.class public final synthetic Lrhr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrht;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lrht;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrhr;->a:Lrht;

    .line 5
    .line 6
    iput-wide p2, p0, Lrhr;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lrhr;->a:Lrht;

    .line 2
    .line 3
    iget-object v1, v0, Lrht;->o:Lrcq;

    .line 4
    .line 5
    iget-object v2, v0, Lrht;->g:Lrhk;

    .line 6
    .line 7
    invoke-virtual {v2}, Lrhk;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, v1, Lrcq;->c:Lqxy;

    .line 12
    .line 13
    iget-object v5, v0, Lrht;->r:Lrcv;

    .line 14
    .line 15
    iget-object v5, v5, Lrcv;->a:Lqxx;

    .line 16
    .line 17
    check-cast v5, Lqxv;

    .line 18
    .line 19
    iget-boolean v5, v5, Lqxv;->al:Z

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4}, Lqxy;->f()Lj$/time/Duration;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v4}, Lqxy;->j()Lj$/time/Duration;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v4}, Lqzy;->jo()Lj$/time/Duration;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v4}, Lqxy;->g()Lj$/time/Duration;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :goto_0
    invoke-virtual {v2}, Lrhk;->a()Lj$/time/Duration;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2, v6}, Lahak;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v4}, Lj$/time/Duration;->isZero()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/4 v7, 0x4

    .line 53
    const/4 v8, 0x3

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x1

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    iget-object p0, v0, Lrht;->y:Lrhj;

    .line 60
    .line 61
    new-instance v4, Lrgv;

    .line 62
    .line 63
    const/4 v6, 0x7

    .line 64
    invoke-direct {v4, p0, v6}, Lrgv;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v4}, Lrhj;->f(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    check-cast v2, Lj$/time/Duration;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lrht;->F(Lj$/time/Duration;)V

    .line 73
    .line 74
    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    iput-object v10, v0, Lrht;->G:Lj$/time/Instant;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lrht;->G(Lj$/time/Duration;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, v0, Lrht;->i:Lrhq;

    .line 83
    .line 84
    invoke-virtual {p0}, Lrhq;->a()Lrho;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget v2, v2, Lrho;->b:I

    .line 89
    .line 90
    if-ne v2, v8, :cond_1

    .line 91
    .line 92
    invoke-virtual {p0}, Lrhq;->f()V

    .line 93
    .line 94
    .line 95
    :cond_1
    sget-object p0, Lrip;->c:Lrip;

    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_2
    if-eqz v5, :cond_3

    .line 100
    .line 101
    sget-object v5, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 102
    .line 103
    sget-object v6, Lrim;->a:Lj$/time/Duration;

    .line 104
    .line 105
    invoke-virtual {v4, v6}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v5, v4}, Lahak;->w(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v2, v4}, Lahak;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    sget-object v5, Lrim;->a:Lj$/time/Duration;

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v2, v4}, Lahak;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :goto_1
    iget-wide v5, p0, Lrhr;->b:J

    .line 129
    .line 130
    invoke-virtual {v0}, Lrht;->J()V

    .line 131
    .line 132
    .line 133
    iget-object p0, v0, Lrht;->A:Lrim;

    .line 134
    .line 135
    check-cast v4, Lj$/time/Duration;

    .line 136
    .line 137
    invoke-interface {p0, v4}, Lrit;->ju(Lj$/time/Duration;)Lrir;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    move-object v4, p0

    .line 142
    check-cast v4, Lrip;

    .line 143
    .line 144
    iget-object v12, v4, Lrip;->d:Lrin;

    .line 145
    .line 146
    invoke-virtual {v12}, Lrin;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-eqz v13, :cond_a

    .line 151
    .line 152
    if-eq v13, v11, :cond_9

    .line 153
    .line 154
    const/4 v4, 0x2

    .line 155
    if-eq v13, v4, :cond_5

    .line 156
    .line 157
    if-eq v13, v8, :cond_4

    .line 158
    .line 159
    if-ne v13, v7, :cond_c

    .line 160
    .line 161
    :cond_4
    sget-object v5, Lrht;->L:Lzvo;

    .line 162
    .line 163
    new-instance v6, Lrff;

    .line 164
    .line 165
    sget-object v8, Lrfg;->e:Lrfg;

    .line 166
    .line 167
    invoke-direct {v6, v5, v8}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Lrff;->c()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12}, Lrin;->name()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    new-array v4, v4, [Ljava/lang/Object;

    .line 178
    .line 179
    aput-object v5, v4, v9

    .line 180
    .line 181
    check-cast v2, Lj$/time/Duration;

    .line 182
    .line 183
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide v12

    .line 187
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    aput-object v2, v4, v11

    .line 192
    .line 193
    const-string v2, "MCR %s status received at %dms this should never happen"

    .line 194
    .line 195
    invoke-virtual {v6, v2, v4}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :cond_5
    invoke-static {v5, v6}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    iget-object v5, v0, Lrht;->d:Lrhf;

    .line 205
    .line 206
    invoke-virtual {v5}, Lrhf;->d()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_8

    .line 211
    .line 212
    iget-object v5, v0, Lrht;->G:Lj$/time/Instant;

    .line 213
    .line 214
    if-nez v5, :cond_6

    .line 215
    .line 216
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    iput-object v5, v0, Lrht;->G:Lj$/time/Instant;

    .line 221
    .line 222
    :cond_6
    iget-object v5, v0, Lrht;->G:Lj$/time/Instant;

    .line 223
    .line 224
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-static {v5, v6}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v6, Lrht;->c:Lj$/time/Duration;

    .line 236
    .line 237
    invoke-static {v6, v5}, Lahyr;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_7

    .line 242
    .line 243
    iget-object v5, v0, Lrht;->i:Lrhq;

    .line 244
    .line 245
    invoke-virtual {v5}, Lrhq;->e()V

    .line 246
    .line 247
    .line 248
    iget-object v5, v0, Lrht;->x:Lrfp;

    .line 249
    .line 250
    check-cast v2, Lj$/time/Duration;

    .line 251
    .line 252
    invoke-virtual {v5, v4, v2, v11}, Lrfp;->c(Lj$/time/Duration;Lj$/time/Duration;Z)V

    .line 253
    .line 254
    .line 255
    iput-object v10, v0, Lrht;->G:Lj$/time/Instant;

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_7
    iget-object v5, v0, Lrht;->x:Lrfp;

    .line 259
    .line 260
    check-cast v2, Lj$/time/Duration;

    .line 261
    .line 262
    invoke-virtual {v5, v4, v2, v9}, Lrfp;->c(Lj$/time/Duration;Lj$/time/Duration;Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_8
    iget-object v5, v0, Lrht;->i:Lrhq;

    .line 267
    .line 268
    invoke-virtual {v5}, Lrhq;->e()V

    .line 269
    .line 270
    .line 271
    iget-object v5, v0, Lrht;->x:Lrfp;

    .line 272
    .line 273
    check-cast v2, Lj$/time/Duration;

    .line 274
    .line 275
    invoke-virtual {v5, v4, v2, v11}, Lrfp;->c(Lj$/time/Duration;Lj$/time/Duration;Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_9
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 280
    .line 281
    const-string v0, "Instruction based rendering is not supported yet."

    .line 282
    .line 283
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p0

    .line 287
    :cond_a
    iput-object v10, v0, Lrht;->G:Lj$/time/Instant;

    .line 288
    .line 289
    iget-object v8, v0, Lrht;->y:Lrhj;

    .line 290
    .line 291
    invoke-virtual {v4}, Lrip;->a()Lrjt;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    invoke-virtual {v12}, Lrjt;->A()Z

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    if-eqz v13, :cond_b

    .line 300
    .line 301
    new-instance v13, Lrhh;

    .line 302
    .line 303
    invoke-direct {v13, v8, v12}, Lrhh;-><init>(Lrhj;Lrjt;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v13}, Lrhj;->f(Ljava/lang/Runnable;)Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-nez v8, :cond_b

    .line 311
    .line 312
    invoke-virtual {v12}, Lrjt;->release()V

    .line 313
    .line 314
    .line 315
    :cond_b
    check-cast v2, Lj$/time/Duration;

    .line 316
    .line 317
    invoke-virtual {v0, v2}, Lrht;->F(Lj$/time/Duration;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v2}, Lrht;->G(Lj$/time/Duration;)V

    .line 321
    .line 322
    .line 323
    iget-object v8, v0, Lrht;->i:Lrhq;

    .line 324
    .line 325
    invoke-virtual {v8}, Lrhq;->f()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8}, Lrhq;->a()Lrho;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v8}, Lrho;->a()Z

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    if-eqz v8, :cond_c

    .line 337
    .line 338
    iget-object v8, v0, Lrht;->x:Lrfp;

    .line 339
    .line 340
    invoke-static {v5, v6}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v4}, Lrip;->a()Lrjt;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v4}, Lrjt;->k()Lj$/time/Duration;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v8, v5, v2, v4}, Lrfp;->b(Lj$/time/Duration;Lj$/time/Duration;Lj$/time/Duration;)V

    .line 353
    .line 354
    .line 355
    :cond_c
    :goto_2
    invoke-virtual {v0}, Lrht;->L()Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_e

    .line 360
    .line 361
    move-object v2, p0

    .line 362
    check-cast v2, Lrip;

    .line 363
    .line 364
    invoke-virtual {v2}, Lrip;->c()Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_e

    .line 369
    .line 370
    iget-object v2, v0, Lrht;->F:Lj$/time/Instant;

    .line 371
    .line 372
    if-nez v2, :cond_d

    .line 373
    .line 374
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    iput-object v2, v0, Lrht;->F:Lj$/time/Instant;

    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_d
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-static {v2, v4}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    sget-object v4, Lrht;->b:Lj$/time/Duration;

    .line 393
    .line 394
    invoke-static {v4, v2}, Lahyr;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_f

    .line 399
    .line 400
    sget-object v2, Lrht;->L:Lzvo;

    .line 401
    .line 402
    new-instance v5, Lrff;

    .line 403
    .line 404
    sget-object v6, Lrfg;->d:Lrfg;

    .line 405
    .line 406
    invoke-direct {v5, v2, v6}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5}, Lrff;->c()V

    .line 410
    .line 411
    .line 412
    new-array v2, v11, [Ljava/lang/Object;

    .line 413
    .line 414
    aput-object v4, v2, v9

    .line 415
    .line 416
    const-string v4, "Video playback seems to be frozen. Did not render a frame in %s."

    .line 417
    .line 418
    invoke-virtual {v5, v4, v2}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    iput-object v10, v0, Lrht;->F:Lj$/time/Instant;

    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_e
    iput-object v10, v0, Lrht;->F:Lj$/time/Instant;

    .line 425
    .line 426
    :cond_f
    :goto_3
    check-cast p0, Lrip;

    .line 427
    .line 428
    invoke-virtual {p0}, Lrip;->c()Z

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    if-nez p0, :cond_13

    .line 433
    .line 434
    if-eqz v3, :cond_13

    .line 435
    .line 436
    iget-object p0, v1, Lrcq;->c:Lqxy;

    .line 437
    .line 438
    iget-object v1, v0, Lrht;->r:Lrcv;

    .line 439
    .line 440
    iget-object v1, v1, Lrcv;->a:Lqxx;

    .line 441
    .line 442
    check-cast v1, Lqxv;

    .line 443
    .line 444
    iget-boolean v1, v1, Lqxv;->al:Z

    .line 445
    .line 446
    if-eqz v1, :cond_10

    .line 447
    .line 448
    invoke-virtual {p0}, Lqxy;->f()Lj$/time/Duration;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    goto :goto_4

    .line 453
    :cond_10
    invoke-virtual {p0}, Lqzy;->jo()Lj$/time/Duration;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    :goto_4
    iget-boolean v2, v0, Lrht;->D:Z

    .line 458
    .line 459
    if-eqz v2, :cond_12

    .line 460
    .line 461
    if-eqz v1, :cond_11

    .line 462
    .line 463
    invoke-virtual {p0}, Lj$/time/Duration;->isZero()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-nez v1, :cond_12

    .line 468
    .line 469
    :cond_11
    iget-object p0, v0, Lrht;->i:Lrhq;

    .line 470
    .line 471
    invoke-virtual {p0}, Lrhq;->a()Lrho;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    iget-boolean p0, p0, Lrho;->a:Z

    .line 476
    .line 477
    if-eqz p0, :cond_13

    .line 478
    .line 479
    iget-object p0, v0, Lrht;->f:Lrhn;

    .line 480
    .line 481
    invoke-virtual {p0}, Lrhn;->c()Z

    .line 482
    .line 483
    .line 484
    move-result p0

    .line 485
    if-nez p0, :cond_13

    .line 486
    .line 487
    sget-object p0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 488
    .line 489
    invoke-virtual {v0, p0}, Lrht;->f(Lj$/time/Duration;)V

    .line 490
    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_12
    iget-object v1, v0, Lrht;->i:Lrhq;

    .line 494
    .line 495
    iget-object v2, v1, Lrhq;->a:Ljava/lang/Object;

    .line 496
    .line 497
    monitor-enter v2

    .line 498
    :try_start_0
    iput-boolean v11, v1, Lrhq;->b:Z

    .line 499
    .line 500
    invoke-virtual {v1, v7}, Lrhq;->g(I)V

    .line 501
    .line 502
    .line 503
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 504
    iget-object v0, v0, Lrht;->g:Lrhk;

    .line 505
    .line 506
    invoke-virtual {v0, p0}, Lrhk;->c(Lj$/time/Duration;)V

    .line 507
    .line 508
    .line 509
    goto :goto_6

    .line 510
    :goto_5
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 511
    throw p0

    .line 512
    :catchall_0
    move-exception p0

    .line 513
    goto :goto_5

    .line 514
    :cond_13
    :goto_6
    return-void
.end method
