.class public final synthetic Liup;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Liup;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Liup;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Liup;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Latjg;

    .line 15
    .line 16
    new-instance v3, Luyf;

    .line 17
    .line 18
    iget-object v1, v1, Latjg;->c:Lamtr;

    .line 19
    .line 20
    if-nez v1, :cond_12

    .line 21
    .line 22
    sget-object v1, Lamtr;->a:Lamtr;

    .line 23
    .line 24
    goto/16 :goto_8

    .line 25
    .line 26
    :pswitch_0
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Latja;

    .line 29
    .line 30
    iget-object v0, v0, Liup;->a:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v2, Luyg;

    .line 33
    .line 34
    check-cast v0, Latjr;

    .line 35
    .line 36
    iget-object v0, v0, Latjr;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v1, v1, Latja;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v0, v1}, Luyg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :pswitch_1
    move-object/from16 v1, p1

    .line 52
    .line 53
    check-cast v1, Latjr;

    .line 54
    .line 55
    sget-object v2, Latiz;->a:Latiz;

    .line 56
    .line 57
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v4, v1, Latjr;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 73
    .line 74
    check-cast v6, Latiz;

    .line 75
    .line 76
    iget v7, v6, Latiz;->b:I

    .line 77
    .line 78
    or-int/2addr v7, v5

    .line 79
    iput v7, v6, Latiz;->b:I

    .line 80
    .line 81
    iput-object v4, v6, Latiz;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 87
    .line 88
    check-cast v4, Latiz;

    .line 89
    .line 90
    const/4 v5, 0x7

    .line 91
    iput v5, v4, Latiz;->d:I

    .line 92
    .line 93
    iget v5, v4, Latiz;->b:I

    .line 94
    .line 95
    or-int/2addr v5, v3

    .line 96
    iput v5, v4, Latiz;->b:I

    .line 97
    .line 98
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast v2, Latiz;

    .line 106
    .line 107
    iget-object v0, v0, Liup;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lygk;

    .line 110
    .line 111
    iget-object v3, v0, Lygk;->d:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v4, v3

    .line 114
    check-cast v4, Lahbq;

    .line 115
    .line 116
    invoke-virtual {v4}, Lahbq;->i()Lvmp;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-eqz v4, :cond_0

    .line 121
    .line 122
    invoke-virtual {v4, v2}, Lvmp;->a(Latiz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    sget-object v4, Latja;->a:Latja;

    .line 128
    .line 129
    const-class v4, Latja;

    .line 130
    .line 131
    invoke-static {v4}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v3, Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 136
    .line 137
    const v5, 0x997da14

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v5, v2, v4}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    :goto_0
    new-instance v3, Liup;

    .line 145
    .line 146
    const/16 v4, 0x13

    .line 147
    .line 148
    invoke-direct {v3, v1, v4}, Liup;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Luqv;

    .line 152
    .line 153
    const/4 v4, 0x4

    .line 154
    invoke-direct {v1, v3, v4}, Luqv;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Lygk;->c:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v2, v1, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :pswitch_2
    iget-object v0, v0, Liup;->a:Ljava/lang/Object;

    .line 166
    .line 167
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Lmnk;

    .line 170
    .line 171
    sget-object v2, Lubp;->a:Lahui;

    .line 172
    .line 173
    check-cast v0, Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Lmnk;->a(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Laxpu;->a:Laxpu;

    .line 179
    .line 180
    goto/16 :goto_4

    .line 181
    .line 182
    :pswitch_3
    iget-object v0, v0, Liup;->a:Ljava/lang/Object;

    .line 183
    .line 184
    move-object/from16 v1, p1

    .line 185
    .line 186
    check-cast v1, Lmnk;

    .line 187
    .line 188
    sget-object v2, Lubp;->a:Lahui;

    .line 189
    .line 190
    check-cast v0, Ljava/lang/String;

    .line 191
    .line 192
    const/4 v2, -0x1

    .line 193
    invoke-virtual {v1, v0, v2}, Lmnk;->b(Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    sget-object v2, Laxpu;->a:Laxpu;

    .line 197
    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :pswitch_4
    move-object/from16 v1, p1

    .line 201
    .line 202
    check-cast v1, Ltld;

    .line 203
    .line 204
    iget-object v0, v0, Liup;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Ltlc;

    .line 207
    .line 208
    iget-object v2, v0, Ltlc;->b:Laxpa;

    .line 209
    .line 210
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    check-cast v2, Lzl;

    .line 218
    .line 219
    if-eqz v1, :cond_4

    .line 220
    .line 221
    invoke-virtual {v1}, Ltld;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_2

    .line 226
    .line 227
    if-eq v1, v5, :cond_1

    .line 228
    .line 229
    if-ne v1, v3, :cond_4

    .line 230
    .line 231
    iget-object v0, v0, Ltlc;->a:Ltmk;

    .line 232
    .line 233
    sget-object v1, Ltmo;->f:Ltmo;

    .line 234
    .line 235
    const/16 v2, 0x9

    .line 236
    .line 237
    invoke-interface {v0, v1, v2}, Ltmk;->k(Ltmo;I)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_1
    iget-boolean v1, v0, Ltlc;->e:Z

    .line 242
    .line 243
    iput-boolean v4, v0, Ltlc;->e:Z

    .line 244
    .line 245
    if-eqz v1, :cond_3

    .line 246
    .line 247
    iget-object v1, v2, Lzl;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Lwiy;

    .line 250
    .line 251
    const/16 v2, 0xba

    .line 252
    .line 253
    const-wide/32 v5, 0x2bb131f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_3

    .line 261
    .line 262
    iget-object v1, v0, Ltlc;->g:Looi;

    .line 263
    .line 264
    invoke-virtual {v1}, Looi;->h()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    const/4 v2, 0x3

    .line 269
    if-ne v1, v2, :cond_3

    .line 270
    .line 271
    iget-object v0, v0, Ltlc;->a:Ltmk;

    .line 272
    .line 273
    sget-object v1, Ltmo;->g:Ltmo;

    .line 274
    .line 275
    const/16 v2, 0xb

    .line 276
    .line 277
    invoke-interface {v0, v1, v2}, Ltmk;->k(Ltmo;I)V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_2
    iget-boolean v1, v0, Ltlc;->e:Z

    .line 282
    .line 283
    iput-boolean v5, v0, Ltlc;->e:Z

    .line 284
    .line 285
    if-nez v1, :cond_3

    .line 286
    .line 287
    iget-object v1, v2, Lzl;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Lwiy;

    .line 290
    .line 291
    const/16 v2, 0xb9

    .line 292
    .line 293
    const-wide/32 v5, 0x2bb131e

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v2, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_3

    .line 301
    .line 302
    iget-object v1, v0, Ltlc;->g:Looi;

    .line 303
    .line 304
    invoke-virtual {v1}, Looi;->h()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-ne v1, v3, :cond_3

    .line 309
    .line 310
    iget-object v0, v0, Ltlc;->a:Ltmk;

    .line 311
    .line 312
    sget-object v1, Ltmo;->b:Ltmo;

    .line 313
    .line 314
    const/16 v2, 0xa

    .line 315
    .line 316
    invoke-interface {v0, v1, v2}, Ltmk;->k(Ltmo;I)V

    .line 317
    .line 318
    .line 319
    :cond_3
    :goto_1
    sget-object v2, Laxpu;->a:Laxpu;

    .line 320
    .line 321
    goto/16 :goto_4

    .line 322
    .line 323
    :cond_4
    new-instance v0, Laxpg;

    .line 324
    .line 325
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 326
    .line 327
    .line 328
    throw v0

    .line 329
    :pswitch_5
    move-object/from16 v1, p1

    .line 330
    .line 331
    check-cast v1, Lambm;

    .line 332
    .line 333
    iget-object v0, v0, Liup;->a:Ljava/lang/Object;

    .line 334
    .line 335
    move-object v2, v0

    .line 336
    check-cast v2, Lrpl;

    .line 337
    .line 338
    iget-object v2, v2, Lrpl;->a:Ljava/lang/Object;

    .line 339
    .line 340
    monitor-enter v2

    .line 341
    :try_start_0
    move-object v3, v0

    .line 342
    check-cast v3, Lrpl;

    .line 343
    .line 344
    iget-object v3, v3, Lrpl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-nez v3, :cond_5

    .line 351
    .line 352
    check-cast v0, Lrpl;

    .line 353
    .line 354
    iget-object v0, v0, Lrpl;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 357
    .line 358
    .line 359
    :cond_5
    monitor-exit v2

    .line 360
    sget-object v2, Laxpu;->a:Laxpu;

    .line 361
    .line 362
    goto/16 :goto_4

    .line 363
    .line 364
    :catchall_0
    move-exception v0

    .line 365
    monitor-exit v2

    .line 366
    throw v0

    .line 367
    :pswitch_6
    move-object/from16 v1, p1

    .line 368
    .line 369
    check-cast v1, Ljava/util/Map;

    .line 370
    .line 371
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 372
    .line 373
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    invoke-static {v3}, Laxts;->I(I)I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_7

    .line 397
    .line 398
    iget-object v3, v0, Liup;->a:Ljava/lang/Object;

    .line 399
    .line 400
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Ljava/util/Map$Entry;

    .line 405
    .line 406
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-static {v3, v5}, Laxts;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Lpoy;

    .line 415
    .line 416
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    goto :goto_2

    .line 424
    :pswitch_7
    move-object/from16 v1, p1

    .line 425
    .line 426
    check-cast v1, Ljava/util/Map;

    .line 427
    .line 428
    sget-object v2, Lpvi;->a:Lahvp;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 434
    .line 435
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    invoke-static {v3}, Laxts;->I(I)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-eqz v3, :cond_7

    .line 459
    .line 460
    iget-object v3, v0, Liup;->a:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    check-cast v4, Ljava/util/Map$Entry;

    .line 467
    .line 468
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-static {v3, v5}, Laxts;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    check-cast v3, Lpoy;

    .line 477
    .line 478
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    goto :goto_3

    .line 486
    :pswitch_8
    move-object/from16 v1, p1

    .line 487
    .line 488
    check-cast v1, Ljava/util/Map$Entry;

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    iget-object v0, v0, Liup;->a:Ljava/lang/Object;

    .line 494
    .line 495
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    if-ne v1, v0, :cond_6

    .line 500
    .line 501
    move v4, v5

    .line 502
    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    :cond_7
    :goto_4
    move-object v3, v2

    .line 507
    return-object v3

    .line 508
    :pswitch_9
    move-object/from16 v1, p1

    .line 509
    .line 510
    check-cast v1, Ldiz;

    .line 511
    .line 512
    const-string v3, "SELECT * FROM chime_thread_states WHERE thread_id = ?"

    .line 513
    .line 514
    invoke-virtual {v1, v3}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    iget-object v0, v0, Liup;->a:Ljava/lang/Object;

    .line 519
    .line 520
    :try_start_1
    check-cast v0, Ljava/lang/String;

    .line 521
    .line 522
    invoke-interface {v1, v5, v0}, Ldig;->f(ILjava/lang/String;)V

    .line 523
    .line 524
    .line 525
    const-string v0, "id"

    .line 526
    .line 527
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    const-string v3, "thread_id"

    .line 532
    .line 533
    invoke-static {v1, v3}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    const-string v4, "last_updated_version"

    .line 538
    .line 539
    invoke-static {v1, v4}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    const-string v5, "read_state"

    .line 544
    .line 545
    invoke-static {v1, v5}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    const-string v6, "deletion_status"

    .line 550
    .line 551
    invoke-static {v1, v6}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    const-string v7, "count_behavior"

    .line 556
    .line 557
    invoke-static {v1, v7}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    const-string v8, "system_tray_behavior"

    .line 562
    .line 563
    invoke-static {v1, v8}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    const-string v9, "modified_timestamp"

    .line 568
    .line 569
    invoke-static {v1, v9}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    invoke-interface {v1}, Ldig;->g()Z

    .line 574
    .line 575
    .line 576
    move-result v10

    .line 577
    if-eqz v10, :cond_c

    .line 578
    .line 579
    invoke-interface {v1, v0}, Ldig;->a(I)J

    .line 580
    .line 581
    .line 582
    move-result-wide v10

    .line 583
    invoke-interface {v1, v3}, Ldig;->j(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-interface {v1, v4}, Ldig;->a(I)J

    .line 588
    .line 589
    .line 590
    move-result-wide v3

    .line 591
    invoke-interface {v1, v5}, Ldig;->a(I)J

    .line 592
    .line 593
    .line 594
    move-result-wide v12

    .line 595
    long-to-int v2, v12

    .line 596
    invoke-static {v2}, Lajib;->b(I)I

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    if-eqz v5, :cond_b

    .line 601
    .line 602
    invoke-interface {v1, v6}, Ldig;->a(I)J

    .line 603
    .line 604
    .line 605
    move-result-wide v12

    .line 606
    long-to-int v2, v12

    .line 607
    invoke-static {v2}, Lajhf;->a(I)Lajhf;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    if-eqz v6, :cond_a

    .line 612
    .line 613
    invoke-interface {v1, v7}, Ldig;->a(I)J

    .line 614
    .line 615
    .line 616
    move-result-wide v12

    .line 617
    long-to-int v2, v12

    .line 618
    invoke-static {v2}, La;->bU(I)I

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    if-eqz v7, :cond_9

    .line 623
    .line 624
    invoke-interface {v1, v8}, Ldig;->a(I)J

    .line 625
    .line 626
    .line 627
    move-result-wide v12

    .line 628
    long-to-int v2, v12

    .line 629
    invoke-static {v2}, La;->bU(I)I

    .line 630
    .line 631
    .line 632
    move-result v8

    .line 633
    if-eqz v8, :cond_8

    .line 634
    .line 635
    invoke-interface {v1, v9}, Ldig;->a(I)J

    .line 636
    .line 637
    .line 638
    move-result-wide v12

    .line 639
    new-instance v2, Lpjg;

    .line 640
    .line 641
    move-object v9, v6

    .line 642
    move v14, v5

    .line 643
    move-object v5, v0

    .line 644
    move v15, v8

    .line 645
    move v8, v14

    .line 646
    move-wide/from16 v16, v10

    .line 647
    .line 648
    move v10, v7

    .line 649
    move-wide v6, v3

    .line 650
    move v11, v15

    .line 651
    move-wide/from16 v3, v16

    .line 652
    .line 653
    invoke-direct/range {v2 .. v13}, Lpjg;-><init>(JLjava/lang/String;JILajhf;IIJ)V

    .line 654
    .line 655
    .line 656
    move-object v3, v2

    .line 657
    goto :goto_5

    .line 658
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 659
    .line 660
    const-string v2, "Expected NON-NULL \'com.google.notifications.frontend.data.common.SystemTrayBehavior\', but it was NULL."

    .line 661
    .line 662
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    throw v0

    .line 666
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 667
    .line 668
    const-string v2, "Expected NON-NULL \'com.google.notifications.frontend.data.common.CountBehavior\', but it was NULL."

    .line 669
    .line 670
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v0

    .line 674
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 675
    .line 676
    const-string v2, "Expected NON-NULL \'com.google.notifications.frontend.data.common.DeletionStatus\', but it was NULL."

    .line 677
    .line 678
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    throw v0

    .line 682
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 683
    .line 684
    const-string v2, "Expected NON-NULL \'com.google.notifications.frontend.data.common.ReadState\', but it was NULL."

    .line 685
    .line 686
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 690
    :cond_c
    move-object v3, v2

    .line 691
    :goto_5
    invoke-interface {v1}, Ldig;->close()V

    .line 692
    .line 693
    .line 694
    return-object v3

    .line 695
    :catchall_1
    move-exception v0

    .line 696
    invoke-interface {v1}, Ldig;->close()V

    .line 697
    .line 698
    .line 699
    throw v0

    .line 700
    :pswitch_a
    move-object/from16 v1, p1

    .line 701
    .line 702
    check-cast v1, Ljava/lang/Integer;

    .line 703
    .line 704
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    iget-object v0, v0, Liup;->a:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Landroid/app/Activity;

    .line 711
    .line 712
    const-string v2, "virtualdevice"

    .line 713
    .line 714
    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    invoke-static {v0}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/companion/virtual/VirtualDeviceManager;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-static {v0, v1}, Lqf$$ExternalSyntheticApiModelOutline1;->m(Landroid/companion/virtual/VirtualDeviceManager;I)Landroid/companion/virtual/VirtualDevice;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    return-object v3

    .line 730
    :pswitch_b
    move-object/from16 v1, p1

    .line 731
    .line 732
    check-cast v1, Ljava/lang/Integer;

    .line 733
    .line 734
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    iget-object v0, v0, Liup;->a:Ljava/lang/Object;

    .line 738
    .line 739
    new-instance v3, Lmhl;

    .line 740
    .line 741
    check-cast v0, Landroid/content/Context;

    .line 742
    .line 743
    invoke-direct {v3, v0, v2}, Lmhl;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    .line 744
    .line 745
    .line 746
    return-object v3

    .line 747
    :pswitch_c
    move-object/from16 v1, p1

    .line 748
    .line 749
    check-cast v1, Landroid/content/pm/ComponentInfo;

    .line 750
    .line 751
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1}, Landroid/content/pm/ComponentInfo;->isEnabled()Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    iget-object v0, v0, Liup;->a:Ljava/lang/Object;

    .line 759
    .line 760
    if-eqz v1, :cond_d

    .line 761
    .line 762
    move-object v1, v0

    .line 763
    check-cast v1, Lmug;

    .line 764
    .line 765
    iget-object v2, v1, Lmug;->a:Ljava/lang/Object;

    .line 766
    .line 767
    iget-object v1, v1, Lmug;->b:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v1, Landroid/content/ComponentName;

    .line 770
    .line 771
    check-cast v2, Landroid/content/pm/PackageManager;

    .line 772
    .line 773
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    if-ne v1, v3, :cond_e

    .line 778
    .line 779
    :cond_d
    check-cast v0, Lmug;

    .line 780
    .line 781
    iget-object v1, v0, Lmug;->a:Ljava/lang/Object;

    .line 782
    .line 783
    iget-object v0, v0, Lmug;->b:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, Landroid/content/ComponentName;

    .line 786
    .line 787
    check-cast v1, Landroid/content/pm/PackageManager;

    .line 788
    .line 789
    invoke-virtual {v1, v0, v5, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 790
    .line 791
    .line 792
    :cond_e
    sget-object v3, Laxpu;->a:Laxpu;

    .line 793
    .line 794
    return-object v3

    .line 795
    :pswitch_d
    move-object/from16 v1, p1

    .line 796
    .line 797
    check-cast v1, Lcom/google/android/libraries/elements/interfaces/DirectUpdateDataRelay;

    .line 798
    .line 799
    sget-object v2, Ljfq;->a:Lahui;

    .line 800
    .line 801
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    iget-object v0, v0, Liup;->a:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v0, Laxuf;

    .line 807
    .line 808
    iget-object v0, v0, Laxuf;->a:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v0, Ljava/lang/String;

    .line 811
    .line 812
    sget-object v2, Ljfq;->b:[B

    .line 813
    .line 814
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/elements/interfaces/DirectUpdateDataRelay;->send(Ljava/lang/String;[B)V

    .line 815
    .line 816
    .line 817
    sget-object v3, Laxpu;->a:Laxpu;

    .line 818
    .line 819
    return-object v3

    .line 820
    :pswitch_e
    move-object/from16 v1, p1

    .line 821
    .line 822
    check-cast v1, Ljava/lang/Boolean;

    .line 823
    .line 824
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    iget-object v0, v0, Liup;->a:Ljava/lang/Object;

    .line 832
    .line 833
    move-object v3, v0

    .line 834
    check-cast v3, Ljfq;

    .line 835
    .line 836
    iget-object v6, v3, Ljfq;->l:Ljava/util/Set;

    .line 837
    .line 838
    monitor-enter v6

    .line 839
    :try_start_2
    move-object v7, v0

    .line 840
    check-cast v7, Ljfq;

    .line 841
    .line 842
    iget-boolean v7, v7, Ljfq;->j:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 843
    .line 844
    if-ne v1, v7, :cond_f

    .line 845
    .line 846
    monitor-exit v6

    .line 847
    goto :goto_7

    .line 848
    :cond_f
    :try_start_3
    move-object v7, v0

    .line 849
    check-cast v7, Ljfq;

    .line 850
    .line 851
    iput-boolean v1, v7, Ljfq;->j:Z

    .line 852
    .line 853
    if-eqz v1, :cond_10

    .line 854
    .line 855
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    if-eqz v1, :cond_10

    .line 860
    .line 861
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 862
    .line 863
    .line 864
    move-result-wide v1

    .line 865
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    check-cast v0, Ljfq;

    .line 870
    .line 871
    iput-object v1, v0, Ljfq;->k:Ljava/lang/Long;

    .line 872
    .line 873
    move v4, v5

    .line 874
    goto :goto_6

    .line 875
    :cond_10
    check-cast v0, Ljfq;

    .line 876
    .line 877
    iput-object v2, v0, Ljfq;->k:Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 878
    .line 879
    :goto_6
    monitor-exit v6

    .line 880
    if-eqz v4, :cond_11

    .line 881
    .line 882
    invoke-virtual {v3}, Ljfq;->e()V

    .line 883
    .line 884
    .line 885
    goto :goto_7

    .line 886
    :cond_11
    invoke-virtual {v3}, Ljfq;->d()V

    .line 887
    .line 888
    .line 889
    :goto_7
    sget-object v3, Laxpu;->a:Laxpu;

    .line 890
    .line 891
    goto :goto_9

    .line 892
    :catchall_2
    move-exception v0

    .line 893
    monitor-exit v6

    .line 894
    throw v0

    .line 895
    :pswitch_f
    move-object/from16 v1, p1

    .line 896
    .line 897
    check-cast v1, Lgmp;

    .line 898
    .line 899
    iget-object v0, v0, Liup;->a:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v0, Lixg;

    .line 902
    .line 903
    iget-object v0, v0, Lixg;->c:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, Laxoh;

    .line 906
    .line 907
    invoke-virtual {v0}, Laxoh;->lw()V

    .line 908
    .line 909
    .line 910
    sget-object v3, Laxpu;->a:Laxpu;

    .line 911
    .line 912
    goto :goto_9

    .line 913
    :pswitch_10
    move-object/from16 v1, p1

    .line 914
    .line 915
    check-cast v1, Laghq;

    .line 916
    .line 917
    iget-object v0, v0, Liup;->a:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v0, Livh;

    .line 920
    .line 921
    iget-object v0, v0, Livh;->b:Landroid/content/Context;

    .line 922
    .line 923
    const-class v2, Livg;

    .line 924
    .line 925
    invoke-static {v0, v2, v1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    check-cast v0, Livg;

    .line 930
    .line 931
    invoke-interface {v0}, Livg;->Q()Llkb;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-virtual {v0}, Llkb;->z()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    goto :goto_9

    .line 940
    :pswitch_11
    move-object/from16 v1, p1

    .line 941
    .line 942
    check-cast v1, Laghq;

    .line 943
    .line 944
    iget-object v0, v0, Liup;->a:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Livh;

    .line 947
    .line 948
    iget-object v0, v0, Livh;->b:Landroid/content/Context;

    .line 949
    .line 950
    const-class v2, Livg;

    .line 951
    .line 952
    invoke-static {v0, v2, v1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    check-cast v0, Livg;

    .line 957
    .line 958
    invoke-interface {v0}, Livg;->Q()Llkb;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    goto :goto_9

    .line 963
    :pswitch_12
    move-object/from16 v1, p1

    .line 964
    .line 965
    check-cast v1, Lgrv;

    .line 966
    .line 967
    iget-object v0, v0, Liup;->a:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v0, Liol;

    .line 970
    .line 971
    invoke-virtual {v0}, Liol;->i()V

    .line 972
    .line 973
    .line 974
    sget-object v3, Laxpu;->a:Laxpu;

    .line 975
    .line 976
    goto :goto_9

    .line 977
    :pswitch_13
    move-object/from16 v1, p1

    .line 978
    .line 979
    check-cast v1, Liue;

    .line 980
    .line 981
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    iget-object v0, v0, Liup;->a:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Ljava/lang/String;

    .line 987
    .line 988
    invoke-virtual {v1, v0}, Liue;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    goto :goto_9

    .line 993
    :cond_12
    :goto_8
    iget-object v0, v0, Liup;->a:Ljava/lang/Object;

    .line 994
    .line 995
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    check-cast v0, Ljava/lang/String;

    .line 999
    .line 1000
    invoke-direct {v3, v0, v1}, Luyf;-><init>(Ljava/lang/String;Lamtr;)V

    .line 1001
    .line 1002
    .line 1003
    :goto_9
    return-object v3

    .line 1004
    nop

    .line 1005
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
