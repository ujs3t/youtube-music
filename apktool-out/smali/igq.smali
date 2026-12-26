.class public final synthetic Ligq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field public final synthetic a:Ligs;


# direct methods
.method public synthetic constructor <init>(Ligs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ligq;->a:Ligs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    iget-object p0, p0, Ligq;->a:Ligs;

    .line 4
    .line 5
    iget-object p1, p0, Ligs;->k:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1}, Lnug;->l(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string v0, "com/google/android/apps/youtube/music/player/queue/persistence/PersistentMusicPlaybackQueueControllerImpl"

    .line 12
    .line 13
    const-string v1, "PersistentMusicPlaybackQueueControllerImpl.java"

    .line 14
    .line 15
    const-string v2, "PersistentQueueCtlrImpl"

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p0, Ligs;->a:Lahui;

    .line 20
    .line 21
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lahvq;->a:Lahuz;

    .line 26
    .line 27
    invoke-interface {p0, p1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lahuf;

    .line 32
    .line 33
    const-string p1, "saveQueueSnapshot"

    .line 34
    .line 35
    const/16 v2, 0x23b

    .line 36
    .line 37
    invoke-interface {p0, v0, p1, v2, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lahuf;

    .line 42
    .line 43
    const-string p1, "WARNING device is low on memory. Was going to save the queue but decided not to."

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p1, p0, Ligs;->l:Ljava/util/concurrent/ScheduledExecutorService;

    .line 50
    .line 51
    sget-object v3, Lahvq;->a:Lahuz;

    .line 52
    .line 53
    new-instance v4, Lhjk;

    .line 54
    .line 55
    invoke-static {}, Lthd;->aH()V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lihk;

    .line 59
    .line 60
    invoke-direct {v5}, Lihk;-><init>()V

    .line 61
    .line 62
    .line 63
    sget-object v6, Lahsj;->a:Lahne;

    .line 64
    .line 65
    invoke-static {v6}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iput-object v7, v5, Lihk;->c:Lahne;

    .line 70
    .line 71
    invoke-static {v6}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iput-object v7, v5, Lihk;->e:Lahne;

    .line 76
    .line 77
    iget-object v7, p0, Ligs;->e:Lavrw;

    .line 78
    .line 79
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Lacdy;

    .line 84
    .line 85
    invoke-virtual {v8}, Lacdy;->n()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    new-instance v10, Lhvy;

    .line 98
    .line 99
    const/16 v11, 0xc

    .line 100
    .line 101
    invoke-direct {v10, v11}, Lhvy;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v8, v10}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    sget-object v10, Lahkt;->a:Lj$/util/stream/Collector;

    .line 109
    .line 110
    invoke-interface {v8, v10}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eq v9, v10, :cond_1

    .line 121
    .line 122
    sget-object v11, Ligs;->a:Lahui;

    .line 123
    .line 124
    invoke-virtual {v11}, Lahty;->b()Lahuw;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-interface {v11, v3, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lahuf;

    .line 133
    .line 134
    const-string v3, "createQueueSnapshot"

    .line 135
    .line 136
    const/16 v11, 0x3fd

    .line 137
    .line 138
    invoke-interface {v2, v0, v3, v11, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lahuf;

    .line 143
    .line 144
    const-string v1, "Encountered %d nulls in queue while creating snapshot."

    .line 145
    .line 146
    sub-int/2addr v9, v10

    .line 147
    invoke-interface {v0, v1, v9}, Lahuf;->u(Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    :cond_1
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const/4 v1, -0x1

    .line 155
    const/4 v2, 0x0

    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    invoke-virtual {v5, v6}, Lihk;->f(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v1}, Lihk;->d(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v1}, Lihk;->b(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v2}, Lihk;->c(Z)V

    .line 168
    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    iput-object v0, v5, Lihk;->a:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v0, v5, Lihk;->b:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v5, v6}, Lihk;->g(Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    iput-object v0, v5, Lihk;->d:Lajjv;

    .line 179
    .line 180
    sget-object v0, Lajpt;->a:Lajpt;

    .line 181
    .line 182
    invoke-virtual {v5, v0}, Lihk;->e(Lajpt;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Lihk;->a()Lihl;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_2
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lacdy;

    .line 196
    .line 197
    invoke-virtual {v0}, Lacdy;->a()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-le v0, v3, :cond_3

    .line 206
    .line 207
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    add-int/2addr v0, v1

    .line 212
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    :cond_3
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lacdy;

    .line 223
    .line 224
    invoke-virtual {v3, v2}, Lacdy;->d(I)Lthx;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-interface {v3}, Lthx;->size()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Lacdy;

    .line 245
    .line 246
    const/4 v7, 0x1

    .line 247
    invoke-virtual {v6, v7}, Lacdy;->d(I)Lthx;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-interface {v6}, Lthx;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    invoke-virtual {v5, v8}, Lihk;->f(Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v0}, Lihk;->d(I)V

    .line 259
    .line 260
    .line 261
    if-ne v7, v6, :cond_4

    .line 262
    .line 263
    move v3, v1

    .line 264
    :cond_4
    invoke-virtual {v5, v3}, Lihk;->b(I)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Ligs;->j:Lavrw;

    .line 268
    .line 269
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lyoi;

    .line 274
    .line 275
    iget-object v0, v0, Lyoi;->e:Lyoh;

    .line 276
    .line 277
    if-nez v0, :cond_5

    .line 278
    .line 279
    iget-object v0, p0, Ligs;->h:Lifh;

    .line 280
    .line 281
    invoke-virtual {v0}, Lifh;->G()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_6

    .line 286
    .line 287
    :cond_5
    move v7, v2

    .line 288
    :cond_6
    invoke-virtual {v5, v7}, Lihk;->c(Z)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Ligs;->z:Ljava/lang/String;

    .line 292
    .line 293
    iput-object v0, v5, Lihk;->a:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v0, p0, Ligs;->A:Ljava/lang/String;

    .line 296
    .line 297
    iput-object v0, v5, Lihk;->b:Ljava/lang/String;

    .line 298
    .line 299
    new-instance v0, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    iget-object v1, p0, Ligs;->p:Lagd;

    .line 305
    .line 306
    invoke-virtual {v1}, Lagd;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-nez v3, :cond_7

    .line 311
    .line 312
    new-instance v3, Lagc;

    .line 313
    .line 314
    invoke-direct {v3, v1}, Lagc;-><init>(Lagd;)V

    .line 315
    .line 316
    .line 317
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_7

    .line 322
    .line 323
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, [B

    .line 328
    .line 329
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_0

    .line 337
    :cond_7
    invoke-virtual {v5, v0}, Lihk;->g(Ljava/util/List;)V

    .line 338
    .line 339
    .line 340
    iget-object v0, p0, Ligs;->B:Lajjv;

    .line 341
    .line 342
    iput-object v0, v5, Lihk;->d:Lajjv;

    .line 343
    .line 344
    iget-object v0, p0, Ligs;->C:Lalac;

    .line 345
    .line 346
    iput-object v0, v5, Lihk;->f:Lalac;

    .line 347
    .line 348
    iget-object v0, p0, Ligs;->D:Lapaf;

    .line 349
    .line 350
    iput-object v0, v5, Lihk;->g:Lapaf;

    .line 351
    .line 352
    iget-object v0, p0, Ligs;->h:Lifh;

    .line 353
    .line 354
    iget-object v1, v0, Lifh;->u:Lj$/util/Optional;

    .line 355
    .line 356
    if-eqz v1, :cond_d

    .line 357
    .line 358
    iput-object v1, v5, Lihk;->h:Lj$/util/Optional;

    .line 359
    .line 360
    invoke-virtual {v0}, Lifh;->n()Lj$/util/Optional;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-eqz v1, :cond_c

    .line 365
    .line 366
    iput-object v1, v5, Lihk;->i:Lj$/util/Optional;

    .line 367
    .line 368
    invoke-virtual {v0}, Lifh;->g()Lj$/util/Optional;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    if-eqz v1, :cond_b

    .line 373
    .line 374
    iput-object v1, v5, Lihk;->j:Lj$/util/Optional;

    .line 375
    .line 376
    iget-object v1, p0, Ligs;->f:Lavrw;

    .line 377
    .line 378
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Latd;

    .line 383
    .line 384
    invoke-virtual {v1}, Latd;->y()Lj$/util/Optional;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iput-object v1, v5, Lihk;->k:Lj$/util/Optional;

    .line 389
    .line 390
    iget-object v1, v0, Lifh;->s:Lj$/util/Optional;

    .line 391
    .line 392
    if-eqz v1, :cond_a

    .line 393
    .line 394
    iput-object v1, v5, Lihk;->l:Lj$/util/Optional;

    .line 395
    .line 396
    iget-object v0, v0, Lifh;->t:Lj$/util/Optional;

    .line 397
    .line 398
    if-eqz v0, :cond_9

    .line 399
    .line 400
    iput-object v0, v5, Lihk;->m:Lj$/util/Optional;

    .line 401
    .line 402
    iget-object v0, p0, Ligs;->K:Lixg;

    .line 403
    .line 404
    invoke-virtual {v0}, Lixg;->l()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    invoke-static {v0}, Lixg;->f(Z)Lajpt;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v5, v0}, Lihk;->e(Lajpt;)V

    .line 413
    .line 414
    .line 415
    iget-object v0, p0, Ligs;->g:Lavrw;

    .line 416
    .line 417
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Ligb;

    .line 422
    .line 423
    invoke-virtual {v0}, Ligb;->a()Lj$/util/Optional;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-eqz v0, :cond_8

    .line 428
    .line 429
    iput-object v0, v5, Lihk;->n:Lj$/util/Optional;

    .line 430
    .line 431
    invoke-virtual {v5}, Lihk;->a()Lihl;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    :goto_1
    const/4 v1, 0x6

    .line 436
    invoke-direct {v4, p0, v0, v1}, Lhjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 437
    .line 438
    .line 439
    invoke-static {v4}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    iput-object p1, p0, Ligs;->u:Ljava/util/concurrent/Future;

    .line 448
    .line 449
    return-void

    .line 450
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 451
    .line 452
    const-string p1, "Null responsiveSignals"

    .line 453
    .line 454
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw p0

    .line 458
    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    .line 459
    .line 460
    const-string p1, "Null unshuffleCommand"

    .line 461
    .line 462
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw p0

    .line 466
    :cond_a
    new-instance p0, Ljava/lang/NullPointerException;

    .line 467
    .line 468
    const-string p1, "Null shuffleCommand"

    .line 469
    .line 470
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw p0

    .line 474
    :cond_b
    new-instance p0, Ljava/lang/NullPointerException;

    .line 475
    .line 476
    const-string p1, "Null autoplaySubHeaderChipCloudRenderer"

    .line 477
    .line 478
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw p0

    .line 482
    :cond_c
    new-instance p0, Ljava/lang/NullPointerException;

    .line 483
    .line 484
    const-string p1, "Null queueSubHeaderChipCloudRenderer"

    .line 485
    .line 486
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw p0

    .line 490
    :cond_d
    new-instance p0, Ljava/lang/NullPointerException;

    .line 491
    .line 492
    const-string p1, "Null musicQueueHeaderRenderer"

    .line 493
    .line 494
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw p0
.end method
