.class public final synthetic Lizq;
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
    iput p2, p0, Lizq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lizq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget v0, p0, Lizq;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x40c

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lizq;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lahnj;

    .line 14
    .line 15
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lahnj;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lahnj;->p()Lahnz;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lahnz;->g()Lahts;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :pswitch_0
    check-cast p1, Lahnj;

    .line 37
    .line 38
    invoke-virtual {p1}, Lahnj;->d()Lahmw;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p0, p0, Lizq;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ladvf;

    .line 49
    .line 50
    iget-object p0, p0, Ladvf;->j:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Look;

    .line 53
    .line 54
    iget-object p0, p0, Look;->b:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lony;->f(Lahnz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_1
    check-cast p1, Lomx;

    .line 62
    .line 63
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    new-instance v1, Lolh;

    .line 66
    .line 67
    const/4 v2, 0x5

    .line 68
    invoke-direct {v1, p1, v2}, Lolh;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lizq;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ladvf;

    .line 74
    .line 75
    invoke-virtual {p0, v0, v1}, Ladvf;->s(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_2
    check-cast p1, Lahhs;

    .line 81
    .line 82
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_0
    iget-object p0, p0, Lizq;->a:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lokm;

    .line 98
    .line 99
    move-object v0, p0

    .line 100
    check-cast v0, Ladvf;

    .line 101
    .line 102
    iget-object v1, v0, Ladvf;->i:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {v1, p1}, Lomy;->a(Lokm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v1, Loms;

    .line 109
    .line 110
    invoke-direct {v1, p0, v3}, Loms;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1, v1}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_3
    check-cast p1, Ljava/lang/Void;

    .line 119
    .line 120
    iget-object p0, p0, Lizq;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Ljava/lang/Throwable;

    .line 123
    .line 124
    throw p0

    .line 125
    :pswitch_4
    check-cast p1, Ljava/lang/Void;

    .line 126
    .line 127
    iget-object p0, p0, Lizq;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lokm;

    .line 130
    .line 131
    iget-object p0, p0, Lokm;->d:Ljava/lang/String;

    .line 132
    .line 133
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_1

    .line 143
    .line 144
    iget-object p0, p0, Lizq;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Ladvf;

    .line 147
    .line 148
    iget-object p0, p0, Ladvf;->g:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lopd;

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Lopd;->j(I)V

    .line 153
    .line 154
    .line 155
    new-instance p0, Ljava/io/IOException;

    .line 156
    .line 157
    const-string p1, "Failed to commit new group metadata to disk."

    .line 158
    .line 159
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :cond_1
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_6
    check-cast p1, Lokm;

    .line 171
    .line 172
    if-nez p1, :cond_2

    .line 173
    .line 174
    sget-object p0, Laidz;->b:Laidz;

    .line 175
    .line 176
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    goto :goto_0

    .line 181
    :cond_2
    iget-object p0, p0, Lizq;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lokm;

    .line 184
    .line 185
    invoke-static {p0, p1}, Ladvf;->d(Lokm;Lokm;)Lahhs;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    :goto_0
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_3

    .line 201
    .line 202
    iget-object p0, p0, Lizq;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Ladvf;

    .line 205
    .line 206
    iget-object p0, p0, Ladvf;->g:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Lopd;

    .line 209
    .line 210
    invoke-virtual {p0, v1}, Lopd;->j(I)V

    .line 211
    .line 212
    .line 213
    :cond_3
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 217
    .line 218
    iget-object p0, p0, Lizq;->a:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Laart;

    .line 221
    .line 222
    iget-object p0, p0, Laart;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Ltzn;

    .line 225
    .line 226
    invoke-virtual {p0}, Ltzn;->C()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 232
    .line 233
    iget-object p0, p0, Lizq;->a:Ljava/lang/Object;

    .line 234
    .line 235
    new-instance p1, Loge;

    .line 236
    .line 237
    check-cast p0, Laart;

    .line 238
    .line 239
    iget-object v0, p0, Laart;->a:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-direct {p1, v0, v2}, Loge;-><init>(Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    check-cast v0, Ltzn;

    .line 245
    .line 246
    iget-object p0, v0, Ltzn;->a:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {p1, p0}, Laiql;->C(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    iget-object p1, v0, Ltzn;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p1, Loog;

    .line 255
    .line 256
    const/16 v0, 0x3bd2

    .line 257
    .line 258
    invoke-virtual {p1, v0, p0}, Loog;->p(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 259
    .line 260
    .line 261
    return-object p0

    .line 262
    :pswitch_a
    check-cast p1, Lodg;

    .line 263
    .line 264
    iget v0, p1, Lodg;->f:I

    .line 265
    .line 266
    invoke-static {v0}, La;->ce(I)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    iget-object p0, p0, Lizq;->a:Ljava/lang/Object;

    .line 271
    .line 272
    if-eqz v1, :cond_5

    .line 273
    .line 274
    if-ne v1, v2, :cond_5

    .line 275
    .line 276
    check-cast p0, Lofq;

    .line 277
    .line 278
    iget-object v1, p0, Lofq;->f:Ltzn;

    .line 279
    .line 280
    iget-object v2, p1, Lodg;->c:Lodh;

    .line 281
    .line 282
    if-nez v2, :cond_4

    .line 283
    .line 284
    sget-object v2, Lodh;->a:Lodh;

    .line 285
    .line 286
    :cond_4
    iget-object p0, p1, Lodg;->d:Lajjv;

    .line 287
    .line 288
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    new-instance v0, Lizu;

    .line 293
    .line 294
    const/4 v4, 0x7

    .line 295
    const/4 v5, 0x0

    .line 296
    invoke-direct/range {v0 .. v5}, Lizu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 297
    .line 298
    .line 299
    iget-object p0, v1, Ltzn;->a:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-static {v0, p0}, Laiql;->C(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    iget-object p1, v1, Ltzn;->c:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p1, Loog;

    .line 308
    .line 309
    const/16 v0, 0x3bc9

    .line 310
    .line 311
    invoke-virtual {p1, v0, p0}, Loog;->p(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 312
    .line 313
    .line 314
    return-object p0

    .line 315
    :cond_5
    invoke-static {v0}, La;->ce(I)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_7

    .line 320
    .line 321
    const/4 v1, 0x3

    .line 322
    if-ne v0, v1, :cond_7

    .line 323
    .line 324
    check-cast p0, Lofq;

    .line 325
    .line 326
    iget-object v1, p0, Lofq;->f:Ltzn;

    .line 327
    .line 328
    iget-object v2, p1, Lodg;->c:Lodh;

    .line 329
    .line 330
    if-nez v2, :cond_6

    .line 331
    .line 332
    sget-object v2, Lodh;->a:Lodh;

    .line 333
    .line 334
    :cond_6
    iget-object p0, p1, Lodg;->e:Lajjv;

    .line 335
    .line 336
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    iget-object p0, p1, Lodg;->d:Lajjv;

    .line 341
    .line 342
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    new-instance v0, Lhkb;

    .line 347
    .line 348
    const/16 v5, 0x8

    .line 349
    .line 350
    const/4 v6, 0x0

    .line 351
    invoke-direct/range {v0 .. v6}, Lhkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 352
    .line 353
    .line 354
    iget-object p0, v1, Ltzn;->a:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-static {v0, p0}, Laiql;->C(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    iget-object p1, v1, Ltzn;->c:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p1, Loog;

    .line 363
    .line 364
    const/16 v0, 0x3bd9

    .line 365
    .line 366
    invoke-virtual {p1, v0, p0}, Loog;->p(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 367
    .line 368
    .line 369
    return-object p0

    .line 370
    :cond_7
    new-instance p0, Ljava/lang/AssertionError;

    .line 371
    .line 372
    const-string p1, "Unreachable"

    .line 373
    .line 374
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    throw p0

    .line 378
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    iget-object p0, p0, Lizq;->a:Ljava/lang/Object;

    .line 385
    .line 386
    if-nez p1, :cond_8

    .line 387
    .line 388
    check-cast p0, Lofq;

    .line 389
    .line 390
    iget-object p0, p0, Lofq;->e:Loog;

    .line 391
    .line 392
    const/16 p1, 0x3eb

    .line 393
    .line 394
    invoke-virtual {p0, p1}, Loog;->m(I)V

    .line 395
    .line 396
    .line 397
    sget-object p0, Lofp;->b:Lofp;

    .line 398
    .line 399
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    return-object p0

    .line 404
    :cond_8
    check-cast p0, Lofq;

    .line 405
    .line 406
    invoke-virtual {p0, v4}, Lofq;->b(I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    return-object p0

    .line 411
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 412
    .line 413
    iget-object p0, p0, Lizq;->a:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p0, Lofl;

    .line 416
    .line 417
    iget-object p0, p0, Lofl;->b:Lavrw;

    .line 418
    .line 419
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    check-cast p0, Laart;

    .line 424
    .line 425
    invoke-virtual {p0}, Laart;->B()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    return-object p0

    .line 430
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 431
    .line 432
    iget-object p0, p0, Lizq;->a:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p0, Lofl;

    .line 435
    .line 436
    iget-object p0, p0, Lofl;->b:Lavrw;

    .line 437
    .line 438
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    check-cast p0, Laart;

    .line 443
    .line 444
    invoke-virtual {p0}, Laart;->B()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    return-object p0

    .line 449
    :pswitch_e
    check-cast p1, Lofp;

    .line 450
    .line 451
    iget-object p0, p0, Lizq;->a:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p0, Lofl;

    .line 454
    .line 455
    iget-object p0, p0, Lofl;->c:Lavrw;

    .line 456
    .line 457
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    check-cast p0, Ltzn;

    .line 462
    .line 463
    invoke-static {}, Ltzn;->D()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    return-object p0

    .line 468
    :pswitch_f
    iget-object p0, p0, Lizq;->a:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast p1, Lj$/util/Optional;

    .line 471
    .line 472
    new-instance v0, Lhoo;

    .line 473
    .line 474
    const/16 v1, 0xc

    .line 475
    .line 476
    invoke-direct {v0, p0, v1}, Lhoo;-><init>(Ljava/lang/Object;I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 480
    .line 481
    .line 482
    move-result p0

    .line 483
    if-ne v3, p0, :cond_9

    .line 484
    .line 485
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    iget-object p1, v0, Lhoo;->a:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast p0, Lwqb;

    .line 492
    .line 493
    new-instance v0, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 496
    .line 497
    .line 498
    check-cast p0, Laosl;

    .line 499
    .line 500
    invoke-virtual {p0}, Laosl;->h()Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 505
    .line 506
    .line 507
    invoke-virtual {p0}, Laosl;->k()Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 512
    .line 513
    .line 514
    invoke-virtual {p0}, Laosl;->f()Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 519
    .line 520
    .line 521
    invoke-virtual {p0}, Laosl;->j()Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 526
    .line 527
    .line 528
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    new-instance v0, Liyx;

    .line 533
    .line 534
    const/16 v1, 0x13

    .line 535
    .line 536
    invoke-direct {v0, v1}, Liyx;-><init>(I)V

    .line 537
    .line 538
    .line 539
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    check-cast p0, Ljava/util/List;

    .line 552
    .line 553
    check-cast p1, Ljck;

    .line 554
    .line 555
    iget-object p1, p1, Ljck;->e:Lhrf;

    .line 556
    .line 557
    invoke-virtual {p1, p0, v4}, Lhrf;->n(Ljava/util/List;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    invoke-virtual {p1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 579
    .line 580
    return-object p0

    .line 581
    :pswitch_10
    check-cast p1, Lahne;

    .line 582
    .line 583
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_a

    .line 588
    .line 589
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    return-object p0

    .line 598
    :cond_a
    iget-object p0, p0, Lizq;->a:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast p0, Lizv;

    .line 601
    .line 602
    iget-object p0, p0, Lizv;->j:Lbgk;

    .line 603
    .line 604
    invoke-virtual {p0, p1}, Lbgk;->Y(Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    return-object p0

    .line 609
    :pswitch_11
    check-cast p1, Lahne;

    .line 610
    .line 611
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    new-instance v0, Lizs;

    .line 616
    .line 617
    iget-object p0, p0, Lizq;->a:Ljava/lang/Object;

    .line 618
    .line 619
    invoke-direct {v0, p0, v4}, Lizs;-><init>(Ljava/lang/Object;I)V

    .line 620
    .line 621
    .line 622
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 627
    .line 628
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    check-cast p0, Ljava/lang/Iterable;

    .line 633
    .line 634
    invoke-static {p0}, Laiql;->E(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    return-object p0

    .line 639
    :pswitch_12
    check-cast p1, Ljava/util/Map;

    .line 640
    .line 641
    iget-object p0, p0, Lizq;->a:Ljava/lang/Object;

    .line 642
    .line 643
    move-object v0, p0

    .line 644
    check-cast v0, Lizv;

    .line 645
    .line 646
    iget-object v1, v0, Lizv;->j:Lbgk;

    .line 647
    .line 648
    invoke-virtual {v1}, Lbgk;->Q()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    new-instance v2, Lizg;

    .line 653
    .line 654
    const/16 v3, 0x9

    .line 655
    .line 656
    invoke-direct {v2, p0, p1, v3}, Lizg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 657
    .line 658
    .line 659
    iget-object p0, v0, Lizv;->c:Ljava/util/concurrent/Executor;

    .line 660
    .line 661
    invoke-static {v1, v2, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 662
    .line 663
    .line 664
    move-result-object p0

    .line 665
    goto :goto_2

    .line 666
    :pswitch_13
    check-cast p1, Ljaf;

    .line 667
    .line 668
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    iget-object v0, p1, Ljaf;->c:Lahne;

    .line 672
    .line 673
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    new-instance v1, Liyx;

    .line 678
    .line 679
    const/16 v2, 0xe

    .line 680
    .line 681
    invoke-direct {v1, v2}, Liyx;-><init>(I)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 689
    .line 690
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Lahne;

    .line 695
    .line 696
    iget-object p0, p0, Lizq;->a:Ljava/lang/Object;

    .line 697
    .line 698
    move-object v1, p0

    .line 699
    check-cast v1, Lizv;

    .line 700
    .line 701
    invoke-virtual {v1, v0}, Lizv;->x(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    new-instance v2, Lijg;

    .line 706
    .line 707
    const/16 v3, 0x12

    .line 708
    .line 709
    invoke-direct {v2, p0, p1, v3}, Lijg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 710
    .line 711
    .line 712
    iget-object p0, v1, Lizv;->c:Ljava/util/concurrent/Executor;

    .line 713
    .line 714
    invoke-static {v0, v2, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 715
    .line 716
    .line 717
    move-result-object p0

    .line 718
    goto :goto_2

    .line 719
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-eqz v1, :cond_d

    .line 724
    .line 725
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    check-cast v1, Ljava/util/Map$Entry;

    .line 730
    .line 731
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-virtual {p1, v2}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-eqz v2, :cond_c

    .line 740
    .line 741
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    check-cast v2, Lokk;

    .line 746
    .line 747
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-virtual {p1, v1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    check-cast v1, Loky;

    .line 756
    .line 757
    iget v1, v1, Loky;->d:I

    .line 758
    .line 759
    invoke-static {v1}, Loks;->a(I)Loks;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    if-nez v1, :cond_b

    .line 764
    .line 765
    sget-object v1, Loks;->a:Loks;

    .line 766
    .line 767
    :cond_b
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    :cond_c
    goto :goto_1

    .line 771
    :cond_d
    invoke-static {v0}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 772
    .line 773
    .line 774
    move-result-object p0

    .line 775
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 776
    .line 777
    .line 778
    move-result-object p0

    .line 779
    :goto_2
    return-object p0

    .line 780
    nop

    .line 781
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
