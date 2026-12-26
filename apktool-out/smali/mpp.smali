.class public final synthetic Lmpp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lmpu;

.field public final synthetic b:Lffx;

.field public final synthetic c:Lnuc;

.field public final synthetic d:Lncg;

.field public final synthetic e:Lnyr;

.field public final synthetic f:Lndk;

.field public final synthetic g:Lmlr;


# direct methods
.method public synthetic constructor <init>(Lmpu;Lffx;Lnuc;Lncg;Lmlr;Lnyr;Lndk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmpp;->a:Lmpu;

    .line 5
    .line 6
    iput-object p2, p0, Lmpp;->b:Lffx;

    .line 7
    .line 8
    iput-object p3, p0, Lmpp;->c:Lnuc;

    .line 9
    .line 10
    iput-object p4, p0, Lmpp;->d:Lncg;

    .line 11
    .line 12
    iput-object p5, p0, Lmpp;->g:Lmlr;

    .line 13
    .line 14
    iput-object p6, p0, Lmpp;->e:Lnyr;

    .line 15
    .line 16
    iput-object p7, p0, Lmpp;->f:Lndk;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmpp;->a:Lmpu;

    .line 4
    .line 5
    iget-object v2, v1, Lmpu;->h:Lnuk;

    .line 6
    .line 7
    invoke-interface {v2}, Lnuk;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v16, 0x0

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lmpp;->g:Lmlr;

    .line 16
    .line 17
    invoke-static {v2}, Lnqy;->j(Lmlr;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object/from16 v7, v16

    .line 23
    .line 24
    :goto_0
    iget-object v2, v0, Lmpp;->d:Lncg;

    .line 25
    .line 26
    invoke-interface {v2}, Lncg;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v9, 0x1

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-interface {v2}, Lncg;->f()Lmlr;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sget-object v6, Lndp;->R:Lmlm;

    .line 38
    .line 39
    invoke-virtual {v4, v6}, Lmlr;->aJ(Lmlm;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    move v4, v9

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v4, 0x0

    .line 48
    :goto_1
    iget-object v3, v0, Lmpp;->c:Lnuc;

    .line 49
    .line 50
    iget-object v8, v1, Lmpu;->a:Lahhs;

    .line 51
    .line 52
    check-cast v8, Lahhx;

    .line 53
    .line 54
    iget-object v8, v8, Lahhx;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v8, Laxpa;

    .line 57
    .line 58
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 63
    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    iget-object v4, v1, Lmpu;->c:Lmyq;

    .line 67
    .line 68
    instance-of v13, v2, Lnkl;

    .line 69
    .line 70
    new-instance v11, Lmsf;

    .line 71
    .line 72
    if-eqz v13, :cond_4

    .line 73
    .line 74
    new-instance v13, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Lncg;->b()Z

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    if-eqz v15, :cond_3

    .line 84
    .line 85
    invoke-interface {v2}, Lncg;->f()Lmlr;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    sget-object v5, Lndp;->R:Lmlm;

    .line 90
    .line 91
    invoke-virtual {v15, v5}, Lmlr;->aJ(Lmlm;)Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-eqz v15, :cond_3

    .line 96
    .line 97
    invoke-interface {v2}, Lncg;->f()Lmlr;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    invoke-virtual {v15, v5}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lndp;

    .line 106
    .line 107
    invoke-interface {v5}, Lndp;->b()Z

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    if-eqz v15, :cond_3

    .line 112
    .line 113
    invoke-interface {v5}, Lndp;->a()Lndq;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const/4 v15, 0x0

    .line 118
    :goto_2
    move-object v6, v5

    .line 119
    check-cast v6, Lnmg;

    .line 120
    .line 121
    invoke-virtual {v6}, Lnmg;->F()V

    .line 122
    .line 123
    .line 124
    iget-object v10, v6, Lnmg;->e:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-ge v15, v10, :cond_3

    .line 131
    .line 132
    invoke-virtual {v6}, Lnmg;->F()V

    .line 133
    .line 134
    .line 135
    iget-object v6, v6, Lnmg;->e:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    packed-switch v6, :pswitch_data_0

    .line 148
    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    goto :goto_3

    .line 152
    :pswitch_0
    const/16 v6, 0xc

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :pswitch_1
    const/16 v6, 0xb

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :pswitch_2
    const/16 v6, 0xa

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :pswitch_3
    const/16 v6, 0x9

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :pswitch_4
    const/16 v6, 0x8

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :pswitch_5
    const/4 v6, 0x7

    .line 168
    goto :goto_3

    .line 169
    :pswitch_6
    const/4 v6, 0x6

    .line 170
    goto :goto_3

    .line 171
    :pswitch_7
    const/4 v6, 0x5

    .line 172
    goto :goto_3

    .line 173
    :pswitch_8
    const/4 v6, 0x4

    .line 174
    goto :goto_3

    .line 175
    :pswitch_9
    const/4 v6, 0x3

    .line 176
    goto :goto_3

    .line 177
    :pswitch_a
    const/4 v6, 0x2

    .line 178
    goto :goto_3

    .line 179
    :pswitch_b
    move v6, v9

    .line 180
    :goto_3
    if-nez v6, :cond_2

    .line 181
    .line 182
    move v6, v9

    .line 183
    :cond_2
    add-int/lit8 v6, v6, -0x1

    .line 184
    .line 185
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    add-int/lit8 v15, v15, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_3
    new-instance v5, Loog;

    .line 196
    .line 197
    invoke-direct {v5, v13}, Loog;-><init>(Ljava/lang/Iterable;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v3, v5}, Lmyq;->e(Lnuc;Loog;)Lawnj;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-direct {v11, v4}, Lmsf;-><init>(Lawnj;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :cond_5
    const/4 v11, 0x0

    .line 215
    :goto_4
    iget-object v4, v3, Lnuc;->L:Lcom/google/android/libraries/elements/interfaces/ContextSubscriptionInput;

    .line 216
    .line 217
    iget-boolean v5, v1, Lmpu;->f:Z

    .line 218
    .line 219
    iget-boolean v6, v1, Lmpu;->i:Z

    .line 220
    .line 221
    new-instance v15, Lcom/google/android/libraries/elements/interfaces/SubscriptionObserverConfig;

    .line 222
    .line 223
    if-eqz v6, :cond_6

    .line 224
    .line 225
    iget v6, v3, Lnuc;->A:I

    .line 226
    .line 227
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v17

    .line 231
    goto :goto_5

    .line 232
    :cond_6
    const/16 v17, 0x0

    .line 233
    .line 234
    :goto_5
    invoke-interface {v2}, Lncg;->a()Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-eqz v6, :cond_7

    .line 239
    .line 240
    iget-boolean v6, v1, Lmpu;->k:Z

    .line 241
    .line 242
    if-eqz v6, :cond_7

    .line 243
    .line 244
    move/from16 v19, v9

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_7
    const/16 v19, 0x0

    .line 248
    .line 249
    :goto_6
    iget-boolean v6, v1, Lmpu;->q:Z

    .line 250
    .line 251
    iget-boolean v10, v1, Lmpu;->s:Z

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    move/from16 v16, v5

    .line 256
    .line 257
    move/from16 v20, v6

    .line 258
    .line 259
    move/from16 v21, v10

    .line 260
    .line 261
    invoke-direct/range {v15 .. v21}, Lcom/google/android/libraries/elements/interfaces/SubscriptionObserverConfig;-><init>(ZLjava/lang/Integer;ZZZZ)V

    .line 262
    .line 263
    .line 264
    iget-boolean v5, v1, Lmpu;->m:Z

    .line 265
    .line 266
    if-eqz v5, :cond_b

    .line 267
    .line 268
    iget-boolean v5, v1, Lmpu;->n:Z

    .line 269
    .line 270
    if-eqz v5, :cond_9

    .line 271
    .line 272
    invoke-static {}, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;->createEmpty()Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    if-eqz v5, :cond_8

    .line 277
    .line 278
    invoke-static {v5, v8}, Lcom/google/android/libraries/elements/interfaces/CoreUpbSubscriptionProcessorRegistrar;->registerProcessors(Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;Lcom/google/android/libraries/elements/interfaces/ByteStore;)V

    .line 279
    .line 280
    .line 281
    iget-object v6, v1, Lmpu;->o:Lahhs;

    .line 282
    .line 283
    invoke-virtual {v6}, Lahhs;->g()Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    if-eqz v8, :cond_a

    .line 288
    .line 289
    invoke-virtual {v6}, Lahhs;->c()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    check-cast v6, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorRegistrarUpb;

    .line 298
    .line 299
    invoke-virtual {v6, v5}, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorRegistrarUpb;->registerProcessors(Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;)V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_8
    new-instance v0, Lnvt;

    .line 304
    .line 305
    const-string v1, "Error creating SubscriptionProcessorResolverUpb - createEmpty returned null"

    .line 306
    .line 307
    invoke-direct {v0, v1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :cond_9
    iget-object v5, v1, Lmpu;->l:Lahhs;

    .line 312
    .line 313
    check-cast v5, Lahhx;

    .line 314
    .line 315
    iget-object v5, v5, Lahhx;->a:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;

    .line 322
    .line 323
    :cond_a
    :goto_7
    iget-object v6, v3, Lnuc;->G:Lcom/google/android/libraries/elements/interfaces/ClientDataObservable;

    .line 324
    .line 325
    iget-object v8, v3, Lnuc;->H:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v10, v3, Lnuc;->I:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 328
    .line 329
    move-object/from16 v16, v11

    .line 330
    .line 331
    new-instance v14, Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;

    .line 332
    .line 333
    const/16 v20, 0x1

    .line 334
    .line 335
    move-object/from16 v21, v4

    .line 336
    .line 337
    move-object/from16 v17, v6

    .line 338
    .line 339
    move-object/from16 v18, v8

    .line 340
    .line 341
    move-object/from16 v19, v10

    .line 342
    .line 343
    invoke-direct/range {v14 .. v21}, Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;-><init>(Lcom/google/android/libraries/elements/interfaces/SubscriptionObserverConfig;Lcom/google/android/libraries/elements/interfaces/EnvironmentDataSource;Lcom/google/android/libraries/elements/interfaces/ClientDataObservable;Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;ZLcom/google/android/libraries/elements/interfaces/ContextSubscriptionInput;)V

    .line 344
    .line 345
    .line 346
    move-object v6, v14

    .line 347
    goto :goto_8

    .line 348
    :cond_b
    iget-object v5, v3, Lnuc;->G:Lcom/google/android/libraries/elements/interfaces/ClientDataObservable;

    .line 349
    .line 350
    invoke-static {v8, v11, v5, v15}, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;->create(Lcom/google/android/libraries/elements/interfaces/ByteStore;Lcom/google/android/libraries/elements/interfaces/EnvironmentDataSource;Lcom/google/android/libraries/elements/interfaces/ClientDataObservable;Lcom/google/android/libraries/elements/interfaces/SubscriptionObserverConfig;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    new-instance v5, Lmtr;

    .line 355
    .line 356
    invoke-direct {v5, v9}, Lmtr;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v5}, Lcom/youtube/android/libraries/elements/StatusOr;->a(Lwa;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    check-cast v5, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;

    .line 364
    .line 365
    iget-object v4, v1, Lmpu;->e:Lahhs;

    .line 366
    .line 367
    invoke-virtual {v4}, Lahhs;->g()Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-eqz v6, :cond_c

    .line 372
    .line 373
    invoke-virtual {v4}, Lahhs;->c()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    check-cast v4, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorRegistrar;

    .line 382
    .line 383
    iget-object v6, v3, Lnuc;->H:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v8, v3, Lnuc;->I:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 386
    .line 387
    invoke-virtual {v4, v5, v15, v6, v8}, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorRegistrar;->registerProcessors(Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;Lcom/google/android/libraries/elements/interfaces/SubscriptionObserverConfig;Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;)V

    .line 388
    .line 389
    .line 390
    :cond_c
    const/4 v6, 0x0

    .line 391
    :goto_8
    invoke-interface {v2}, Lncg;->e()Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_16

    .line 396
    .line 397
    invoke-interface {v2}, Lncg;->h()Lmlr;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    sget-object v4, Lncq;->M:Lmlm;

    .line 402
    .line 403
    invoke-virtual {v2, v4}, Lmlr;->aJ(Lmlm;)Z

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    if-eqz v8, :cond_16

    .line 408
    .line 409
    invoke-virtual {v2, v4}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Lncq;

    .line 414
    .line 415
    iget-object v4, v1, Lmpu;->p:Laxpa;

    .line 416
    .line 417
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    check-cast v4, Lnwb;

    .line 422
    .line 423
    invoke-virtual {v3}, Lnuc;->j()Lpag;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-interface {v2}, Lncq;->a()I

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    const/4 v10, 0x0

    .line 432
    :goto_9
    if-ge v10, v8, :cond_16

    .line 433
    .line 434
    invoke-interface {v2, v10}, Lncq;->b(I)Lnku;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    iget-object v14, v13, Lnku;->d:Lnks;

    .line 439
    .line 440
    const/16 v15, 0x10

    .line 441
    .line 442
    const-wide/16 v16, 0x8

    .line 443
    .line 444
    const/16 v22, 0x2

    .line 445
    .line 446
    if-nez v14, :cond_f

    .line 447
    .line 448
    iget-wide v11, v13, Lmlr;->c:J

    .line 449
    .line 450
    add-long v11, v11, v16

    .line 451
    .line 452
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    and-int/2addr v11, v9

    .line 457
    if-eqz v11, :cond_e

    .line 458
    .line 459
    new-instance v11, Lnks;

    .line 460
    .line 461
    sget-boolean v12, Lnku;->a:Z

    .line 462
    .line 463
    if-eq v9, v12, :cond_d

    .line 464
    .line 465
    const/16 v12, 0xc

    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_d
    move v12, v15

    .line 469
    :goto_a
    sget-object v14, Lnkr;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 470
    .line 471
    invoke-virtual {v13, v12, v14}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    invoke-direct {v11, v12}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 476
    .line 477
    .line 478
    iput-object v11, v13, Lnku;->d:Lnks;

    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_e
    const/4 v11, 0x0

    .line 482
    goto :goto_b

    .line 483
    :cond_f
    iget-object v11, v13, Lnku;->d:Lnks;

    .line 484
    .line 485
    :goto_b
    iget-object v12, v13, Lnku;->e:Lnma;

    .line 486
    .line 487
    move v14, v10

    .line 488
    if-nez v12, :cond_12

    .line 489
    .line 490
    iget-wide v9, v13, Lmlr;->c:J

    .line 491
    .line 492
    add-long v9, v9, v16

    .line 493
    .line 494
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    and-int/lit8 v9, v9, 0x2

    .line 499
    .line 500
    if-eqz v9, :cond_11

    .line 501
    .line 502
    new-instance v9, Lnma;

    .line 503
    .line 504
    sget-boolean v10, Lnku;->a:Z

    .line 505
    .line 506
    const/4 v12, 0x1

    .line 507
    if-ne v12, v10, :cond_10

    .line 508
    .line 509
    const/16 v15, 0x18

    .line 510
    .line 511
    :cond_10
    sget-object v10, Lnlz;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 512
    .line 513
    invoke-virtual {v13, v15, v10}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    invoke-direct {v9, v10}, Lnma;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 518
    .line 519
    .line 520
    iput-object v9, v13, Lnku;->e:Lnma;

    .line 521
    .line 522
    goto :goto_c

    .line 523
    :cond_11
    const/4 v9, 0x0

    .line 524
    goto :goto_c

    .line 525
    :cond_12
    iget-object v9, v13, Lnku;->e:Lnma;

    .line 526
    .line 527
    :goto_c
    iget-wide v12, v11, Lmlr;->c:J

    .line 528
    .line 529
    add-long v12, v12, v16

    .line 530
    .line 531
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 532
    .line 533
    .line 534
    move-result v13

    .line 535
    const/4 v12, 0x1

    .line 536
    and-int/2addr v13, v12

    .line 537
    if-eqz v13, :cond_15

    .line 538
    .line 539
    invoke-interface {v11}, Lnck;->a()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    invoke-virtual {v4, v10}, Lpag;->e(Ljava/lang/String;)Louo;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    monitor-enter v10

    .line 548
    :try_start_0
    iget-boolean v11, v10, Louo;->c:Z

    .line 549
    .line 550
    if-eqz v11, :cond_13

    .line 551
    .line 552
    monitor-exit v10

    .line 553
    goto :goto_f

    .line 554
    :cond_13
    if-eqz v9, :cond_14

    .line 555
    .line 556
    const/4 v11, 0x1

    .line 557
    goto :goto_d

    .line 558
    :cond_14
    const/4 v11, 0x0

    .line 559
    :goto_d
    iput-boolean v11, v10, Louo;->c:Z

    .line 560
    .line 561
    iput-object v9, v10, Louo;->b:Lndk;

    .line 562
    .line 563
    iget-object v11, v10, Louo;->a:Ljava/util/function/Consumer;

    .line 564
    .line 565
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 566
    if-eqz v11, :cond_15

    .line 567
    .line 568
    invoke-static {v11, v9}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    goto :goto_f

    .line 572
    :goto_e
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 573
    throw v0

    .line 574
    :catchall_0
    move-exception v0

    .line 575
    goto :goto_e

    .line 576
    :cond_15
    :goto_f
    add-int/lit8 v14, v14, 0x1

    .line 577
    .line 578
    move v10, v14

    .line 579
    const/4 v9, 0x1

    .line 580
    goto/16 :goto_9

    .line 581
    .line 582
    :cond_16
    const/16 v22, 0x2

    .line 583
    .line 584
    iget-object v2, v0, Lmpp;->f:Lndk;

    .line 585
    .line 586
    if-eqz v2, :cond_1e

    .line 587
    .line 588
    invoke-interface {v2}, Lndk;->g()Z

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    if-eqz v4, :cond_1d

    .line 593
    .line 594
    invoke-interface {v2}, Lndk;->i()Lmlr;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    sget-object v8, Lncg;->J:Lmlm;

    .line 599
    .line 600
    invoke-virtual {v4, v8}, Lmlr;->aJ(Lmlm;)Z

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    if-eqz v4, :cond_1c

    .line 605
    .line 606
    invoke-interface {v2}, Lndk;->i()Lmlr;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-virtual {v4, v8}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    check-cast v4, Lncg;

    .line 615
    .line 616
    invoke-interface {v4}, Lncg;->d()Z

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    if-eqz v8, :cond_1b

    .line 621
    .line 622
    invoke-interface {v4}, Lncg;->g()Lmlr;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    sget-object v9, Lngx;->al:Lmlm;

    .line 627
    .line 628
    invoke-virtual {v8, v9}, Lmlr;->aJ(Lmlm;)Z

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    if-eqz v8, :cond_17

    .line 633
    .line 634
    invoke-interface {v4}, Lncg;->g()Lmlr;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    invoke-virtual {v4, v9}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    check-cast v4, Lngx;

    .line 643
    .line 644
    invoke-interface {v4}, Lngx;->b()Z

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    if-nez v4, :cond_18

    .line 649
    .line 650
    new-instance v0, Lnvt;

    .line 651
    .line 652
    const-string v1, "Invalid component Element: missing uri"

    .line 653
    .line 654
    invoke-direct {v0, v1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    throw v0

    .line 658
    :cond_17
    invoke-interface {v4}, Lncg;->g()Lmlr;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    sget-object v9, Lndj;->Q:Lmlm;

    .line 663
    .line 664
    invoke-virtual {v8, v9}, Lmlr;->aJ(Lmlm;)Z

    .line 665
    .line 666
    .line 667
    move-result v8

    .line 668
    if-eqz v8, :cond_1a

    .line 669
    .line 670
    invoke-interface {v4}, Lncg;->g()Lmlr;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    invoke-virtual {v4, v9}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    check-cast v4, Lndj;

    .line 679
    .line 680
    invoke-interface {v4}, Lndj;->a()Z

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    if-eqz v4, :cond_19

    .line 685
    .line 686
    :cond_18
    iget-object v8, v0, Lmpp;->e:Lnyr;

    .line 687
    .line 688
    iget-object v0, v0, Lmpp;->b:Lffx;

    .line 689
    .line 690
    check-cast v2, Lnma;

    .line 691
    .line 692
    iget-object v2, v2, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 693
    .line 694
    iget-wide v9, v2, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 695
    .line 696
    iget-object v2, v2, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 697
    .line 698
    iget-wide v13, v2, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 699
    .line 700
    invoke-static {v9, v10, v13, v14}, Lcom/google/android/libraries/elements/interfaces/HybridElement;->createFromNativeUpb(JJ)Lcom/google/android/libraries/elements/interfaces/HybridElement;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    move-object v2, v0

    .line 705
    new-instance v0, Lmpn;

    .line 706
    .line 707
    invoke-direct/range {v0 .. v8}, Lmpn;-><init>(Lmpu;Lffx;Lnuc;Lcom/google/android/libraries/elements/interfaces/HybridElement;Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;Ljava/lang/String;Lnyr;)V

    .line 708
    .line 709
    .line 710
    new-instance v1, Laxdu;

    .line 711
    .line 712
    invoke-direct {v1, v0}, Laxdu;-><init>(Lawnl;)V

    .line 713
    .line 714
    .line 715
    sget-object v0, Lauya;->l:Lawpf;

    .line 716
    .line 717
    new-instance v0, Ljxa;

    .line 718
    .line 719
    move/from16 v2, v22

    .line 720
    .line 721
    invoke-direct {v0, v8, v2}, Ljxa;-><init>(Ljava/lang/Object;I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1, v0}, Lawnj;->z(Lawpb;)Lawnj;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    new-instance v1, Ljxa;

    .line 729
    .line 730
    const/4 v14, 0x3

    .line 731
    invoke-direct {v1, v8, v14}, Ljxa;-><init>(Ljava/lang/Object;I)V

    .line 732
    .line 733
    .line 734
    new-instance v2, Loah;

    .line 735
    .line 736
    invoke-direct {v2, v1}, Loah;-><init>(Lawpb;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, v2}, Lawnj;->m(Lawno;)Lawnj;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    new-instance v1, Laavf;

    .line 744
    .line 745
    const/4 v12, 0x1

    .line 746
    invoke-direct {v1, v8, v12}, Laavf;-><init>(Ljava/lang/Object;I)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v1}, Lawnj;->v(Lawow;)Lawnj;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    return-object v0

    .line 754
    :cond_19
    new-instance v0, Lnvt;

    .line 755
    .line 756
    const-string v1, "Invalid component Element: missing Eko transform"

    .line 757
    .line 758
    invoke-direct {v0, v1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    throw v0

    .line 762
    :cond_1a
    new-instance v0, Lnvt;

    .line 763
    .line 764
    const-string v1, "Invalid component Element: missing TemplateConfig extension"

    .line 765
    .line 766
    invoke-direct {v0, v1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    throw v0

    .line 770
    :cond_1b
    new-instance v0, Lnvt;

    .line 771
    .line 772
    const-string v1, "Invalid component Element: missing TemplateConfig"

    .line 773
    .line 774
    invoke-direct {v0, v1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    throw v0

    .line 778
    :cond_1c
    new-instance v0, Lnvt;

    .line 779
    .line 780
    const-string v1, "Invalid component Element: missing ComponentType"

    .line 781
    .line 782
    invoke-direct {v0, v1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    throw v0

    .line 786
    :cond_1d
    new-instance v0, Lnvt;

    .line 787
    .line 788
    const-string v1, "Invalid component Element: missing type"

    .line 789
    .line 790
    invoke-direct {v0, v1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    throw v0

    .line 794
    :cond_1e
    new-instance v0, Lnvt;

    .line 795
    .line 796
    const-string v1, "Missing element"

    .line 797
    .line 798
    invoke-direct {v0, v1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    throw v0

    .line 802
    nop

    .line 803
    :pswitch_data_0
    .packed-switch 0x0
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
