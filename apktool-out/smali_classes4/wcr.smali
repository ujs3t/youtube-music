.class public final synthetic Lwcr;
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
    iput p2, p0, Lwcr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwcr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lxhs;I)V
    .locals 0

    .line 9
    iput p2, p0, Lwcr;->$cid:I

    iput-object p1, p0, Lwcr;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lwcr;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lwcr;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lxio;

    .line 12
    .line 13
    iget-object v0, p0, Lxio;->q:Lanux;

    .line 14
    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Lxio;->o(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lxio;->v(Lanux;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, Lwcr;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p0}, Lxjk;->c()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object p0, p0, Lwcr;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p0}, Lxjk;->b()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    iget-object p0, p0, Lwcr;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lxii;

    .line 39
    .line 40
    invoke-virtual {p0}, Lxii;->n()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_3
    iget-object v0, p0, Lwcr;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lxhx;

    .line 47
    .line 48
    iget-object v1, v0, Lxhx;->f:Ljava/util/Queue;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_8

    .line 55
    .line 56
    iget-object v2, v0, Lxhx;->c:Laiia;

    .line 57
    .line 58
    if-eqz v2, :cond_8

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Layqh;

    .line 65
    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    iget-object v5, v0, Lxhx;->b:Laart;

    .line 69
    .line 70
    iget-object v6, v0, Lxhx;->a:Lxji;

    .line 71
    .line 72
    iget-object v4, v4, Layqh;->b:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v5, v4, v6, v3}, Laart;->o(Ljava/util/List;Lxji;Z)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_8

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Layqh;

    .line 88
    .line 89
    if-eqz v1, :cond_8

    .line 90
    .line 91
    iget-wide v3, v1, Layqh;->a:J

    .line 92
    .line 93
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 94
    .line 95
    invoke-interface {v2, p0, v3, v4, v1}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iput-object p0, v0, Lxhx;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_4
    iget-object v0, p0, Lwcr;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lxhv;

    .line 105
    .line 106
    iget-object v1, v0, Lxhv;->d:Ljava/util/Queue;

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_8

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lejm;

    .line 119
    .line 120
    :goto_0
    iget-wide v4, v0, Lxhv;->f:J

    .line 121
    .line 122
    int-to-long v6, v3

    .line 123
    cmp-long v4, v6, v4

    .line 124
    .line 125
    if-gez v4, :cond_1

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_1

    .line 132
    .line 133
    iget-object v4, v2, Lejm;->a:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lejm;

    .line 140
    .line 141
    iget-object v5, v5, Lejm;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v4, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 146
    .line 147
    .line 148
    add-int/lit8 v3, v3, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    invoke-virtual {v0, v2}, Lxhv;->k(Lejm;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Queue;->size()I

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lxhv;->c:Landroid/os/Handler;

    .line 158
    .line 159
    iget-wide v2, v0, Lxhv;->e:J

    .line 160
    .line 161
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_5
    iget-object p0, p0, Lwcr;->a:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v0, p0

    .line 168
    check-cast v0, Lxhu;

    .line 169
    .line 170
    iget-object v1, v0, Lxhu;->a:Lxji;

    .line 171
    .line 172
    check-cast v1, Lxio;

    .line 173
    .line 174
    iget-object v1, v1, Lxio;->s:Lxiv;

    .line 175
    .line 176
    invoke-virtual {v1}, Lxiv;->o()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lxhu;->h()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    check-cast p0, Lxhv;

    .line 186
    .line 187
    invoke-virtual {p0}, Lxhv;->i()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_6
    iget-object p0, p0, Lwcr;->a:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-interface {p0}, Lxjo;->a()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_7
    iget-object p0, p0, Lwcr;->a:Ljava/lang/Object;

    .line 198
    .line 199
    new-instance v0, Lwwi;

    .line 200
    .line 201
    check-cast p0, Lwwj;

    .line 202
    .line 203
    invoke-direct {v0, p0}, Lwwi;-><init>(Lwwj;)V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lwwj;->a:Landroid/telephony/TelephonyManager;

    .line 207
    .line 208
    invoke-virtual {p0, v0, v3}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_8
    iget-object p0, p0, Lwcr;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lwwc;

    .line 215
    .line 216
    iget-object p0, p0, Lwwc;->c:Ltpd;

    .line 217
    .line 218
    if-eqz p0, :cond_8

    .line 219
    .line 220
    invoke-interface {p0}, Ltpd;->a()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_9
    iget-object p0, p0, Lwcr;->a:Ljava/lang/Object;

    .line 225
    .line 226
    move-object v0, p0

    .line 227
    check-cast v0, Laart;

    .line 228
    .line 229
    iget-object v1, v0, Laart;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_8

    .line 238
    .line 239
    iget-object v1, v0, Laart;->f:Ljava/lang/Object;

    .line 240
    .line 241
    sget-object v2, Lwvw;->a:Lwvw;

    .line 242
    .line 243
    sget-object v3, Lwvw;->c:Lwvw;

    .line 244
    .line 245
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 246
    .line 247
    invoke-static {v1, v2, v3}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_8

    .line 252
    .line 253
    iget-object v0, v0, Laart;->b:Ljava/lang/Object;

    .line 254
    .line 255
    new-instance v1, Lwcr;

    .line 256
    .line 257
    const/16 v2, 0x9

    .line 258
    .line 259
    invoke-direct {v1, p0, v2}, Lwcr;-><init>(Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_a
    iget-object p0, p0, Lwcr;->a:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Laart;

    .line 273
    .line 274
    invoke-virtual {p0}, Laart;->q()V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_b
    iget-object v0, p0, Lwcr;->a:Ljava/lang/Object;

    .line 279
    .line 280
    :goto_1
    monitor-enter v0

    .line 281
    :try_start_0
    move-object p0, v0

    .line 282
    check-cast p0, Lwvv;

    .line 283
    .line 284
    iget-object p0, p0, Lwvv;->a:Ljava/util/List;

    .line 285
    .line 286
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    if-eqz p0, :cond_2

    .line 291
    .line 292
    move-object p0, v0

    .line 293
    check-cast p0, Lwvv;

    .line 294
    .line 295
    iput-boolean v2, p0, Lwvv;->b:Z

    .line 296
    .line 297
    monitor-exit v0

    .line 298
    return-void

    .line 299
    :cond_2
    move-object p0, v0

    .line 300
    check-cast p0, Lwvv;

    .line 301
    .line 302
    iget-object p0, p0, Lwvv;->a:Ljava/util/List;

    .line 303
    .line 304
    new-instance v1, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    move-object v3, v0

    .line 310
    check-cast v3, Lwvv;

    .line 311
    .line 312
    iput-object v1, v3, Lwvv;->a:Ljava/util/List;

    .line 313
    .line 314
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 315
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_3

    .line 324
    .line 325
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Ljava/lang/Runnable;

    .line 330
    .line 331
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_3
    goto :goto_1

    .line 336
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 337
    throw p0

    .line 338
    :catchall_0
    move-exception p0

    .line 339
    goto :goto_3

    .line 340
    :pswitch_c
    iget-object p0, p0, Lwcr;->a:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 343
    .line 344
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_d
    iget-object p0, p0, Lwcr;->a:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Lwjv;

    .line 351
    .line 352
    iget-object p0, p0, Lwjv;->d:Landroid/content/Context;

    .line 353
    .line 354
    const-string v0, "VIX environment is set"

    .line 355
    .line 356
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_e
    iget-object p0, p0, Lwcr;->a:Ljava/lang/Object;

    .line 365
    .line 366
    move-object v0, p0

    .line 367
    check-cast v0, Lwis;

    .line 368
    .line 369
    iget-object v0, v0, Lwis;->e:Lwip;

    .line 370
    .line 371
    iput-boolean v3, v0, Lwip;->c:Z

    .line 372
    .line 373
    :try_start_2
    move-object v2, p0

    .line 374
    check-cast v2, Lwis;

    .line 375
    .line 376
    iget-object v2, v2, Lwis;->d:Ljava/util/concurrent/FutureTask;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-nez v3, :cond_4

    .line 389
    .line 390
    move-object v3, p0

    .line 391
    check-cast v3, Lwis;

    .line 392
    .line 393
    iget v3, v3, Lwis;->c:I

    .line 394
    .line 395
    if-nez v3, :cond_4

    .line 396
    .line 397
    invoke-virtual {v0}, Lwip;->a()V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_4
    check-cast p0, Lwis;

    .line 402
    .line 403
    iget p0, p0, Lwis;->c:I

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    check-cast p0, Ljava/lang/Boolean;

    .line 410
    .line 411
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 412
    .line 413
    .line 414
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 415
    :catch_0
    sget-object p0, Laamb;->b:Laamb;

    .line 416
    .line 417
    sget-object v0, Laama;->s:Laama;

    .line 418
    .line 419
    const-string v1, "Fail to read crashcounter"

    .line 420
    .line 421
    invoke-static {p0, v0, v1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :pswitch_f
    iget-object v0, p0, Lwcr;->a:Ljava/lang/Object;

    .line 426
    .line 427
    monitor-enter v0

    .line 428
    :try_start_3
    move-object p0, v0

    .line 429
    check-cast p0, Lwhg;

    .line 430
    .line 431
    iput-boolean v2, p0, Lwhg;->c:Z

    .line 432
    .line 433
    move-object p0, v0

    .line 434
    check-cast p0, Lwhg;

    .line 435
    .line 436
    iget-object p0, p0, Lwhg;->a:Ltva;

    .line 437
    .line 438
    invoke-interface {p0}, Ltva;->g()V

    .line 439
    .line 440
    .line 441
    move-object p0, v0

    .line 442
    check-cast p0, Lwhg;

    .line 443
    .line 444
    invoke-virtual {p0}, Lwhg;->i()Z

    .line 445
    .line 446
    .line 447
    monitor-exit v0

    .line 448
    return-void

    .line 449
    :goto_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 450
    throw p0

    .line 451
    :catchall_1
    move-exception p0

    .line 452
    goto :goto_4

    .line 453
    :pswitch_10
    iget-object v0, p0, Lwcr;->a:Ljava/lang/Object;

    .line 454
    .line 455
    monitor-enter v0

    .line 456
    :try_start_4
    move-object p0, v0

    .line 457
    check-cast p0, Lwhg;

    .line 458
    .line 459
    iput-boolean v2, p0, Lwhg;->c:Z

    .line 460
    .line 461
    move-object p0, v0

    .line 462
    check-cast p0, Lwhg;

    .line 463
    .line 464
    iget-object p0, p0, Lwhg;->a:Ltva;

    .line 465
    .line 466
    invoke-interface {p0}, Ltva;->g()V

    .line 467
    .line 468
    .line 469
    move-object p0, v0

    .line 470
    check-cast p0, Lwhg;

    .line 471
    .line 472
    invoke-virtual {p0}, Lwhg;->i()Z

    .line 473
    .line 474
    .line 475
    monitor-exit v0

    .line 476
    return-void

    .line 477
    :goto_5
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 478
    throw p0

    .line 479
    :catchall_2
    move-exception p0

    .line 480
    goto :goto_5

    .line 481
    :pswitch_11
    iget-object p0, p0, Lwcr;->a:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p0, Lwgk;

    .line 484
    .line 485
    iget-object p0, p0, Lwgk;->a:Laxpa;

    .line 486
    .line 487
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    check-cast p0, Lyem;

    .line 492
    .line 493
    sget-object v0, Lalnk;->a:Lalnk;

    .line 494
    .line 495
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 500
    .line 501
    .line 502
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 503
    .line 504
    check-cast v1, Lalnk;

    .line 505
    .line 506
    iput v3, v1, Lalnk;->c:I

    .line 507
    .line 508
    iget v2, v1, Lalnk;->b:I

    .line 509
    .line 510
    or-int/2addr v2, v3

    .line 511
    iput v2, v1, Lalnk;->b:I

    .line 512
    .line 513
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 514
    .line 515
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 516
    .line 517
    .line 518
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 519
    .line 520
    check-cast v2, Lalnk;

    .line 521
    .line 522
    iget v3, v2, Lalnk;->b:I

    .line 523
    .line 524
    or-int/lit8 v3, v3, 0x2

    .line 525
    .line 526
    iput v3, v2, Lalnk;->b:I

    .line 527
    .line 528
    iput v1, v2, Lalnk;->d:I

    .line 529
    .line 530
    iget-object v1, p0, Lyem;->b:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v1, Landroid/content/pm/PackageManager;

    .line 533
    .line 534
    const-string v2, "android.hardware.telephony"

    .line 535
    .line 536
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 541
    .line 542
    .line 543
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 544
    .line 545
    check-cast v2, Lalnk;

    .line 546
    .line 547
    iget v3, v2, Lalnk;->b:I

    .line 548
    .line 549
    or-int/lit8 v3, v3, 0x4

    .line 550
    .line 551
    iput v3, v2, Lalnk;->b:I

    .line 552
    .line 553
    iput-boolean v1, v2, Lalnk;->e:Z

    .line 554
    .line 555
    iget-object v1, p0, Lyem;->c:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 558
    .line 559
    invoke-static {v1}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/telephony/TelephonyManager;)I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 564
    .line 565
    .line 566
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 567
    .line 568
    check-cast v3, Lalnk;

    .line 569
    .line 570
    iget v4, v3, Lalnk;->b:I

    .line 571
    .line 572
    or-int/lit8 v4, v4, 0x8

    .line 573
    .line 574
    iput v4, v3, Lalnk;->b:I

    .line 575
    .line 576
    iput v2, v3, Lalnk;->f:I

    .line 577
    .line 578
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 583
    .line 584
    .line 585
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 586
    .line 587
    check-cast v3, Lalnk;

    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    iget v4, v3, Lalnk;->b:I

    .line 593
    .line 594
    or-int/lit8 v4, v4, 0x10

    .line 595
    .line 596
    iput v4, v3, Lalnk;->b:I

    .line 597
    .line 598
    iput-object v2, v3, Lalnk;->g:Ljava/lang/String;

    .line 599
    .line 600
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 605
    .line 606
    .line 607
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 608
    .line 609
    check-cast v2, Lalnk;

    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    iget v3, v2, Lalnk;->b:I

    .line 615
    .line 616
    or-int/lit8 v3, v3, 0x20

    .line 617
    .line 618
    iput v3, v2, Lalnk;->b:I

    .line 619
    .line 620
    iput-object v1, v2, Lalnk;->h:Ljava/lang/String;

    .line 621
    .line 622
    iget-object p0, p0, Lyem;->a:Ljava/lang/Object;

    .line 623
    .line 624
    sget-object v1, Lamst;->a:Lamst;

    .line 625
    .line 626
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    check-cast v1, Lamsr;

    .line 631
    .line 632
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 633
    .line 634
    .line 635
    iget-object v2, v1, Lamsr;->instance:Lajkz;

    .line 636
    .line 637
    check-cast v2, Lamst;

    .line 638
    .line 639
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    check-cast v0, Lalnk;

    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    iput-object v0, v2, Lamst;->d:Ljava/lang/Object;

    .line 649
    .line 650
    const/16 v0, 0x1fb

    .line 651
    .line 652
    iput v0, v2, Lamst;->c:I

    .line 653
    .line 654
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Lamst;

    .line 659
    .line 660
    check-cast p0, Loog;

    .line 661
    .line 662
    invoke-virtual {p0, v0}, Loog;->X(Lamst;)Z

    .line 663
    .line 664
    .line 665
    goto :goto_7

    .line 666
    :pswitch_12
    iget-object p0, p0, Lwcr;->a:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast p0, Lwcd;

    .line 669
    .line 670
    invoke-virtual {p0}, Lwcd;->p()V

    .line 671
    .line 672
    .line 673
    goto :goto_7

    .line 674
    :pswitch_13
    iget-object p0, p0, Lwcr;->a:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast p0, Lwct;

    .line 677
    .line 678
    iget-object v0, p0, Lwct;->b:Ljava/lang/Object;

    .line 679
    .line 680
    if-eqz v0, :cond_8

    .line 681
    .line 682
    check-cast v0, Lasql;

    .line 683
    .line 684
    iget v4, v0, Lasql;->d:I

    .line 685
    .line 686
    if-eq v4, v3, :cond_5

    .line 687
    .line 688
    const/16 v5, 0xe

    .line 689
    .line 690
    if-ne v4, v5, :cond_8

    .line 691
    .line 692
    move v4, v5

    .line 693
    :cond_5
    iget-object v5, p0, Lwct;->l:Lafid;

    .line 694
    .line 695
    if-ne v4, v3, :cond_6

    .line 696
    .line 697
    iget-object v0, v0, Lasql;->e:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Laiba;

    .line 700
    .line 701
    invoke-static {v0}, Lahyr;->b(Laiba;)Laiaz;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    iget-object v0, v0, Laiaz;->a:Ljava/lang/String;

    .line 706
    .line 707
    goto :goto_6

    .line 708
    :cond_6
    iget-object v0, v0, Lasql;->e:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Ljava/lang/String;

    .line 711
    .line 712
    :goto_6
    iget-object v3, p0, Lwct;->f:Lwid;

    .line 713
    .line 714
    iget-object v4, p0, Lwct;->b:Ljava/lang/Object;

    .line 715
    .line 716
    if-eqz v4, :cond_7

    .line 717
    .line 718
    check-cast v4, Lasql;

    .line 719
    .line 720
    iget-object v1, v4, Lasql;->K:Lajlq;

    .line 721
    .line 722
    :cond_7
    invoke-virtual {v5, v0, v3, v1}, Lafid;->b(Ljava/lang/String;Lwid;Ljava/util/List;)V

    .line 723
    .line 724
    .line 725
    iput-boolean v2, p0, Lwct;->k:Z

    .line 726
    .line 727
    :cond_8
    :goto_7
    return-void

    .line 728
    nop

    .line 729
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
