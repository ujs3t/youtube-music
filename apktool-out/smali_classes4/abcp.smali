.class public final synthetic Labcp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Labct;

.field public final synthetic b:Laamo;

.field public final synthetic c:Lahne;

.field public final synthetic d:[Labfv;


# direct methods
.method public synthetic constructor <init>(Labct;Laamo;Lahne;[Labfv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labcp;->a:Labct;

    .line 5
    .line 6
    iput-object p2, p0, Labcp;->b:Laamo;

    .line 7
    .line 8
    iput-object p3, p0, Labcp;->c:Lahne;

    .line 9
    .line 10
    iput-object p4, p0, Labcp;->d:[Labfv;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Labcp;->a:Labct;

    .line 4
    .line 5
    iget-object v2, v1, Labct;->e:Labff;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lahnj;

    .line 10
    .line 11
    iget-object v4, v0, Labcp;->b:Laamo;

    .line 12
    .line 13
    invoke-virtual {v2, v4}, Labff;->j(Laamo;)Labix;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x1

    .line 26
    if-ne v6, v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Labix;

    .line 33
    .line 34
    invoke-interface {v2}, Labix;->c()Laauw;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_0
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-ne v6, v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Laauw;

    .line 53
    .line 54
    invoke-interface {v2}, Laauw;->i()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_1
    sget-object v5, Lahsj;->a:Lahne;

    .line 63
    .line 64
    invoke-virtual {v2, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/util/List;

    .line 69
    .line 70
    new-instance v5, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    move v8, v7

    .line 77
    :goto_0
    iget-object v9, v0, Labcp;->c:Lahne;

    .line 78
    .line 79
    move-object v10, v9

    .line 80
    check-cast v10, Lahsj;

    .line 81
    .line 82
    iget v10, v10, Lahsj;->d:I

    .line 83
    .line 84
    if-ge v8, v10, :cond_18

    .line 85
    .line 86
    iget-object v10, v0, Labcp;->d:[Labfv;

    .line 87
    .line 88
    invoke-virtual {v9, v8}, Lahne;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Lapkc;

    .line 93
    .line 94
    iget-object v11, v9, Lapkc;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3, v11}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    check-cast v12, Lapts;

    .line 101
    .line 102
    const/16 v13, 0x1a

    .line 103
    .line 104
    if-nez v12, :cond_3

    .line 105
    .line 106
    iget-object v9, v1, Labct;->f:Lwiy;

    .line 107
    .line 108
    const/16 v11, 0xb7

    .line 109
    .line 110
    const-wide/32 v14, 0x2b9b6ea

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v11, v14, v15, v7}, Lwiy;->l(IJZ)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_2

    .line 118
    .line 119
    sget-object v9, Labfv;->a:Labfv;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    sget-object v9, Labfv;->c:Labfv;

    .line 123
    .line 124
    new-instance v11, Labfu;

    .line 125
    .line 126
    invoke-direct {v11, v9}, Labfu;-><init>(Labfv;)V

    .line 127
    .line 128
    .line 129
    iput v13, v11, Labfu;->c:I

    .line 130
    .line 131
    invoke-virtual {v11}, Labfu;->a()Labfv;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    :goto_1
    aput-object v9, v10, v8

    .line 136
    .line 137
    move-object/from16 v17, v3

    .line 138
    .line 139
    move/from16 v18, v6

    .line 140
    .line 141
    move v15, v7

    .line 142
    move/from16 v24, v8

    .line 143
    .line 144
    goto/16 :goto_b

    .line 145
    .line 146
    :cond_3
    invoke-virtual {v12}, Lapts;->h()Larvd;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-virtual {v12}, Lapts;->e()Lapmg;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    if-eqz v15, :cond_13

    .line 155
    .line 156
    const/16 v16, 0x2

    .line 157
    .line 158
    iget-object v13, v15, Lapmg;->c:Lapmh;

    .line 159
    .line 160
    iget v13, v13, Lapmh;->b:I

    .line 161
    .line 162
    and-int/lit16 v13, v13, 0x100

    .line 163
    .line 164
    if-eqz v13, :cond_13

    .line 165
    .line 166
    sget-object v13, Lamxx;->a:Lamxx;

    .line 167
    .line 168
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-virtual {v12}, Lapts;->getPlayerResponseTimestamp()Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v17

    .line 176
    move/from16 v18, v6

    .line 177
    .line 178
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object v0, v13, Lajkr;->instance:Lajkz;

    .line 186
    .line 187
    check-cast v0, Lamxx;

    .line 188
    .line 189
    move-object/from16 v17, v3

    .line 190
    .line 191
    iget v3, v0, Lamxx;->b:I

    .line 192
    .line 193
    or-int/lit8 v3, v3, 0x1

    .line 194
    .line 195
    iput v3, v0, Lamxx;->b:I

    .line 196
    .line 197
    iput-wide v6, v0, Lamxx;->c:J

    .line 198
    .line 199
    invoke-virtual {v12}, Lapts;->getStreamDownloadTimestampSeconds()Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 208
    .line 209
    .line 210
    iget-object v0, v13, Lajkr;->instance:Lajkz;

    .line 211
    .line 212
    check-cast v0, Lamxx;

    .line 213
    .line 214
    iget v3, v0, Lamxx;->b:I

    .line 215
    .line 216
    or-int/lit8 v3, v3, 0x4

    .line 217
    .line 218
    iput v3, v0, Lamxx;->b:I

    .line 219
    .line 220
    iput-wide v6, v0, Lamxx;->e:J

    .line 221
    .line 222
    invoke-virtual {v15}, Lapmg;->getOfflineToken()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 227
    .line 228
    .line 229
    iget-object v3, v13, Lajkr;->instance:Lajkz;

    .line 230
    .line 231
    check-cast v3, Lamxx;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget v6, v3, Lamxx;->b:I

    .line 237
    .line 238
    or-int/lit8 v6, v6, 0x2

    .line 239
    .line 240
    iput v6, v3, Lamxx;->b:I

    .line 241
    .line 242
    iput-object v0, v3, Lamxx;->d:Ljava/lang/String;

    .line 243
    .line 244
    if-nez v14, :cond_4

    .line 245
    .line 246
    move/from16 v0, v18

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_4
    const/4 v0, 0x0

    .line 250
    :goto_2
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 251
    .line 252
    .line 253
    iget-object v3, v13, Lajkr;->instance:Lajkz;

    .line 254
    .line 255
    check-cast v3, Lamxx;

    .line 256
    .line 257
    iget v6, v3, Lamxx;->b:I

    .line 258
    .line 259
    or-int/lit8 v6, v6, 0x10

    .line 260
    .line 261
    iput v6, v3, Lamxx;->b:I

    .line 262
    .line 263
    iput-boolean v0, v3, Lamxx;->h:Z

    .line 264
    .line 265
    if-eqz v14, :cond_11

    .line 266
    .line 267
    invoke-virtual {v14}, Larvd;->getTransferState()Laruy;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object v3, v13, Lajkr;->instance:Lajkz;

    .line 275
    .line 276
    check-cast v3, Lamxx;

    .line 277
    .line 278
    iget v0, v0, Laruy;->i:I

    .line 279
    .line 280
    iput v0, v3, Lamxx;->i:I

    .line 281
    .line 282
    iget v6, v3, Lamxx;->b:I

    .line 283
    .line 284
    or-int/lit8 v6, v6, 0x20

    .line 285
    .line 286
    iput v6, v3, Lamxx;->b:I

    .line 287
    .line 288
    invoke-static {v0}, Laruy;->a(I)Laruy;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-nez v0, :cond_5

    .line 293
    .line 294
    sget-object v0, Laruy;->a:Laruy;

    .line 295
    .line 296
    :cond_5
    sget-object v3, Laruy;->f:Laruy;

    .line 297
    .line 298
    if-ne v0, v3, :cond_6

    .line 299
    .line 300
    invoke-virtual {v14}, Larvd;->getFailureReason()Larva;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 305
    .line 306
    .line 307
    iget-object v3, v13, Lajkr;->instance:Lajkz;

    .line 308
    .line 309
    check-cast v3, Lamxx;

    .line 310
    .line 311
    iget v0, v0, Larva;->o:I

    .line 312
    .line 313
    iput v0, v3, Lamxx;->j:I

    .line 314
    .line 315
    iget v0, v3, Lamxx;->b:I

    .line 316
    .line 317
    or-int/lit8 v0, v0, 0x40

    .line 318
    .line 319
    iput v0, v3, Lamxx;->b:I

    .line 320
    .line 321
    :cond_6
    invoke-virtual {v14}, Larvd;->f()Lahne;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iget-object v3, v1, Labct;->f:Lwiy;

    .line 326
    .line 327
    const/16 v6, 0xed

    .line 328
    .line 329
    move/from16 v24, v8

    .line 330
    .line 331
    const-wide/32 v7, 0x2bba823

    .line 332
    .line 333
    .line 334
    const/4 v15, 0x0

    .line 335
    invoke-virtual {v3, v6, v7, v8, v15}, Lwiy;->l(IJZ)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_9

    .line 340
    .line 341
    move-object v6, v0

    .line 342
    check-cast v6, Lahsj;

    .line 343
    .line 344
    iget v6, v6, Lahsj;->d:I

    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    :goto_3
    if-ge v7, v6, :cond_9

    .line 348
    .line 349
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    check-cast v8, Lapmm;

    .line 354
    .line 355
    invoke-virtual {v8}, Lapmm;->getStreamsProgress()Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v22

    .line 363
    :goto_4
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v15

    .line 367
    add-int/lit8 v19, v7, 0x1

    .line 368
    .line 369
    if-eqz v15, :cond_8

    .line 370
    .line 371
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    check-cast v15, Larjj;

    .line 376
    .line 377
    sget-object v19, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 378
    .line 379
    move/from16 v20, v6

    .line 380
    .line 381
    invoke-virtual/range {v19 .. v19}, Lajkz;->createBuilder()Lajkr;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    move/from16 v21, v7

    .line 386
    .line 387
    iget v7, v15, Larjj;->h:I

    .line 388
    .line 389
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 390
    .line 391
    .line 392
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 393
    .line 394
    check-cast v8, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 395
    .line 396
    move-object/from16 v23, v10

    .line 397
    .line 398
    iget v10, v8, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 399
    .line 400
    or-int/lit8 v10, v10, 0x1

    .line 401
    .line 402
    iput v10, v8, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 403
    .line 404
    iput v7, v8, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 405
    .line 406
    iget-wide v7, v15, Larjj;->j:J

    .line 407
    .line 408
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 409
    .line 410
    .line 411
    iget-object v10, v6, Lajkr;->instance:Lajkz;

    .line 412
    .line 413
    check-cast v10, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 414
    .line 415
    iget v12, v10, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 416
    .line 417
    or-int/lit8 v12, v12, 0x2

    .line 418
    .line 419
    iput v12, v10, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 420
    .line 421
    iput-wide v7, v10, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 422
    .line 423
    iget-object v7, v15, Larjj;->i:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 426
    .line 427
    .line 428
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 429
    .line 430
    check-cast v8, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 431
    .line 432
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    iget v10, v8, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 436
    .line 437
    or-int/lit8 v10, v10, 0x4

    .line 438
    .line 439
    iput v10, v8, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 440
    .line 441
    iput-object v7, v8, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 444
    .line 445
    .line 446
    iget-object v7, v13, Lajkr;->instance:Lajkz;

    .line 447
    .line 448
    check-cast v7, Lamxx;

    .line 449
    .line 450
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    check-cast v6, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 455
    .line 456
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iget-object v8, v7, Lamxx;->g:Lajlq;

    .line 460
    .line 461
    invoke-interface {v8}, Lajlq;->e()Z

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    if-nez v10, :cond_7

    .line 466
    .line 467
    invoke-static {v8}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    iput-object v8, v7, Lamxx;->g:Lajlq;

    .line 472
    .line 473
    :cond_7
    iget-object v7, v7, Lamxx;->g:Lajlq;

    .line 474
    .line 475
    invoke-interface {v7, v6}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move/from16 v6, v20

    .line 479
    .line 480
    move/from16 v7, v21

    .line 481
    .line 482
    move-object/from16 v10, v23

    .line 483
    .line 484
    goto :goto_4

    .line 485
    :cond_8
    move/from16 v7, v19

    .line 486
    .line 487
    goto/16 :goto_3

    .line 488
    .line 489
    :cond_9
    move-object/from16 v23, v10

    .line 490
    .line 491
    const/16 v6, 0xa4

    .line 492
    .line 493
    const-wide/32 v7, 0x2b8fbff

    .line 494
    .line 495
    .line 496
    const/4 v15, 0x0

    .line 497
    invoke-virtual {v3, v6, v7, v8, v15}, Lwiy;->l(IJZ)Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-eqz v3, :cond_12

    .line 502
    .line 503
    invoke-virtual {v14}, Larvd;->getTransferState()Laruy;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    sget-object v6, Laruy;->g:Laruy;

    .line 508
    .line 509
    if-ne v3, v6, :cond_12

    .line 510
    .line 511
    invoke-virtual {v14}, Larvd;->c()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-static {v3}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-virtual {v14}, Larvd;->getIsExternalMedia()Ljava/lang/Boolean;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    const/4 v15, 0x0

    .line 532
    if-nez v7, :cond_10

    .line 533
    .line 534
    invoke-virtual {v0, v15}, Lahne;->get(I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Lapmm;

    .line 539
    .line 540
    invoke-static {v3, v0}, Labeo;->e(Ljava/lang/String;Lapmm;)Labeo;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    new-instance v3, Labnm;

    .line 549
    .line 550
    move/from16 v14, v18

    .line 551
    .line 552
    invoke-direct {v3, v2, v6, v14}, Labnm;-><init>(Ljava/util/List;ZI)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    if-ne v14, v6, :cond_f

    .line 560
    .line 561
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Labeo;

    .line 566
    .line 567
    iget-object v6, v0, Labeo;->a:Laben;

    .line 568
    .line 569
    iget-object v0, v0, Labeo;->b:Laben;

    .line 570
    .line 571
    iget-boolean v8, v3, Labnm;->b:Z

    .line 572
    .line 573
    iget-object v3, v3, Labnm;->a:Ljava/util/List;

    .line 574
    .line 575
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    new-instance v10, Labnm;

    .line 580
    .line 581
    const/4 v15, 0x0

    .line 582
    invoke-direct {v10, v3, v8, v15}, Labnm;-><init>(Ljava/util/List;ZI)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 586
    .line 587
    .line 588
    move-result v12

    .line 589
    if-ne v14, v12, :cond_b

    .line 590
    .line 591
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    check-cast v6, Laben;

    .line 596
    .line 597
    iget-boolean v7, v10, Labnm;->b:Z

    .line 598
    .line 599
    iget-object v10, v10, Labnm;->a:Ljava/util/List;

    .line 600
    .line 601
    invoke-virtual {v6, v10, v7}, Laben;->c(Ljava/util/List;Z)Labee;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    if-eqz v6, :cond_a

    .line 606
    .line 607
    const/4 v6, 0x1

    .line 608
    goto :goto_5

    .line 609
    :cond_a
    const/4 v6, 0x0

    .line 610
    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    :cond_b
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 619
    .line 620
    invoke-virtual {v6, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    check-cast v6, Ljava/lang/Boolean;

    .line 625
    .line 626
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    new-instance v10, Labnm;

    .line 635
    .line 636
    move/from16 v12, v16

    .line 637
    .line 638
    invoke-direct {v10, v3, v8, v12}, Labnm;-><init>(Ljava/util/List;ZI)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    const/4 v14, 0x1

    .line 646
    if-ne v14, v3, :cond_d

    .line 647
    .line 648
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    check-cast v0, Laben;

    .line 653
    .line 654
    iget-boolean v3, v10, Labnm;->b:Z

    .line 655
    .line 656
    iget-object v8, v10, Labnm;->a:Ljava/util/List;

    .line 657
    .line 658
    invoke-virtual {v0, v8, v3}, Laben;->c(Ljava/util/List;Z)Labee;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    if-eqz v0, :cond_c

    .line 663
    .line 664
    const/4 v0, 0x1

    .line 665
    goto :goto_6

    .line 666
    :cond_c
    const/4 v0, 0x0

    .line 667
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    :cond_d
    invoke-virtual {v0, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    check-cast v0, Ljava/lang/Boolean;

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v6, :cond_e

    .line 686
    .line 687
    if-eqz v0, :cond_e

    .line 688
    .line 689
    const/4 v7, 0x1

    .line 690
    const/16 v18, 0x1

    .line 691
    .line 692
    goto :goto_7

    .line 693
    :cond_e
    const/4 v7, 0x1

    .line 694
    const/16 v18, 0x0

    .line 695
    .line 696
    :goto_7
    xor-int/lit8 v0, v18, 0x1

    .line 697
    .line 698
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    :cond_f
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 707
    .line 708
    invoke-virtual {v0, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    check-cast v0, Ljava/lang/Boolean;

    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 715
    .line 716
    .line 717
    move-result v15

    .line 718
    :cond_10
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 719
    .line 720
    .line 721
    iget-object v0, v13, Lajkr;->instance:Lajkz;

    .line 722
    .line 723
    check-cast v0, Lamxx;

    .line 724
    .line 725
    iget v3, v0, Lamxx;->b:I

    .line 726
    .line 727
    or-int/lit8 v3, v3, 0x8

    .line 728
    .line 729
    iput v3, v0, Lamxx;->b:I

    .line 730
    .line 731
    iput-boolean v15, v0, Lamxx;->f:Z

    .line 732
    .line 733
    goto :goto_8

    .line 734
    :cond_11
    move/from16 v24, v8

    .line 735
    .line 736
    move-object/from16 v23, v10

    .line 737
    .line 738
    :cond_12
    :goto_8
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    check-cast v0, Lamxx;

    .line 743
    .line 744
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    goto :goto_9

    .line 749
    :cond_13
    move-object/from16 v17, v3

    .line 750
    .line 751
    move/from16 v24, v8

    .line 752
    .line 753
    move-object/from16 v23, v10

    .line 754
    .line 755
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    :goto_9
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    if-eqz v3, :cond_14

    .line 764
    .line 765
    sget-object v0, Labfv;->c:Labfv;

    .line 766
    .line 767
    new-instance v3, Labfu;

    .line 768
    .line 769
    invoke-direct {v3, v0}, Labfu;-><init>(Labfv;)V

    .line 770
    .line 771
    .line 772
    const/16 v0, 0x1a

    .line 773
    .line 774
    iput v0, v3, Labfu;->c:I

    .line 775
    .line 776
    invoke-virtual {v3}, Labfu;->a()Labfv;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    aput-object v0, v23, v24

    .line 781
    .line 782
    const/4 v15, 0x0

    .line 783
    const/16 v18, 0x1

    .line 784
    .line 785
    goto/16 :goto_b

    .line 786
    .line 787
    :cond_14
    sget-object v3, Lamyb;->a:Lamyb;

    .line 788
    .line 789
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    iget-object v6, v9, Lapkc;->d:Ljava/lang/String;

    .line 794
    .line 795
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 796
    .line 797
    .line 798
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 799
    .line 800
    check-cast v7, Lamyb;

    .line 801
    .line 802
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    iget v8, v7, Lamyb;->b:I

    .line 806
    .line 807
    const/16 v18, 0x1

    .line 808
    .line 809
    or-int/lit8 v8, v8, 0x1

    .line 810
    .line 811
    iput v8, v7, Lamyb;->b:I

    .line 812
    .line 813
    iput-object v6, v7, Lamyb;->e:Ljava/lang/String;

    .line 814
    .line 815
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 820
    .line 821
    .line 822
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 823
    .line 824
    check-cast v6, Lamyb;

    .line 825
    .line 826
    iput-object v0, v6, Lamyb;->d:Ljava/lang/Object;

    .line 827
    .line 828
    const/4 v12, 0x2

    .line 829
    iput v12, v6, Lamyb;->c:I

    .line 830
    .line 831
    iget-object v0, v9, Lapkc;->e:Lapkb;

    .line 832
    .line 833
    if-nez v0, :cond_15

    .line 834
    .line 835
    sget-object v0, Lapkb;->b:Lapkb;

    .line 836
    .line 837
    :cond_15
    sget-object v6, Laptp;->b:Lajkx;

    .line 838
    .line 839
    invoke-virtual {v0, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    check-cast v0, Laptp;

    .line 844
    .line 845
    iget-object v6, v1, Labct;->c:Laxpa;

    .line 846
    .line 847
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v6

    .line 851
    check-cast v6, Lacls;

    .line 852
    .line 853
    invoke-interface {v6, v3}, Lacls;->iL(Lajkr;)V

    .line 854
    .line 855
    .line 856
    iget v6, v0, Laptp;->c:I

    .line 857
    .line 858
    and-int/lit8 v6, v6, 0x40

    .line 859
    .line 860
    if-eqz v6, :cond_16

    .line 861
    .line 862
    iget v6, v0, Laptp;->i:I

    .line 863
    .line 864
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 865
    .line 866
    .line 867
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 868
    .line 869
    check-cast v7, Lamyb;

    .line 870
    .line 871
    iget v8, v7, Lamyb;->b:I

    .line 872
    .line 873
    or-int/lit8 v8, v8, 0x8

    .line 874
    .line 875
    iput v8, v7, Lamyb;->b:I

    .line 876
    .line 877
    iput v6, v7, Lamyb;->h:I

    .line 878
    .line 879
    :cond_16
    sget-object v6, Lapli;->a:Lapli;

    .line 880
    .line 881
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    iget-object v0, v0, Laptp;->h:Ljava/lang/String;

    .line 886
    .line 887
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 888
    .line 889
    .line 890
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 891
    .line 892
    check-cast v7, Lapli;

    .line 893
    .line 894
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    iget v8, v7, Lapli;->b:I

    .line 898
    .line 899
    const/16 v16, 0x2

    .line 900
    .line 901
    or-int/lit8 v8, v8, 0x2

    .line 902
    .line 903
    iput v8, v7, Lapli;->b:I

    .line 904
    .line 905
    iput-object v0, v7, Lapli;->d:Ljava/lang/String;

    .line 906
    .line 907
    iget-object v0, v1, Labct;->f:Lwiy;

    .line 908
    .line 909
    const/16 v7, 0x44

    .line 910
    .line 911
    const-wide/32 v8, 0x2b4f9e5

    .line 912
    .line 913
    .line 914
    const/4 v15, 0x0

    .line 915
    invoke-virtual {v0, v7, v8, v9, v15}, Lwiy;->l(IJZ)Z

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    if-eqz v0, :cond_17

    .line 920
    .line 921
    invoke-virtual {v1, v4, v11}, Labct;->e(Laamo;Ljava/lang/String;)Lapjw;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    sget-object v7, Lapjw;->a:Lapjw;

    .line 926
    .line 927
    if-eq v0, v7, :cond_17

    .line 928
    .line 929
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 930
    .line 931
    .line 932
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 933
    .line 934
    check-cast v7, Lapli;

    .line 935
    .line 936
    iget v0, v0, Lapjw;->i:I

    .line 937
    .line 938
    iput v0, v7, Lapli;->c:I

    .line 939
    .line 940
    iget v0, v7, Lapli;->b:I

    .line 941
    .line 942
    const/16 v18, 0x1

    .line 943
    .line 944
    or-int/lit8 v0, v0, 0x1

    .line 945
    .line 946
    iput v0, v7, Lapli;->b:I

    .line 947
    .line 948
    goto :goto_a

    .line 949
    :cond_17
    const/16 v18, 0x1

    .line 950
    .line 951
    :goto_a
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 952
    .line 953
    .line 954
    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 955
    .line 956
    check-cast v0, Lamyb;

    .line 957
    .line 958
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    check-cast v6, Lapli;

    .line 963
    .line 964
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    iput-object v6, v0, Lamyb;->i:Lapli;

    .line 968
    .line 969
    iget v6, v0, Lamyb;->b:I

    .line 970
    .line 971
    or-int/lit8 v6, v6, 0x10

    .line 972
    .line 973
    iput v6, v0, Lamyb;->b:I

    .line 974
    .line 975
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    check-cast v0, Lamyb;

    .line 980
    .line 981
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    :goto_b
    add-int/lit8 v24, v24, 0x1

    .line 985
    .line 986
    move-object/from16 v0, p0

    .line 987
    .line 988
    move v7, v15

    .line 989
    move-object/from16 v3, v17

    .line 990
    .line 991
    move/from16 v6, v18

    .line 992
    .line 993
    move/from16 v8, v24

    .line 994
    .line 995
    goto/16 :goto_0

    .line 996
    .line 997
    :cond_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    if-nez v0, :cond_19

    .line 1002
    .line 1003
    iget-object v0, v1, Labct;->a:Laxpa;

    .line 1004
    .line 1005
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    check-cast v0, Labip;

    .line 1010
    .line 1011
    invoke-virtual {v0}, Labip;->a()Labio;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {v0, v5}, Labio;->e(Ljava/util/Collection;)V

    .line 1016
    .line 1017
    .line 1018
    sget-object v1, Lajjv;->d:Lajjv;

    .line 1019
    .line 1020
    invoke-virtual {v0, v1}, Lwwa;->n(Lajjv;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    goto :goto_c

    .line 1028
    :cond_19
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    :goto_c
    return-object v0
.end method
