.class public final synthetic Lhvu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lhvu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhvu;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput p2, p0, Lhvu;->a:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    .line 1
    iget v0, p0, Lhvu;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Void;

    .line 12
    .line 13
    sget-object p1, Laglg;->a:Laglg;

    .line 14
    .line 15
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget v0, p0, Lhvu;->a:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    if-ne v0, v1, :cond_4

    .line 23
    .line 24
    move v0, v5

    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :pswitch_0
    iget-object v0, p0, Lhvu;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lqjd;

    .line 30
    .line 31
    iget-object v1, v0, Lqjd;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Ljava/util/List;

    .line 34
    .line 35
    iget p0, p0, Lhvu;->a:I

    .line 36
    .line 37
    invoke-interface {v1}, Lomy;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lopi;

    .line 42
    .line 43
    invoke-direct {v2, v0, p1, p0, v3}, Lopi;-><init>(Lqjd;Ljava/util/List;II)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Lqjd;->g:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v1, v2, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_1
    check-cast p1, Lahnj;

    .line 54
    .line 55
    invoke-virtual {p1}, Lahnj;->q()Lahnz;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lhrl;

    .line 64
    .line 65
    iget-object v2, p0, Lhvu;->b:Ljava/lang/Object;

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    invoke-direct {v1, v2, p1, v3}, Lhrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 77
    .line 78
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lahne;

    .line 83
    .line 84
    invoke-static {p1}, Laiql;->v(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget p0, p0, Lhvu;->a:I

    .line 89
    .line 90
    new-instance v0, Lhvu;

    .line 91
    .line 92
    invoke-direct {v0, v2, p0, v4}, Lhvu;-><init>(Ljava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    check-cast v2, Lizv;

    .line 96
    .line 97
    iget-object p0, v2, Lizv;->d:Ljava/util/concurrent/Executor;

    .line 98
    .line 99
    invoke-static {p1, v0, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_2
    move-object v9, p1

    .line 105
    check-cast v9, Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v9}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v0, Lcvq;

    .line 112
    .line 113
    const/4 v1, 0x5

    .line 114
    invoke-direct {v0, v1}, Lcvq;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Lj$/util/stream/IntStream;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p1}, Lj$/util/stream/IntStream;->sum()I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    invoke-static {v9}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v0, Lize;

    .line 130
    .line 131
    invoke-direct {v0, v4}, Lize;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iget v8, p0, Lhvu;->a:I

    .line 139
    .line 140
    iget-object v7, p0, Lhvu;->b:Ljava/lang/Object;

    .line 141
    .line 142
    if-eqz p1, :cond_0

    .line 143
    .line 144
    check-cast v7, Lizv;

    .line 145
    .line 146
    iget-object p0, v7, Lizv;->n:Lbgk;

    .line 147
    .line 148
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-virtual {p0, v8, v3, p1, v10}, Lbgk;->ah(IZII)V

    .line 153
    .line 154
    .line 155
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :cond_0
    move-object p0, v7

    .line 163
    check-cast p0, Lizv;

    .line 164
    .line 165
    iget-object p1, p0, Lizv;->n:Lbgk;

    .line 166
    .line 167
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {p1, v8, v5, v0, v10}, Lbgk;->ah(IZII)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lizv;->j:Lbgk;

    .line 175
    .line 176
    invoke-static {v9}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p1, v0}, Lbgk;->V(Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance v6, Lizr;

    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    invoke-direct/range {v6 .. v11}, Lizr;-><init>(Ljava/lang/Object;ILjava/util/List;II)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lizv;->c:Ljava/util/concurrent/Executor;

    .line 191
    .line 192
    invoke-static {p1, v6, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_3
    check-cast p1, Lahnj;

    .line 198
    .line 199
    invoke-virtual {p1}, Lahnj;->q()Lahnz;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v3, Lhrl;

    .line 208
    .line 209
    iget-object v4, p0, Lhvu;->b:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-direct {v3, v4, p1, v1}, Lhrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 219
    .line 220
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lahne;

    .line 225
    .line 226
    invoke-static {p1}, Laiql;->v(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget p0, p0, Lhvu;->a:I

    .line 231
    .line 232
    new-instance v0, Lhvu;

    .line 233
    .line 234
    invoke-direct {v0, v4, p0, v2}, Lhvu;-><init>(Ljava/lang/Object;II)V

    .line 235
    .line 236
    .line 237
    check-cast v4, Lizn;

    .line 238
    .line 239
    iget-object p0, v4, Lizn;->e:Ljava/util/concurrent/Executor;

    .line 240
    .line 241
    invoke-static {p1, v0, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_4
    move-object v9, p1

    .line 247
    check-cast v9, Ljava/util/List;

    .line 248
    .line 249
    invoke-static {v9}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    new-instance v0, Lcvq;

    .line 254
    .line 255
    invoke-direct {v0, v4}, Lcvq;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Lj$/util/stream/IntStream;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-interface {p1}, Lj$/util/stream/IntStream;->sum()I

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    invoke-static {v9}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    new-instance v0, Lize;

    .line 271
    .line 272
    invoke-direct {v0, v2}, Lize;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    iget v8, p0, Lhvu;->a:I

    .line 280
    .line 281
    iget-object v7, p0, Lhvu;->b:Ljava/lang/Object;

    .line 282
    .line 283
    if-eqz p1, :cond_1

    .line 284
    .line 285
    check-cast v7, Lizn;

    .line 286
    .line 287
    iget-object p0, v7, Lizn;->g:Lavrw;

    .line 288
    .line 289
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    check-cast p0, Lbgk;

    .line 294
    .line 295
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    invoke-virtual {p0, v8, v3, p1, v10}, Lbgk;->ah(IZII)V

    .line 300
    .line 301
    .line 302
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :cond_1
    move-object p0, v7

    .line 310
    check-cast p0, Lizn;

    .line 311
    .line 312
    iget-object p1, p0, Lizn;->g:Lavrw;

    .line 313
    .line 314
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    check-cast p1, Lbgk;

    .line 319
    .line 320
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-virtual {p1, v8, v5, v0, v10}, Lbgk;->ah(IZII)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lizn;->h:Lavrw;

    .line 328
    .line 329
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Lbgk;

    .line 334
    .line 335
    invoke-static {v9}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {p1, v0}, Lbgk;->V(Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    new-instance v6, Lizr;

    .line 344
    .line 345
    const/4 v11, 0x1

    .line 346
    invoke-direct/range {v6 .. v11}, Lizr;-><init>(Ljava/lang/Object;ILjava/util/List;II)V

    .line 347
    .line 348
    .line 349
    iget-object p0, p0, Lizn;->c:Ljava/util/concurrent/Executor;

    .line 350
    .line 351
    invoke-static {p1, v6, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    goto :goto_2

    .line 356
    :pswitch_5
    iget v0, p0, Lhvu;->a:I

    .line 357
    .line 358
    check-cast p1, Llkb;

    .line 359
    .line 360
    if-ne v0, v5, :cond_2

    .line 361
    .line 362
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_2
    iget-object p0, p0, Lhvu;->b:Ljava/lang/Object;

    .line 366
    .line 367
    iget-object v0, p1, Llkb;->a:Ljava/lang/Object;

    .line 368
    .line 369
    new-instance v2, Lglx;

    .line 370
    .line 371
    invoke-direct {v2, p0, v1}, Lglx;-><init>(Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    iget-object p0, p1, Llkb;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lqvn;

    .line 377
    .line 378
    invoke-virtual {v0, v2, p0}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    goto :goto_2

    .line 383
    :pswitch_6
    check-cast p1, Liui;

    .line 384
    .line 385
    iget v0, p0, Lhvu;->a:I

    .line 386
    .line 387
    if-lez v0, :cond_3

    .line 388
    .line 389
    iget-object p0, p0, Lhvu;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast p0, Lhvw;

    .line 392
    .line 393
    iget-object p0, p0, Lhvw;->b:Lmif;

    .line 394
    .line 395
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 400
    .line 401
    .line 402
    move-result-wide v1

    .line 403
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 404
    .line 405
    int-to-long v3, v0

    .line 406
    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 407
    .line 408
    .line 409
    move-result-wide v3

    .line 410
    add-long/2addr v1, v3

    .line 411
    goto :goto_0

    .line 412
    :cond_3
    const-wide/16 v1, 0x0

    .line 413
    .line 414
    :goto_0
    iget-object p0, p1, Liui;->a:Lavrw;

    .line 415
    .line 416
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    check-cast p0, Latd;

    .line 421
    .line 422
    new-instance p1, Liug;

    .line 423
    .line 424
    invoke-direct {p1, v1, v2, v5}, Liug;-><init>(JI)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, p1}, Latd;->k(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    goto :goto_2

    .line 432
    :cond_4
    add-int/2addr v0, v5

    .line 433
    :goto_1
    iget-object p0, p0, Lhvu;->b:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 436
    .line 437
    .line 438
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 439
    .line 440
    check-cast v1, Laglg;

    .line 441
    .line 442
    iget v2, v1, Laglg;->b:I

    .line 443
    .line 444
    or-int/2addr v2, v5

    .line 445
    iput v2, v1, Laglg;->b:I

    .line 446
    .line 447
    iput v0, v1, Laglg;->c:I

    .line 448
    .line 449
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    check-cast p1, Laglg;

    .line 454
    .line 455
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    check-cast p0, Llxf;

    .line 460
    .line 461
    invoke-virtual {p0, p1}, Llxf;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    :goto_2
    return-object p0

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
