.class public final synthetic Lmhi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmhi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmhi;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lmhi;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lmhi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmhi;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmhi;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lakzi;

    .line 16
    .line 17
    iget-object v1, v0, Lmhi;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lmhi;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Throwable;

    .line 22
    .line 23
    check-cast v1, Lxxa;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lxxa;->e(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Laxpu;->a:Laxpu;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Throwable;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const-string v3, "Failed to update music controller with resolved source"

    .line 38
    .line 39
    const-string v4, "AddedSoundCmpListener"

    .line 40
    .line 41
    invoke-static {v4, v2, v3, v1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v1, v0, Lmhi;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v0, v0, Lmhi;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lvnw;

    .line 49
    .line 50
    iget-object v0, v0, Lvnw;->h:Lafkn;

    .line 51
    .line 52
    check-cast v1, Lupx;

    .line 53
    .line 54
    iget-object v1, v1, Lupx;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lafkn;->y(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Laxpu;->a:Laxpu;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_1
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Throwable;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const-string v3, "Failed to refresh GSSV metadata"

    .line 69
    .line 70
    const-string v4, "AddedSoundCmpListener"

    .line 71
    .line 72
    invoke-static {v4, v2, v3, v1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v1, v0, Lmhi;->b:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v0, v0, Lmhi;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lvnw;

    .line 80
    .line 81
    iget-object v0, v0, Lvnw;->h:Lafkn;

    .line 82
    .line 83
    check-cast v1, Lupx;

    .line 84
    .line 85
    iget-object v1, v1, Lupx;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lafkn;->y(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Laxpu;->a:Laxpu;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_2
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Lvfk;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Lmhi;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lacdh;

    .line 103
    .line 104
    iget-object v2, v2, Lacdh;->d:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {v2}, Luvb;->k()Luva;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v3}, Luva;->f()J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    invoke-static {v3, v4}, Laiql;->N(J)Lj$/time/Duration;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v2}, Luvb;->k()Luva;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v2}, Luva;->g()J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    invoke-static {v4, v5}, Laiql;->N(J)Lj$/time/Duration;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v0, v0, Lmhi;->a:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    check-cast v0, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/4 v4, 0x0

    .line 142
    const/16 v5, 0x8

    .line 143
    .line 144
    move-object/from16 v22, v3

    .line 145
    .line 146
    move v3, v0

    .line 147
    move-object v0, v1

    .line 148
    move-object/from16 v1, v22

    .line 149
    .line 150
    invoke-static/range {v0 .. v5}, Lvfk;->a(Lvfk;Lj$/time/Duration;Lj$/time/Duration;ZII)Lvfk;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :pswitch_3
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Lavnv;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Ljyc;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Lauxy;->v(Ljyc;)Lajnv;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-instance v3, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-static {v2}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_3

    .line 193
    .line 194
    iget-object v4, v0, Lmhi;->b:Ljava/lang/Object;

    .line 195
    .line 196
    iget-object v5, v0, Lmhi;->a:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lavnu;

    .line 203
    .line 204
    iget-wide v7, v6, Lavnu;->c:J

    .line 205
    .line 206
    check-cast v5, Lavok;

    .line 207
    .line 208
    iget-wide v9, v5, Lavok;->e:J

    .line 209
    .line 210
    cmp-long v5, v7, v9

    .line 211
    .line 212
    if-eqz v5, :cond_2

    .line 213
    .line 214
    move-object v4, v6

    .line 215
    :cond_2
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_3
    invoke-static {v1}, Lauxy;->v(Ljyc;)Lajnv;

    .line 220
    .line 221
    .line 222
    invoke-static {v1}, Lauxy;->x(Ljyc;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v1}, Lauxy;->v(Ljyc;)Lajnv;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v3}, Ljyc;->j(Ljava/lang/Iterable;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v1}, Lauxy;->w(Ljyc;)Lavnv;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_4
    move-object/from16 v1, p1

    .line 237
    .line 238
    check-cast v1, Lj$/util/Optional;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v1}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lupx;

    .line 248
    .line 249
    if-eqz v1, :cond_4

    .line 250
    .line 251
    move v2, v4

    .line 252
    goto :goto_1

    .line 253
    :cond_4
    move-object v1, v5

    .line 254
    move v2, v6

    .line 255
    :goto_1
    if-eqz v1, :cond_5

    .line 256
    .line 257
    iget-object v5, v1, Lupx;->a:Ljava/lang/String;

    .line 258
    .line 259
    :cond_5
    xor-int/2addr v2, v6

    .line 260
    iget-object v1, v0, Lmhi;->b:Ljava/lang/Object;

    .line 261
    .line 262
    new-instance v3, Luwp;

    .line 263
    .line 264
    const/16 v6, 0x41

    .line 265
    .line 266
    invoke-direct {v3, v5, v2, v6}, Luwp;-><init>(Ljava/lang/String;ZI)V

    .line 267
    .line 268
    .line 269
    if-eqz v1, :cond_6

    .line 270
    .line 271
    check-cast v1, Lubu;

    .line 272
    .line 273
    invoke-virtual {v1}, Lubu;->c()Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    :cond_6
    iget-object v0, v0, Lmhi;->a:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v3, v4}, Luwp;->a(Luwp;Z)Luwp;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v0, Luwr;

    .line 284
    .line 285
    iput-object v1, v0, Luwr;->a:Luwp;

    .line 286
    .line 287
    sget-object v0, Laxpu;->a:Laxpu;

    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_5
    move-object/from16 v1, p1

    .line 291
    .line 292
    check-cast v1, Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget-object v1, v0, Lmhi;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Looi;

    .line 300
    .line 301
    iget-object v1, v1, Looi;->a:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Lixg;

    .line 304
    .line 305
    invoke-virtual {v1}, Lixg;->y()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    iget-object v3, v0, Lmhi;->a:Ljava/lang/Object;

    .line 310
    .line 311
    if-eqz v2, :cond_7

    .line 312
    .line 313
    iget-object v1, v1, Lixg;->a:Ljava/lang/Object;

    .line 314
    .line 315
    monitor-enter v1

    .line 316
    :try_start_0
    new-instance v0, Ltow;

    .line 317
    .line 318
    sget-object v2, Ltoz;->a:Ltoz;

    .line 319
    .line 320
    invoke-direct {v0, v2}, Ltow;-><init>(Ltpa;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 324
    .line 325
    .line 326
    monitor-exit v1

    .line 327
    goto :goto_2

    .line 328
    :catchall_0
    move-exception v0

    .line 329
    monitor-exit v1

    .line 330
    throw v0

    .line 331
    :cond_7
    :goto_2
    new-instance v0, Lafkn;

    .line 332
    .line 333
    check-cast v3, Ljava/lang/String;

    .line 334
    .line 335
    invoke-direct {v0, v3}, Lafkn;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-object v0

    .line 339
    :pswitch_6
    iget-object v1, v0, Lmhi;->b:Ljava/lang/Object;

    .line 340
    .line 341
    move-object/from16 v2, p1

    .line 342
    .line 343
    check-cast v2, Ljava/lang/Throwable;

    .line 344
    .line 345
    iget-object v0, v0, Lmhi;->a:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Ltmh;

    .line 348
    .line 349
    iget-object v0, v0, Ltmh;->c:Lyfn;

    .line 350
    .line 351
    check-cast v1, Ltks;

    .line 352
    .line 353
    invoke-virtual {v0, v1, v2}, Lyfn;->j(Ltks;Ljava/lang/Throwable;)V

    .line 354
    .line 355
    .line 356
    sget-object v0, Laxpu;->a:Laxpu;

    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_7
    move-object/from16 v1, p1

    .line 360
    .line 361
    check-cast v1, Ljava/lang/Throwable;

    .line 362
    .line 363
    iget-object v1, v0, Lmhi;->a:Ljava/lang/Object;

    .line 364
    .line 365
    iget-object v0, v0, Lmhi;->b:Ljava/lang/Object;

    .line 366
    .line 367
    new-instance v2, Livy;

    .line 368
    .line 369
    check-cast v0, Ltlt;

    .line 370
    .line 371
    check-cast v1, Ltmo;

    .line 372
    .line 373
    invoke-direct {v2, v0, v1, v5, v3}, Livy;-><init>(Ltlt;Ltmo;Laxrk;I)V

    .line 374
    .line 375
    .line 376
    iget-object v1, v0, Ltlt;->b:Laxro;

    .line 377
    .line 378
    iget-object v0, v0, Ltlt;->a:Laxxi;

    .line 379
    .line 380
    invoke-static {v0, v1, v4, v2, v3}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 381
    .line 382
    .line 383
    sget-object v0, Laxpu;->a:Laxpu;

    .line 384
    .line 385
    return-object v0

    .line 386
    :pswitch_8
    move-object/from16 v1, p1

    .line 387
    .line 388
    check-cast v1, Lagks;

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iget-object v1, v0, Lmhi;->a:Ljava/lang/Object;

    .line 394
    .line 395
    iget-object v0, v0, Lmhi;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Ltiv;

    .line 398
    .line 399
    iget-object v0, v0, Ltiv;->a:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v1, Lrqc;

    .line 402
    .line 403
    invoke-interface {v0, v1}, Lrqm;->a(Lrqc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    new-instance v1, Ljcp;

    .line 412
    .line 413
    const/16 v2, 0x10

    .line 414
    .line 415
    invoke-direct {v1, v2}, Ljcp;-><init>(I)V

    .line 416
    .line 417
    .line 418
    new-instance v2, Lrde;

    .line 419
    .line 420
    const/4 v3, 0x7

    .line 421
    invoke-direct {v2, v1, v3}, Lrde;-><init>(Ljava/lang/Object;I)V

    .line 422
    .line 423
    .line 424
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v0, v2, v1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    return-object v0

    .line 433
    :pswitch_9
    move-object/from16 v1, p1

    .line 434
    .line 435
    check-cast v1, Ldiz;

    .line 436
    .line 437
    iget-object v2, v0, Lmhi;->a:Ljava/lang/Object;

    .line 438
    .line 439
    iget-object v0, v0, Lmhi;->b:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Lpyw;

    .line 442
    .line 443
    iget-object v0, v0, Lpyw;->b:Lden;

    .line 444
    .line 445
    invoke-virtual {v0, v1, v2}, Lden;->c(Ldiz;Ljava/util/Collection;)Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    return-object v0

    .line 450
    :pswitch_a
    move-object/from16 v1, p1

    .line 451
    .line 452
    check-cast v1, Ldiz;

    .line 453
    .line 454
    const-string v2, "DELETE FROM gnp_experiments WHERE experiment_source = ? AND experiment_type = ? AND insertion_time <= ? "

    .line 455
    .line 456
    invoke-virtual {v1, v2}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    iget-object v2, v0, Lmhi;->a:Ljava/lang/Object;

    .line 461
    .line 462
    iget-object v0, v0, Lmhi;->b:Ljava/lang/Object;

    .line 463
    .line 464
    const/4 v4, 0x3

    .line 465
    :try_start_1
    invoke-static {v4}, Lthd;->db(I)I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    int-to-long v7, v5

    .line 470
    invoke-interface {v1, v6, v7, v8}, Ldig;->d(IJ)V

    .line 471
    .line 472
    .line 473
    check-cast v0, Lpwl;

    .line 474
    .line 475
    invoke-static {v0}, Lthd;->cY(Lpwl;)I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    int-to-long v5, v0

    .line 480
    invoke-interface {v1, v3, v5, v6}, Ldig;->d(IJ)V

    .line 481
    .line 482
    .line 483
    check-cast v2, Lj$/time/Instant;

    .line 484
    .line 485
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 486
    .line 487
    .line 488
    move-result-wide v2

    .line 489
    invoke-interface {v1, v4, v2, v3}, Ldig;->d(IJ)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v1}, Ldig;->g()Z

    .line 493
    .line 494
    .line 495
    sget-object v0, Laxpu;->a:Laxpu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 496
    .line 497
    invoke-interface {v1}, Ldig;->close()V

    .line 498
    .line 499
    .line 500
    return-object v0

    .line 501
    :catchall_1
    move-exception v0

    .line 502
    invoke-interface {v1}, Ldig;->close()V

    .line 503
    .line 504
    .line 505
    throw v0

    .line 506
    :pswitch_b
    move-object/from16 v1, p1

    .line 507
    .line 508
    check-cast v1, Ldiz;

    .line 509
    .line 510
    iget-object v2, v0, Lmhi;->a:Ljava/lang/Object;

    .line 511
    .line 512
    iget-object v0, v0, Lmhi;->b:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lpyk;

    .line 515
    .line 516
    iget-object v0, v0, Lpyk;->a:Lden;

    .line 517
    .line 518
    invoke-virtual {v0, v1, v2}, Lden;->c(Ldiz;Ljava/util/Collection;)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    return-object v0

    .line 523
    :pswitch_c
    move-object/from16 v1, p1

    .line 524
    .line 525
    check-cast v1, Ldiz;

    .line 526
    .line 527
    iget-object v2, v0, Lmhi;->a:Ljava/lang/Object;

    .line 528
    .line 529
    iget-object v0, v0, Lmhi;->b:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Lpyk;

    .line 532
    .line 533
    iget-object v0, v0, Lpyk;->b:Ldem;

    .line 534
    .line 535
    invoke-virtual {v0, v1, v2}, Ldem;->c(Ldiz;Ljava/lang/Iterable;)I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    return-object v0

    .line 544
    :pswitch_d
    move-object/from16 v1, p1

    .line 545
    .line 546
    check-cast v1, Ldiz;

    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    iget-object v2, v0, Lmhi;->b:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v2, Lpyk;

    .line 554
    .line 555
    iget-object v2, v2, Lpyk;->a:Lden;

    .line 556
    .line 557
    iget-object v3, v0, Lmhi;->a:Ljava/lang/Object;

    .line 558
    .line 559
    const-string v0, "INSERT OR ABORT INTO `gnp_accounts` (`id`,`account_specific_id`,`account_type`,`obfuscated_gaia_id`,`actual_account_name`,`actual_account_oid`,`registration_status`,`registration_id`,`sync_sources`,`representative_target_id`,`sync_version`,`last_registration_time_ms`,`last_registration_request_hash`,`first_registration_version`,`internal_target_id`,`fitbit_decoded_id`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 560
    .line 561
    invoke-virtual {v1, v0}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    :try_start_2
    move-object v0, v3

    .line 566
    check-cast v0, Lahsj;

    .line 567
    .line 568
    iget v7, v0, Lahsj;->d:I

    .line 569
    .line 570
    new-array v0, v7, [Ljava/lang/Long;

    .line 571
    .line 572
    :goto_3
    if-ge v4, v7, :cond_9

    .line 573
    .line 574
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    if-eqz v8, :cond_8

    .line 579
    .line 580
    invoke-virtual {v2, v6, v8}, Lden;->b(Ldig;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v6}, Ldig;->g()Z

    .line 584
    .line 585
    .line 586
    invoke-interface {v6}, Ldig;->k()V

    .line 587
    .line 588
    .line 589
    invoke-static {v1}, Lakg;->k(Ldiz;)J

    .line 590
    .line 591
    .line 592
    move-result-wide v8

    .line 593
    goto :goto_4

    .line 594
    :cond_8
    const-wide/16 v8, -0x1

    .line 595
    .line 596
    :goto_4
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    aput-object v8, v0, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 601
    .line 602
    add-int/lit8 v4, v4, 0x1

    .line 603
    .line 604
    goto :goto_3

    .line 605
    :cond_9
    invoke-static {v6, v5}, Laxts;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 606
    .line 607
    .line 608
    return-object v0

    .line 609
    :catchall_2
    move-exception v0

    .line 610
    move-object v1, v0

    .line 611
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 612
    :catchall_3
    move-exception v0

    .line 613
    invoke-static {v6, v1}, Laxts;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 614
    .line 615
    .line 616
    throw v0

    .line 617
    :pswitch_e
    move-object/from16 v1, p1

    .line 618
    .line 619
    check-cast v1, Ldiz;

    .line 620
    .line 621
    iget-object v2, v0, Lmhi;->a:Ljava/lang/Object;

    .line 622
    .line 623
    iget-object v0, v0, Lmhi;->b:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Lpwi;

    .line 626
    .line 627
    iget-object v0, v0, Lpwi;->b:Ldem;

    .line 628
    .line 629
    invoke-virtual {v0, v1, v2}, Ldem;->c(Ldiz;Ljava/lang/Iterable;)I

    .line 630
    .line 631
    .line 632
    sget-object v0, Laxpu;->a:Laxpu;

    .line 633
    .line 634
    return-object v0

    .line 635
    :pswitch_f
    move-object/from16 v1, p1

    .line 636
    .line 637
    check-cast v1, Ldiz;

    .line 638
    .line 639
    iget-object v2, v0, Lmhi;->b:Ljava/lang/Object;

    .line 640
    .line 641
    iget-object v0, v0, Lmhi;->a:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Lpjk;

    .line 644
    .line 645
    iget-object v0, v0, Lpjk;->c:Ldem;

    .line 646
    .line 647
    invoke-virtual {v0, v1, v2}, Ldem;->d(Ldiz;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    sget-object v0, Laxpu;->a:Laxpu;

    .line 651
    .line 652
    return-object v0

    .line 653
    :pswitch_10
    iget-object v1, v0, Lmhi;->b:Ljava/lang/Object;

    .line 654
    .line 655
    move-object/from16 v2, p1

    .line 656
    .line 657
    check-cast v2, Ldiz;

    .line 658
    .line 659
    check-cast v1, Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {v2, v1}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    iget-object v0, v0, Lmhi;->a:Ljava/lang/Object;

    .line 666
    .line 667
    :try_start_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-eqz v2, :cond_a

    .line 676
    .line 677
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    check-cast v2, Ljava/lang/String;

    .line 682
    .line 683
    invoke-interface {v1, v6, v2}, Ldig;->f(ILjava/lang/String;)V

    .line 684
    .line 685
    .line 686
    add-int/lit8 v6, v6, 0x1

    .line 687
    .line 688
    goto :goto_5

    .line 689
    :cond_a
    const-string v0, "id"

    .line 690
    .line 691
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    const-string v0, "thread_id"

    .line 696
    .line 697
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    const-string v0, "last_updated_version"

    .line 702
    .line 703
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    const-string v0, "read_state"

    .line 708
    .line 709
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    const-string v0, "deletion_status"

    .line 714
    .line 715
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    const-string v0, "count_behavior"

    .line 720
    .line 721
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 722
    .line 723
    .line 724
    move-result v7

    .line 725
    const-string v0, "system_tray_behavior"

    .line 726
    .line 727
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 728
    .line 729
    .line 730
    move-result v8

    .line 731
    const-string v0, "modified_timestamp"

    .line 732
    .line 733
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 734
    .line 735
    .line 736
    move-result v9

    .line 737
    new-instance v0, Ljava/util/ArrayList;

    .line 738
    .line 739
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 740
    .line 741
    .line 742
    :goto_6
    invoke-interface {v1}, Ldig;->g()Z

    .line 743
    .line 744
    .line 745
    move-result v10

    .line 746
    if-eqz v10, :cond_f

    .line 747
    .line 748
    invoke-interface {v1, v2}, Ldig;->a(I)J

    .line 749
    .line 750
    .line 751
    move-result-wide v11

    .line 752
    invoke-interface {v1, v3}, Ldig;->j(I)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v13

    .line 756
    invoke-interface {v1, v4}, Ldig;->a(I)J

    .line 757
    .line 758
    .line 759
    move-result-wide v14

    .line 760
    move/from16 p0, v2

    .line 761
    .line 762
    move/from16 p1, v3

    .line 763
    .line 764
    invoke-interface {v1, v5}, Ldig;->a(I)J

    .line 765
    .line 766
    .line 767
    move-result-wide v2

    .line 768
    long-to-int v2, v2

    .line 769
    invoke-static {v2}, Lajib;->b(I)I

    .line 770
    .line 771
    .line 772
    move-result v16

    .line 773
    if-eqz v16, :cond_e

    .line 774
    .line 775
    invoke-interface {v1, v6}, Ldig;->a(I)J

    .line 776
    .line 777
    .line 778
    move-result-wide v2

    .line 779
    long-to-int v2, v2

    .line 780
    invoke-static {v2}, Lajhf;->a(I)Lajhf;

    .line 781
    .line 782
    .line 783
    move-result-object v17

    .line 784
    if-eqz v17, :cond_d

    .line 785
    .line 786
    invoke-interface {v1, v7}, Ldig;->a(I)J

    .line 787
    .line 788
    .line 789
    move-result-wide v2

    .line 790
    long-to-int v2, v2

    .line 791
    invoke-static {v2}, La;->bU(I)I

    .line 792
    .line 793
    .line 794
    move-result v18

    .line 795
    if-eqz v18, :cond_c

    .line 796
    .line 797
    invoke-interface {v1, v8}, Ldig;->a(I)J

    .line 798
    .line 799
    .line 800
    move-result-wide v2

    .line 801
    long-to-int v2, v2

    .line 802
    invoke-static {v2}, La;->bU(I)I

    .line 803
    .line 804
    .line 805
    move-result v19

    .line 806
    if-eqz v19, :cond_b

    .line 807
    .line 808
    invoke-interface {v1, v9}, Ldig;->a(I)J

    .line 809
    .line 810
    .line 811
    move-result-wide v20

    .line 812
    new-instance v10, Lpjg;

    .line 813
    .line 814
    invoke-direct/range {v10 .. v21}, Lpjg;-><init>(JLjava/lang/String;JILajhf;IIJ)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move/from16 v2, p0

    .line 821
    .line 822
    move/from16 v3, p1

    .line 823
    .line 824
    goto :goto_6

    .line 825
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 826
    .line 827
    const-string v2, "Expected NON-NULL \'com.google.notifications.frontend.data.common.SystemTrayBehavior\', but it was NULL."

    .line 828
    .line 829
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    throw v0

    .line 833
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 834
    .line 835
    const-string v2, "Expected NON-NULL \'com.google.notifications.frontend.data.common.CountBehavior\', but it was NULL."

    .line 836
    .line 837
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    throw v0

    .line 841
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 842
    .line 843
    const-string v2, "Expected NON-NULL \'com.google.notifications.frontend.data.common.DeletionStatus\', but it was NULL."

    .line 844
    .line 845
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    throw v0

    .line 849
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 850
    .line 851
    const-string v2, "Expected NON-NULL \'com.google.notifications.frontend.data.common.ReadState\', but it was NULL."

    .line 852
    .line 853
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 857
    :cond_f
    invoke-interface {v1}, Ldig;->close()V

    .line 858
    .line 859
    .line 860
    goto :goto_7

    .line 861
    :catchall_4
    move-exception v0

    .line 862
    invoke-interface {v1}, Ldig;->close()V

    .line 863
    .line 864
    .line 865
    throw v0

    .line 866
    :pswitch_11
    move-object/from16 v1, p1

    .line 867
    .line 868
    check-cast v1, Ldiz;

    .line 869
    .line 870
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    iget-object v2, v0, Lmhi;->a:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v2, Lpjk;

    .line 876
    .line 877
    iget-object v2, v2, Lpjk;->b:Lden;

    .line 878
    .line 879
    iget-object v0, v0, Lmhi;->b:Ljava/lang/Object;

    .line 880
    .line 881
    const-string v3, "INSERT OR IGNORE INTO `chime_thread_states` (`id`,`thread_id`,`last_updated_version`,`read_state`,`deletion_status`,`count_behavior`,`system_tray_behavior`,`modified_timestamp`) VALUES (nullif(?, 0),?,?,?,?,?,?,?)"

    .line 882
    .line 883
    invoke-virtual {v1, v3}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    :try_start_5
    invoke-virtual {v2, v3, v0}, Lden;->b(Ldig;Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    invoke-interface {v3}, Ldig;->g()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 891
    .line 892
    .line 893
    invoke-static {v3, v5}, Laxts;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 894
    .line 895
    .line 896
    invoke-static {v1}, Lakg;->k(Ldiz;)J

    .line 897
    .line 898
    .line 899
    move-result-wide v0

    .line 900
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    goto :goto_7

    .line 905
    :catchall_5
    move-exception v0

    .line 906
    move-object v1, v0

    .line 907
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 908
    :catchall_6
    move-exception v0

    .line 909
    invoke-static {v3, v1}, Laxts;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 910
    .line 911
    .line 912
    throw v0

    .line 913
    :pswitch_12
    move-object/from16 v1, p1

    .line 914
    .line 915
    check-cast v1, Libz;

    .line 916
    .line 917
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    iget-object v2, v0, Lmhi;->a:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v2, Ljmk;

    .line 923
    .line 924
    iget-object v2, v2, Ljmk;->a:Lyoi;

    .line 925
    .line 926
    iget-object v0, v0, Lmhi;->b:Ljava/lang/Object;

    .line 927
    .line 928
    iget-object v2, v2, Lyoi;->e:Lyoh;

    .line 929
    .line 930
    if-eqz v2, :cond_10

    .line 931
    .line 932
    move v4, v6

    .line 933
    :cond_10
    invoke-virtual {v1, v0, v4}, Libz;->b(Libw;Z)Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    goto :goto_7

    .line 942
    :pswitch_13
    move-object/from16 v1, p1

    .line 943
    .line 944
    check-cast v1, Lzd;

    .line 945
    .line 946
    invoke-virtual {v1}, Lzd;->d()Z

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    if-eqz v1, :cond_11

    .line 951
    .line 952
    iget-object v1, v0, Lmhi;->b:Ljava/lang/Object;

    .line 953
    .line 954
    iget-object v0, v0, Lmhi;->a:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v0, Lajrb;

    .line 957
    .line 958
    check-cast v1, Lmhl;

    .line 959
    .line 960
    invoke-static {v1, v0}, Lmhl;->b(Lmhl;Lajrb;)V

    .line 961
    .line 962
    .line 963
    :cond_11
    sget-object v0, Laxpu;->a:Laxpu;

    .line 964
    .line 965
    :goto_7
    return-object v0

    .line 966
    nop

    .line 967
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
