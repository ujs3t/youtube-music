.class public final synthetic Lmhg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmhg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lmhg;->a:I

    .line 7
    .line 8
    iput-object p2, p0, Lmhg;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p3, p0, Lmhg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhg;->b:Ljava/lang/Object;

    iput p2, p0, Lmhg;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmhg;->$cid:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eqz v1, :cond_22

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq v1, v4, :cond_20

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-eq v1, v5, :cond_1e

    .line 13
    .line 14
    const-string v19, "internal_target_id"

    .line 15
    .line 16
    const-string v20, "first_registration_version"

    .line 17
    .line 18
    const-string v21, "last_registration_request_hash"

    .line 19
    .line 20
    const-string v22, "last_registration_time_ms"

    .line 21
    .line 22
    const-string v10, "sync_version"

    .line 23
    .line 24
    const-string v11, "representative_target_id"

    .line 25
    .line 26
    const-string v12, "sync_sources"

    .line 27
    .line 28
    const-string v13, "registration_id"

    .line 29
    .line 30
    const-string v14, "registration_status"

    .line 31
    .line 32
    const-string v15, "actual_account_oid"

    .line 33
    .line 34
    const-string v3, "actual_account_name"

    .line 35
    .line 36
    const-string v4, "obfuscated_gaia_id"

    .line 37
    .line 38
    const-string v6, "account_type"

    .line 39
    .line 40
    const-string v5, "account_specific_id"

    .line 41
    .line 42
    const-string v2, "id"

    .line 43
    .line 44
    const-string v7, "SELECT * FROM gnp_accounts WHERE account_type = ? AND account_specific_id = ?"

    .line 45
    .line 46
    const/4 v9, 0x3

    .line 47
    if-eq v1, v9, :cond_14

    .line 48
    .line 49
    const/4 v8, 0x4

    .line 50
    if-eq v1, v8, :cond_a

    .line 51
    .line 52
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Lvmw;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v1, v1, Lvmw;->b:Lajmc;

    .line 60
    .line 61
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget v2, v0, Lmhg;->a:I

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lvmv;

    .line 76
    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    sget-object v0, Latjt;->a:Latjt;

    .line 80
    .line 81
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    return-object v1

    .line 86
    :cond_0
    iget-object v0, v0, Lmhg;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lvmt;

    .line 89
    .line 90
    iget-object v3, v0, Lvmt;->c:Laiew;

    .line 91
    .line 92
    invoke-interface {v3}, Laiew;->a()Lj$/time/Instant;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    iget-object v5, v1, Lvmv;->d:Lajnc;

    .line 101
    .line 102
    if-nez v5, :cond_1

    .line 103
    .line 104
    sget-object v5, Lajnc;->a:Lajnc;

    .line 105
    .line 106
    :cond_1
    invoke-static {v5}, Lajoh;->a(Lajnc;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    sub-long/2addr v3, v5

    .line 111
    iget-object v5, v0, Lvmt;->f:Lwiy;

    .line 112
    .line 113
    const/16 v6, 0x14

    .line 114
    .line 115
    const-wide/32 v7, 0x2ba7a1f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v6, v7, v8}, Lwiy;->d(IJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    const-wide/16 v7, 0x0

    .line 123
    .line 124
    cmp-long v7, v5, v7

    .line 125
    .line 126
    if-lez v7, :cond_2

    .line 127
    .line 128
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 129
    .line 130
    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    goto :goto_0

    .line 135
    :cond_2
    sget-wide v5, Lvmt;->a:J

    .line 136
    .line 137
    :goto_0
    cmp-long v3, v3, v5

    .line 138
    .line 139
    if-lez v3, :cond_3

    .line 140
    .line 141
    iget-object v1, v0, Lvmt;->g:Latd;

    .line 142
    .line 143
    new-instance v3, Liuk;

    .line 144
    .line 145
    const/4 v4, 0x2

    .line 146
    invoke-direct {v3, v2, v4}, Liuk;-><init>(II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v3}, Latd;->k(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Ltlu;

    .line 154
    .line 155
    const/16 v3, 0x12

    .line 156
    .line 157
    invoke-direct {v2, v3}, Ltlu;-><init>(I)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Luqv;

    .line 161
    .line 162
    const/4 v4, 0x6

    .line 163
    invoke-direct {v3, v2, v4}, Luqv;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v0, Lvmt;->d:Ljava/util/concurrent/Executor;

    .line 167
    .line 168
    invoke-static {v1, v3, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    return-object v1

    .line 173
    :cond_3
    iget-object v1, v1, Lvmv;->e:Lajlq;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v3, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_7

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    move-object v5, v4

    .line 198
    check-cast v5, Laoiy;

    .line 199
    .line 200
    iget-object v6, v0, Lvmt;->h:Lejl;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v5}, Lvmt;->a(Laoiy;)Landroid/net/Uri;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-eqz v5, :cond_5

    .line 210
    .line 211
    :try_start_0
    iget-object v6, v6, Lejl;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v6, Landroid/content/Context;

    .line 214
    .line 215
    invoke-static {v6, v5}, Lqsk;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    if-eqz v5, :cond_4

    .line 220
    .line 221
    const/4 v6, 0x1

    .line 222
    goto :goto_2

    .line 223
    :cond_4
    const/4 v6, 0x0

    .line 224
    :goto_2
    const/4 v8, 0x0

    .line 225
    invoke-static {v5, v8}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :catch_0
    :cond_5
    const/4 v6, 0x0

    .line 230
    :goto_3
    if-eqz v6, :cond_6

    .line 231
    .line 232
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_6
    goto :goto_1

    .line 236
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_8

    .line 241
    .line 242
    iget-object v1, v0, Lvmt;->g:Latd;

    .line 243
    .line 244
    new-instance v3, Liuk;

    .line 245
    .line 246
    const/4 v9, 0x3

    .line 247
    invoke-direct {v3, v2, v9}, Liuk;-><init>(II)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v3}, Latd;->k(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    new-instance v2, Ltlu;

    .line 255
    .line 256
    const/16 v3, 0x13

    .line 257
    .line 258
    invoke-direct {v2, v3}, Ltlu;-><init>(I)V

    .line 259
    .line 260
    .line 261
    new-instance v3, Luqv;

    .line 262
    .line 263
    const/4 v4, 0x7

    .line 264
    invoke-direct {v3, v2, v4}, Luqv;-><init>(Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v0, Lvmt;->d:Ljava/util/concurrent/Executor;

    .line 268
    .line 269
    invoke-static {v1, v3, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    return-object v1

    .line 274
    :cond_8
    sget-object v0, Latjt;->a:Latjt;

    .line 275
    .line 276
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 284
    .line 285
    check-cast v1, Latjt;

    .line 286
    .line 287
    iget-object v1, v1, Latjt;->b:Lajlq;

    .line 288
    .line 289
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 297
    .line 298
    .line 299
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 300
    .line 301
    check-cast v1, Latjt;

    .line 302
    .line 303
    iget-object v2, v1, Latjt;->b:Lajlq;

    .line 304
    .line 305
    invoke-interface {v2}, Lajlq;->e()Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-nez v4, :cond_9

    .line 310
    .line 311
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    iput-object v2, v1, Latjt;->b:Lajlq;

    .line 316
    .line 317
    :cond_9
    iget-object v1, v1, Latjt;->b:Lajlq;

    .line 318
    .line 319
    invoke-static {v3, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    check-cast v0, Latjt;

    .line 330
    .line 331
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    return-object v1

    .line 336
    :cond_a
    move-object/from16 v1, p1

    .line 337
    .line 338
    check-cast v1, Ldiz;

    .line 339
    .line 340
    invoke-virtual {v1, v7}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    iget v1, v0, Lmhg;->a:I

    .line 345
    .line 346
    iget-object v0, v0, Lmhg;->b:Ljava/lang/Object;

    .line 347
    .line 348
    int-to-long v8, v1

    .line 349
    const/4 v1, 0x1

    .line 350
    :try_start_1
    invoke-interface {v7, v1, v8, v9}, Ldig;->d(IJ)V

    .line 351
    .line 352
    .line 353
    check-cast v0, Ljava/lang/String;

    .line 354
    .line 355
    const/4 v1, 0x2

    .line 356
    invoke-interface {v7, v1, v0}, Ldig;->f(ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v7, v2}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-static {v7, v5}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-static {v7, v6}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-static {v7, v4}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    invoke-static {v7, v3}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    invoke-static {v7, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    invoke-static {v7, v14}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    invoke-static {v7, v13}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    invoke-static {v7, v12}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    invoke-static {v7, v11}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    invoke-static {v7, v10}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    move-object/from16 v12, v22

    .line 404
    .line 405
    invoke-static {v7, v12}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    move-object/from16 v13, v21

    .line 410
    .line 411
    invoke-static {v7, v13}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    move-result v13

    .line 415
    move-object/from16 v14, v20

    .line 416
    .line 417
    invoke-static {v7, v14}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 418
    .line 419
    .line 420
    move-result v14

    .line 421
    move-object/from16 v15, v19

    .line 422
    .line 423
    invoke-static {v7, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 424
    .line 425
    .line 426
    move-result v17

    .line 427
    const-string v15, "fitbit_decoded_id"

    .line 428
    .line 429
    invoke-static {v7, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 430
    .line 431
    .line 432
    move-result v15

    .line 433
    invoke-interface {v7}, Ldig;->g()Z

    .line 434
    .line 435
    .line 436
    move-result v16

    .line 437
    if-eqz v16, :cond_13

    .line 438
    .line 439
    invoke-interface {v7, v0}, Ldig;->a(I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v22

    .line 443
    invoke-interface {v7, v1}, Ldig;->l(I)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_b

    .line 448
    .line 449
    const/16 v24, 0x0

    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_b
    invoke-interface {v7, v1}, Ldig;->j(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v24

    .line 456
    :goto_4
    invoke-interface {v7, v2}, Ldig;->a(I)J

    .line 457
    .line 458
    .line 459
    move-result-wide v0

    .line 460
    long-to-int v0, v0

    .line 461
    invoke-static {v0}, Lthd;->dc(I)I

    .line 462
    .line 463
    .line 464
    move-result v25

    .line 465
    invoke-interface {v7, v4}, Ldig;->l(I)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_c

    .line 470
    .line 471
    const/16 v26, 0x0

    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_c
    invoke-interface {v7, v4}, Ldig;->j(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v26

    .line 478
    :goto_5
    invoke-interface {v7, v3}, Ldig;->l(I)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_d

    .line 483
    .line 484
    const/16 v27, 0x0

    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_d
    invoke-interface {v7, v3}, Ldig;->j(I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v27

    .line 491
    :goto_6
    invoke-interface {v7, v5}, Ldig;->l(I)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_e

    .line 496
    .line 497
    const/16 v28, 0x0

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_e
    invoke-interface {v7, v5}, Ldig;->j(I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v28

    .line 504
    :goto_7
    invoke-interface {v7, v6}, Ldig;->a(I)J

    .line 505
    .line 506
    .line 507
    move-result-wide v0

    .line 508
    long-to-int v0, v0

    .line 509
    invoke-interface {v7, v8}, Ldig;->l(I)Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-eqz v1, :cond_f

    .line 514
    .line 515
    const/16 v30, 0x0

    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_f
    invoke-interface {v7, v8}, Ldig;->j(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v30

    .line 522
    :goto_8
    invoke-interface {v7, v9}, Ldig;->l(I)Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-eqz v1, :cond_10

    .line 527
    .line 528
    const/4 v1, 0x0

    .line 529
    goto :goto_9

    .line 530
    :cond_10
    invoke-interface {v7, v9}, Ldig;->j(I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    :goto_9
    invoke-static {v1}, Lthd;->cZ(Ljava/lang/String;)Lahnz;

    .line 535
    .line 536
    .line 537
    move-result-object v31

    .line 538
    invoke-interface {v7, v11}, Ldig;->l(I)Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_11

    .line 543
    .line 544
    const/16 v32, 0x0

    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_11
    invoke-interface {v7, v11}, Ldig;->j(I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v32

    .line 551
    :goto_a
    invoke-interface {v7, v10}, Ldig;->a(I)J

    .line 552
    .line 553
    .line 554
    move-result-wide v33

    .line 555
    invoke-interface {v7, v12}, Ldig;->a(I)J

    .line 556
    .line 557
    .line 558
    move-result-wide v35

    .line 559
    invoke-interface {v7, v13}, Ldig;->a(I)J

    .line 560
    .line 561
    .line 562
    move-result-wide v1

    .line 563
    long-to-int v1, v1

    .line 564
    invoke-interface {v7, v14}, Ldig;->a(I)J

    .line 565
    .line 566
    .line 567
    move-result-wide v38

    .line 568
    move/from16 v2, v17

    .line 569
    .line 570
    invoke-interface {v7, v2}, Ldig;->l(I)Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-eqz v3, :cond_12

    .line 575
    .line 576
    const/16 v40, 0x0

    .line 577
    .line 578
    goto :goto_b

    .line 579
    :cond_12
    invoke-interface {v7, v2}, Ldig;->j(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v40

    .line 583
    :goto_b
    invoke-interface {v7, v15}, Ldig;->a(I)J

    .line 584
    .line 585
    .line 586
    move-result-wide v41

    .line 587
    move/from16 v29, v0

    .line 588
    .line 589
    move/from16 v37, v1

    .line 590
    .line 591
    invoke-static/range {v22 .. v42}, Lpoy;->d(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lahnz;Ljava/lang/String;JJIJLjava/lang/String;J)Lpoy;

    .line 592
    .line 593
    .line 594
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 595
    goto :goto_c

    .line 596
    :cond_13
    const/4 v1, 0x0

    .line 597
    :goto_c
    invoke-interface {v7}, Ldig;->close()V

    .line 598
    .line 599
    .line 600
    return-object v1

    .line 601
    :catchall_0
    move-exception v0

    .line 602
    invoke-interface {v7}, Ldig;->close()V

    .line 603
    .line 604
    .line 605
    throw v0

    .line 606
    :cond_14
    move-object/from16 v1, v22

    .line 607
    .line 608
    move-object/from16 v8, p1

    .line 609
    .line 610
    check-cast v8, Ldiz;

    .line 611
    .line 612
    invoke-virtual {v8, v7}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    iget v8, v0, Lmhg;->a:I

    .line 617
    .line 618
    iget-object v0, v0, Lmhg;->b:Ljava/lang/Object;

    .line 619
    .line 620
    int-to-long v8, v8

    .line 621
    move-object/from16 v16, v0

    .line 622
    .line 623
    const/4 v0, 0x1

    .line 624
    :try_start_2
    invoke-interface {v7, v0, v8, v9}, Ldig;->d(IJ)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v0, v16

    .line 628
    .line 629
    check-cast v0, Ljava/lang/String;

    .line 630
    .line 631
    const/4 v8, 0x2

    .line 632
    invoke-interface {v7, v8, v0}, Ldig;->f(ILjava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v7, v2}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    invoke-static {v7, v5}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    invoke-static {v7, v6}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    invoke-static {v7, v4}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    invoke-static {v7, v3}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    invoke-static {v7, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    invoke-static {v7, v14}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    invoke-static {v7, v13}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 664
    .line 665
    .line 666
    move-result v9

    .line 667
    invoke-static {v7, v12}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 668
    .line 669
    .line 670
    move-result v12

    .line 671
    invoke-static {v7, v11}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 672
    .line 673
    .line 674
    move-result v11

    .line 675
    invoke-static {v7, v10}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 676
    .line 677
    .line 678
    move-result v10

    .line 679
    invoke-static {v7, v1}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    move-object/from16 v13, v21

    .line 684
    .line 685
    invoke-static {v7, v13}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 686
    .line 687
    .line 688
    move-result v13

    .line 689
    move-object/from16 v14, v20

    .line 690
    .line 691
    invoke-static {v7, v14}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 692
    .line 693
    .line 694
    move-result v17

    .line 695
    move-object/from16 v15, v19

    .line 696
    .line 697
    invoke-static {v7, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 698
    .line 699
    .line 700
    move-result v18

    .line 701
    const-string v15, "fitbit_decoded_id"

    .line 702
    .line 703
    invoke-static {v7, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 704
    .line 705
    .line 706
    move-result v15

    .line 707
    invoke-interface {v7}, Ldig;->g()Z

    .line 708
    .line 709
    .line 710
    move-result v16

    .line 711
    if-eqz v16, :cond_1d

    .line 712
    .line 713
    invoke-interface {v7, v0}, Ldig;->a(I)J

    .line 714
    .line 715
    .line 716
    move-result-wide v22

    .line 717
    invoke-interface {v7, v2}, Ldig;->l(I)Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-eqz v0, :cond_15

    .line 722
    .line 723
    const/16 v24, 0x0

    .line 724
    .line 725
    goto :goto_d

    .line 726
    :cond_15
    invoke-interface {v7, v2}, Ldig;->j(I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v24

    .line 730
    :goto_d
    move v0, v15

    .line 731
    invoke-interface {v7, v5}, Ldig;->a(I)J

    .line 732
    .line 733
    .line 734
    move-result-wide v14

    .line 735
    long-to-int v2, v14

    .line 736
    invoke-static {v2}, Lthd;->dc(I)I

    .line 737
    .line 738
    .line 739
    move-result v25

    .line 740
    invoke-interface {v7, v4}, Ldig;->l(I)Z

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-eqz v2, :cond_16

    .line 745
    .line 746
    const/16 v26, 0x0

    .line 747
    .line 748
    goto :goto_e

    .line 749
    :cond_16
    invoke-interface {v7, v4}, Ldig;->j(I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v26

    .line 753
    :goto_e
    invoke-interface {v7, v3}, Ldig;->l(I)Z

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    if-eqz v2, :cond_17

    .line 758
    .line 759
    const/16 v27, 0x0

    .line 760
    .line 761
    goto :goto_f

    .line 762
    :cond_17
    invoke-interface {v7, v3}, Ldig;->j(I)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v27

    .line 766
    :goto_f
    invoke-interface {v7, v6}, Ldig;->l(I)Z

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    if-eqz v2, :cond_18

    .line 771
    .line 772
    const/16 v28, 0x0

    .line 773
    .line 774
    goto :goto_10

    .line 775
    :cond_18
    invoke-interface {v7, v6}, Ldig;->j(I)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v28

    .line 779
    :goto_10
    invoke-interface {v7, v8}, Ldig;->a(I)J

    .line 780
    .line 781
    .line 782
    move-result-wide v2

    .line 783
    long-to-int v2, v2

    .line 784
    invoke-interface {v7, v9}, Ldig;->l(I)Z

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    if-eqz v3, :cond_19

    .line 789
    .line 790
    const/16 v30, 0x0

    .line 791
    .line 792
    goto :goto_11

    .line 793
    :cond_19
    invoke-interface {v7, v9}, Ldig;->j(I)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v30

    .line 797
    :goto_11
    invoke-interface {v7, v12}, Ldig;->l(I)Z

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    if-eqz v3, :cond_1a

    .line 802
    .line 803
    const/4 v3, 0x0

    .line 804
    goto :goto_12

    .line 805
    :cond_1a
    invoke-interface {v7, v12}, Ldig;->j(I)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    :goto_12
    invoke-static {v3}, Lthd;->cZ(Ljava/lang/String;)Lahnz;

    .line 810
    .line 811
    .line 812
    move-result-object v31

    .line 813
    invoke-interface {v7, v11}, Ldig;->l(I)Z

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    if-eqz v3, :cond_1b

    .line 818
    .line 819
    const/16 v32, 0x0

    .line 820
    .line 821
    goto :goto_13

    .line 822
    :cond_1b
    invoke-interface {v7, v11}, Ldig;->j(I)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v32

    .line 826
    :goto_13
    invoke-interface {v7, v10}, Ldig;->a(I)J

    .line 827
    .line 828
    .line 829
    move-result-wide v33

    .line 830
    invoke-interface {v7, v1}, Ldig;->a(I)J

    .line 831
    .line 832
    .line 833
    move-result-wide v35

    .line 834
    invoke-interface {v7, v13}, Ldig;->a(I)J

    .line 835
    .line 836
    .line 837
    move-result-wide v3

    .line 838
    long-to-int v1, v3

    .line 839
    move/from16 v3, v17

    .line 840
    .line 841
    invoke-interface {v7, v3}, Ldig;->a(I)J

    .line 842
    .line 843
    .line 844
    move-result-wide v38

    .line 845
    move/from16 v3, v18

    .line 846
    .line 847
    invoke-interface {v7, v3}, Ldig;->l(I)Z

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    if-eqz v4, :cond_1c

    .line 852
    .line 853
    const/16 v40, 0x0

    .line 854
    .line 855
    goto :goto_14

    .line 856
    :cond_1c
    invoke-interface {v7, v3}, Ldig;->j(I)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v40

    .line 860
    :goto_14
    invoke-interface {v7, v0}, Ldig;->a(I)J

    .line 861
    .line 862
    .line 863
    move-result-wide v41

    .line 864
    move/from16 v37, v1

    .line 865
    .line 866
    move/from16 v29, v2

    .line 867
    .line 868
    invoke-static/range {v22 .. v42}, Lpoy;->d(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lahnz;Ljava/lang/String;JJIJLjava/lang/String;J)Lpoy;

    .line 869
    .line 870
    .line 871
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 872
    goto :goto_15

    .line 873
    :cond_1d
    const/4 v1, 0x0

    .line 874
    :goto_15
    invoke-interface {v7}, Ldig;->close()V

    .line 875
    .line 876
    .line 877
    return-object v1

    .line 878
    :catchall_1
    move-exception v0

    .line 879
    invoke-interface {v7}, Ldig;->close()V

    .line 880
    .line 881
    .line 882
    throw v0

    .line 883
    :cond_1e
    move-object v3, v0

    .line 884
    move-object/from16 v0, p1

    .line 885
    .line 886
    check-cast v0, Ljava/lang/Integer;

    .line 887
    .line 888
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    iget v0, v3, Lmhg;->a:I

    .line 892
    .line 893
    new-instance v1, Lmhl;

    .line 894
    .line 895
    if-ne v0, v2, :cond_1f

    .line 896
    .line 897
    const/4 v6, 0x0

    .line 898
    goto :goto_16

    .line 899
    :cond_1f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 900
    .line 901
    .line 902
    move-result-object v6

    .line 903
    :goto_16
    iget-object v0, v3, Lmhg;->b:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, Landroid/content/Context;

    .line 906
    .line 907
    invoke-direct {v1, v0, v6}, Lmhl;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    .line 908
    .line 909
    .line 910
    goto :goto_19

    .line 911
    :cond_20
    move-object v3, v0

    .line 912
    move v0, v4

    .line 913
    iget-object v1, v3, Lmhg;->b:Ljava/lang/Object;

    .line 914
    .line 915
    move-object/from16 v2, p1

    .line 916
    .line 917
    check-cast v2, Ljava/lang/String;

    .line 918
    .line 919
    sget-object v4, Liyr;->a:Lahui;

    .line 920
    .line 921
    check-cast v1, Lahnz;

    .line 922
    .line 923
    invoke-virtual {v1, v2}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    if-nez v1, :cond_21

    .line 928
    .line 929
    invoke-static {v2}, Lgzh;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    if-eqz v1, :cond_21

    .line 934
    .line 935
    iget v2, v3, Lmhg;->a:I

    .line 936
    .line 937
    invoke-static {v1}, Lwro;->b(Ljava/lang/String;)I

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    if-ne v1, v2, :cond_21

    .line 942
    .line 943
    move/from16 v16, v0

    .line 944
    .line 945
    goto :goto_17

    .line 946
    :cond_21
    const/16 v16, 0x0

    .line 947
    .line 948
    :goto_17
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    goto :goto_19

    .line 953
    :cond_22
    move-object v3, v0

    .line 954
    move-object/from16 v1, p1

    .line 955
    .line 956
    check-cast v1, Lajrd;

    .line 957
    .line 958
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    iget-object v0, v1, Lajrd;->b:Lajlq;

    .line 962
    .line 963
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    const/4 v4, 0x0

    .line 971
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 972
    .line 973
    .line 974
    move-result v5

    .line 975
    if-eqz v5, :cond_23

    .line 976
    .line 977
    iget v5, v3, Lmhg;->a:I

    .line 978
    .line 979
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v6

    .line 983
    check-cast v6, Lajrc;

    .line 984
    .line 985
    iget v6, v6, Lajrc;->c:I

    .line 986
    .line 987
    if-eq v6, v5, :cond_24

    .line 988
    .line 989
    add-int/lit8 v4, v4, 0x1

    .line 990
    .line 991
    goto :goto_18

    .line 992
    :cond_23
    move v4, v2

    .line 993
    :cond_24
    if-eq v4, v2, :cond_25

    .line 994
    .line 995
    iget-object v0, v3, Lmhg;->b:Ljava/lang/Object;

    .line 996
    .line 997
    iget-object v2, v1, Lajrd;->b:Lajlq;

    .line 998
    .line 999
    invoke-interface {v2, v4}, Lajlq;->get(I)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    check-cast v2, Lajrc;

    .line 1004
    .line 1005
    check-cast v0, Laxuf;

    .line 1006
    .line 1007
    iput-object v2, v0, Laxuf;->a:Ljava/lang/Object;

    .line 1008
    .line 1009
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1014
    .line 1015
    .line 1016
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 1017
    .line 1018
    check-cast v1, Lajrd;

    .line 1019
    .line 1020
    invoke-virtual {v1}, Lajrd;->a()V

    .line 1021
    .line 1022
    .line 1023
    iget-object v1, v1, Lajrd;->b:Lajlq;

    .line 1024
    .line 1025
    invoke-interface {v1, v4}, Lajlq;->remove(I)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    check-cast v1, Lajrd;

    .line 1033
    .line 1034
    :cond_25
    :goto_19
    return-object v1
.end method
