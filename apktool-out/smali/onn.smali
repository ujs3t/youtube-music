.class public final synthetic Lonn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lonn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget p0, p0, Lonn;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lqol;

    .line 10
    .line 11
    iget p0, p1, Lqol;->a:I

    .line 12
    .line 13
    const/16 v0, 0x734a

    .line 14
    .line 15
    if-ne p0, v0, :cond_5

    .line 16
    .line 17
    sget-object p0, Lqpb;->a:Lqpb;

    .line 18
    .line 19
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lqoy;->b:Lqoy;

    .line 24
    .line 25
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v3, p1, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v3, Lqoy;

    .line 39
    .line 40
    iget v4, v3, Lqoy;->c:I

    .line 41
    .line 42
    or-int/lit8 v4, v4, 0x8

    .line 43
    .line 44
    iput v4, v3, Lqoy;->c:I

    .line 45
    .line 46
    iput-wide v0, v3, Lqoy;->g:J

    .line 47
    .line 48
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast v0, Lqpb;

    .line 54
    .line 55
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lqoy;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Lqpb;->c:Lqoy;

    .line 65
    .line 66
    iget p1, v0, Lqpb;->b:I

    .line 67
    .line 68
    or-int/2addr p1, v2

    .line 69
    iput p1, v0, Lqpb;->b:I

    .line 70
    .line 71
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lqpb;

    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_0
    check-cast p1, Lqoj;

    .line 79
    .line 80
    invoke-static {p1}, Lqrd;->b(Lqoj;)Lqre;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    return-object v1

    .line 85
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_2
    check-cast p1, Ljava/lang/Void;

    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_3
    check-cast p1, Ljava/lang/Exception;

    .line 92
    .line 93
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_4
    check-cast p1, Ljava/io/IOException;

    .line 97
    .line 98
    const-string p0, "AccountRemovedRecv"

    .line 99
    .line 100
    const-string v0, "Failed to remove account snapshot: "

    .line 101
    .line 102
    invoke-static {p0, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    return-object v1

    .line 111
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1}, Laerr;->t(Ljava/lang/String;)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    return-object v1

    .line 118
    :pswitch_6
    check-cast p1, Ljava/lang/RuntimeException;

    .line 119
    .line 120
    sget-object p0, Lqfw;->a:Lahui;

    .line 121
    .line 122
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lahuf;

    .line 127
    .line 128
    invoke-interface {p0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lahuf;

    .line 133
    .line 134
    const/16 p1, 0x192

    .line 135
    .line 136
    const-string v0, "MemoryMetricServiceImpl.java"

    .line 137
    .line 138
    const-string v2, "com/google/android/libraries/performance/primes/metrics/memory/MemoryMetricServiceImpl"

    .line 139
    .line 140
    const-string v3, "record"

    .line 141
    .line 142
    invoke-interface {p0, v2, v3, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lahuf;

    .line 147
    .line 148
    const-string p1, "Metric extension provider failed."

    .line 149
    .line 150
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :pswitch_7
    check-cast p1, Lqfo;

    .line 155
    .line 156
    iget-object v1, p1, Lqfo;->a:Ljava/lang/String;

    .line 157
    .line 158
    return-object v1

    .line 159
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 160
    .line 161
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    return-object v1

    .line 166
    :pswitch_9
    check-cast p1, Lokv;

    .line 167
    .line 168
    sget p0, Lopg;->e:I

    .line 169
    .line 170
    sget-object v1, Lokv;->a:Lokv;

    .line 171
    .line 172
    return-object v1

    .line 173
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 174
    .line 175
    sget-object p0, Laids;->a:Laids;

    .line 176
    .line 177
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-wide/16 v0, 0x0

    .line 186
    .line 187
    move-wide v3, v0

    .line 188
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_3

    .line 193
    .line 194
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lokq;

    .line 199
    .line 200
    sget-object v6, Laidr;->a:Laidr;

    .line 201
    .line 202
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    sget-object v7, Laidh;->a:Laidh;

    .line 207
    .line 208
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    iget-object v8, v5, Lokq;->c:Lokt;

    .line 213
    .line 214
    if-nez v8, :cond_0

    .line 215
    .line 216
    sget-object v8, Lokt;->a:Lokt;

    .line 217
    .line 218
    :cond_0
    iget-object v8, v8, Lokt;->d:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 221
    .line 222
    .line 223
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 224
    .line 225
    check-cast v9, Laidh;

    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget v10, v9, Laidh;->b:I

    .line 231
    .line 232
    or-int/lit8 v10, v10, 0x4

    .line 233
    .line 234
    iput v10, v9, Laidh;->b:I

    .line 235
    .line 236
    iput-object v8, v9, Laidh;->e:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v8, v5, Lokq;->c:Lokt;

    .line 239
    .line 240
    if-nez v8, :cond_1

    .line 241
    .line 242
    sget-object v8, Lokt;->a:Lokt;

    .line 243
    .line 244
    :cond_1
    iget-object v8, v8, Lokt;->c:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 247
    .line 248
    .line 249
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 250
    .line 251
    check-cast v9, Laidh;

    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget v10, v9, Laidh;->b:I

    .line 257
    .line 258
    or-int/2addr v10, v2

    .line 259
    iput v10, v9, Laidh;->b:I

    .line 260
    .line 261
    iput-object v8, v9, Laidh;->c:Ljava/lang/String;

    .line 262
    .line 263
    iget v8, v5, Lokq;->f:I

    .line 264
    .line 265
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 266
    .line 267
    .line 268
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 269
    .line 270
    check-cast v9, Laidh;

    .line 271
    .line 272
    iget v10, v9, Laidh;->b:I

    .line 273
    .line 274
    or-int/lit8 v10, v10, 0x2

    .line 275
    .line 276
    iput v10, v9, Laidh;->b:I

    .line 277
    .line 278
    iput v8, v9, Laidh;->d:I

    .line 279
    .line 280
    iget-wide v8, v5, Lokq;->d:J

    .line 281
    .line 282
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 283
    .line 284
    .line 285
    iget-object v10, v7, Lajkr;->instance:Lajkz;

    .line 286
    .line 287
    check-cast v10, Laidh;

    .line 288
    .line 289
    iget v11, v10, Laidh;->b:I

    .line 290
    .line 291
    or-int/lit8 v11, v11, 0x40

    .line 292
    .line 293
    iput v11, v10, Laidh;->b:I

    .line 294
    .line 295
    iput-wide v8, v10, Laidh;->i:J

    .line 296
    .line 297
    iget-object v8, v5, Lokq;->e:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 300
    .line 301
    .line 302
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 303
    .line 304
    check-cast v9, Laidh;

    .line 305
    .line 306
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    iget v10, v9, Laidh;->b:I

    .line 310
    .line 311
    or-int/lit16 v10, v10, 0x80

    .line 312
    .line 313
    iput v10, v9, Laidh;->b:I

    .line 314
    .line 315
    iput-object v8, v9, Laidh;->j:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    check-cast v7, Laidh;

    .line 322
    .line 323
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 324
    .line 325
    .line 326
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 327
    .line 328
    check-cast v8, Laidr;

    .line 329
    .line 330
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    iput-object v7, v8, Laidr;->c:Laidh;

    .line 334
    .line 335
    iget v7, v8, Laidr;->b:I

    .line 336
    .line 337
    or-int/2addr v7, v2

    .line 338
    iput v7, v8, Laidr;->b:I

    .line 339
    .line 340
    iget-wide v7, v5, Lokq;->h:J

    .line 341
    .line 342
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 343
    .line 344
    .line 345
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 346
    .line 347
    check-cast v9, Laidr;

    .line 348
    .line 349
    iget v10, v9, Laidr;->b:I

    .line 350
    .line 351
    or-int/lit8 v10, v10, 0x2

    .line 352
    .line 353
    iput v10, v9, Laidr;->b:I

    .line 354
    .line 355
    iput-wide v7, v9, Laidr;->d:J

    .line 356
    .line 357
    iget-wide v7, v5, Lokq;->g:J

    .line 358
    .line 359
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 360
    .line 361
    .line 362
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 363
    .line 364
    check-cast v9, Laidr;

    .line 365
    .line 366
    iget v10, v9, Laidr;->b:I

    .line 367
    .line 368
    or-int/lit8 v10, v10, 0x4

    .line 369
    .line 370
    iput v10, v9, Laidr;->b:I

    .line 371
    .line 372
    iput-wide v7, v9, Laidr;->e:J

    .line 373
    .line 374
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 375
    .line 376
    .line 377
    iget-object v7, p0, Lajkr;->instance:Lajkz;

    .line 378
    .line 379
    check-cast v7, Laids;

    .line 380
    .line 381
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    check-cast v6, Laidr;

    .line 386
    .line 387
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    iget-object v8, v7, Laids;->c:Lajlq;

    .line 391
    .line 392
    invoke-interface {v8}, Lajlq;->e()Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    if-nez v9, :cond_2

    .line 397
    .line 398
    invoke-static {v8}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    iput-object v8, v7, Laids;->c:Lajlq;

    .line 403
    .line 404
    :cond_2
    iget-object v7, v7, Laids;->c:Lajlq;

    .line 405
    .line 406
    invoke-interface {v7, v6}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    iget-wide v6, v5, Lokq;->h:J

    .line 410
    .line 411
    add-long/2addr v0, v6

    .line 412
    iget-wide v5, v5, Lokq;->g:J

    .line 413
    .line 414
    add-long/2addr v3, v5

    .line 415
    goto/16 :goto_0

    .line 416
    .line 417
    :cond_3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 418
    .line 419
    .line 420
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 421
    .line 422
    check-cast p1, Laids;

    .line 423
    .line 424
    iget v5, p1, Laids;->b:I

    .line 425
    .line 426
    or-int/2addr v5, v2

    .line 427
    iput v5, p1, Laids;->b:I

    .line 428
    .line 429
    iput-wide v0, p1, Laids;->d:J

    .line 430
    .line 431
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 432
    .line 433
    .line 434
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 435
    .line 436
    check-cast p1, Laids;

    .line 437
    .line 438
    iget v0, p1, Laids;->b:I

    .line 439
    .line 440
    or-int/lit8 v0, v0, 0x2

    .line 441
    .line 442
    iput v0, p1, Laids;->b:I

    .line 443
    .line 444
    iput-wide v3, p1, Laids;->e:J

    .line 445
    .line 446
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Laids;

    .line 451
    .line 452
    return-object v1

    .line 453
    :pswitch_b
    check-cast p1, Laids;

    .line 454
    .line 455
    new-array p0, v2, [Laidj;

    .line 456
    .line 457
    sget-object v1, Laidj;->a:Laidj;

    .line 458
    .line 459
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 464
    .line 465
    .line 466
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 467
    .line 468
    check-cast v2, Laidj;

    .line 469
    .line 470
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    iput-object p1, v2, Laidj;->l:Laids;

    .line 474
    .line 475
    iget p1, v2, Laidj;->c:I

    .line 476
    .line 477
    const/high16 v3, 0x10000

    .line 478
    .line 479
    or-int/2addr p1, v3

    .line 480
    iput p1, v2, Laidj;->c:I

    .line 481
    .line 482
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    check-cast p1, Laidj;

    .line 487
    .line 488
    aput-object p1, p0, v0

    .line 489
    .line 490
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    return-object v1

    .line 495
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 496
    .line 497
    new-instance v1, Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 500
    .line 501
    .line 502
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    if-eqz p1, :cond_4

    .line 511
    .line 512
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    check-cast p1, Loov;

    .line 517
    .line 518
    sget-object v0, Laidj;->a:Laidj;

    .line 519
    .line 520
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    iget-object v2, p1, Loov;->a:Laido;

    .line 525
    .line 526
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 527
    .line 528
    .line 529
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 530
    .line 531
    check-cast v3, Laidj;

    .line 532
    .line 533
    iput-object v2, v3, Laidj;->h:Laido;

    .line 534
    .line 535
    iget v2, v3, Laidj;->b:I

    .line 536
    .line 537
    const/high16 v4, -0x80000000

    .line 538
    .line 539
    or-int/2addr v2, v4

    .line 540
    iput v2, v3, Laidj;->b:I

    .line 541
    .line 542
    iget-object p1, p1, Loov;->b:Laidh;

    .line 543
    .line 544
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 545
    .line 546
    .line 547
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 548
    .line 549
    check-cast v2, Laidj;

    .line 550
    .line 551
    iput-object p1, v2, Laidj;->e:Laidh;

    .line 552
    .line 553
    iget p1, v2, Laidj;->b:I

    .line 554
    .line 555
    or-int/lit16 p1, p1, 0x100

    .line 556
    .line 557
    iput p1, v2, Laidj;->b:I

    .line 558
    .line 559
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    check-cast p1, Laidj;

    .line 564
    .line 565
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    goto :goto_1

    .line 569
    :pswitch_d
    check-cast p1, Laidv;

    .line 570
    .line 571
    new-array p0, v2, [Laidj;

    .line 572
    .line 573
    sget-object v1, Laidj;->a:Laidj;

    .line 574
    .line 575
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 580
    .line 581
    .line 582
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 583
    .line 584
    check-cast v2, Laidj;

    .line 585
    .line 586
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    iput-object p1, v2, Laidj;->j:Laidv;

    .line 590
    .line 591
    iget p1, v2, Laidj;->c:I

    .line 592
    .line 593
    or-int/lit16 p1, p1, 0x2000

    .line 594
    .line 595
    iput p1, v2, Laidj;->c:I

    .line 596
    .line 597
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    check-cast p1, Laidj;

    .line 602
    .line 603
    aput-object p1, p0, v0

    .line 604
    .line 605
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    goto :goto_2

    .line 610
    :pswitch_e
    check-cast p1, Ljava/lang/Void;

    .line 611
    .line 612
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 613
    .line 614
    goto :goto_2

    .line 615
    :pswitch_f
    check-cast p1, Lokz;

    .line 616
    .line 617
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    invoke-virtual {p0}, Lajkr;->clear()Lajkr;

    .line 622
    .line 623
    .line 624
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    check-cast v1, Lokz;

    .line 629
    .line 630
    goto :goto_2

    .line 631
    :pswitch_10
    check-cast p1, Ljava/lang/Void;

    .line 632
    .line 633
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 634
    .line 635
    goto :goto_2

    .line 636
    :pswitch_11
    check-cast p1, Ljava/io/IOException;

    .line 637
    .line 638
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 639
    .line 640
    goto :goto_2

    .line 641
    :pswitch_12
    check-cast p1, Ljava/io/IOException;

    .line 642
    .line 643
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 644
    .line 645
    goto :goto_2

    .line 646
    :pswitch_13
    check-cast p1, Ljava/lang/Void;

    .line 647
    .line 648
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 649
    .line 650
    :cond_4
    :goto_2
    return-object v1

    .line 651
    :cond_5
    throw p1

    .line 652
    nop

    .line 653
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
