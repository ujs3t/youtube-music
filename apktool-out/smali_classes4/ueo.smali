.class public final synthetic Lueo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lueo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lueo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Lueo;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x116

    .line 6
    .line 7
    const/16 v4, 0x46

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Throwable;

    .line 14
    .line 15
    invoke-static {}, Laaly;->a()Laalx;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lakxl;->d:Lakxl;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Laalx;->d(Lakxl;)V

    .line 22
    .line 23
    .line 24
    iput v4, v0, Laalx;->i:I

    .line 25
    .line 26
    iput v3, v0, Laalx;->h:I

    .line 27
    .line 28
    const-string v1, "Error creating snapshot"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Laalx;->e(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_8

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 41
    .line 42
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    move-object v0, p0

    .line 51
    check-cast v0, Luxw;

    .line 52
    .line 53
    iget-object v0, v0, Luxw;->h:Laalz;

    .line 54
    .line 55
    invoke-static {}, Laaly;->a()Laalx;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v5, Lakxl;->d:Lakxl;

    .line 60
    .line 61
    invoke-virtual {v2, v5}, Laalx;->d(Lakxl;)V

    .line 62
    .line 63
    .line 64
    iput v4, v2, Laalx;->i:I

    .line 65
    .line 66
    iput v3, v2, Laalx;->h:I

    .line 67
    .line 68
    const-string v3, "Error saving edits"

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Laalx;->e(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Laalx;->a()Laaly;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {v0, p1}, Laalz;->a(Laaly;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    check-cast p0, Luxw;

    .line 84
    .line 85
    invoke-virtual {p0}, Luxw;->n()V

    .line 86
    .line 87
    .line 88
    iput-boolean v1, p0, Luxw;->x:Z

    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 92
    .line 93
    invoke-static {}, Laaly;->a()Laalx;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v2, Lakxl;->d:Lakxl;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Laalx;->d(Lakxl;)V

    .line 100
    .line 101
    .line 102
    iput v4, v0, Laalx;->i:I

    .line 103
    .line 104
    iput v3, v0, Laalx;->h:I

    .line 105
    .line 106
    const-string v2, "Error saving edits"

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Laalx;->e(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p0, Luxw;

    .line 123
    .line 124
    iget-object v0, p0, Luxw;->h:Laalz;

    .line 125
    .line 126
    invoke-interface {v0, p1}, Laalz;->a(Laaly;)V

    .line 127
    .line 128
    .line 129
    iput-boolean v1, p0, Luxw;->v:Z

    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 133
    .line 134
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Luxw;

    .line 137
    .line 138
    iget-object p0, p0, Luxw;->F:Luxv;

    .line 139
    .line 140
    if-eqz p0, :cond_9

    .line 141
    .line 142
    check-cast p0, Lvob;

    .line 143
    .line 144
    invoke-virtual {p0}, Lvob;->f()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 149
    .line 150
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-interface {p0, p1}, Lufo;->a(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_4
    move-object v6, p1

    .line 157
    check-cast v6, Ljava/lang/Throwable;

    .line 158
    .line 159
    sget-object p1, Luxg;->a:Lahui;

    .line 160
    .line 161
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v1, "Error comparing snapshot"

    .line 166
    .line 167
    const-string v2, "com/google/android/libraries/youtube/creation/editor/image/ImageEditorFragmentPeer"

    .line 168
    .line 169
    const-string v3, "hasUncommittedEdits"

    .line 170
    .line 171
    const/16 v4, 0x23c

    .line 172
    .line 173
    const-string v5, "ImageEditorFragmentPeer.java"

    .line 174
    .line 175
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    if-eqz v6, :cond_2

    .line 179
    .line 180
    sget-object p1, Laamb;->b:Laamb;

    .line 181
    .line 182
    sget-object v0, Laama;->z:Laama;

    .line 183
    .line 184
    const-string v1, "[Creation][Android][ImageEditor] Error comparing snapshot"

    .line 185
    .line 186
    invoke-static {p1, v0, v1, v6}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :cond_2
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 190
    .line 191
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-interface {p0, p1}, Lufo;->a(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_5
    check-cast p1, Luur;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v0, p0

    .line 205
    check-cast v0, Luvf;

    .line 206
    .line 207
    iget-object v3, v0, Luvf;->E:Lvko;

    .line 208
    .line 209
    sget-object v4, Lvlh;->b:Lvlh;

    .line 210
    .line 211
    invoke-virtual {v3, v4}, Lvko;->d(Lvlh;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    iget-object v4, p1, Luur;->b:Lvbz;

    .line 216
    .line 217
    if-nez v3, :cond_3

    .line 218
    .line 219
    iget-object v3, v0, Luvf;->H:Lvkw;

    .line 220
    .line 221
    invoke-virtual {v4}, Lvbz;->g()V

    .line 222
    .line 223
    .line 224
    iget-object v5, v4, Lvbz;->a:Ljava/lang/Object;

    .line 225
    .line 226
    monitor-enter v5

    .line 227
    :try_start_0
    iget-object v6, v4, Lvbz;->c:Lvbl;

    .line 228
    .line 229
    iget-object v6, v6, Lvbl;->b:Lavpe;

    .line 230
    .line 231
    iget-object v6, v6, Lavpe;->g:Lajlq;

    .line 232
    .line 233
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    invoke-static {v6}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    iget-object v6, v3, Lvkw;->n:Lvks;

    .line 239
    .line 240
    sget-object v7, Larcg;->h:Larcg;

    .line 241
    .line 242
    new-instance v8, Lvgy;

    .line 243
    .line 244
    const/4 v9, 0x5

    .line 245
    invoke-direct {v8, v3, v5, v9}, Lvgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v7, v8}, Lvks;->h(Larcg;Ljava/lang/Runnable;)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :goto_0
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 253
    throw p0

    .line 254
    :catchall_0
    move-exception v0

    .line 255
    move-object p0, v0

    .line 256
    goto :goto_0

    .line 257
    :cond_3
    :goto_1
    iput-object v4, v0, Luvf;->r:Lvbz;

    .line 258
    .line 259
    invoke-virtual {v0}, Luvf;->p()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Luvf;->o()V

    .line 263
    .line 264
    .line 265
    iget-object v3, v0, Luvf;->e:Luue;

    .line 266
    .line 267
    iget-object v3, v3, Luue;->a:Luuh;

    .line 268
    .line 269
    invoke-virtual {v3}, Luuh;->a()Luuf;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    iget-object v5, v3, Luuh;->f:Lvby;

    .line 274
    .line 275
    if-eqz v4, :cond_4

    .line 276
    .line 277
    if-eqz v5, :cond_4

    .line 278
    .line 279
    iget-object v4, v4, Luuf;->a:Lvbz;

    .line 280
    .line 281
    invoke-virtual {v4, v5}, Lvbz;->m(Lvby;)V

    .line 282
    .line 283
    .line 284
    iput-object v2, v3, Luuh;->f:Lvby;

    .line 285
    .line 286
    :cond_4
    iget-object v4, p1, Luur;->c:Luuf;

    .line 287
    .line 288
    iget-object v5, v4, Luuf;->a:Lvbz;

    .line 289
    .line 290
    invoke-virtual {v5}, Lvbz;->c()Lavpe;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iput-object v2, v3, Luuh;->e:Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;

    .line 298
    .line 299
    iget-object v2, v3, Luuh;->b:Laxof;

    .line 300
    .line 301
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v2, v4}, Laxof;->c(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object v2, v3, Luuh;->c:Laxof;

    .line 309
    .line 310
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v2, v4}, Laxof;->c(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    iget-object v2, v3, Luuh;->d:Laxof;

    .line 318
    .line 319
    invoke-virtual {v2}, Laxof;->f()Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-eqz v4, :cond_5

    .line 324
    .line 325
    new-instance v4, Lvbq;

    .line 326
    .line 327
    invoke-direct {v4, v6}, Lvbq;-><init>(Lavpe;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v2, v4}, Laxof;->c(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_5
    new-instance v2, Luug;

    .line 338
    .line 339
    invoke-direct {v2, v3}, Luug;-><init>(Luuh;)V

    .line 340
    .line 341
    .line 342
    iget-object v4, v5, Lvbz;->e:Lusu;

    .line 343
    .line 344
    invoke-virtual {v4, v2}, Lusu;->h(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    iput-object v2, v3, Luuh;->f:Lvby;

    .line 348
    .line 349
    iget-object v2, v0, Luvf;->u:Ljava/util/List;

    .line 350
    .line 351
    iget-object p1, p1, Luur;->a:Lahne;

    .line 352
    .line 353
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 354
    .line 355
    .line 356
    invoke-static {}, Lawnj;->A()Lawnj;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    new-instance v2, Luvd;

    .line 361
    .line 362
    invoke-direct {v2, p0, v1}, Luvd;-><init>(Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    new-instance p0, Ljmd;

    .line 366
    .line 367
    const/16 v1, 0xb

    .line 368
    .line 369
    invoke-direct {p0, v1}, Ljmd;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, v2, p0}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    iput-object p0, v0, Luvf;->l:Lawog;

    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 380
    .line 381
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p0, Luvf;

    .line 384
    .line 385
    const-string v0, "Error loading async editor project state"

    .line 386
    .line 387
    invoke-virtual {p0, p1, v0}, Luvf;->m(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 392
    .line 393
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p0, Luvf;

    .line 396
    .line 397
    const-string v0, "Error loading async shorts video metadata"

    .line 398
    .line 399
    invoke-virtual {p0, p1, v0}, Luvf;->m(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 404
    .line 405
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Lusj;

    .line 408
    .line 409
    iget-object p1, p0, Lusj;->s:Laxpa;

    .line 410
    .line 411
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Lusr;

    .line 416
    .line 417
    invoke-virtual {v0}, Lusr;->b()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_6

    .line 422
    .line 423
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    check-cast p1, Lusr;

    .line 428
    .line 429
    new-instance v0, Ljava/util/HashMap;

    .line 430
    .line 431
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 432
    .line 433
    .line 434
    iget-object v1, p1, Lusr;->g:Lusp;

    .line 435
    .line 436
    invoke-virtual {v1, v0}, Lusp;->a(Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    new-instance v3, Ltjm;

    .line 441
    .line 442
    const/16 v4, 0x12

    .line 443
    .line 444
    invoke-direct {v3, p1, v0, v4, v2}, Ltjm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 445
    .line 446
    .line 447
    invoke-static {v3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-interface {v1, p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 456
    .line 457
    .line 458
    :cond_6
    invoke-virtual {p0}, Lusj;->o()V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    .line 463
    .line 464
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast p0, Lusj;

    .line 467
    .line 468
    invoke-virtual {p0}, Lusj;->o()V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 473
    .line 474
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast p0, Lusj;

    .line 477
    .line 478
    invoke-virtual {p0}, Lusj;->o()V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 483
    .line 484
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p0, Lusj;

    .line 487
    .line 488
    invoke-virtual {p0}, Lusj;->o()V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :pswitch_c
    check-cast p1, Ljava/lang/Void;

    .line 493
    .line 494
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast p0, Lcom/google/android/libraries/youtube/common/ui/preferences/ProtoDataStoreSwitchPreference;

    .line 497
    .line 498
    iget-object p0, p0, Lcom/google/android/libraries/youtube/common/ui/preferences/ProtoDataStoreSwitchPreference;->c:Lqff;

    .line 499
    .line 500
    if-eqz p0, :cond_9

    .line 501
    .line 502
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast p0, Litx;

    .line 505
    .line 506
    iget-object p1, p0, Litx;->b:Lxaj;

    .line 507
    .line 508
    invoke-virtual {p1}, Lwhg;->g()V

    .line 509
    .line 510
    .line 511
    sget-object p1, Laoyg;->a:Laoyg;

    .line 512
    .line 513
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 518
    .line 519
    .line 520
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 521
    .line 522
    check-cast v0, Laoyg;

    .line 523
    .line 524
    iput v5, v0, Laoyg;->c:I

    .line 525
    .line 526
    iget v1, v0, Laoyg;->b:I

    .line 527
    .line 528
    or-int/2addr v1, v5

    .line 529
    iput v1, v0, Laoyg;->b:I

    .line 530
    .line 531
    iget-object p0, p0, Litx;->c:Lxqr;

    .line 532
    .line 533
    iget-boolean v0, p0, Lxqr;->b:Z

    .line 534
    .line 535
    if-eqz v0, :cond_7

    .line 536
    .line 537
    sget-object v0, Lamss;->cg:Lamss;

    .line 538
    .line 539
    invoke-virtual {p0, p1, v0}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 544
    .line 545
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 546
    .line 547
    invoke-interface {p1}, Laajt;->a()J

    .line 548
    .line 549
    .line 550
    move-result-wide v0

    .line 551
    iput-wide v0, p0, Laaks;->l:J

    .line 552
    .line 553
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 554
    .line 555
    .line 556
    goto :goto_3

    .line 557
    :cond_7
    sget-object v0, Lamst;->a:Lamst;

    .line 558
    .line 559
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Lamsr;

    .line 564
    .line 565
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    check-cast p1, Laoyg;

    .line 570
    .line 571
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 572
    .line 573
    .line 574
    iget-object v1, v0, Lamsr;->instance:Lajkz;

    .line 575
    .line 576
    check-cast v1, Lamst;

    .line 577
    .line 578
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    iput-object p1, v1, Lamst;->d:Ljava/lang/Object;

    .line 582
    .line 583
    const/16 p1, 0x9b

    .line 584
    .line 585
    iput p1, v1, Lamst;->c:I

    .line 586
    .line 587
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    check-cast p1, Lamst;

    .line 592
    .line 593
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 594
    .line 595
    .line 596
    goto :goto_3

    .line 597
    :pswitch_d
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast p1, Ljava/lang/Throwable;

    .line 600
    .line 601
    invoke-interface {p0, p1}, Lucp;->e(Ljava/lang/Throwable;)V

    .line 602
    .line 603
    .line 604
    goto :goto_3

    .line 605
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 606
    .line 607
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result p1

    .line 611
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast p0, Landroidx/preference/SeekBarPreference;

    .line 614
    .line 615
    invoke-virtual {p0, p1, v5}, Landroidx/preference/SeekBarPreference;->k(IZ)V

    .line 616
    .line 617
    .line 618
    goto :goto_3

    .line 619
    :pswitch_f
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast p1, Ljava/lang/Throwable;

    .line 622
    .line 623
    invoke-interface {p0, p1}, Lucp;->e(Ljava/lang/Throwable;)V

    .line 624
    .line 625
    .line 626
    goto :goto_3

    .line 627
    :pswitch_10
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast p1, Ljava/lang/Throwable;

    .line 630
    .line 631
    invoke-interface {p0, p1}, Lucp;->e(Ljava/lang/Throwable;)V

    .line 632
    .line 633
    .line 634
    goto :goto_3

    .line 635
    :pswitch_11
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast p1, Ljava/lang/String;

    .line 638
    .line 639
    check-cast p0, Landroidx/preference/EditTextPreference;

    .line 640
    .line 641
    invoke-virtual {p0, p1}, Landroidx/preference/EditTextPreference;->i(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    goto :goto_3

    .line 645
    :pswitch_12
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast p1, Ljava/lang/Throwable;

    .line 648
    .line 649
    invoke-interface {p0, p1}, Lucp;->e(Ljava/lang/Throwable;)V

    .line 650
    .line 651
    .line 652
    goto :goto_3

    .line 653
    :pswitch_13
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast p1, Ljava/lang/Throwable;

    .line 656
    .line 657
    invoke-interface {p0, p1}, Lucp;->e(Ljava/lang/Throwable;)V

    .line 658
    .line 659
    .line 660
    goto :goto_3

    .line 661
    :cond_8
    :goto_2
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 662
    .line 663
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    check-cast p0, Luxw;

    .line 668
    .line 669
    iget-object p0, p0, Luxw;->h:Laalz;

    .line 670
    .line 671
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 672
    .line 673
    .line 674
    :cond_9
    :goto_3
    return-void

    .line 675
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
