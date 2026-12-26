.class public final synthetic Ltfl;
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
    iput p2, p0, Ltfl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltfl;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lttx;I)V
    .locals 0

    .line 9
    iput p2, p0, Ltfl;->$cid:I

    iput-object p1, p0, Ltfl;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Ltfl;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x2

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ltfl;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Luhz;

    .line 13
    .line 14
    invoke-virtual {p0}, Luhz;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Ltfl;->a:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Luej;

    .line 22
    .line 23
    iget-object v1, v0, Luej;->a:Lhyy;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v2, v0, Luej;->b:Landroid/view/MotionEvent;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-boolean v4, v0, Luej;->c:Z

    .line 32
    .line 33
    iput-boolean v3, v0, Luej;->c:Z

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v1, v2}, Lhyy;->k(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    iput-boolean v4, v0, Luej;->c:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    iput-boolean v4, v0, Luej;->c:Z

    .line 43
    .line 44
    throw p0

    .line 45
    :cond_0
    :goto_0
    check-cast p0, Luei;

    .line 46
    .line 47
    invoke-virtual {p0}, Luei;->a()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    iget-object p0, p0, Ltfl;->a:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter p0

    .line 54
    :try_start_1
    move-object v0, p0

    .line 55
    check-cast v0, Lubm;

    .line 56
    .line 57
    invoke-virtual {v0}, Lubm;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    monitor-exit p0

    .line 64
    throw v0

    .line 65
    :pswitch_2
    iget-object p0, p0, Ltfl;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lubp;

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Lubp;->g(Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_3
    new-instance v0, Ltfl;

    .line 74
    .line 75
    iget-object p0, p0, Ltfl;->a:Ljava/lang/Object;

    .line 76
    .line 77
    const/16 v1, 0x11

    .line 78
    .line 79
    invoke-direct {v0, p0, v1}, Ltfl;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast p0, Lubp;

    .line 87
    .line 88
    iget-object p0, p0, Lubp;->f:Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_4
    iget-object p0, p0, Ltfl;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lubp;

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lubp;->g(Z)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_5
    new-instance v0, Ltfl;

    .line 103
    .line 104
    iget-object p0, p0, Ltfl;->a:Ljava/lang/Object;

    .line 105
    .line 106
    const/16 v1, 0xf

    .line 107
    .line 108
    invoke-direct {v0, p0, v1}, Ltfl;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast p0, Lubp;

    .line 116
    .line 117
    iget-object p0, p0, Lubp;->f:Ljava/util/concurrent/Executor;

    .line 118
    .line 119
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_6
    sget v0, Ltzm;->a:I

    .line 124
    .line 125
    iget-object p0, p0, Ltfl;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Luac;

    .line 128
    .line 129
    iget-object v0, p0, Luac;->c:Ltyz;

    .line 130
    .line 131
    const v1, 0x4001595d

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const v5, 0x40061ba2

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v5}, Ltyz;->a(I)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    and-int/lit8 v5, v5, 0x8

    .line 146
    .line 147
    if-nez v5, :cond_1

    .line 148
    .line 149
    const v5, 0x400403af

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v5}, Ltyz;->a(I)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    and-int/2addr v0, v4

    .line 157
    if-nez v0, :cond_1

    .line 158
    .line 159
    move v3, v2

    .line 160
    :cond_1
    if-eqz v1, :cond_2

    .line 161
    .line 162
    if-eqz v3, :cond_8

    .line 163
    .line 164
    sget v0, Luab;->C:I

    .line 165
    .line 166
    invoke-virtual {p0}, Luac;->f()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_8

    .line 171
    .line 172
    :cond_2
    iget-object v0, p0, Luac;->g:Luab;

    .line 173
    .line 174
    const/16 v1, 0x108

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Luab;->a(I)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-static {v0}, Luab;->n(I)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    const/16 v0, 0x104

    .line 187
    .line 188
    invoke-virtual {p0, v0, v4}, Luac;->e(II)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_3

    .line 193
    .line 194
    invoke-virtual {p0}, Luac;->f()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-ne v0, v4, :cond_8

    .line 199
    .line 200
    :cond_3
    iget-object p0, p0, Luac;->b:Laxpa;

    .line 201
    .line 202
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Ltzr;

    .line 207
    .line 208
    new-instance v0, Lszd;

    .line 209
    .line 210
    const/4 v1, 0x6

    .line 211
    invoke-direct {v0, v1}, Lszd;-><init>(I)V

    .line 212
    .line 213
    .line 214
    const/16 v1, 0x82

    .line 215
    .line 216
    invoke-virtual {p0, v1, v2, v0}, Ltzr;->b(IILjava/util/function/Function;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_7
    iget-object p0, p0, Ltfl;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Ltxr;

    .line 223
    .line 224
    invoke-virtual {p0}, Ltxr;->e()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_8
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 229
    .line 230
    .line 231
    iget-object p0, p0, Ltfl;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Ltxr;

    .line 234
    .line 235
    invoke-virtual {p0}, Ltxr;->e()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_9
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 240
    .line 241
    .line 242
    iget-object p0, p0, Ltfl;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Ltxg;

    .line 245
    .line 246
    invoke-virtual {p0}, Ltxg;->e()V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_a
    iget-object p0, p0, Ltfl;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Ltxg;

    .line 253
    .line 254
    invoke-virtual {p0}, Ltxg;->e()V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_b
    iget-object p0, p0, Ltfl;->a:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Ltun;

    .line 261
    .line 262
    iget-object v0, p0, Ltun;->d:Ltpe;

    .line 263
    .line 264
    invoke-interface {v0}, Ltpe;->a()V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Ltun;->b:Ltwe;

    .line 268
    .line 269
    invoke-interface {v0}, Ltwe;->v()Ljava/util/Collection;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v1, p0, Ltun;->e:Ltph;

    .line 274
    .line 275
    invoke-virtual {v1, v0}, Ltph;->a(Ljava/util/Collection;)V

    .line 276
    .line 277
    .line 278
    iget-object p0, p0, Ltun;->f:Lttq;

    .line 279
    .line 280
    invoke-virtual {p0}, Lttq;->a()V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_c
    iget-object v0, p0, Ltfl;->a:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v2, v0

    .line 287
    check-cast v2, Lttx;

    .line 288
    .line 289
    iget-object v2, v2, Lttx;->e:Ltup;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    monitor-enter v0

    .line 295
    :try_start_2
    move-object v2, v0

    .line 296
    check-cast v2, Lttx;

    .line 297
    .line 298
    iget v2, v2, Lttx;->c:I

    .line 299
    .line 300
    if-ne v2, v4, :cond_4

    .line 301
    .line 302
    move-object v2, v0

    .line 303
    check-cast v2, Lttx;

    .line 304
    .line 305
    iget-wide v5, v2, Lttx;->g:J

    .line 306
    .line 307
    const-wide/16 v7, 0x0

    .line 308
    .line 309
    cmp-long v2, v5, v7

    .line 310
    .line 311
    if-eqz v2, :cond_4

    .line 312
    .line 313
    move-object p0, v0

    .line 314
    check-cast p0, Lttx;

    .line 315
    .line 316
    iget-object p0, p0, Lttx;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 317
    .line 318
    move-object v1, v0

    .line 319
    check-cast v1, Lttx;

    .line 320
    .line 321
    iget-object v1, v1, Lttx;->h:Ltfl;

    .line 322
    .line 323
    move-object v2, v0

    .line 324
    check-cast v2, Lttx;

    .line 325
    .line 326
    iget-wide v2, v2, Lttx;->b:J

    .line 327
    .line 328
    sub-long/2addr v2, v5

    .line 329
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 330
    .line 331
    invoke-interface {p0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    move-object v1, v0

    .line 336
    check-cast v1, Lttx;

    .line 337
    .line 338
    iput-object p0, v1, Lttx;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 339
    .line 340
    move-object p0, v0

    .line 341
    check-cast p0, Lttx;

    .line 342
    .line 343
    iput-wide v7, p0, Lttx;->g:J

    .line 344
    .line 345
    monitor-exit v0

    .line 346
    goto :goto_2

    .line 347
    :cond_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 348
    iget-object p0, p0, Ltfl;->a:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Lttx;

    .line 351
    .line 352
    iget v0, p0, Lttx;->c:I

    .line 353
    .line 354
    if-ne v0, v4, :cond_5

    .line 355
    .line 356
    move v3, v4

    .line 357
    :cond_5
    iput v3, p0, Lttx;->d:I

    .line 358
    .line 359
    iput v1, p0, Lttx;->c:I

    .line 360
    .line 361
    iget-object v0, p0, Lttx;->e:Ltup;

    .line 362
    .line 363
    iget p0, p0, Lttx;->d:I

    .line 364
    .line 365
    invoke-interface {v0, p0}, Ltup;->a(I)V

    .line 366
    .line 367
    .line 368
    goto :goto_2

    .line 369
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 370
    throw p0

    .line 371
    :catchall_2
    move-exception p0

    .line 372
    goto :goto_1

    .line 373
    :pswitch_d
    iget-object p0, p0, Ltfl;->a:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Lttt;

    .line 376
    .line 377
    iget-object v0, p0, Lttt;->c:Ltup;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    iget v0, p0, Lttt;->a:I

    .line 383
    .line 384
    if-ne v0, v4, :cond_6

    .line 385
    .line 386
    move v3, v4

    .line 387
    :cond_6
    iput v3, p0, Lttt;->b:I

    .line 388
    .line 389
    iput v1, p0, Lttt;->a:I

    .line 390
    .line 391
    iget-object v0, p0, Lttt;->c:Ltup;

    .line 392
    .line 393
    iget p0, p0, Lttt;->b:I

    .line 394
    .line 395
    invoke-interface {v0, p0}, Ltup;->a(I)V

    .line 396
    .line 397
    .line 398
    goto :goto_2

    .line 399
    :pswitch_e
    iget-object p0, p0, Ltfl;->a:Ljava/lang/Object;

    .line 400
    .line 401
    move-object v0, p0

    .line 402
    check-cast v0, Ltsx;

    .line 403
    .line 404
    iget-object v1, v0, Ltsx;->b:Ljava/lang/Object;

    .line 405
    .line 406
    invoke-virtual {v0}, Ltsx;->c()Ltsz;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    monitor-enter v1

    .line 411
    :try_start_4
    move-object v2, p0

    .line 412
    check-cast v2, Ltsx;

    .line 413
    .line 414
    iget-object v2, v2, Ltsx;->c:Ltsz;

    .line 415
    .line 416
    if-nez v2, :cond_7

    .line 417
    .line 418
    move-object v2, p0

    .line 419
    check-cast v2, Ltsx;

    .line 420
    .line 421
    iput-object v0, v2, Ltsx;->c:Ltsz;

    .line 422
    .line 423
    :cond_7
    check-cast p0, Ltsx;

    .line 424
    .line 425
    iput-boolean v3, p0, Ltsx;->e:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 426
    .line 427
    monitor-exit v1

    .line 428
    goto :goto_2

    .line 429
    :catchall_3
    move-exception p0

    .line 430
    monitor-exit v1

    .line 431
    throw p0

    .line 432
    :pswitch_f
    iget-object p0, p0, Ltfl;->a:Ljava/lang/Object;

    .line 433
    .line 434
    new-instance v0, Ljava/lang/RuntimeException;

    .line 435
    .line 436
    const-string v1, "Crashing on uncaught exception"

    .line 437
    .line 438
    check-cast p0, Ljava/lang/Throwable;

    .line 439
    .line 440
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    throw v0

    .line 444
    :pswitch_10
    iget-object p0, p0, Ltfl;->a:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Ljava/lang/Throwable;

    .line 447
    .line 448
    throw p0

    .line 449
    :pswitch_11
    iget-object p0, p0, Ltfl;->a:Ljava/lang/Object;

    .line 450
    .line 451
    invoke-interface {p0}, Lmkr;->a()V

    .line 452
    .line 453
    .line 454
    goto :goto_2

    .line 455
    :pswitch_12
    iget-object p0, p0, Ltfl;->a:Ljava/lang/Object;

    .line 456
    .line 457
    sget-object v0, Lajkh;->a:Lajkh;

    .line 458
    .line 459
    invoke-interface {p0, v0}, Lmie;->e(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    goto :goto_2

    .line 463
    :pswitch_13
    iget-object p0, p0, Ltfl;->a:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-interface {p0}, Lmkr;->b()V

    .line 466
    .line 467
    .line 468
    :cond_8
    :goto_2
    return-void

    .line 469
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
