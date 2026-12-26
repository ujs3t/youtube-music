.class public final synthetic Lafkp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lafkp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lafkp;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget v0, p0, Lafkp;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0xb

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lafkp;->a:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v0, Lagqa;->m:Ltul;

    .line 14
    .line 15
    invoke-static {p0, p1}, La;->o(Laxta;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    iget-object p0, p0, Lafkp;->a:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object v0, Lagqa;->m:Ltul;

    .line 23
    .line 24
    invoke-static {p0, p1}, La;->o(Laxta;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1
    iget-object p0, p0, Lafkp;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Lagqa;->m:Ltul;

    .line 32
    .line 33
    invoke-static {p0, p1}, La;->o(Laxta;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_2
    iget-object p0, p0, Lafkp;->a:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object v0, Lagqa;->m:Ltul;

    .line 41
    .line 42
    invoke-static {p0, p1}, La;->o(Laxta;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_3
    iget-object p0, p0, Lafkp;->a:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object v0, Lagqa;->m:Ltul;

    .line 50
    .line 51
    invoke-static {p0, p1}, La;->o(Laxta;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_4
    iget-object p0, p0, Lafkp;->a:Ljava/lang/Object;

    .line 57
    .line 58
    sget-object v0, Lagqa;->m:Ltul;

    .line 59
    .line 60
    invoke-static {p0, p1}, La;->o(Laxta;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_5
    iget-object p0, p0, Lafkp;->a:Ljava/lang/Object;

    .line 66
    .line 67
    sget-object v0, Lagqa;->m:Ltul;

    .line 68
    .line 69
    invoke-static {p0, p1}, La;->o(Laxta;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    iget-object p0, p0, Lafkp;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lagln;

    .line 85
    .line 86
    invoke-virtual {p0}, Lagln;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_0
    invoke-static {v4}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_7
    check-cast p1, Lagkq;

    .line 97
    .line 98
    iget v0, p1, Lagkq;->b:I

    .line 99
    .line 100
    and-int/2addr v0, v1

    .line 101
    iget-object p0, p0, Lafkp;->a:Ljava/lang/Object;

    .line 102
    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    move-object v0, p0

    .line 106
    check-cast v0, Lagln;

    .line 107
    .line 108
    iget-object v0, v0, Lagln;->c:Lmif;

    .line 109
    .line 110
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    iget-wide v2, p1, Lagkq;->c:J

    .line 119
    .line 120
    sub-long/2addr v0, v2

    .line 121
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    sget-wide v2, Lagln;->b:J

    .line 126
    .line 127
    cmp-long p1, v0, v2

    .line 128
    .line 129
    if-gez p1, :cond_1

    .line 130
    .line 131
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_1
    check-cast p0, Lagln;

    .line 139
    .line 140
    iget-object p0, p0, Lagln;->e:Lagkh;

    .line 141
    .line 142
    invoke-virtual {p0}, Lagkh;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance p1, Lafko;

    .line 147
    .line 148
    const/16 v0, 0x12

    .line 149
    .line 150
    invoke-direct {p1, v0}, Lafko;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lagza;->a(Lahhh;)Lahhh;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {p0, p1, v0}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_8
    check-cast p1, Ljava/io/IOException;

    .line 167
    .line 168
    iget-object p0, p0, Lafkp;->a:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v0, p0

    .line 171
    check-cast v0, Ljava/io/IOException;

    .line 172
    .line 173
    invoke-virtual {v0, p1}, Ljava/io/IOException;->addSuppressed(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    check-cast p0, Ljava/lang/Throwable;

    .line 177
    .line 178
    throw p0

    .line 179
    :pswitch_9
    check-cast p1, Ljava/lang/Void;

    .line 180
    .line 181
    iget-object p0, p0, Lafkp;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lagky;

    .line 184
    .line 185
    iget-object p0, p0, Lagky;->a:Lacbn;

    .line 186
    .line 187
    invoke-virtual {p0, v1}, Lacbn;->i(Z)Lahne;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p0, p1}, Lacbn;->j(Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_2

    .line 203
    .line 204
    iget-object p0, p0, Lafkp;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Laije;

    .line 207
    .line 208
    iget-object p0, p0, Laije;->d:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :cond_2
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_b
    check-cast p1, Lafqi;

    .line 221
    .line 222
    iget-object p0, p0, Lafkp;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Laije;

    .line 225
    .line 226
    iget-object p0, p0, Laije;->e:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Lafkx;

    .line 229
    .line 230
    invoke-virtual {p0}, Lafkx;->b()V

    .line 231
    .line 232
    .line 233
    new-instance p0, Lafqi;

    .line 234
    .line 235
    const-string p1, "Voice language renderer not found in cache"

    .line 236
    .line 237
    invoke-direct {p0, p1}, Lafqi;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :pswitch_c
    check-cast p1, Laqwr;

    .line 246
    .line 247
    iget-object p0, p0, Lafkp;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Laije;

    .line 250
    .line 251
    iget-object p0, p0, Laije;->e:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lafkx;

    .line 254
    .line 255
    invoke-virtual {p0}, Lafkx;->b()V

    .line 256
    .line 257
    .line 258
    if-eqz p1, :cond_3

    .line 259
    .line 260
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :cond_3
    new-instance p0, Ljava/lang/Exception;

    .line 266
    .line 267
    const-string p1, "Cached voice language renderer is null"

    .line 268
    .line 269
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    .line 278
    .line 279
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 280
    .line 281
    .line 282
    move-result-wide v0

    .line 283
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 284
    .line 285
    .line 286
    move-result-wide v4

    .line 287
    sub-long/2addr v0, v4

    .line 288
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 289
    .line 290
    const-wide/32 v4, 0x36ee80

    .line 291
    .line 292
    .line 293
    div-long/2addr v0, v4

    .line 294
    const-wide/16 v4, 0x18

    .line 295
    .line 296
    cmp-long p1, v0, v4

    .line 297
    .line 298
    if-ltz p1, :cond_5

    .line 299
    .line 300
    iget-object p0, p0, Lafkp;->a:Ljava/lang/Object;

    .line 301
    .line 302
    move-object p1, p0

    .line 303
    check-cast p1, Lafkx;

    .line 304
    .line 305
    iget-object v0, p1, Lafkx;->e:Lwiy;

    .line 306
    .line 307
    const/16 v1, 0x7f

    .line 308
    .line 309
    const-wide/32 v4, 0x2b88e0c

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_4

    .line 317
    .line 318
    iget-object v0, p1, Lafkx;->f:Laaua;

    .line 319
    .line 320
    iget-object p1, p1, Lafkx;->b:Laamp;

    .line 321
    .line 322
    invoke-interface {p1}, Laamp;->e()Laamo;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {v0, p1}, Laaua;->P(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    new-instance v0, Lafkp;

    .line 335
    .line 336
    const/4 v1, 0x3

    .line 337
    invoke-direct {v0, p0, v1}, Lafkp;-><init>(Ljava/lang/Object;I)V

    .line 338
    .line 339
    .line 340
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-virtual {p1, v0, p0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :cond_4
    iget-object p0, p1, Lafkx;->f:Laaua;

    .line 350
    .line 351
    iget-object v0, p1, Lafkx;->b:Laamp;

    .line 352
    .line 353
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iget-object v1, p0, Laaua;->a:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Ltul;

    .line 360
    .line 361
    invoke-virtual {v1, v0}, Ltul;->r(Laamo;)Laghq;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iget-object p0, p0, Laaua;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Landroid/content/Context;

    .line 368
    .line 369
    const-class v1, Lxfz;

    .line 370
    .line 371
    invoke-static {p0, v1, v0}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Lxfz;

    .line 376
    .line 377
    invoke-interface {p0}, Lxfz;->w()Lxfr;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-virtual {p1, p0}, Lafkx;->c(Lxfr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :cond_5
    invoke-static {}, Laiql;->w()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    return-object p0

    .line 391
    :pswitch_e
    check-cast p1, Ljava/lang/Void;

    .line 392
    .line 393
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 394
    .line 395
    .line 396
    move-result-wide v0

    .line 397
    new-instance p1, Lxrf;

    .line 398
    .line 399
    const/4 v2, 0x7

    .line 400
    invoke-direct {p1, v0, v1, v2}, Lxrf;-><init>(JI)V

    .line 401
    .line 402
    .line 403
    iget-object p0, p0, Lafkp;->a:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p0, Lafkx;

    .line 406
    .line 407
    iget-object p0, p0, Lafkx;->g:Laixm;

    .line 408
    .line 409
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iget-object p0, p0, Laixm;->a:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p0, Lqvn;

    .line 416
    .line 417
    invoke-virtual {p0, p1, v0}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    return-object p0

    .line 422
    :pswitch_f
    check-cast p1, Lxft;

    .line 423
    .line 424
    iget-object p0, p0, Lafkp;->a:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p0, Lafkx;

    .line 427
    .line 428
    iget-object v0, p0, Lafkx;->c:Laqxl;

    .line 429
    .line 430
    if-eqz p1, :cond_8

    .line 431
    .line 432
    invoke-virtual {p1}, Lxft;->b()Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_8

    .line 445
    .line 446
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    instance-of v2, v1, Laqwj;

    .line 451
    .line 452
    if-eqz v2, :cond_7

    .line 453
    .line 454
    check-cast v1, Laqwj;

    .line 455
    .line 456
    iget v2, v1, Laqwj;->e:I

    .line 457
    .line 458
    invoke-static {v2}, Laqxl;->a(I)Laqxl;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    if-nez v2, :cond_6

    .line 463
    .line 464
    sget-object v2, Laqxl;->a:Laqxl;

    .line 465
    .line 466
    :cond_6
    if-eq v2, v0, :cond_9

    .line 467
    .line 468
    :cond_7
    goto :goto_0

    .line 469
    :cond_8
    move-object v1, v4

    .line 470
    :cond_9
    if-eqz v1, :cond_c

    .line 471
    .line 472
    iget-object p1, v1, Laqwj;->d:Lajlq;

    .line 473
    .line 474
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_c

    .line 483
    .line 484
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Laqwk;

    .line 489
    .line 490
    iget-object v0, v0, Laqwk;->h:Laqwr;

    .line 491
    .line 492
    if-nez v0, :cond_a

    .line 493
    .line 494
    sget-object v0, Laqwr;->a:Laqwr;

    .line 495
    .line 496
    :cond_a
    iget v1, v0, Laqwr;->b:I

    .line 497
    .line 498
    invoke-static {v1}, Laqxm;->a(I)Laqxm;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    if-nez v1, :cond_b

    .line 503
    .line 504
    sget-object v1, Laqxm;->a:Laqxm;

    .line 505
    .line 506
    :cond_b
    iget-object v2, p0, Lafkx;->d:Laqxm;

    .line 507
    .line 508
    if-eq v1, v2, :cond_d

    .line 509
    .line 510
    goto :goto_1

    .line 511
    :cond_c
    move-object v0, v4

    .line 512
    :cond_d
    if-eqz v0, :cond_f

    .line 513
    .line 514
    iget-object p1, p0, Lafkx;->b:Laamp;

    .line 515
    .line 516
    invoke-interface {p1}, Laamp;->u()Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-eqz v1, :cond_e

    .line 521
    .line 522
    invoke-interface {p1}, Laamp;->e()Laamo;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    invoke-interface {p1}, Laamo;->k()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    invoke-static {p1}, Lafqh;->a(Ljava/lang/String;)Lafqh;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    goto :goto_2

    .line 535
    :cond_e
    const-string p1, "SignedOutID"

    .line 536
    .line 537
    invoke-static {p1}, Lafqh;->b(Ljava/lang/String;)Lafqh;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    :goto_2
    iget-object p0, p0, Lafkx;->a:Lafql;

    .line 542
    .line 543
    new-instance v1, Labdz;

    .line 544
    .line 545
    const/4 v2, 0x2

    .line 546
    invoke-direct {v1, v2}, Labdz;-><init>(I)V

    .line 547
    .line 548
    .line 549
    invoke-interface {p0, p1, v0, v1}, Lafql;->a(Lafqh;Ljava/lang/Object;Lafqu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    return-object p0

    .line 554
    :cond_f
    new-instance p0, Ljava/security/InvalidParameterException;

    .line 555
    .line 556
    invoke-direct {p0}, Ljava/security/InvalidParameterException;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    return-object p0

    .line 564
    :pswitch_10
    check-cast p1, Lxfr;

    .line 565
    .line 566
    iget-object p0, p0, Lafkp;->a:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast p0, Lafkx;

    .line 569
    .line 570
    invoke-virtual {p0, p1}, Lafkx;->c(Lxfr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    return-object p0

    .line 575
    :pswitch_11
    check-cast p1, Ljava/lang/Void;

    .line 576
    .line 577
    iget-object p0, p0, Lafkp;->a:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast p0, Lafkr;

    .line 580
    .line 581
    iget-object p1, p0, Lafkr;->e:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast p1, Lwiy;

    .line 584
    .line 585
    const-wide/32 v0, 0x2bb2f72

    .line 586
    .line 587
    .line 588
    invoke-virtual {p1, v2, v0, v1}, Lwiy;->m(IJ)Z

    .line 589
    .line 590
    .line 591
    move-result p1

    .line 592
    if-eqz p1, :cond_10

    .line 593
    .line 594
    iget-object p0, p0, Lafkr;->h:Ljava/lang/Object;

    .line 595
    .line 596
    new-instance p1, Lxzv;

    .line 597
    .line 598
    check-cast p0, Laije;

    .line 599
    .line 600
    const/16 v0, 0x9

    .line 601
    .line 602
    invoke-direct {p1, p0, v4, v0}, Lxzv;-><init>(Laije;Laxrk;I)V

    .line 603
    .line 604
    .line 605
    iget-object p0, p0, Laije;->c:Ljava/lang/Object;

    .line 606
    .line 607
    invoke-static {p0, p1}, Lauxz;->N(Laxxi;Laxte;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    new-instance p1, Lafko;

    .line 612
    .line 613
    invoke-direct {p1, v3}, Lafko;-><init>(I)V

    .line 614
    .line 615
    .line 616
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-static {p0, p1, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    goto :goto_3

    .line 625
    :cond_10
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 626
    .line 627
    goto :goto_3

    .line 628
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 629
    .line 630
    iget-object p0, p0, Lafkp;->a:Ljava/lang/Object;

    .line 631
    .line 632
    move-object v0, p0

    .line 633
    check-cast v0, Lafkr;

    .line 634
    .line 635
    iget-object v1, v0, Lafkr;->d:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v1, Lafkn;

    .line 638
    .line 639
    const-string v3, "ds_mlc"

    .line 640
    .line 641
    invoke-virtual {v1, v3}, Lafkn;->c(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-static {p1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    if-nez v3, :cond_11

    .line 649
    .line 650
    const/16 v2, 0x18

    .line 651
    .line 652
    invoke-virtual {v1, v2}, Lafkn;->d(I)V

    .line 653
    .line 654
    .line 655
    new-instance v1, Lxap;

    .line 656
    .line 657
    const/16 v2, 0xa

    .line 658
    .line 659
    invoke-direct {v1, p0, p1, v2}, Lxap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 660
    .line 661
    .line 662
    iget-object p0, v0, Lafkr;->b:Ljava/lang/Object;

    .line 663
    .line 664
    invoke-static {v1, p0}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    goto :goto_3

    .line 669
    :cond_11
    invoke-static {}, Lafkr;->c()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    const-string v3, "ds_cs"

    .line 674
    .line 675
    invoke-virtual {v1, v3}, Lafkn;->c(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    const/16 v3, 0x2b

    .line 679
    .line 680
    invoke-virtual {v1, v3}, Lafkn;->d(I)V

    .line 681
    .line 682
    .line 683
    new-instance v1, Lxap;

    .line 684
    .line 685
    invoke-direct {v1, p0, p1, v2}, Lxap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 686
    .line 687
    .line 688
    iget-object p1, v0, Lafkr;->b:Ljava/lang/Object;

    .line 689
    .line 690
    invoke-static {v1, p1}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    new-instance v1, Lyda;

    .line 695
    .line 696
    const/16 v2, 0x13

    .line 697
    .line 698
    invoke-direct {v1, p0, v2}, Lyda;-><init>(Ljava/lang/Object;I)V

    .line 699
    .line 700
    .line 701
    iget-object p0, v0, Lafkr;->a:Ljava/lang/Object;

    .line 702
    .line 703
    invoke-static {p1, v1, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 704
    .line 705
    .line 706
    move-result-object p0

    .line 707
    goto :goto_3

    .line 708
    :pswitch_13
    check-cast p1, Lasqj;

    .line 709
    .line 710
    new-instance v0, Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 713
    .line 714
    .line 715
    const-string v1, "Default"

    .line 716
    .line 717
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    iget-object p1, p1, Lasqj;->b:Lajmc;

    .line 721
    .line 722
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 727
    .line 728
    .line 729
    move-result-object p1

    .line 730
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    iget-object p0, p0, Lafkp;->a:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast p0, Lafkr;

    .line 739
    .line 740
    iget-object p0, p0, Lafkr;->f:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast p0, Laypa;

    .line 743
    .line 744
    invoke-virtual {p0, v0, v3}, Laypa;->l(Ljava/util/List;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 745
    .line 746
    .line 747
    move-result-object p0

    .line 748
    :goto_3
    return-object p0

    .line 749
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
