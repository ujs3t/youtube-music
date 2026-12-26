.class public final synthetic Luox;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Luox;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Luox;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Luox;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    iget-object p0, p0, Luox;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Luzj;

    .line 11
    .line 12
    iget-object p0, p0, Luzj;->m:Lcd;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p0, p1}, Luzj;->s(Lcd;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 23
    .line 24
    iget-object p0, p0, Luox;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Luzj;

    .line 27
    .line 28
    iget-object p0, p0, Luzj;->m:Lcd;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p0, p1}, Luzj;->s(Lcd;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    check-cast p1, Luyh;

    .line 39
    .line 40
    new-instance v0, Luyy;

    .line 41
    .line 42
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p1, Luyh;->d:Luyf;

    .line 49
    .line 50
    invoke-static {v4}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v0, v1, v2}, Luyy;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Luox;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Luzb;

    .line 60
    .line 61
    iput-object v0, v2, Luzb;->j:Luyy;

    .line 62
    .line 63
    iget-object v3, p1, Luyh;->a:Luye;

    .line 64
    .line 65
    iget-object v5, v2, Luzb;->j:Luyy;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p0, p1, Luyh;->b:Ljava/io/File;

    .line 71
    .line 72
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-virtual/range {v2 .. v7}, Luzb;->p(Luye;Luyf;Luyy;Lj$/util/Optional;Z)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_2
    check-cast p1, Luyh;

    .line 82
    .line 83
    iget-object v0, p1, Luyh;->c:Luyk;

    .line 84
    .line 85
    iget-object p0, p0, Luox;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Luyj;

    .line 88
    .line 89
    iput-object v0, p0, Luyj;->c:Luyk;

    .line 90
    .line 91
    iget-object p1, p1, Luyh;->d:Luyf;

    .line 92
    .line 93
    iget-object p1, p1, Luyf;->a:Lamtr;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Luyj;->d(Lamtr;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Luyj;->a()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_3
    check-cast p1, Luxk;

    .line 103
    .line 104
    iget-object p0, p0, Luox;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lupk;

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Luxk;->b(Lupk;)Z

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 113
    .line 114
    iget-object p0, p0, Luox;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lajkr;

    .line 117
    .line 118
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 122
    .line 123
    check-cast p0, Luzq;

    .line 124
    .line 125
    sget-object v0, Luzq;->a:Luzq;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget v0, p0, Luzq;->b:I

    .line 131
    .line 132
    or-int/lit8 v0, v0, 0x20

    .line 133
    .line 134
    iput v0, p0, Luzq;->b:I

    .line 135
    .line 136
    iput-object p1, p0, Luzq;->h:Ljava/lang/String;

    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_5
    check-cast p1, Lvae;

    .line 140
    .line 141
    iget-object v0, p1, Lvae;->m:Lusz;

    .line 142
    .line 143
    iget-object p0, p0, Luox;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Luvv;

    .line 146
    .line 147
    iget-object v1, p0, Luvv;->g:Lusz;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lusu;->i(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p1, Lvae;->g:Lvaq;

    .line 153
    .line 154
    iget-object v0, v0, Lvaq;->j:Lusz;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Lusu;->i(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Luvv;->f:Luvu;

    .line 160
    .line 161
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 177
    .line 178
    .line 179
    iget-object v1, p1, Luvu;->a:Lj$/util/Optional;

    .line 180
    .line 181
    iget-object v2, p1, Luvu;->b:Lj$/util/Optional;

    .line 182
    .line 183
    iget-object v3, p1, Luvu;->c:Lj$/util/Optional;

    .line 184
    .line 185
    iget-object v4, p1, Luvu;->d:Lj$/util/Optional;

    .line 186
    .line 187
    iget-object v5, p1, Luvu;->e:Lj$/util/Optional;

    .line 188
    .line 189
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    new-instance v0, Luvu;

    .line 194
    .line 195
    invoke-direct/range {v0 .. v6}, Luvu;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 196
    .line 197
    .line 198
    iput-object v0, p0, Luvv;->f:Luvu;

    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_6
    check-cast p1, Lvae;

    .line 202
    .line 203
    iget-object p0, p0, Luox;->a:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Lybu;

    .line 206
    .line 207
    invoke-virtual {p1, p0}, Lvae;->u(Lybu;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_7
    check-cast p1, Lvae;

    .line 212
    .line 213
    iget-object p0, p0, Luox;->a:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-interface {p0}, Lvgx;->a()J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    const/4 p0, 0x1

    .line 220
    invoke-virtual {p1, v0, v1, p0}, Lvae;->g(JZ)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_8
    iget-object p0, p0, Luox;->a:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p1, Lavhe;

    .line 227
    .line 228
    check-cast p0, Lvae;

    .line 229
    .line 230
    invoke-virtual {p0, p1}, Lvae;->i(Lavhe;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_9
    check-cast p1, Lvae;

    .line 235
    .line 236
    iget-object p0, p0, Luox;->a:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lavhe;

    .line 239
    .line 240
    invoke-virtual {p1, p0}, Lvae;->i(Lavhe;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_a
    check-cast p1, Lvae;

    .line 245
    .line 246
    iget-object p1, p1, Lvae;->f:Lvbz;

    .line 247
    .line 248
    iget-object p0, p0, Luox;->a:Ljava/lang/Object;

    .line 249
    .line 250
    new-instance v0, Lvef;

    .line 251
    .line 252
    invoke-interface {p0}, Lvgx;->a()J

    .line 253
    .line 254
    .line 255
    move-result-wide v1

    .line 256
    const/4 p0, 0x0

    .line 257
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-direct {v0, v1, v2, p0}, Lvef;-><init>(JLjava/lang/Float;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v0}, Lvbz;->l(Lvdr;)Z

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_b
    check-cast p1, Lvae;

    .line 269
    .line 270
    iget-object p1, p1, Lvae;->f:Lvbz;

    .line 271
    .line 272
    iget-object p0, p0, Luox;->a:Ljava/lang/Object;

    .line 273
    .line 274
    new-instance v0, Lvef;

    .line 275
    .line 276
    invoke-interface {p0}, Lvgx;->a()J

    .line 277
    .line 278
    .line 279
    move-result-wide v1

    .line 280
    const/4 p0, 0x0

    .line 281
    invoke-direct {v0, v1, v2, p0}, Lvef;-><init>(JLjava/lang/Float;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v0}, Lvbz;->l(Lvdr;)Z

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_c
    check-cast p1, Lrbi;

    .line 289
    .line 290
    :try_start_0
    instance-of v0, p1, Ljava/lang/AutoCloseable;

    .line 291
    .line 292
    if-eqz v0, :cond_0

    .line 293
    .line 294
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/ExecutorService;

    .line 299
    .line 300
    if-eqz v0, :cond_1

    .line 301
    .line 302
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 303
    .line 304
    invoke-static {p1}, La;->bs(Ljava/util/concurrent/ExecutorService;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_1
    instance-of v0, p1, Landroid/content/res/TypedArray;

    .line 309
    .line 310
    if-eqz v0, :cond_2

    .line 311
    .line 312
    check-cast p1, Landroid/content/res/TypedArray;

    .line 313
    .line 314
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_2
    instance-of v0, p1, Landroid/media/MediaMetadataRetriever;

    .line 319
    .line 320
    if-eqz v0, :cond_3

    .line 321
    .line 322
    check-cast p1, Landroid/media/MediaMetadataRetriever;

    .line 323
    .line 324
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_3
    instance-of v0, p1, Landroid/drm/DrmManagerClient;

    .line 329
    .line 330
    if-eqz v0, :cond_4

    .line 331
    .line 332
    check-cast p1, Landroid/drm/DrmManagerClient;

    .line 333
    .line 334
    invoke-virtual {p1}, Landroid/drm/DrmManagerClient;->release()V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_4
    instance-of v0, p1, Landroid/content/ContentProviderClient;

    .line 339
    .line 340
    if-eqz v0, :cond_5

    .line 341
    .line 342
    check-cast p1, Landroid/content/ContentProviderClient;

    .line 343
    .line 344
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->release()Z

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 349
    .line 350
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 351
    .line 352
    .line 353
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 354
    :catch_0
    move-exception v0

    .line 355
    move-object p1, v0

    .line 356
    iget-object p0, p0, Luox;->a:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p0, Luuv;

    .line 359
    .line 360
    const-string v0, "font_manager_close_failed"

    .line 361
    .line 362
    invoke-virtual {p0, v0, p1}, Luuv;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :pswitch_d
    check-cast p1, Laxpa;

    .line 367
    .line 368
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    check-cast p1, Lutj;

    .line 373
    .line 374
    invoke-interface {p1}, Lutj;->a()Lawnj;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    iget-object p0, p0, Luox;->a:Ljava/lang/Object;

    .line 379
    .line 380
    move-object v0, p0

    .line 381
    check-cast v0, Lutu;

    .line 382
    .line 383
    iget-object v1, v0, Lutu;->c:Lawnu;

    .line 384
    .line 385
    invoke-virtual {p1, v1}, Lawnj;->R(Lawnu;)Lawnj;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    new-instance v1, Lsvx;

    .line 390
    .line 391
    const/16 v2, 0x12

    .line 392
    .line 393
    invoke-direct {v1, p0, v2}, Lsvx;-><init>(Ljava/lang/Object;I)V

    .line 394
    .line 395
    .line 396
    new-instance p0, Ljmd;

    .line 397
    .line 398
    const/16 v2, 0x9

    .line 399
    .line 400
    invoke-direct {p0, v2}, Ljmd;-><init>(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1, v1, p0}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    iget-object p1, v0, Lutu;->i:Lawof;

    .line 408
    .line 409
    invoke-virtual {p1, p0}, Lawof;->d(Lawog;)Z

    .line 410
    .line 411
    .line 412
    goto :goto_0

    .line 413
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 414
    .line 415
    iget-object p0, p0, Luox;->a:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Lajkr;

    .line 418
    .line 419
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 420
    .line 421
    .line 422
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 423
    .line 424
    check-cast p0, Lamtq;

    .line 425
    .line 426
    sget-object v0, Lamtq;->a:Lamtq;

    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    iget v0, p0, Lamtq;->b:I

    .line 432
    .line 433
    or-int/lit8 v0, v0, 0x20

    .line 434
    .line 435
    iput v0, p0, Lamtq;->b:I

    .line 436
    .line 437
    iput-object p1, p0, Lamtq;->e:Ljava/lang/String;

    .line 438
    .line 439
    goto :goto_0

    .line 440
    :pswitch_f
    check-cast p1, Lalsr;

    .line 441
    .line 442
    iget-object p0, p0, Luox;->a:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast p0, Lajkr;

    .line 445
    .line 446
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 447
    .line 448
    .line 449
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 450
    .line 451
    check-cast p0, Lamtq;

    .line 452
    .line 453
    sget-object v0, Lamtq;->a:Lamtq;

    .line 454
    .line 455
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    iput-object p1, p0, Lamtq;->d:Lalsr;

    .line 459
    .line 460
    iget p1, p0, Lamtq;->b:I

    .line 461
    .line 462
    or-int/lit8 p1, p1, 0x8

    .line 463
    .line 464
    iput p1, p0, Lamtq;->b:I

    .line 465
    .line 466
    goto :goto_0

    .line 467
    :pswitch_10
    iget-object p0, p0, Luox;->a:Ljava/lang/Object;

    .line 468
    .line 469
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    goto :goto_0

    .line 473
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 474
    .line 475
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    iget-object p0, p0, Luox;->a:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast p0, Lajkr;

    .line 482
    .line 483
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 484
    .line 485
    .line 486
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 487
    .line 488
    check-cast p0, Lapfm;

    .line 489
    .line 490
    sget-object v0, Lapfm;->a:Lapfm;

    .line 491
    .line 492
    iget v0, p0, Lapfm;->b:I

    .line 493
    .line 494
    or-int/lit8 v0, v0, 0x2

    .line 495
    .line 496
    iput v0, p0, Lapfm;->b:I

    .line 497
    .line 498
    iput p1, p0, Lapfm;->d:I

    .line 499
    .line 500
    goto :goto_0

    .line 501
    :pswitch_12
    check-cast p1, Lrfl;

    .line 502
    .line 503
    iget-object p0, p0, Luox;->a:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast p0, Ljava/util/UUID;

    .line 506
    .line 507
    invoke-interface {p1, p0}, Lrfl;->b(Ljava/util/UUID;)V

    .line 508
    .line 509
    .line 510
    goto :goto_0

    .line 511
    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    .line 512
    .line 513
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 514
    .line 515
    .line 516
    move-result-wide v0

    .line 517
    iget-object p0, p0, Luox;->a:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast p0, Lajkr;

    .line 520
    .line 521
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 522
    .line 523
    .line 524
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 525
    .line 526
    check-cast p0, Latqw;

    .line 527
    .line 528
    sget-object p1, Latqw;->a:Latqw;

    .line 529
    .line 530
    iget p1, p0, Latqw;->b:I

    .line 531
    .line 532
    or-int/lit8 p1, p1, 0x2

    .line 533
    .line 534
    iput p1, p0, Latqw;->b:I

    .line 535
    .line 536
    iput-wide v0, p0, Latqw;->d:J

    .line 537
    .line 538
    :goto_0
    return-void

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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Luox;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0

    .line 111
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
