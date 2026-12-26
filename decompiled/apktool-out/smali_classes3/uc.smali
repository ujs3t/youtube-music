.class public final synthetic Luc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbia;I)V
    .locals 0

    .line 1
    iput p2, p0, Luc;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Luc;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Luc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Luc;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    const-wide/16 v9, 0x0

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Luc;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lhre;

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lhre;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Lhpu;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lhpu;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v0, Lhre;

    .line 41
    .line 42
    const/4 v1, 0x6

    .line 43
    invoke-direct {v0, v1}, Lhre;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 51
    .line 52
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lahne;

    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_0
    new-instance v0, Lagd;

    .line 60
    .line 61
    invoke-direct {v0, v2}, Lagd;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Luc;->a:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v1, Lagc;

    .line 67
    .line 68
    check-cast p0, Lagd;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lagc;-><init>(Lagd;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_0

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    return-object v1

    .line 100
    :pswitch_1
    sget v0, Lhrh;->b:I

    .line 101
    .line 102
    new-instance v0, Lahmz;

    .line 103
    .line 104
    invoke-direct {v0, v3}, Lahmu;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Luc;->a:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_1

    .line 118
    .line 119
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 124
    .line 125
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Laber;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    return-object v1

    .line 140
    :pswitch_2
    sget v0, Lhrh;->b:I

    .line 141
    .line 142
    new-instance v0, Lahmz;

    .line 143
    .line 144
    invoke-direct {v0, v3}, Lahmu;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Luc;->a:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_2

    .line 158
    .line 159
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 164
    .line 165
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lhwf;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_2
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    return-object v1

    .line 180
    :pswitch_3
    sget-object v0, Lhrf;->a:Lajjv;

    .line 181
    .line 182
    new-instance v1, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-object p0, p0, Luc;->a:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_a

    .line 198
    .line 199
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 204
    .line 205
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lj$/util/Optional;

    .line 210
    .line 211
    new-instance v2, Lgwc;

    .line 212
    .line 213
    const/16 v3, 0x10

    .line 214
    .line 215
    invoke-direct {v2, v1, v3}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-ne v7, v3, :cond_3

    .line 223
    .line 224
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lhda;

    .line 229
    .line 230
    iget-object v2, v2, Lgwc;->a:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_3
    goto :goto_3

    .line 236
    :pswitch_4
    iget-object p0, p0, Luc;->a:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {p0}, Lhox;->a(Ljava/util/List;)Lahne;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    return-object v1

    .line 243
    :pswitch_5
    iget-object p0, p0, Luc;->a:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {p0}, Lhox;->a(Ljava/util/List;)Lahne;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    return-object v1

    .line 250
    :pswitch_6
    iget-object v1, p0, Luc;->a:Ljava/lang/Object;

    .line 251
    .line 252
    return-object v1

    .line 253
    :pswitch_7
    iget-object p0, p0, Luc;->a:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lhnq;

    .line 260
    .line 261
    return-object v1

    .line 262
    :pswitch_8
    iget-object p0, p0, Luc;->a:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Lhjr;

    .line 265
    .line 266
    iget-object p0, p0, Lhjr;->e:Lavrw;

    .line 267
    .line 268
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    check-cast p0, Lhse;

    .line 276
    .line 277
    const-class v0, Lapdh;

    .line 278
    .line 279
    invoke-interface {p0, v0}, Lhse;->f(Ljava/lang/Class;)Lawnj;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-class v1, Laoyw;

    .line 284
    .line 285
    invoke-interface {p0, v1}, Lhse;->f(Ljava/lang/Class;)Lawnj;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const-class v2, Laooi;

    .line 290
    .line 291
    invoke-interface {p0, v2}, Lhse;->f(Ljava/lang/Class;)Lawnj;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-static {v0, v1, p0}, Lawnj;->P(Lawnn;Lawnn;Lawnn;)Lawnj;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    sget-object v0, Lawms;->e:Lawms;

    .line 300
    .line 301
    invoke-virtual {p0, v0}, Lawnj;->h(Lawms;)Lawmz;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    new-instance v0, Lhfx;

    .line 306
    .line 307
    const/4 v1, 0x3

    .line 308
    invoke-direct {v0, v1}, Lhfx;-><init>(I)V

    .line 309
    .line 310
    .line 311
    new-instance v1, Lhbn;

    .line 312
    .line 313
    const/16 v2, 0xb

    .line 314
    .line 315
    invoke-direct {v1, v0, v2}, Lhbn;-><init>(Ljava/lang/Object;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v1}, Lawmz;->H(Lawpf;)Lawmz;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    return-object v1

    .line 323
    :pswitch_9
    iget-object p0, p0, Luc;->a:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Lghz;

    .line 326
    .line 327
    iget-object p0, p0, Lghz;->c:Ljava/lang/Object;

    .line 328
    .line 329
    new-instance v1, Lfwo;

    .line 330
    .line 331
    check-cast p0, Lfxc;

    .line 332
    .line 333
    invoke-direct {v1, p0}, Lfwo;-><init>(Lfxc;)V

    .line 334
    .line 335
    .line 336
    return-object v1

    .line 337
    :pswitch_a
    iget-object p0, p0, Luc;->a:Ljava/lang/Object;

    .line 338
    .line 339
    new-instance v1, Lfwx;

    .line 340
    .line 341
    check-cast p0, Lghz;

    .line 342
    .line 343
    iget-object p0, p0, Lghz;->d:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p0, Llkb;

    .line 346
    .line 347
    invoke-direct {v1, p0}, Lfwx;-><init>(Llkb;)V

    .line 348
    .line 349
    .line 350
    return-object v1

    .line 351
    :pswitch_b
    iget-object p0, p0, Luc;->a:Ljava/lang/Object;

    .line 352
    .line 353
    new-instance v1, Landroid/content/res/AssetFileDescriptor;

    .line 354
    .line 355
    check-cast p0, Landroid/os/ParcelFileDescriptor;

    .line 356
    .line 357
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->dup()Landroid/os/ParcelFileDescriptor;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const-wide/16 v3, 0x0

    .line 362
    .line 363
    const-wide/16 v5, -0x1

    .line 364
    .line 365
    invoke-direct/range {v1 .. v6}, Landroid/content/res/AssetFileDescriptor;-><init>(Landroid/os/ParcelFileDescriptor;JJ)V

    .line 366
    .line 367
    .line 368
    return-object v1

    .line 369
    :pswitch_c
    iget-object p0, p0, Luc;->a:Ljava/lang/Object;

    .line 370
    .line 371
    new-instance v1, Landroid/content/res/AssetFileDescriptor;

    .line 372
    .line 373
    check-cast p0, Landroid/content/res/AssetFileDescriptor;

    .line 374
    .line 375
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->dup()Landroid/os/ParcelFileDescriptor;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 384
    .line 385
    .line 386
    move-result-wide v3

    .line 387
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    .line 388
    .line 389
    .line 390
    move-result-wide v5

    .line 391
    invoke-direct/range {v1 .. v6}, Landroid/content/res/AssetFileDescriptor;-><init>(Landroid/os/ParcelFileDescriptor;JJ)V

    .line 392
    .line 393
    .line 394
    return-object v1

    .line 395
    :pswitch_d
    iget-object v0, p0, Luc;->a:Ljava/lang/Object;

    .line 396
    .line 397
    move-object v2, v0

    .line 398
    check-cast v2, Lbia;

    .line 399
    .line 400
    iget-object v2, v2, Lbia;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 401
    .line 402
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 403
    .line 404
    .line 405
    :try_start_0
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 406
    .line 407
    .line 408
    check-cast v0, Lbia;

    .line 409
    .line 410
    invoke-virtual {v0}, Lbia;->a()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 414
    :try_start_1
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 415
    .line 416
    .line 417
    iget-object p0, p0, Luc;->a:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Lbia;

    .line 420
    .line 421
    invoke-virtual {p0, v1}, Lbia;->d(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    return-object v1

    .line 425
    :catchall_0
    move-exception v0

    .line 426
    goto :goto_4

    .line 427
    :catchall_1
    move-exception v0

    .line 428
    move-object v1, v6

    .line 429
    :goto_4
    :try_start_2
    iget-object v2, p0, Luc;->a:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v2, Lbia;

    .line 432
    .line 433
    iget-object v2, v2, Lbia;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 434
    .line 435
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 436
    .line 437
    .line 438
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 439
    :catchall_2
    move-exception v0

    .line 440
    iget-object p0, p0, Luc;->a:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast p0, Lbia;

    .line 443
    .line 444
    invoke-virtual {p0, v1}, Lbia;->d(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    throw v0

    .line 448
    :pswitch_e
    iget-object p0, p0, Luc;->a:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast p0, Luh;

    .line 451
    .line 452
    iget-object v0, p0, Luh;->a:Ltw;

    .line 453
    .line 454
    sget-object v1, Lmbz;->c:Lmbz;

    .line 455
    .line 456
    iget-object p0, p0, Luh;->c:Ltx;

    .line 457
    .line 458
    invoke-virtual {v0, v1, p0}, Ltw;->q(Lmbz;Ltx;)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_9

    .line 462
    .line 463
    :pswitch_f
    iget-object p0, p0, Luc;->a:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p0, Luh;

    .line 466
    .line 467
    iget-object v0, p0, Luh;->a:Ltw;

    .line 468
    .line 469
    iget-object v1, p0, Luh;->d:Ljava/lang/String;

    .line 470
    .line 471
    iget-object p0, p0, Luh;->e:Luv;

    .line 472
    .line 473
    invoke-virtual {v0, v1, p0}, Ltw;->n(Ljava/lang/String;Luv;)Lsv;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    return-object v1

    .line 478
    :pswitch_10
    iget-object p0, p0, Luc;->a:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast p0, Luh;

    .line 481
    .line 482
    iget-object v0, p0, Luh;->a:Ltw;

    .line 483
    .line 484
    sget-object v1, Lmbz;->c:Lmbz;

    .line 485
    .line 486
    iget-object v2, p0, Luh;->c:Ltx;

    .line 487
    .line 488
    invoke-virtual {v0, v1, v2}, Ltw;->q(Lmbz;Ltx;)V

    .line 489
    .line 490
    .line 491
    iput-boolean v7, p0, Luh;->g:Z

    .line 492
    .line 493
    goto/16 :goto_9

    .line 494
    .line 495
    :pswitch_11
    iget-object p0, p0, Luc;->a:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast p0, Lud;

    .line 498
    .line 499
    iget-boolean v0, p0, Lud;->i:Z

    .line 500
    .line 501
    if-eqz v0, :cond_4

    .line 502
    .line 503
    iput-boolean v2, p0, Lud;->i:Z

    .line 504
    .line 505
    iput v7, p0, Lud;->l:I

    .line 506
    .line 507
    iget-object v0, p0, Lud;->k:Ltx;

    .line 508
    .line 509
    iget-object v9, p0, Lud;->c:Ljava/lang/String;

    .line 510
    .line 511
    new-instance v14, Luo;

    .line 512
    .line 513
    invoke-direct {v14, v7, v9}, Luo;-><init>(ILjava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iget-object v10, p0, Lud;->e:Ljava/lang/String;

    .line 517
    .line 518
    iput-object v10, v14, Luo;->b:Ljava/lang/String;

    .line 519
    .line 520
    iget-object v8, p0, Lud;->a:Ltw;

    .line 521
    .line 522
    iget-object v11, p0, Lud;->f:Ljava/lang/String;

    .line 523
    .line 524
    iget-object v12, p0, Lud;->g:Ltm;

    .line 525
    .line 526
    iget-object v13, p0, Lud;->d:Luv;

    .line 527
    .line 528
    invoke-virtual/range {v8 .. v14}, Ltw;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltm;Luv;Luo;)Ltk;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-virtual {v14}, Luo;->a()Lup;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-interface {v0, v2}, Ltx;->c(Lup;)V

    .line 537
    .line 538
    .line 539
    goto :goto_5

    .line 540
    :cond_4
    iget-wide v0, p0, Lud;->h:J

    .line 541
    .line 542
    cmp-long v0, v0, v9

    .line 543
    .line 544
    if-nez v0, :cond_5

    .line 545
    .line 546
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 547
    .line 548
    return-object v1

    .line 549
    :cond_5
    iget-object v0, p0, Lud;->k:Ltx;

    .line 550
    .line 551
    new-instance v1, Luo;

    .line 552
    .line 553
    iget v2, p0, Lud;->l:I

    .line 554
    .line 555
    iget-object v3, p0, Lud;->c:Ljava/lang/String;

    .line 556
    .line 557
    invoke-direct {v1, v2, v3}, Luo;-><init>(ILjava/lang/String;)V

    .line 558
    .line 559
    .line 560
    iget-object v2, p0, Lud;->e:Ljava/lang/String;

    .line 561
    .line 562
    iput-object v2, v1, Luo;->b:Ljava/lang/String;

    .line 563
    .line 564
    iget-object v2, p0, Lud;->a:Ltw;

    .line 565
    .line 566
    iget-wide v4, p0, Lud;->h:J

    .line 567
    .line 568
    invoke-virtual {v2, v3, v4, v5, v1}, Ltw;->i(Ljava/lang/String;JLuo;)Ltk;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-virtual {v1}, Luo;->a()Lup;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-interface {v0, v1}, Ltx;->c(Lup;)V

    .line 577
    .line 578
    .line 579
    :goto_5
    iget-wide v0, v3, Ltk;->a:J

    .line 580
    .line 581
    iput-wide v0, p0, Lud;->h:J

    .line 582
    .line 583
    invoke-virtual {v3}, Ltk;->a()Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    return-object v1

    .line 588
    :pswitch_12
    iget-object p0, p0, Luc;->a:Ljava/lang/Object;

    .line 589
    .line 590
    sget-object v0, Lua;->a:Lua;

    .line 591
    .line 592
    check-cast p0, Ltzn;

    .line 593
    .line 594
    iget-object v1, p0, Ltzn;->a:Ljava/lang/Object;

    .line 595
    .line 596
    iget-object v2, p0, Ltzn;->c:Ljava/lang/Object;

    .line 597
    .line 598
    iget-object v3, p0, Ltzn;->b:Ljava/lang/Object;

    .line 599
    .line 600
    if-nez v0, :cond_7

    .line 601
    .line 602
    const-class v4, Lua;

    .line 603
    .line 604
    monitor-enter v4

    .line 605
    :try_start_3
    sget-object v0, Lua;->a:Lua;

    .line 606
    .line 607
    if-nez v0, :cond_6

    .line 608
    .line 609
    new-instance v0, Lua;

    .line 610
    .line 611
    check-cast v1, Landroid/content/Context;

    .line 612
    .line 613
    invoke-direct {v0, v1, v3, v2}, Lua;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ltx;)V

    .line 614
    .line 615
    .line 616
    sput-object v0, Lua;->a:Lua;

    .line 617
    .line 618
    :cond_6
    monitor-exit v4

    .line 619
    goto :goto_7

    .line 620
    :goto_6
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 621
    throw p0

    .line 622
    :catchall_3
    move-exception v0

    .line 623
    move-object p0, v0

    .line 624
    goto :goto_6

    .line 625
    :cond_7
    :goto_7
    sget-object v0, Lua;->a:Lua;

    .line 626
    .line 627
    iget-object v0, v0, Lua;->b:Ltw;

    .line 628
    .line 629
    iget-object v2, p0, Ltzn;->b:Ljava/lang/Object;

    .line 630
    .line 631
    iget-object v3, p0, Ltzn;->a:Ljava/lang/Object;

    .line 632
    .line 633
    iget-object p0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 634
    .line 635
    new-instance v1, Luh;

    .line 636
    .line 637
    check-cast v3, Landroid/content/Context;

    .line 638
    .line 639
    invoke-direct {v1, v0, v2, v3, p0}, Luh;-><init>(Ltw;Ljava/util/concurrent/Executor;Landroid/content/Context;Ltx;)V

    .line 640
    .line 641
    .line 642
    return-object v1

    .line 643
    :pswitch_13
    iget-object p0, p0, Luc;->a:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast p0, Lud;

    .line 646
    .line 647
    iget-wide v0, p0, Lud;->h:J

    .line 648
    .line 649
    iget-object v2, p0, Lud;->c:Ljava/lang/String;

    .line 650
    .line 651
    cmp-long v3, v0, v9

    .line 652
    .line 653
    if-eqz v3, :cond_9

    .line 654
    .line 655
    iget-object v8, p0, Lud;->a:Ltw;

    .line 656
    .line 657
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 658
    .line 659
    .line 660
    iget-object v3, v8, Ltw;->b:Luj;

    .line 661
    .line 662
    invoke-virtual {v3}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 667
    .line 668
    .line 669
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 670
    .line 671
    .line 672
    move-result-wide v9

    .line 673
    invoke-virtual {v8}, Ltw;->e()V

    .line 674
    .line 675
    .line 676
    sget-boolean v3, Lvq;->a:Z

    .line 677
    .line 678
    invoke-virtual {v8, v2, v0, v1}, Ltw;->c(Ljava/lang/String;J)V

    .line 679
    .line 680
    .line 681
    iget-object v3, v8, Ltw;->g:Lmal;

    .line 682
    .line 683
    iget-object v3, v3, Lmal;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 684
    .line 685
    invoke-virtual {v3}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 686
    .line 687
    .line 688
    invoke-static {v3, v0, v1}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeInvalidateNextPageToken(Lcom/google/android/icing/IcingSearchEngineImpl;J)V

    .line 689
    .line 690
    .line 691
    iget-object v3, v8, Ltw;->c:Ljava/util/Map;

    .line 692
    .line 693
    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 694
    :try_start_5
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    check-cast v2, Ljava/util/Set;

    .line 699
    .line 700
    if-eqz v2, :cond_8

    .line 701
    .line 702
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    goto :goto_8

    .line 710
    :cond_8
    const-string v2, "AppSearchImpl"

    .line 711
    .line 712
    const-string v4, "Failed to invalidate token "

    .line 713
    .line 714
    const-string v5, ": tokens are not cached."

    .line 715
    .line 716
    invoke-static {v0, v1, v4, v5}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 721
    .line 722
    .line 723
    :goto_8
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 724
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 725
    .line 726
    .line 727
    move-result-wide v11

    .line 728
    const/16 v13, 0x15

    .line 729
    .line 730
    invoke-virtual/range {v8 .. v13}, Ltw;->j(JJI)V

    .line 731
    .line 732
    .line 733
    iget-object v0, v8, Ltw;->b:Luj;

    .line 734
    .line 735
    invoke-virtual {v0}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 740
    .line 741
    .line 742
    :cond_9
    iput-boolean v7, p0, Lud;->j:Z

    .line 743
    .line 744
    :goto_9
    move-object v1, v6

    .line 745
    goto :goto_b

    .line 746
    :goto_a
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 747
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 748
    :catchall_4
    move-exception v0

    .line 749
    move-object p0, v0

    .line 750
    goto :goto_a

    .line 751
    :catchall_5
    move-exception v0

    .line 752
    move-object p0, v0

    .line 753
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 754
    .line 755
    .line 756
    move-result-wide v11

    .line 757
    const/16 v13, 0x15

    .line 758
    .line 759
    invoke-virtual/range {v8 .. v13}, Ltw;->j(JJI)V

    .line 760
    .line 761
    .line 762
    iget-object v0, v8, Ltw;->b:Luj;

    .line 763
    .line 764
    invoke-virtual {v0}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 769
    .line 770
    .line 771
    throw p0

    .line 772
    :cond_a
    :goto_b
    return-object v1

    .line 773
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
