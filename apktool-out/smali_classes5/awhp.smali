.class public final Lawhp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lawck;I)V
    .locals 0

    .line 1
    iput p2, p0, Lawhp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lawhp;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Lawhp;->$cid:I

    iput-object p1, p0, Lawhp;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lawhp;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lawhp;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lawkk;

    .line 13
    .line 14
    iget-object p0, p0, Lawkk;->g:Lawla;

    .line 15
    .line 16
    invoke-static {p0}, Lawla;->y(Lawla;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lawla;->w:Lawfp;

    .line 20
    .line 21
    iget-object p0, p0, Lawla;->F:Laypa;

    .line 22
    .line 23
    iget-object v1, p0, Laypa;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v2, p0, Laypa;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p0, p0, Laypa;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lawcw;

    .line 30
    .line 31
    check-cast v2, Lawfo;

    .line 32
    .line 33
    check-cast v1, Lio/grpc/Status;

    .line 34
    .line 35
    invoke-interface {v0, v1, v2, p0}, Lawfp;->a(Lio/grpc/Status;Lawfo;Lawcw;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    new-instance v0, Lawhp;

    .line 40
    .line 41
    iget-object p0, p0, Lawhp;->a:Ljava/lang/Object;

    .line 42
    .line 43
    const/16 v1, 0x12

    .line 44
    .line 45
    invoke-direct {v0, p0, v1}, Lawhp;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    check-cast p0, Lawkj;

    .line 49
    .line 50
    iget-object p0, p0, Lawkj;->b:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    iget-object p0, p0, Lawhp;->a:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v0, p0

    .line 59
    check-cast v0, Lawkj;

    .line 60
    .line 61
    iget-boolean v2, v0, Lawkj;->e:Z

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    iput-object v4, v0, Lawkj;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-virtual {v0}, Lawkj;->a()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    iget-wide v5, v0, Lawkj;->d:J

    .line 73
    .line 74
    sub-long/2addr v5, v2

    .line 75
    const-wide/16 v2, 0x0

    .line 76
    .line 77
    cmp-long v2, v5, v2

    .line 78
    .line 79
    if-lez v2, :cond_1

    .line 80
    .line 81
    iget-object v1, v0, Lawkj;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 82
    .line 83
    new-instance v2, Lawhp;

    .line 84
    .line 85
    const/16 v3, 0x13

    .line 86
    .line 87
    invoke-direct {v2, p0, v3}, Lawhp;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 91
    .line 92
    invoke-interface {v1, v2, v5, v6, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-object p0, v0, Lawkj;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    iput-boolean v1, v0, Lawkj;->e:Z

    .line 100
    .line 101
    iput-object v4, v0, Lawkj;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 102
    .line 103
    iget-object p0, v0, Lawkj;->c:Ljava/lang/Runnable;

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_2
    iget-object p0, p0, Lawhp;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lawjz;

    .line 112
    .line 113
    invoke-virtual {p0}, Lawjz;->d()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_3
    iget-object p0, p0, Lawhp;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lawjv;

    .line 120
    .line 121
    invoke-virtual {p0}, Lawjv;->f()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_4
    iget-object p0, p0, Lawhp;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lawjv;

    .line 128
    .line 129
    iput-object v4, p0, Lawjv;->p:Laysr;

    .line 130
    .line 131
    iget-object v0, p0, Lawjv;->j:Lawjq;

    .line 132
    .line 133
    invoke-virtual {v0}, Lawjq;->e()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_9

    .line 138
    .line 139
    invoke-virtual {v0}, Lawjq;->f()Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lawjv;->f()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_5
    iget-object p0, p0, Lawhp;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lawew;

    .line 149
    .line 150
    iget-object p0, p0, Lawew;->f:Lawhv;

    .line 151
    .line 152
    sget-object v0, Lawir;->d:Lio/grpc/Status;

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lawhv;->f(Lio/grpc/Status;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_6
    iget-object p0, p0, Lawhp;->a:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v0, p0

    .line 161
    check-cast v0, Lawin;

    .line 162
    .line 163
    iget-object v0, v0, Lawin;->k:Lawio;

    .line 164
    .line 165
    iget-object v0, v0, Lawio;->c:Lawir;

    .line 166
    .line 167
    iget-object v2, v0, Lawir;->y:Ljava/util/Collection;

    .line 168
    .line 169
    if-eqz v2, :cond_9

    .line 170
    .line 171
    invoke-interface {v2, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    iget-object p0, v0, Lawir;->y:Ljava/util/Collection;

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_9

    .line 181
    .line 182
    iget-object p0, v0, Lawir;->R:Lawhl;

    .line 183
    .line 184
    iget-object v2, v0, Lawir;->z:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-virtual {p0, v2, v1}, Lawhl;->c(Ljava/lang/Object;Z)V

    .line 187
    .line 188
    .line 189
    iput-object v4, v0, Lawir;->y:Ljava/util/Collection;

    .line 190
    .line 191
    iget-object p0, v0, Lawir;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-eqz p0, :cond_9

    .line 198
    .line 199
    iget-object p0, v0, Lawir;->B:Lawiq;

    .line 200
    .line 201
    sget-object v0, Lawir;->c:Lio/grpc/Status;

    .line 202
    .line 203
    invoke-virtual {p0, v0}, Lawiq;->a(Lio/grpc/Status;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_7
    iget-object p0, p0, Lawhp;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Lawio;

    .line 210
    .line 211
    iget-object p0, p0, Lawio;->c:Lawir;

    .line 212
    .line 213
    invoke-virtual {p0}, Lawir;->f()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_8
    iget-object p0, p0, Lawhp;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lawio;

    .line 220
    .line 221
    iget-object v0, p0, Lawio;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    sget-object v3, Lawir;->f:Lawbo;

    .line 228
    .line 229
    if-ne v2, v3, :cond_2

    .line 230
    .line 231
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_2
    iget-object p0, p0, Lawio;->c:Lawir;

    .line 235
    .line 236
    iget-object v0, p0, Lawir;->y:Ljava/util/Collection;

    .line 237
    .line 238
    if-eqz v0, :cond_3

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_3

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lawin;

    .line 255
    .line 256
    const-string v3, "Channel is forcefully shutdown"

    .line 257
    .line 258
    invoke-virtual {v2, v3, v4}, Lawgi;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_3
    iget-object p0, p0, Lawir;->B:Lawiq;

    .line 263
    .line 264
    sget-object v0, Lawir;->b:Lio/grpc/Status;

    .line 265
    .line 266
    invoke-virtual {p0, v0}, Lawiq;->a(Lio/grpc/Status;)V

    .line 267
    .line 268
    .line 269
    iget-object v2, p0, Lawiq;->a:Ljava/lang/Object;

    .line 270
    .line 271
    monitor-enter v2

    .line 272
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 273
    .line 274
    iget-object v4, p0, Lawiq;->b:Ljava/util/Collection;

    .line 275
    .line 276
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 277
    .line 278
    .line 279
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 280
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    :goto_1
    if-ge v1, v2, :cond_4

    .line 285
    .line 286
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Lawfn;

    .line 291
    .line 292
    invoke-interface {v4, v0}, Lawfn;->h(Lio/grpc/Status;)V

    .line 293
    .line 294
    .line 295
    add-int/lit8 v1, v1, 0x1

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_4
    iget-object p0, p0, Lawiq;->d:Lawir;

    .line 299
    .line 300
    iget-object p0, p0, Lawir;->A:Lawgk;

    .line 301
    .line 302
    invoke-virtual {p0, v0}, Lawgk;->f(Lio/grpc/Status;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 307
    throw p0

    .line 308
    :catchall_0
    move-exception p0

    .line 309
    goto :goto_2

    .line 310
    :pswitch_9
    iget-object p0, p0, Lawhp;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Lawio;

    .line 313
    .line 314
    iget-object v0, p0, Lawio;->c:Lawir;

    .line 315
    .line 316
    iget-object v1, v0, Lawir;->y:Ljava/util/Collection;

    .line 317
    .line 318
    if-nez v1, :cond_9

    .line 319
    .line 320
    iget-object p0, p0, Lawio;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 321
    .line 322
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    sget-object v2, Lawir;->f:Lawbo;

    .line 327
    .line 328
    if-ne v1, v2, :cond_5

    .line 329
    .line 330
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_5
    iget-object p0, v0, Lawir;->B:Lawiq;

    .line 334
    .line 335
    sget-object v0, Lawir;->c:Lio/grpc/Status;

    .line 336
    .line 337
    invoke-virtual {p0, v0}, Lawiq;->a(Lio/grpc/Status;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_a
    iget-object p0, p0, Lawhp;->a:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Lawij;

    .line 344
    .line 345
    iget-object p0, p0, Lawij;->b:Lawir;

    .line 346
    .line 347
    iget-object v0, p0, Lawir;->o:Laweb;

    .line 348
    .line 349
    invoke-virtual {v0}, Laweb;->c()V

    .line 350
    .line 351
    .line 352
    iget-boolean v0, p0, Lawir;->u:Z

    .line 353
    .line 354
    if-eqz v0, :cond_9

    .line 355
    .line 356
    iget-object p0, p0, Lawir;->t:Lawdl;

    .line 357
    .line 358
    invoke-virtual {p0}, Lawdl;->b()V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_b
    iget-object p0, p0, Lawhp;->a:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p0, Lawir;

    .line 365
    .line 366
    iget-object v0, p0, Lawir;->v:Lawij;

    .line 367
    .line 368
    if-eqz v0, :cond_9

    .line 369
    .line 370
    invoke-virtual {p0, v3}, Lawir;->j(Z)V

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, Lawir;->A:Lawgk;

    .line 374
    .line 375
    invoke-virtual {v0, v4}, Lawgk;->d(Lawci;)V

    .line 376
    .line 377
    .line 378
    iget-object v4, p0, Lawir;->K:Lawio;

    .line 379
    .line 380
    sget-object v5, Lawir;->f:Lawbo;

    .line 381
    .line 382
    invoke-virtual {v4, v5}, Lawio;->d(Lawbo;)V

    .line 383
    .line 384
    .line 385
    iget-object v4, p0, Lawir;->I:Lawaj;

    .line 386
    .line 387
    const-string v5, "Entering IDLE state"

    .line 388
    .line 389
    invoke-virtual {v4, v2, v5}, Lawaj;->a(ILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object v4, p0, Lawir;->q:Lawfz;

    .line 393
    .line 394
    sget-object v5, Lawau;->d:Lawau;

    .line 395
    .line 396
    invoke-virtual {v4, v5}, Lawfz;->a(Lawau;)V

    .line 397
    .line 398
    .line 399
    iget-object v4, p0, Lawir;->R:Lawhl;

    .line 400
    .line 401
    iget-object v5, p0, Lawir;->z:Ljava/lang/Object;

    .line 402
    .line 403
    new-array v6, v2, [Ljava/lang/Object;

    .line 404
    .line 405
    aput-object v5, v6, v1

    .line 406
    .line 407
    aput-object v0, v6, v3

    .line 408
    .line 409
    :goto_3
    if-ge v1, v2, :cond_9

    .line 410
    .line 411
    aget-object v0, v6, v1

    .line 412
    .line 413
    iget-object v3, v4, Lawhl;->a:Ljava/util/Set;

    .line 414
    .line 415
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_6

    .line 420
    .line 421
    invoke-virtual {p0}, Lawir;->f()V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 426
    .line 427
    goto :goto_3

    .line 428
    :pswitch_c
    iget-object p0, p0, Lawhp;->a:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast p0, Lawir;

    .line 431
    .line 432
    iget-boolean v0, p0, Lawir;->D:Z

    .line 433
    .line 434
    if-nez v0, :cond_9

    .line 435
    .line 436
    iput-boolean v3, p0, Lawir;->D:Z

    .line 437
    .line 438
    invoke-virtual {p0}, Lawir;->g()V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_d
    iget-object p0, p0, Lawhp;->a:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast p0, Lawir;

    .line 445
    .line 446
    iget-object v0, p0, Lawir;->I:Lawaj;

    .line 447
    .line 448
    const-string v1, "Entering SHUTDOWN state"

    .line 449
    .line 450
    invoke-virtual {v0, v2, v1}, Lawaj;->a(ILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    sget-object v0, Lawau;->e:Lawau;

    .line 454
    .line 455
    iget-object p0, p0, Lawir;->q:Lawfz;

    .line 456
    .line 457
    invoke-virtual {p0, v0}, Lawfz;->a(Lawau;)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_e
    iget-object p0, p0, Lawhp;->a:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast p0, Lawir;

    .line 464
    .line 465
    invoke-virtual {p0, v3}, Lawir;->e(Z)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :pswitch_f
    iget-object p0, p0, Lawhp;->a:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p0, Lawht;

    .line 472
    .line 473
    iget-object v0, p0, Lawht;->a:Lawfy;

    .line 474
    .line 475
    iget-object p0, p0, Lawht;->c:Lawhv;

    .line 476
    .line 477
    iget-object v1, p0, Lawhv;->k:Ljava/util/Collection;

    .line 478
    .line 479
    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    iget-object v0, p0, Lawhv;->o:Lawav;

    .line 483
    .line 484
    iget-object v0, v0, Lawav;->a:Lawau;

    .line 485
    .line 486
    sget-object v2, Lawau;->e:Lawau;

    .line 487
    .line 488
    if-ne v0, v2, :cond_9

    .line 489
    .line 490
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_9

    .line 495
    .line 496
    invoke-virtual {p0}, Lawhv;->e()V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :pswitch_10
    iget-object p0, p0, Lawhp;->a:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast p0, Lawht;

    .line 503
    .line 504
    iget-object v0, p0, Lawht;->c:Lawhv;

    .line 505
    .line 506
    iput-object v4, v0, Lawhv;->t:Lawgs;

    .line 507
    .line 508
    iget-object v2, v0, Lawhv;->p:Lio/grpc/Status;

    .line 509
    .line 510
    if-eqz v2, :cond_8

    .line 511
    .line 512
    iget-object v2, v0, Lawhv;->n:Lawjc;

    .line 513
    .line 514
    if-nez v2, :cond_7

    .line 515
    .line 516
    move v1, v3

    .line 517
    :cond_7
    const-string v2, "Unexpected non-null activeTransport"

    .line 518
    .line 519
    invoke-static {v1, v2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    iget-object p0, p0, Lawht;->a:Lawfy;

    .line 523
    .line 524
    iget-object v0, v0, Lawhv;->p:Lio/grpc/Status;

    .line 525
    .line 526
    invoke-interface {p0, v0}, Lawfy;->e(Lio/grpc/Status;)V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    :cond_8
    iget-object v1, v0, Lawhv;->m:Lawfy;

    .line 531
    .line 532
    iget-object p0, p0, Lawht;->a:Lawfy;

    .line 533
    .line 534
    if-ne v1, p0, :cond_9

    .line 535
    .line 536
    iput-object p0, v0, Lawhv;->n:Lawjc;

    .line 537
    .line 538
    invoke-static {v0}, Lawhv;->h(Lawhv;)V

    .line 539
    .line 540
    .line 541
    iget-object p0, v0, Lawhv;->g:Lawhs;

    .line 542
    .line 543
    invoke-virtual {p0}, Lawhs;->a()Lawaf;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    iput-object v1, v0, Lawhv;->q:Lawaf;

    .line 548
    .line 549
    sget-object v1, Lawau;->b:Lawau;

    .line 550
    .line 551
    invoke-virtual {v0, v1}, Lawhv;->b(Lawau;)V

    .line 552
    .line 553
    .line 554
    iget-object v1, v0, Lawhv;->r:Lawlu;

    .line 555
    .line 556
    iget-object v0, v0, Lawhv;->s:Ljava/lang/String;

    .line 557
    .line 558
    invoke-virtual {p0}, Lawhs;->a()Lawaf;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-static {v2}, Lawht;->c(Lawaf;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {p0}, Lawhs;->a()Lawaf;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    sget-object v4, Lawbd;->b:Lawae;

    .line 571
    .line 572
    invoke-static {v3, v4}, Lawht;->b(Lawaf;Lawae;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-virtual {p0}, Lawhs;->a()Lawaf;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    sget-object v4, Lawhc;->a:Lawae;

    .line 581
    .line 582
    invoke-virtual {p0, v4}, Lawaf;->a(Lawae;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    check-cast p0, Lawdt;

    .line 587
    .line 588
    invoke-static {p0}, Lawht;->a(Lawdt;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    sget-object v4, Lawlu;->c:Lawdq;

    .line 593
    .line 594
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-static {v2, v3}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    iget-object v1, v1, Lawlu;->a:Lawdb;

    .line 603
    .line 604
    invoke-interface {v1, v4, v5, v6}, Lawdb;->a(Lawdq;Ljava/util/List;Ljava/util/List;)V

    .line 605
    .line 606
    .line 607
    sget-object v4, Lawlu;->e:Lawdq;

    .line 608
    .line 609
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {p0, v2, v3}, Lahne;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    invoke-interface {v1, v4, v0, p0}, Lawdb;->b(Lawdq;Ljava/util/List;Ljava/util/List;)V

    .line 618
    .line 619
    .line 620
    goto :goto_4

    .line 621
    :pswitch_11
    iget-object p0, p0, Lawhp;->a:Ljava/lang/Object;

    .line 622
    .line 623
    move-object v0, p0

    .line 624
    check-cast v0, Lawhv;

    .line 625
    .line 626
    iget-object v1, v0, Lawhv;->d:Lawaj;

    .line 627
    .line 628
    const-string v3, "Terminated"

    .line 629
    .line 630
    invoke-virtual {v1, v2, v3}, Lawaj;->a(ILjava/lang/String;)V

    .line 631
    .line 632
    .line 633
    iget-object v0, v0, Lawhv;->a:Lawhr;

    .line 634
    .line 635
    iget-object v0, v0, Lawhr;->b:Lawew;

    .line 636
    .line 637
    iget-object v0, v0, Lawew;->i:Lawir;

    .line 638
    .line 639
    iget-object v1, v0, Lawir;->x:Ljava/util/Set;

    .line 640
    .line 641
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    iget-object v1, v0, Lawir;->J:Lawbn;

    .line 645
    .line 646
    iget-object v1, v1, Lawbn;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 647
    .line 648
    invoke-static {v1, p0}, Lawbn;->b(Ljava/util/Map;Lawbq;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0}, Lawir;->h()V

    .line 652
    .line 653
    .line 654
    goto :goto_4

    .line 655
    :pswitch_12
    iget-object p0, p0, Lawhp;->a:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast p0, Lawhv;

    .line 658
    .line 659
    iget-object v0, p0, Lawhv;->o:Lawav;

    .line 660
    .line 661
    iget-object v0, v0, Lawav;->a:Lawau;

    .line 662
    .line 663
    sget-object v1, Lawau;->d:Lawau;

    .line 664
    .line 665
    if-ne v0, v1, :cond_9

    .line 666
    .line 667
    iget-object v0, p0, Lawhv;->d:Lawaj;

    .line 668
    .line 669
    const-string v1, "CONNECTING as requested"

    .line 670
    .line 671
    invoke-virtual {v0, v2, v1}, Lawaj;->a(ILjava/lang/String;)V

    .line 672
    .line 673
    .line 674
    sget-object v0, Lawau;->a:Lawau;

    .line 675
    .line 676
    invoke-virtual {p0, v0}, Lawhv;->b(Lawau;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {p0}, Lawhv;->g()V

    .line 680
    .line 681
    .line 682
    goto :goto_4

    .line 683
    :pswitch_13
    iget-object p0, p0, Lawhp;->a:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast p0, Lawge;

    .line 686
    .line 687
    iget-object p0, p0, Lawge;->a:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast p0, Lawhv;

    .line 690
    .line 691
    iget-object v0, p0, Lawhv;->j:Lawjc;

    .line 692
    .line 693
    iput-object v4, p0, Lawhv;->v:Laysr;

    .line 694
    .line 695
    iput-object v4, p0, Lawhv;->j:Lawjc;

    .line 696
    .line 697
    sget-object p0, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 698
    .line 699
    const-string v1, "InternalSubchannel closed transport due to address change"

    .line 700
    .line 701
    invoke-virtual {p0, v1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 702
    .line 703
    .line 704
    move-result-object p0

    .line 705
    invoke-interface {v0, p0}, Lawjc;->e(Lio/grpc/Status;)V

    .line 706
    .line 707
    .line 708
    :cond_9
    :goto_4
    return-void

    .line 709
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
