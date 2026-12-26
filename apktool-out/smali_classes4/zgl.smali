.class public final synthetic Lzgl;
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
    iput p2, p0, Lzgl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzgl;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lzgl;->$cid:I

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
    iget-object p0, p0, Lzgl;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lzmd;

    .line 12
    .line 13
    iget-object p0, p0, Lzmd;->l:Lzlh;

    .line 14
    .line 15
    invoke-virtual {p0}, Lzlh;->b()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Lzgl;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcjh;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lcjh;->r(Lbll;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object p0, p0, Lzgl;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lzlu;

    .line 30
    .line 31
    invoke-virtual {p0}, Lzlu;->a()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    iget-object p0, p0, Lzgl;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lcjh;

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lcjh;->r(Lbll;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_3
    iget-object p0, p0, Lzgl;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lzky;

    .line 46
    .line 47
    iget-object p0, p0, Lzky;->i:Lzkz;

    .line 48
    .line 49
    iget-object p0, p0, Lzkz;->h:Lzki;

    .line 50
    .line 51
    iget-object p0, p0, Lzki;->d:Lzzm;

    .line 52
    .line 53
    iget-object p0, p0, Lzzm;->v:Lzzy;

    .line 54
    .line 55
    invoke-virtual {p0}, Lzzy;->g()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_4
    iget-object p0, p0, Lzgl;->a:Ljava/lang/Object;

    .line 60
    .line 61
    :try_start_0
    move-object v0, p0

    .line 62
    check-cast v0, Lzxc;

    .line 63
    .line 64
    invoke-virtual {v0}, Lzxc;->cK()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    check-cast p0, Lzxc;

    .line 71
    .line 72
    invoke-virtual {p0}, Lzxc;->aQ()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    :cond_0
    invoke-static {}, Landroidx/media3/decoder/av1/Dav1dLibrary;->isAvailable()Z

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-static {}, Lyzx;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    const-string v0, "Failed to pre-warm native libraries"

    .line 87
    .line 88
    sget-object v1, Lzxh;->e:Lzxh;

    .line 89
    .line 90
    new-array v2, v3, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v1, p0, v0, v2}, Lzxi;->c(Lzxh;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_5
    iget-object p0, p0, Lzgl;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lzrq;

    .line 99
    .line 100
    invoke-virtual {p0, v3}, Lzrq;->d(Z)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_6
    iget-object p0, p0, Lzgl;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lzke;

    .line 107
    .line 108
    iput-object v2, p0, Lzke;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 109
    .line 110
    iget-object v0, p0, Lzke;->c:Lzki;

    .line 111
    .line 112
    iget-object v0, v0, Lzki;->m:Lzru;

    .line 113
    .line 114
    if-eqz v0, :cond_b

    .line 115
    .line 116
    iget-boolean v1, v0, Lzru;->Z:Z

    .line 117
    .line 118
    if-eqz v1, :cond_b

    .line 119
    .line 120
    iget-boolean v1, v0, Lzru;->Y:Z

    .line 121
    .line 122
    if-nez v1, :cond_b

    .line 123
    .line 124
    iget-object v1, v0, Lzru;->d:Lzsb;

    .line 125
    .line 126
    iget-boolean v2, v1, Lzsb;->g:Z

    .line 127
    .line 128
    if-nez v2, :cond_b

    .line 129
    .line 130
    iget v1, v1, Lzsb;->c:I

    .line 131
    .line 132
    const/4 v2, 0x2

    .line 133
    if-ne v1, v2, :cond_b

    .line 134
    .line 135
    iget-object v1, v0, Lzru;->ad:Lzis;

    .line 136
    .line 137
    const-string v2, "sbf"

    .line 138
    .line 139
    const-string v3, "1"

    .line 140
    .line 141
    invoke-interface {v1, v2, v3}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v0, Lzru;->b:Lzin;

    .line 145
    .line 146
    iget-object p0, p0, Lzke;->b:Lahio;

    .line 147
    .line 148
    new-instance v1, Lzxq;

    .line 149
    .line 150
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Ljava/lang/Long;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    const-string p0, "android.stuck.bufferfull"

    .line 161
    .line 162
    invoke-direct {v1, p0, v2, v3}, Lzxq;-><init>(Ljava/lang/String;J)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v1}, Lzin;->i(Lzxq;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_7
    iget-object p0, p0, Lzgl;->a:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v0, p0

    .line 172
    check-cast v0, Lzke;

    .line 173
    .line 174
    iget-object v4, v0, Lzke;->c:Lzki;

    .line 175
    .line 176
    iget-object v4, v4, Lzki;->m:Lzru;

    .line 177
    .line 178
    if-eqz v4, :cond_8

    .line 179
    .line 180
    iget-boolean v5, v4, Lzru;->Y:Z

    .line 181
    .line 182
    if-nez v5, :cond_8

    .line 183
    .line 184
    iget-object v5, v4, Lzru;->d:Lzsb;

    .line 185
    .line 186
    iget-boolean v5, v5, Lzsb;->g:Z

    .line 187
    .line 188
    if-nez v5, :cond_8

    .line 189
    .line 190
    iget-boolean v5, v4, Lzru;->Z:Z

    .line 191
    .line 192
    if-nez v5, :cond_3

    .line 193
    .line 194
    iget-object v5, v0, Lzke;->a:Lahio;

    .line 195
    .line 196
    invoke-interface {v5}, Lahio;->jg()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Ljava/lang/Long;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    iget-object v7, v0, Lzke;->b:Lahio;

    .line 207
    .line 208
    invoke-interface {v7}, Lahio;->jg()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Ljava/lang/Long;

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 215
    .line 216
    .line 217
    move-result-wide v7

    .line 218
    const-wide/16 v9, -0x1

    .line 219
    .line 220
    cmp-long v11, v5, v9

    .line 221
    .line 222
    if-eqz v11, :cond_2

    .line 223
    .line 224
    cmp-long v11, v7, v9

    .line 225
    .line 226
    if-eqz v11, :cond_2

    .line 227
    .line 228
    cmp-long v11, v5, v7

    .line 229
    .line 230
    if-ltz v11, :cond_2

    .line 231
    .line 232
    sub-long/2addr v5, v7

    .line 233
    goto :goto_0

    .line 234
    :cond_2
    move-wide v5, v9

    .line 235
    :goto_0
    cmp-long v7, v5, v9

    .line 236
    .line 237
    if-eqz v7, :cond_3

    .line 238
    .line 239
    iget-object v7, v4, Lzru;->z:Lwuq;

    .line 240
    .line 241
    invoke-virtual {v7}, Lwuq;->q()I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    int-to-long v7, v7

    .line 246
    cmp-long v5, v5, v7

    .line 247
    .line 248
    if-ltz v5, :cond_3

    .line 249
    .line 250
    iget-boolean v5, v4, Lzru;->Z:Z

    .line 251
    .line 252
    if-nez v5, :cond_3

    .line 253
    .line 254
    iput-boolean v1, v4, Lzru;->Z:Z

    .line 255
    .line 256
    :cond_3
    iget-object v5, v4, Lzru;->z:Lwuq;

    .line 257
    .line 258
    iget-object v5, v5, Lwuq;->d:Lapvh;

    .line 259
    .line 260
    iget-object v5, v5, Lapvh;->f:Lamag;

    .line 261
    .line 262
    if-nez v5, :cond_4

    .line 263
    .line 264
    sget-object v5, Lamag;->b:Lamag;

    .line 265
    .line 266
    :cond_4
    iget-boolean v5, v5, Lamag;->aK:Z

    .line 267
    .line 268
    if-eqz v5, :cond_5

    .line 269
    .line 270
    iget-object v5, v4, Lzru;->B:Lwuw;

    .line 271
    .line 272
    iget-boolean v5, v5, Lwuw;->A:Z

    .line 273
    .line 274
    if-eqz v5, :cond_5

    .line 275
    .line 276
    iget-boolean v5, v4, Lzru;->ac:Z

    .line 277
    .line 278
    if-eqz v5, :cond_6

    .line 279
    .line 280
    :cond_5
    move v1, v3

    .line 281
    :cond_6
    iget-boolean v5, v4, Lzru;->Z:Z

    .line 282
    .line 283
    if-eqz v5, :cond_7

    .line 284
    .line 285
    if-nez v1, :cond_7

    .line 286
    .line 287
    iput-boolean v3, v0, Lzke;->e:Z

    .line 288
    .line 289
    iput-object v2, v0, Lzke;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 290
    .line 291
    iget-object v1, v0, Lzke;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 292
    .line 293
    new-instance v2, Lzgl;

    .line 294
    .line 295
    const/16 v3, 0xd

    .line 296
    .line 297
    invoke-direct {v2, p0, v3}, Lzgl;-><init>(Ljava/lang/Object;I)V

    .line 298
    .line 299
    .line 300
    iget-object p0, v4, Lzru;->I:Lzzm;

    .line 301
    .line 302
    invoke-virtual {p0}, Lzxc;->U()Lamah;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    iget-wide v3, p0, Lamah;->H:J

    .line 307
    .line 308
    const-wide/16 v5, 0x7d0

    .line 309
    .line 310
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 311
    .line 312
    .line 313
    move-result-wide v3

    .line 314
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 315
    .line 316
    invoke-interface {v1, v2, v3, v4, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    iput-object p0, v0, Lzke;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 321
    .line 322
    return-void

    .line 323
    :cond_7
    iget-object v1, v0, Lzke;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 324
    .line 325
    new-instance v2, Lzgl;

    .line 326
    .line 327
    const/16 v3, 0xc

    .line 328
    .line 329
    invoke-direct {v2, p0, v3}, Lzgl;-><init>(Ljava/lang/Object;I)V

    .line 330
    .line 331
    .line 332
    const-wide/16 v3, 0x3e8

    .line 333
    .line 334
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 335
    .line 336
    invoke-interface {v1, v2, v3, v4, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    iput-object p0, v0, Lzke;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 341
    .line 342
    return-void

    .line 343
    :cond_8
    iput-boolean v3, v0, Lzke;->e:Z

    .line 344
    .line 345
    iput-object v2, v0, Lzke;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_8
    iget-object p0, p0, Lzgl;->a:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Lziy;

    .line 351
    .line 352
    invoke-virtual {p0}, Lziy;->d()V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_9
    iget-object p0, p0, Lzgl;->a:Ljava/lang/Object;

    .line 357
    .line 358
    invoke-interface {p0}, Lzjk;->w()V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_a
    iget-object p0, p0, Lzgl;->a:Ljava/lang/Object;

    .line 363
    .line 364
    invoke-interface {p0}, Lzjk;->t()V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_b
    iget-object p0, p0, Lzgl;->a:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-interface {p0}, Lzjk;->o()V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_c
    iget-object p0, p0, Lzgl;->a:Ljava/lang/Object;

    .line 375
    .line 376
    invoke-interface {p0}, Lzjk;->r()V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :pswitch_d
    iget-object p0, p0, Lzgl;->a:Ljava/lang/Object;

    .line 381
    .line 382
    invoke-interface {p0}, Lzjk;->n()V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_e
    iget-object p0, p0, Lzgl;->a:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-interface {p0}, Lzjk;->A()V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :pswitch_f
    iget-object p0, p0, Lzgl;->a:Ljava/lang/Object;

    .line 393
    .line 394
    invoke-interface {p0}, Lzjk;->e()V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :pswitch_10
    iget-object p0, p0, Lzgl;->a:Ljava/lang/Object;

    .line 399
    .line 400
    invoke-interface {p0}, Lzjk;->h()V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_11
    iget-object v0, p0, Lzgl;->a:Ljava/lang/Object;

    .line 405
    .line 406
    move-object p0, v0

    .line 407
    check-cast p0, Lzhc;

    .line 408
    .line 409
    iget-object v1, p0, Lzhc;->d:Ltnm;

    .line 410
    .line 411
    invoke-virtual {v1}, Ltnm;->a()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    monitor-enter v0

    .line 416
    :try_start_1
    move-object v2, v0

    .line 417
    check-cast v2, Lzhc;

    .line 418
    .line 419
    iget-object v2, v2, Lzhc;->b:Lufy;

    .line 420
    .line 421
    invoke-virtual {v2}, Lufy;->jg()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Ljava/util/ArrayDeque;

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    new-array v4, v4, [Lzxw;

    .line 432
    .line 433
    invoke-virtual {v2, v4}, Ljava/util/ArrayDeque;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, [Lzxw;

    .line 438
    .line 439
    move-object v4, v0

    .line 440
    check-cast v4, Lzhc;

    .line 441
    .line 442
    iput-boolean v3, v4, Lzhc;->c:Z

    .line 443
    .line 444
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 445
    new-instance v0, Ljava/util/ArrayList;

    .line 446
    .line 447
    array-length v4, v2

    .line 448
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 449
    .line 450
    .line 451
    :goto_1
    if-ge v3, v4, :cond_a

    .line 452
    .line 453
    aget-object v5, v2, v3

    .line 454
    .line 455
    iget v6, v5, Lzxw;->c:I

    .line 456
    .line 457
    if-nez v6, :cond_9

    .line 458
    .line 459
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 464
    .line 465
    .line 466
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 467
    .line 468
    check-cast v6, Lzxw;

    .line 469
    .line 470
    iput v1, v6, Lzxw;->c:I

    .line 471
    .line 472
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    check-cast v5, Lzxw;

    .line 477
    .line 478
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    goto :goto_2

    .line 482
    :cond_9
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 486
    .line 487
    goto :goto_1

    .line 488
    :cond_a
    iget-object p0, p0, Lzhc;->a:Ltyf;

    .line 489
    .line 490
    new-instance v1, Lxck;

    .line 491
    .line 492
    const/16 v2, 0x11

    .line 493
    .line 494
    invoke-direct {v1, v0, v2}, Lxck;-><init>(Ljava/lang/Object;I)V

    .line 495
    .line 496
    .line 497
    invoke-interface {p0, v1}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    new-instance v0, Lyba;

    .line 502
    .line 503
    const/16 v1, 0xe

    .line 504
    .line 505
    invoke-direct {v0, v1}, Lyba;-><init>(I)V

    .line 506
    .line 507
    .line 508
    invoke-static {p0, v0}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 509
    .line 510
    .line 511
    goto :goto_4

    .line 512
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 513
    throw p0

    .line 514
    :catchall_1
    move-exception p0

    .line 515
    goto :goto_3

    .line 516
    :pswitch_12
    iget-object p0, p0, Lzgl;->a:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast p0, Lzfx;

    .line 519
    .line 520
    invoke-virtual {p0}, Lzfx;->n()V

    .line 521
    .line 522
    .line 523
    goto :goto_4

    .line 524
    :pswitch_13
    iget-object p0, p0, Lzgl;->a:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast p0, Lzgn;

    .line 527
    .line 528
    iget-object p0, p0, Lzgn;->a:Lzgo;

    .line 529
    .line 530
    iget-object p0, p0, Lzgo;->a:Lzgr;

    .line 531
    .line 532
    const/16 v0, 0x29

    .line 533
    .line 534
    invoke-virtual {p0, v1, v0}, Lzgr;->ac(ZI)V

    .line 535
    .line 536
    .line 537
    :cond_b
    :goto_4
    return-void

    .line 538
    nop

    .line 539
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
