.class public final synthetic Lonh;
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
    iput p2, p0, Lonh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lonh;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    .line 1
    iget v0, p0, Lonh;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Void;

    .line 14
    .line 15
    iget-object p0, p0, Lonh;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lrvk;

    .line 18
    .line 19
    iget-object p1, p0, Lrvk;->b:Laamp;

    .line 20
    .line 21
    invoke-interface {p1}, Laamp;->e()Laamo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lthd;->cF(Laamo;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1}, Lthd;->cG(Laamo;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lrvk;->e:Lacbn;

    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Lacbn;->s(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    return-object v1

    .line 40
    :pswitch_0
    iget-object p0, p0, Lonh;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lrvk;

    .line 43
    .line 44
    iget-object p1, p0, Lrvk;->a:Lagjz;

    .line 45
    .line 46
    invoke-virtual {p1}, Lagjz;->d()Lacbn;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v0, Lagph;->a:Lagph;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v1, p1, Lacbn;->b:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object p0, p0, Lrvk;->d:Laita;

    .line 58
    .line 59
    iget-object v2, p0, Laita;->b:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v1, Lagko;

    .line 66
    .line 67
    invoke-virtual {v1}, Lagko;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v6, p1, Lacbn;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Lacbn;

    .line 74
    .line 75
    iget-object v6, v6, Lacbn;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v6, Lacbn;

    .line 78
    .line 79
    iget-object v7, v6, Lacbn;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v7, Lacbn;

    .line 82
    .line 83
    invoke-virtual {v7}, Lacbn;->m()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    new-instance v8, Lacmv;

    .line 88
    .line 89
    const/4 v9, 0x7

    .line 90
    invoke-direct {v8, v9}, Lacmv;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iget-object v6, v6, Lacbn;->a:Ljava/lang/Object;

    .line 94
    .line 95
    sget-wide v9, Lagza;->a:J

    .line 96
    .line 97
    invoke-static {v5}, Lagwj;->d(Z)Lagxx;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    new-instance v10, Lagyx;

    .line 102
    .line 103
    invoke-direct {v10, v9, v8}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 104
    .line 105
    .line 106
    sget v8, Laifs;->c:I

    .line 107
    .line 108
    new-instance v8, Laifr;

    .line 109
    .line 110
    invoke-direct {v8, v7, v10}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v8}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-interface {v7, v8, v6}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 118
    .line 119
    .line 120
    new-array v3, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 121
    .line 122
    aput-object v1, v3, v5

    .line 123
    .line 124
    aput-object v8, v3, v4

    .line 125
    .line 126
    new-instance v6, Laihm;

    .line 127
    .line 128
    invoke-static {v3}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-direct {v6, v4, v3}, Laihm;-><init>(ZLahne;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lgpq;

    .line 136
    .line 137
    const/16 v7, 0xd

    .line 138
    .line 139
    invoke-direct {v3, v1, v8, v7}, Lgpq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5}, Lagwj;->d(Z)Lagxx;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v7, Laifz;

    .line 147
    .line 148
    invoke-direct {v7, v1, v3, v4}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v6, v7, v1}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v3, Laigm;

    .line 160
    .line 161
    invoke-direct {v3, v1}, Laigm;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lagpf;

    .line 165
    .line 166
    invoke-direct {v1, p0, v0, v2, p1}, Lagpf;-><init>(Laita;Lagph;Lj$/time/Instant;Lacbn;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v5}, Lagwj;->d(Z)Lagxx;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-instance p1, Lagyu;

    .line 174
    .line 175
    invoke-direct {p1, p0, v1}, Lagyu;-><init>(Lagxx;Laigd;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v3, p1, p0}, Laigm;->d(Laigd;Ljava/util/concurrent/Executor;)Laigm;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Laigm;->g()Laihq;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    new-instance p1, Lahhi;

    .line 191
    .line 192
    invoke-direct {p1}, Lahhi;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v1, Laifr;

    .line 200
    .line 201
    invoke-direct {v1, p0, p1}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-interface {p0, v1, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 209
    .line 210
    .line 211
    return-object v1

    .line 212
    :pswitch_1
    iget-object p0, p0, Lonh;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lqvn;

    .line 215
    .line 216
    iget-object p0, p0, Lqvn;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lqvj;

    .line 219
    .line 220
    invoke-virtual {p0}, Lqvj;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    return-object v1

    .line 225
    :pswitch_2
    check-cast p1, Lhzd;

    .line 226
    .line 227
    iget-object p0, p0, Lonh;->a:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Lqvn;

    .line 230
    .line 231
    iget-object p0, p0, Lqvn;->e:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lagmo;

    .line 234
    .line 235
    invoke-virtual {p0}, Lagmo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    return-object v1

    .line 240
    :pswitch_3
    iget-object p0, p0, Lonh;->a:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-interface {p0, p1}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    if-nez p0, :cond_0

    .line 247
    .line 248
    sget-object v1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 249
    .line 250
    return-object v1

    .line 251
    :cond_0
    new-instance v1, Laiht;

    .line 252
    .line 253
    invoke-direct {v1, p0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-object v1

    .line 257
    :pswitch_4
    check-cast p1, Ljava/lang/Void;

    .line 258
    .line 259
    iget-object p0, p0, Lonh;->a:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Lqvn;

    .line 262
    .line 263
    invoke-virtual {p0}, Lqvn;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    return-object v1

    .line 268
    :pswitch_5
    iget-object p0, p0, Lonh;->a:Ljava/lang/Object;

    .line 269
    .line 270
    move-object p1, p0

    .line 271
    check-cast p1, Lqvj;

    .line 272
    .line 273
    iget-object v0, p1, Lqvj;->e:Ljava/lang/Object;

    .line 274
    .line 275
    monitor-enter v0

    .line 276
    :try_start_0
    check-cast p0, Lqvj;

    .line 277
    .line 278
    iget-object v1, p0, Lqvj;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 279
    .line 280
    monitor-exit v0

    .line 281
    return-object v1

    .line 282
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    throw p0

    .line 284
    :catchall_0
    move-exception p0

    .line 285
    goto :goto_0

    .line 286
    :pswitch_6
    check-cast p1, Landroid/net/Uri;

    .line 287
    .line 288
    const-string v0, ".bak"

    .line 289
    .line 290
    invoke-static {p1, v0}, Lrqz;->r(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-object p0, p0, Lonh;->a:Ljava/lang/Object;

    .line 295
    .line 296
    :try_start_1
    check-cast p0, Lqvj;

    .line 297
    .line 298
    iget-object p0, p0, Lqvj;->g:Lhkr;

    .line 299
    .line 300
    invoke-virtual {p0, v0}, Lhkr;->z(Landroid/net/Uri;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_1

    .line 305
    .line 306
    invoke-virtual {p0, v0, p1}, Lhkr;->y(Landroid/net/Uri;Landroid/net/Uri;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 307
    .line 308
    .line 309
    :cond_1
    sget-object v1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 310
    .line 311
    return-object v1

    .line 312
    :catch_0
    move-exception p0

    .line 313
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    return-object v1

    .line 318
    :pswitch_7
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 319
    .line 320
    iget-object p0, p0, Lonh;->a:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-interface {p0, p1}, Lquy;->b(Lcom/google/protobuf/MessageLite;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    return-object v1

    .line 327
    :pswitch_8
    check-cast p1, Ljava/lang/Void;

    .line 328
    .line 329
    iget-object p0, p0, Lonh;->a:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Lopg;

    .line 332
    .line 333
    iget-object p0, p0, Lopg;->c:Lqvn;

    .line 334
    .line 335
    invoke-virtual {p0}, Lqvn;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    return-object v1

    .line 340
    :pswitch_9
    check-cast p1, Lokv;

    .line 341
    .line 342
    iget-object v0, p1, Lokv;->f:Lokx;

    .line 343
    .line 344
    if-nez v0, :cond_2

    .line 345
    .line 346
    sget-object v0, Lokx;->a:Lokx;

    .line 347
    .line 348
    :cond_2
    iget v0, v0, Lokx;->b:I

    .line 349
    .line 350
    and-int/2addr v0, v4

    .line 351
    if-eqz v0, :cond_5

    .line 352
    .line 353
    iget-object p0, p1, Lokv;->f:Lokx;

    .line 354
    .line 355
    if-nez p0, :cond_3

    .line 356
    .line 357
    sget-object p0, Lokx;->a:Lokx;

    .line 358
    .line 359
    :cond_3
    if-nez p0, :cond_4

    .line 360
    .line 361
    sget-object v1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 362
    .line 363
    return-object v1

    .line 364
    :cond_4
    new-instance v1, Laiht;

    .line 365
    .line 366
    invoke-direct {v1, p0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    return-object v1

    .line 370
    :cond_5
    iget-object p0, p0, Lonh;->a:Ljava/lang/Object;

    .line 371
    .line 372
    new-instance p1, Lope;

    .line 373
    .line 374
    invoke-direct {p1, p0, v3}, Lope;-><init>(Ljava/lang/Object;I)V

    .line 375
    .line 376
    .line 377
    move-object v0, p0

    .line 378
    check-cast v0, Lopg;

    .line 379
    .line 380
    iget-object v2, v0, Lopg;->a:Ljava/util/concurrent/Executor;

    .line 381
    .line 382
    iget-object v0, v0, Lopg;->c:Lqvn;

    .line 383
    .line 384
    invoke-virtual {v0, p1, v2}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-static {p1}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    new-instance v0, Lonh;

    .line 393
    .line 394
    invoke-direct {v0, p0, v1}, Lonh;-><init>(Ljava/lang/Object;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, v0, v2}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    new-instance p1, Libo;

    .line 402
    .line 403
    const/16 v0, 0xf

    .line 404
    .line 405
    invoke-direct {p1, v0}, Libo;-><init>(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0, p1, v2}, Loqf;->e(Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    return-object v1

    .line 413
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 414
    .line 415
    new-instance v0, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    :goto_1
    iget-object v2, p0, Lonh;->a:Ljava/lang/Object;

    .line 425
    .line 426
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_6

    .line 431
    .line 432
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Lokt;

    .line 437
    .line 438
    check-cast v2, Lonz;

    .line 439
    .line 440
    invoke-virtual {v2, v4}, Lonz;->g(Lokt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    goto :goto_1

    .line 448
    :cond_6
    new-instance p0, Loog;

    .line 449
    .line 450
    new-instance v1, Laihm;

    .line 451
    .line 452
    invoke-static {v0}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-direct {v1, v5, v4}, Laihm;-><init>(ZLahne;)V

    .line 457
    .line 458
    .line 459
    invoke-direct {p0, v1}, Loog;-><init>(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    new-instance v1, Lolc;

    .line 463
    .line 464
    invoke-direct {v1, p1, v0, v3}, Lolc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 465
    .line 466
    .line 467
    check-cast v2, Lonz;

    .line 468
    .line 469
    iget-object p1, v2, Lonz;->a:Ljava/util/concurrent/Executor;

    .line 470
    .line 471
    invoke-virtual {p0, v1, p1}, Loog;->h(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    return-object v1

    .line 476
    :pswitch_b
    check-cast p1, Ljava/lang/Void;

    .line 477
    .line 478
    iget-object p0, p0, Lonh;->a:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast p0, Lonk;

    .line 481
    .line 482
    const-string p1, "gms_icing_mdd_manager_metadata"

    .line 483
    .line 484
    iget-object v0, p0, Lonk;->e:Lahhs;

    .line 485
    .line 486
    invoke-static {p1, v0}, Lthd;->du(Ljava/lang/String;Lahhs;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    iget-object v0, p0, Lonk;->b:Landroid/content/Context;

    .line 491
    .line 492
    invoke-virtual {v0, p1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    const-string v0, "gms_icing_mdd_reset_trigger"

    .line 497
    .line 498
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-nez v0, :cond_7

    .line 503
    .line 504
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    iget-object v1, p0, Lonk;->h:Lokf;

    .line 509
    .line 510
    invoke-interface {v1}, Lokf;->F()V

    .line 511
    .line 512
    .line 513
    const-string v1, "gms_icing_mdd_reset_trigger"

    .line 514
    .line 515
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 520
    .line 521
    .line 522
    :cond_7
    const-string v0, "gms_icing_mdd_reset_trigger"

    .line 523
    .line 524
    invoke-interface {p1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    iget-object v1, p0, Lonk;->h:Lokf;

    .line 529
    .line 530
    invoke-interface {v1}, Lokf;->F()V

    .line 531
    .line 532
    .line 533
    if-gez v0, :cond_8

    .line 534
    .line 535
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    const-string v0, "gms_icing_mdd_reset_trigger"

    .line 540
    .line 541
    invoke-interface {p1, v0, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 546
    .line 547
    .line 548
    sget p1, Looy;->a:I

    .line 549
    .line 550
    iget-object p1, p0, Lonk;->j:Lopd;

    .line 551
    .line 552
    const/16 v0, 0x415

    .line 553
    .line 554
    invoke-virtual {p1, v0}, Lopd;->j(I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p0}, Lonk;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    return-object v1

    .line 562
    :cond_8
    sget-object v1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 563
    .line 564
    return-object v1

    .line 565
    :pswitch_c
    check-cast p1, Ljava/lang/Void;

    .line 566
    .line 567
    iget-object p0, p0, Lonh;->a:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast p0, Lonk;

    .line 570
    .line 571
    iget-object p0, p0, Lonk;->c:Lomy;

    .line 572
    .line 573
    invoke-interface {p0}, Lomy;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    return-object v1

    .line 578
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 579
    .line 580
    new-instance v0, Ljava/util/ArrayList;

    .line 581
    .line 582
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 583
    .line 584
    .line 585
    sget v1, Looy;->a:I

    .line 586
    .line 587
    iget-object p0, p0, Lonh;->a:Ljava/lang/Object;

    .line 588
    .line 589
    move-object v1, p0

    .line 590
    check-cast v1, Lonk;

    .line 591
    .line 592
    invoke-virtual {v1}, Lonk;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    new-instance v6, Lonh;

    .line 597
    .line 598
    const/16 v7, 0x8

    .line 599
    .line 600
    invoke-direct {v6, p0, v7}, Lonh;-><init>(Ljava/lang/Object;I)V

    .line 601
    .line 602
    .line 603
    sget-wide v8, Lagza;->a:J

    .line 604
    .line 605
    invoke-static {v5}, Lagwj;->d(Z)Lagxx;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    new-instance v9, Laigb;

    .line 610
    .line 611
    invoke-direct {v9, v8, v6, v4}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 612
    .line 613
    .line 614
    iget-object v6, v1, Lonk;->f:Ljava/util/concurrent/Executor;

    .line 615
    .line 616
    sget v8, Laifs;->c:I

    .line 617
    .line 618
    new-instance v8, Laifq;

    .line 619
    .line 620
    invoke-direct {v8, v2, v9}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v6, v8}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    invoke-interface {v2, v8, v9}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    iget-object v2, v1, Lonk;->h:Lokf;

    .line 634
    .line 635
    invoke-interface {v2}, Lokf;->z()V

    .line 636
    .line 637
    .line 638
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 639
    .line 640
    new-instance v9, Ljava/util/HashMap;

    .line 641
    .line 642
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 643
    .line 644
    .line 645
    invoke-direct {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    new-instance v9, Lqpz;

    .line 649
    .line 650
    iget-object v10, v1, Lonk;->n:Ladvf;

    .line 651
    .line 652
    invoke-direct {v9, v10, v8, v4}, Lqpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v10, v9}, Ladvf;->p(Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    invoke-interface {v2}, Lokf;->C()V

    .line 663
    .line 664
    .line 665
    iget-object v8, v10, Ladvf;->i:Ljava/lang/Object;

    .line 666
    .line 667
    invoke-interface {v8}, Lomy;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    new-instance v11, Lhsu;

    .line 672
    .line 673
    const/16 v12, 0xe

    .line 674
    .line 675
    invoke-direct {v11, v10, v12}, Lhsu;-><init>(Ljava/lang/Object;I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v10, v9, v11}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    invoke-interface {v2}, Lokf;->B()V

    .line 686
    .line 687
    .line 688
    new-instance v9, Ltem;

    .line 689
    .line 690
    invoke-direct {v9, v10, v4}, Ltem;-><init>(Ljava/lang/Object;I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v10, v9}, Ladvf;->p(Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 701
    .line 702
    .line 703
    move-result v9

    .line 704
    new-instance v11, Loph;

    .line 705
    .line 706
    iget-object v12, v1, Lonk;->p:Ltul;

    .line 707
    .line 708
    invoke-direct {v11, v12, v9, v4}, Loph;-><init>(Ljava/lang/Object;II)V

    .line 709
    .line 710
    .line 711
    iget-object v9, v12, Ltul;->b:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v9, Lopd;

    .line 714
    .line 715
    invoke-virtual {v9, v11}, Lopd;->a(Laifx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 723
    .line 724
    .line 725
    move-result p1

    .line 726
    new-instance v9, Loph;

    .line 727
    .line 728
    iget-object v11, v1, Lonk;->k:Lqjd;

    .line 729
    .line 730
    invoke-direct {v9, v11, p1, v5}, Loph;-><init>(Ljava/lang/Object;II)V

    .line 731
    .line 732
    .line 733
    iget-object p1, v11, Lqjd;->b:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast p1, Lopd;

    .line 736
    .line 737
    invoke-virtual {p1, v9}, Lopd;->c(Laifx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    iget-object p1, v1, Lonk;->o:Lhez;

    .line 745
    .line 746
    iget-object v9, p1, Lhez;->b:Ljava/lang/Object;

    .line 747
    .line 748
    invoke-interface {v9}, Lokf;->A()V

    .line 749
    .line 750
    .line 751
    iget-object v9, p1, Lhez;->c:Ljava/lang/Object;

    .line 752
    .line 753
    invoke-interface {v9}, Looz;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    new-instance v11, Lopb;

    .line 758
    .line 759
    const/4 v12, 0x3

    .line 760
    invoke-direct {v11, v9, v12}, Lopb;-><init>(Ljava/lang/Object;I)V

    .line 761
    .line 762
    .line 763
    iget-object p1, p1, Lhez;->a:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast p1, Lopd;

    .line 766
    .line 767
    invoke-virtual {p1, v11}, Lopd;->b(Laifx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 768
    .line 769
    .line 770
    move-result-object p1

    .line 771
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    iget-object p1, v1, Lonk;->g:Lahhs;

    .line 775
    .line 776
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 777
    .line 778
    .line 779
    move-result p1

    .line 780
    if-eqz p1, :cond_9

    .line 781
    .line 782
    invoke-interface {v8}, Lomy;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 783
    .line 784
    .line 785
    move-result-object p1

    .line 786
    new-instance v8, Loms;

    .line 787
    .line 788
    invoke-direct {v8, v10, v5}, Loms;-><init>(Ljava/lang/Object;I)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v10, p1, v8}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 792
    .line 793
    .line 794
    move-result-object p1

    .line 795
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    :cond_9
    iget-object p1, v1, Lonk;->b:Landroid/content/Context;

    .line 799
    .line 800
    iget-object v8, v1, Lonk;->e:Lahhs;

    .line 801
    .line 802
    const-string v9, "gms_icing_mdd_manager_metadata"

    .line 803
    .line 804
    invoke-static {v9, v8}, Lthd;->du(Ljava/lang/String;Lahhs;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    invoke-virtual {p1, v8, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 809
    .line 810
    .line 811
    move-result-object p1

    .line 812
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 813
    .line 814
    .line 815
    move-result-object p1

    .line 816
    const-string v8, "gms_icing_mdd_manager_ph_config_version"

    .line 817
    .line 818
    invoke-interface {p1, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 819
    .line 820
    .line 821
    move-result-object p1

    .line 822
    const-string v8, "gms_icing_mdd_manager_ph_config_version_timestamp"

    .line 823
    .line 824
    invoke-interface {p1, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 825
    .line 826
    .line 827
    move-result-object p1

    .line 828
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 829
    .line 830
    .line 831
    invoke-interface {v2}, Lokf;->q()V

    .line 832
    .line 833
    .line 834
    iget-object p1, v1, Lonk;->c:Lomy;

    .line 835
    .line 836
    invoke-interface {p1}, Lomy;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-static {v1}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    new-instance v2, Libo;

    .line 845
    .line 846
    const/16 v8, 0xc

    .line 847
    .line 848
    invoke-direct {v2, v8}, Libo;-><init>(I)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1, v2, v6}, Loqf;->e(Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    new-instance v2, Lhsu;

    .line 856
    .line 857
    const/16 v8, 0x13

    .line 858
    .line 859
    invoke-direct {v2, p0, v8}, Lhsu;-><init>(Ljava/lang/Object;I)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1, v2, v6}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-interface {p1}, Lomy;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 867
    .line 868
    .line 869
    move-result-object p1

    .line 870
    invoke-static {p1}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 871
    .line 872
    .line 873
    move-result-object p1

    .line 874
    new-instance v2, Lope;

    .line 875
    .line 876
    invoke-direct {v2, p0, v4}, Lope;-><init>(Ljava/lang/Object;I)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {p1, v2, v6}, Loqf;->e(Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 880
    .line 881
    .line 882
    move-result-object p0

    .line 883
    new-instance p1, Lhsw;

    .line 884
    .line 885
    const/4 v2, 0x6

    .line 886
    invoke-direct {p1, v2}, Lhsw;-><init>(I)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {p0, p1, v6}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 890
    .line 891
    .line 892
    move-result-object p0

    .line 893
    new-array p1, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 894
    .line 895
    aput-object v1, p1, v5

    .line 896
    .line 897
    aput-object p0, p1, v4

    .line 898
    .line 899
    new-instance p0, Loog;

    .line 900
    .line 901
    new-instance v1, Laihm;

    .line 902
    .line 903
    invoke-static {p1}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 904
    .line 905
    .line 906
    move-result-object p1

    .line 907
    invoke-direct {v1, v5, p1}, Laihm;-><init>(ZLahne;)V

    .line 908
    .line 909
    .line 910
    invoke-direct {p0, v1}, Loog;-><init>(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    new-instance p1, Lomm;

    .line 914
    .line 915
    const/4 v1, 0x5

    .line 916
    invoke-direct {p1, v1}, Lomm;-><init>(I)V

    .line 917
    .line 918
    .line 919
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-virtual {p0, p1, v1}, Loog;->g(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 924
    .line 925
    .line 926
    move-result-object p0

    .line 927
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    new-instance p0, Loog;

    .line 931
    .line 932
    new-instance p1, Laihm;

    .line 933
    .line 934
    invoke-static {v0}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-direct {p1, v5, v0}, Laihm;-><init>(ZLahne;)V

    .line 939
    .line 940
    .line 941
    invoke-direct {p0, p1}, Loog;-><init>(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    new-instance p1, Lomm;

    .line 945
    .line 946
    invoke-direct {p1, v7}, Lomm;-><init>(I)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {p0, p1, v6}, Loog;->g(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    return-object v1

    .line 954
    :pswitch_e
    check-cast p1, Ljava/lang/Void;

    .line 955
    .line 956
    iget-object p0, p0, Lonh;->a:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast p0, Lonk;

    .line 959
    .line 960
    iget-object p1, p0, Lonk;->h:Lokf;

    .line 961
    .line 962
    invoke-interface {p1}, Lokf;->t()V

    .line 963
    .line 964
    .line 965
    iget-object p0, p0, Lonk;->i:Looz;

    .line 966
    .line 967
    invoke-interface {p0}, Looz;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 968
    .line 969
    .line 970
    move-result-object p0

    .line 971
    invoke-static {p0}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 972
    .line 973
    .line 974
    move-result-object p0

    .line 975
    new-instance p1, Liut;

    .line 976
    .line 977
    const/4 v0, 0x4

    .line 978
    invoke-direct {p1, v0}, Liut;-><init>(I)V

    .line 979
    .line 980
    .line 981
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    const-class v2, Ljava/io/IOException;

    .line 986
    .line 987
    invoke-virtual {p0, v2, p1, v0}, Loqf;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 988
    .line 989
    .line 990
    move-result-object p0

    .line 991
    new-instance p1, Libo;

    .line 992
    .line 993
    invoke-direct {p1, v1}, Libo;-><init>(I)V

    .line 994
    .line 995
    .line 996
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-virtual {p0, p1, v0}, Loqf;->e(Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    return-object v1

    .line 1005
    :pswitch_f
    check-cast p1, Ljava/lang/Void;

    .line 1006
    .line 1007
    iget-object p0, p0, Lonh;->a:Ljava/lang/Object;

    .line 1008
    .line 1009
    move-object p1, p0

    .line 1010
    check-cast p1, Lonk;

    .line 1011
    .line 1012
    iget-object v0, p1, Lonk;->h:Lokf;

    .line 1013
    .line 1014
    sget-object v1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1015
    .line 1016
    invoke-interface {v0}, Lokf;->n()V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v1}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    new-instance v1, Lhsu;

    .line 1024
    .line 1025
    invoke-direct {v1, p0, v2}, Lhsu;-><init>(Ljava/lang/Object;I)V

    .line 1026
    .line 1027
    .line 1028
    iget-object p0, p1, Lonk;->f:Ljava/util/concurrent/Executor;

    .line 1029
    .line 1030
    invoke-virtual {v0, v1, p0}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 1031
    .line 1032
    .line 1033
    move-result-object p1

    .line 1034
    new-instance v0, Lqon;

    .line 1035
    .line 1036
    invoke-direct {v0, v4}, Lqon;-><init>(I)V

    .line 1037
    .line 1038
    .line 1039
    const-class v1, Ljava/lang/Exception;

    .line 1040
    .line 1041
    invoke-virtual {p1, v1, v0, p0}, Loqf;->c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    return-object v1

    .line 1046
    :pswitch_10
    check-cast p1, Ljava/lang/Void;

    .line 1047
    .line 1048
    iget-object p0, p0, Lonh;->a:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast p0, Lonk;

    .line 1051
    .line 1052
    iget-object p0, p0, Lonk;->c:Lomy;

    .line 1053
    .line 1054
    invoke-interface {p0}, Lomy;->f()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    return-object v1

    .line 1059
    :pswitch_11
    check-cast p1, Ljava/lang/Void;

    .line 1060
    .line 1061
    iget-object p0, p0, Lonh;->a:Ljava/lang/Object;

    .line 1062
    .line 1063
    move-object p1, p0

    .line 1064
    check-cast p1, Lonk;

    .line 1065
    .line 1066
    iget-object v0, p1, Lonk;->d:Lony;

    .line 1067
    .line 1068
    invoke-interface {v0}, Lony;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    new-instance v1, Lhsu;

    .line 1073
    .line 1074
    const/16 v2, 0x11

    .line 1075
    .line 1076
    invoke-direct {v1, p0, v2}, Lhsu;-><init>(Ljava/lang/Object;I)V

    .line 1077
    .line 1078
    .line 1079
    sget-wide v2, Lagza;->a:J

    .line 1080
    .line 1081
    invoke-static {v5}, Lagwj;->d(Z)Lagxx;

    .line 1082
    .line 1083
    .line 1084
    move-result-object p0

    .line 1085
    new-instance v2, Laigb;

    .line 1086
    .line 1087
    invoke-direct {v2, p0, v1, v4}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 1088
    .line 1089
    .line 1090
    iget-object p0, p1, Lonk;->f:Ljava/util/concurrent/Executor;

    .line 1091
    .line 1092
    sget p1, Laifs;->c:I

    .line 1093
    .line 1094
    new-instance v1, Laifq;

    .line 1095
    .line 1096
    invoke-direct {v1, v0, v2}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 1100
    .line 1101
    .line 1102
    move-result-object p0

    .line 1103
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1104
    .line 1105
    .line 1106
    return-object v1

    .line 1107
    :pswitch_12
    check-cast p1, Ljava/lang/Void;

    .line 1108
    .line 1109
    iget-object p0, p0, Lonh;->a:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast p0, Lonk;

    .line 1112
    .line 1113
    const-string p1, "gms_icing_mdd_manager_metadata"

    .line 1114
    .line 1115
    iget-object v0, p0, Lonk;->e:Lahhs;

    .line 1116
    .line 1117
    invoke-static {p1, v0}, Lthd;->du(Ljava/lang/String;Lahhs;)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object p1

    .line 1121
    iget-object v0, p0, Lonk;->b:Landroid/content/Context;

    .line 1122
    .line 1123
    invoke-virtual {v0, p1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1124
    .line 1125
    .line 1126
    move-result-object p1

    .line 1127
    const-string v0, "mdd_migrated_to_offroad"

    .line 1128
    .line 1129
    invoke-interface {p1, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    if-nez v0, :cond_a

    .line 1134
    .line 1135
    sget v0, Looy;->a:I

    .line 1136
    .line 1137
    invoke-virtual {p0}, Lonk;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    new-instance v1, Lhxx;

    .line 1142
    .line 1143
    invoke-direct {v1, p1, v2}, Lhxx;-><init>(Ljava/lang/Object;I)V

    .line 1144
    .line 1145
    .line 1146
    iget-object p0, p0, Lonk;->f:Ljava/util/concurrent/Executor;

    .line 1147
    .line 1148
    sget-wide v2, Lagza;->a:J

    .line 1149
    .line 1150
    invoke-static {v5}, Lagwj;->d(Z)Lagxx;

    .line 1151
    .line 1152
    .line 1153
    move-result-object p1

    .line 1154
    new-instance v2, Lagyx;

    .line 1155
    .line 1156
    invoke-direct {v2, p1, v1}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 1157
    .line 1158
    .line 1159
    new-instance v1, Laifr;

    .line 1160
    .line 1161
    invoke-direct {v1, v0, v2}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 1165
    .line 1166
    .line 1167
    move-result-object p0

    .line 1168
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_2

    .line 1172
    :cond_a
    sget-object v1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1173
    .line 1174
    goto :goto_2

    .line 1175
    :pswitch_13
    check-cast p1, Ljava/lang/Void;

    .line 1176
    .line 1177
    iget-object p0, p0, Lonh;->a:Ljava/lang/Object;

    .line 1178
    .line 1179
    move-object p1, p0

    .line 1180
    check-cast p1, Lonk;

    .line 1181
    .line 1182
    iget-object v0, p1, Lonk;->l:Look;

    .line 1183
    .line 1184
    iget-object v1, v0, Look;->k:Ljava/lang/Object;

    .line 1185
    .line 1186
    const-string v2, "gms_icing_mdd_shared_file_manager_metadata"

    .line 1187
    .line 1188
    check-cast v1, Lahhs;

    .line 1189
    .line 1190
    invoke-static {v2, v1}, Lthd;->du(Ljava/lang/String;Lahhs;)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    iget-object v0, v0, Look;->g:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v0, Landroid/content/Context;

    .line 1197
    .line 1198
    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    const-string v2, "migrated_to_new_file_key"

    .line 1203
    .line 1204
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v2

    .line 1208
    if-eqz v2, :cond_c

    .line 1209
    .line 1210
    const-string v2, "migrated_to_new_file_key"

    .line 1211
    .line 1212
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v2

    .line 1216
    if-eqz v2, :cond_b

    .line 1217
    .line 1218
    invoke-static {v0}, Lthd;->dP(Landroid/content/Context;)V

    .line 1219
    .line 1220
    .line 1221
    :cond_b
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    const-string v1, "migrated_to_new_file_key"

    .line 1226
    .line 1227
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1232
    .line 1233
    .line 1234
    :cond_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1235
    .line 1236
    new-instance v2, Laiht;

    .line 1237
    .line 1238
    invoke-direct {v2, v0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    new-instance v0, Lhsu;

    .line 1242
    .line 1243
    const/16 v1, 0x12

    .line 1244
    .line 1245
    invoke-direct {v0, p0, v1}, Lhsu;-><init>(Ljava/lang/Object;I)V

    .line 1246
    .line 1247
    .line 1248
    iget-object p0, p1, Lonk;->f:Ljava/util/concurrent/Executor;

    .line 1249
    .line 1250
    sget-wide v6, Lagza;->a:J

    .line 1251
    .line 1252
    invoke-static {v5}, Lagwj;->d(Z)Lagxx;

    .line 1253
    .line 1254
    .line 1255
    move-result-object p1

    .line 1256
    new-instance v3, Laigb;

    .line 1257
    .line 1258
    invoke-direct {v3, p1, v0, v4}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 1259
    .line 1260
    .line 1261
    sget p1, Laifs;->c:I

    .line 1262
    .line 1263
    new-instance v1, Laifq;

    .line 1264
    .line 1265
    invoke-direct {v1, v2, v3}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 1269
    .line 1270
    .line 1271
    move-result-object p0

    .line 1272
    invoke-interface {v2, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1273
    .line 1274
    .line 1275
    :goto_2
    return-object v1

    .line 1276
    nop

    .line 1277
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
