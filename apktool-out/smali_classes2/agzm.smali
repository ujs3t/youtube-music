.class public final Lagzm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lagyq;

.field public final b:Ljava/util/UUID;

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field e:I

.field public f:Lagwu;

.field private final g:J

.field private final h:J

.field private final i:Lmif;

.field private final j:J

.field private final k:Ljava/util/Set;

.field private final l:Z

.field private volatile m:Z


# direct methods
.method public constructor <init>(Lagyq;Ljava/util/UUID;Lagzl;JJJZLmif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p10, Lahss;->a:Lahss;

    .line 5
    .line 6
    iput-object p10, p0, Lagzm;->k:Ljava/util/Set;

    .line 7
    .line 8
    const/4 p10, 0x0

    .line 9
    iput p10, p0, Lagzm;->e:I

    .line 10
    .line 11
    iput-object p1, p0, Lagzm;->a:Lagyq;

    .line 12
    .line 13
    iput-object p2, p0, Lagzm;->b:Ljava/util/UUID;

    .line 14
    .line 15
    iput-wide p4, p0, Lagzm;->g:J

    .line 16
    .line 17
    iput-wide p6, p0, Lagzm;->h:J

    .line 18
    .line 19
    iput-wide p8, p0, Lagzm;->j:J

    .line 20
    .line 21
    iput-boolean p10, p0, Lagzm;->l:Z

    .line 22
    .line 23
    iput-object p11, p0, Lagzm;->i:Lmif;

    .line 24
    .line 25
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lagzm;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-object v0, p0, Lagzm;->i:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lagzm;->j:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final b()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lagzm;->h:J

    .line 2
    .line 3
    const-wide/32 v2, 0xf4240

    .line 4
    .line 5
    .line 6
    div-long/2addr v0, v2

    .line 7
    return-wide v0
.end method

.method final c()Lagzd;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lagzm;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lagzl;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2}, Lagzl;->e(I)[Lagzl;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v3, Lagzb;->a:Lagzb;

    .line 18
    .line 19
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v6, v1, Lagzm;->b:Ljava/util/UUID;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v7, Lagzb;

    .line 35
    .line 36
    iget v8, v7, Lagzb;->b:I

    .line 37
    .line 38
    or-int/lit8 v8, v8, 0x2

    .line 39
    .line 40
    iput v8, v7, Lagzb;->b:I

    .line 41
    .line 42
    iput-wide v4, v7, Lagzb;->d:J

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast v7, Lagzb;

    .line 54
    .line 55
    iget v8, v7, Lagzb;->b:I

    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    or-int/2addr v8, v9

    .line 59
    iput v8, v7, Lagzb;->b:I

    .line 60
    .line 61
    iput-wide v4, v7, Lagzb;->c:J

    .line 62
    .line 63
    iget-wide v4, v1, Lagzm;->g:J

    .line 64
    .line 65
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 69
    .line 70
    check-cast v7, Lagzb;

    .line 71
    .line 72
    iget v8, v7, Lagzb;->b:I

    .line 73
    .line 74
    or-int/lit8 v8, v8, 0x4

    .line 75
    .line 76
    iput v8, v7, Lagzb;->b:I

    .line 77
    .line 78
    iput-wide v4, v7, Lagzb;->f:J

    .line 79
    .line 80
    invoke-virtual {v1}, Lagzm;->b()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 88
    .line 89
    check-cast v7, Lagzb;

    .line 90
    .line 91
    iget v8, v7, Lagzb;->b:I

    .line 92
    .line 93
    or-int/lit8 v8, v8, 0x8

    .line 94
    .line 95
    iput v8, v7, Lagzb;->b:I

    .line 96
    .line 97
    iput-wide v4, v7, Lagzb;->g:J

    .line 98
    .line 99
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v4, Lagzb;

    .line 105
    .line 106
    iput v9, v4, Lagzb;->i:I

    .line 107
    .line 108
    iget v5, v4, Lagzb;->b:I

    .line 109
    .line 110
    or-int/lit8 v5, v5, 0x40

    .line 111
    .line 112
    iput v5, v4, Lagzb;->b:I

    .line 113
    .line 114
    new-instance v8, Landroid/util/SparseArray;

    .line 115
    .line 116
    array-length v4, v0

    .line 117
    invoke-direct {v8, v4}, Landroid/util/SparseArray;-><init>(I)V

    .line 118
    .line 119
    .line 120
    aget-object v5, v0, v2

    .line 121
    .line 122
    new-instance v7, Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v10, Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 130
    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    move v12, v2

    .line 134
    :goto_0
    const/16 v20, -0x1

    .line 135
    .line 136
    if-ge v12, v4, :cond_5

    .line 137
    .line 138
    aget-object v14, v0, v12

    .line 139
    .line 140
    iget-object v15, v14, Lagzl;->g:Lagxj;

    .line 141
    .line 142
    move/from16 v16, v2

    .line 143
    .line 144
    sget-object v2, Lagxr;->c:Lahxw;

    .line 145
    .line 146
    invoke-static {v2, v15}, Lagxj;->j(Lahxw;Lagxj;)Lagxg;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Lagxg;->b()Z

    .line 151
    .line 152
    .line 153
    move-result v17

    .line 154
    if-eqz v17, :cond_0

    .line 155
    .line 156
    invoke-virtual {v2}, Lagxg;->a()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lagwl;

    .line 161
    .line 162
    invoke-interface {v2}, Lagwl;->a()V

    .line 163
    .line 164
    .line 165
    if-eq v14, v5, :cond_0

    .line 166
    .line 167
    move-object v11, v14

    .line 168
    :cond_0
    iget v2, v14, Lagzl;->h:I

    .line 169
    .line 170
    move/from16 v17, v9

    .line 171
    .line 172
    invoke-virtual {v14}, Lagzl;->b()Lagxj;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-static {v15, v9}, Lagxj;->e(Lagxj;Lagxj;)Lagxj;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-virtual {v8, v2, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v14, Lagzl;->d:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-nez v9, :cond_2

    .line 190
    .line 191
    invoke-interface {v7, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-nez v9, :cond_2

    .line 196
    .line 197
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object v9, v3, Lajkr;->instance:Lajkz;

    .line 201
    .line 202
    check-cast v9, Lagzb;

    .line 203
    .line 204
    iget-object v15, v9, Lagzb;->j:Lajlq;

    .line 205
    .line 206
    invoke-interface {v15}, Lajlq;->e()Z

    .line 207
    .line 208
    .line 209
    move-result v18

    .line 210
    if-nez v18, :cond_1

    .line 211
    .line 212
    invoke-static {v15}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    iput-object v15, v9, Lagzb;->j:Lajlq;

    .line 217
    .line 218
    :cond_1
    iget-object v9, v9, Lagzb;->j:Lajlq;

    .line 219
    .line 220
    invoke-interface {v9, v2}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    iget-object v9, v3, Lajkr;->instance:Lajkz;

    .line 224
    .line 225
    check-cast v9, Lagzb;

    .line 226
    .line 227
    iget-object v9, v9, Lagzb;->j:Lajlq;

    .line 228
    .line 229
    invoke-interface {v9}, Lajlq;->size()I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    add-int/lit8 v9, v9, -0x1

    .line 234
    .line 235
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-interface {v7, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_2
    iget-object v2, v14, Lagzl;->e:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-nez v9, :cond_4

    .line 249
    .line 250
    invoke-interface {v10, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    if-nez v9, :cond_4

    .line 255
    .line 256
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 257
    .line 258
    .line 259
    iget-object v9, v3, Lajkr;->instance:Lajkz;

    .line 260
    .line 261
    check-cast v9, Lagzb;

    .line 262
    .line 263
    iget-object v14, v9, Lagzb;->k:Lajlq;

    .line 264
    .line 265
    invoke-interface {v14}, Lajlq;->e()Z

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    if-nez v15, :cond_3

    .line 270
    .line 271
    invoke-static {v14}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    iput-object v14, v9, Lagzb;->k:Lajlq;

    .line 276
    .line 277
    :cond_3
    iget-object v9, v9, Lagzb;->k:Lajlq;

    .line 278
    .line 279
    invoke-interface {v9, v2}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    iget-object v9, v3, Lajkr;->instance:Lajkz;

    .line 283
    .line 284
    check-cast v9, Lagzb;

    .line 285
    .line 286
    iget-object v9, v9, Lagzb;->k:Lajlq;

    .line 287
    .line 288
    invoke-interface {v9}, Lajlq;->size()I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    add-int/lit8 v9, v9, -0x1

    .line 293
    .line 294
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    invoke-interface {v10, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 302
    .line 303
    move/from16 v2, v16

    .line 304
    .line 305
    move/from16 v9, v17

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :cond_5
    move/from16 v16, v2

    .line 310
    .line 311
    move/from16 v17, v9

    .line 312
    .line 313
    iget-object v2, v1, Lagzm;->k:Ljava/util/Set;

    .line 314
    .line 315
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-nez v4, :cond_f

    .line 320
    .line 321
    array-length v4, v0

    .line 322
    new-array v9, v4, [I

    .line 323
    .line 324
    move/from16 v12, v16

    .line 325
    .line 326
    :goto_1
    if-ge v12, v4, :cond_6

    .line 327
    .line 328
    aget-object v14, v0, v12

    .line 329
    .line 330
    iget v15, v14, Lagzl;->h:I

    .line 331
    .line 332
    invoke-virtual {v14}, Lagzl;->a()I

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    aput v14, v9, v15

    .line 337
    .line 338
    add-int/lit8 v12, v12, 0x1

    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_6
    if-eqz v11, :cond_7

    .line 342
    .line 343
    iget v4, v11, Lagzl;->h:I

    .line 344
    .line 345
    aput v20, v9, v4

    .line 346
    .line 347
    aput v4, v9, v16

    .line 348
    .line 349
    :cond_7
    check-cast v2, Lahss;

    .line 350
    .line 351
    invoke-virtual {v2}, Lahss;->g()Lahts;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_8

    .line 360
    .line 361
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    check-cast v4, Lagxk;

    .line 366
    .line 367
    invoke-interface {v4}, Lagxk;->a()[I

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    goto :goto_2

    .line 372
    :cond_8
    if-eqz v9, :cond_f

    .line 373
    .line 374
    new-instance v2, Ljava/util/BitSet;

    .line 375
    .line 376
    array-length v4, v0

    .line 377
    invoke-direct {v2, v4}, Ljava/util/BitSet;-><init>(I)V

    .line 378
    .line 379
    .line 380
    move/from16 v12, v16

    .line 381
    .line 382
    move v14, v12

    .line 383
    :goto_3
    if-ge v12, v4, :cond_c

    .line 384
    .line 385
    aget-object v15, v0, v12

    .line 386
    .line 387
    iget v13, v15, Lagzl;->h:I

    .line 388
    .line 389
    move/from16 v19, v4

    .line 390
    .line 391
    aget v4, v9, v13

    .line 392
    .line 393
    move-object/from16 v20, v6

    .line 394
    .line 395
    const/4 v6, -0x1

    .line 396
    if-ne v4, v6, :cond_9

    .line 397
    .line 398
    xor-int/lit8 v14, v14, 0x1

    .line 399
    .line 400
    const-string v4, "Can\'t have more than one root in the trace tree"

    .line 401
    .line 402
    invoke-static {v14, v4}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    move/from16 v14, v17

    .line 406
    .line 407
    :cond_9
    :goto_4
    aget v13, v9, v13

    .line 408
    .line 409
    const/4 v6, -0x1

    .line 410
    if-eq v13, v6, :cond_b

    .line 411
    .line 412
    invoke-virtual {v2, v13}, Ljava/util/BitSet;->get(I)Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-nez v4, :cond_b

    .line 417
    .line 418
    iget v4, v15, Lagzl;->h:I

    .line 419
    .line 420
    if-eq v13, v4, :cond_a

    .line 421
    .line 422
    move/from16 v4, v17

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_a
    move/from16 v4, v16

    .line 426
    .line 427
    :goto_5
    const-string v6, "Detected loop in the newly constructed graph! Span %s is in the loop"

    .line 428
    .line 429
    move-object/from16 v21, v8

    .line 430
    .line 431
    iget-object v8, v15, Lagzl;->c:Ljava/lang/String;

    .line 432
    .line 433
    invoke-static {v4, v6, v8}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v13}, Ljava/util/BitSet;->set(I)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v8, v21

    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_b
    move-object/from16 v21, v8

    .line 443
    .line 444
    iget v4, v15, Lagzl;->h:I

    .line 445
    .line 446
    invoke-virtual {v2, v4}, Ljava/util/BitSet;->set(I)V

    .line 447
    .line 448
    .line 449
    add-int/lit8 v12, v12, 0x1

    .line 450
    .line 451
    move/from16 v4, v19

    .line 452
    .line 453
    move-object/from16 v6, v20

    .line 454
    .line 455
    move-object/from16 v8, v21

    .line 456
    .line 457
    goto :goto_3

    .line 458
    :cond_c
    move-object/from16 v20, v6

    .line 459
    .line 460
    move-object/from16 v21, v8

    .line 461
    .line 462
    array-length v2, v0

    .line 463
    move-object v6, v9

    .line 464
    move/from16 v4, v16

    .line 465
    .line 466
    move v9, v4

    .line 467
    :goto_6
    if-ge v4, v2, :cond_e

    .line 468
    .line 469
    aget-object v8, v0, v4

    .line 470
    .line 471
    iget v12, v8, Lagzl;->h:I

    .line 472
    .line 473
    aget v12, v6, v12

    .line 474
    .line 475
    invoke-virtual {v8, v12, v7, v10}, Lagzl;->f(ILjava/util/Map;Ljava/util/Map;)Lagxd;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    invoke-virtual {v3, v12}, Lajkr;->ak(Lagxd;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v8}, Lagzl;->d()Z

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    if-nez v8, :cond_d

    .line 487
    .line 488
    add-int/lit8 v9, v9, 0x1

    .line 489
    .line 490
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_e
    move/from16 v2, v17

    .line 494
    .line 495
    goto :goto_7

    .line 496
    :cond_f
    move-object/from16 v20, v6

    .line 497
    .line 498
    move-object/from16 v21, v8

    .line 499
    .line 500
    move/from16 v2, v16

    .line 501
    .line 502
    move v9, v2

    .line 503
    :goto_7
    if-nez v2, :cond_13

    .line 504
    .line 505
    array-length v2, v0

    .line 506
    move/from16 v4, v16

    .line 507
    .line 508
    :goto_8
    if-ge v4, v2, :cond_13

    .line 509
    .line 510
    aget-object v6, v0, v4

    .line 511
    .line 512
    if-ne v6, v11, :cond_10

    .line 513
    .line 514
    const/4 v8, -0x1

    .line 515
    invoke-virtual {v6, v8, v7, v10}, Lagzl;->f(ILjava/util/Map;Ljava/util/Map;)Lagxd;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    goto :goto_9

    .line 520
    :cond_10
    if-eqz v11, :cond_11

    .line 521
    .line 522
    if-ne v6, v5, :cond_11

    .line 523
    .line 524
    iget v12, v11, Lagzl;->h:I

    .line 525
    .line 526
    invoke-virtual {v6, v12, v7, v10}, Lagzl;->f(ILjava/util/Map;Ljava/util/Map;)Lagxd;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    goto :goto_9

    .line 531
    :cond_11
    invoke-virtual {v6}, Lagzl;->a()I

    .line 532
    .line 533
    .line 534
    move-result v12

    .line 535
    invoke-virtual {v6, v12, v7, v10}, Lagzl;->f(ILjava/util/Map;Ljava/util/Map;)Lagxd;

    .line 536
    .line 537
    .line 538
    move-result-object v12

    .line 539
    :goto_9
    invoke-virtual {v3, v12}, Lajkr;->ak(Lagxd;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v6}, Lagzl;->d()Z

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    if-nez v6, :cond_12

    .line 547
    .line 548
    add-int/lit8 v9, v9, 0x1

    .line 549
    .line 550
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 551
    .line 552
    goto :goto_8

    .line 553
    :cond_13
    iget v2, v1, Lagzm;->e:I

    .line 554
    .line 555
    if-eqz v2, :cond_14

    .line 556
    .line 557
    sget-object v2, Lagvr;->a:Lagvr;

    .line 558
    .line 559
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    sget-object v4, Lagvq;->a:Lagvq;

    .line 564
    .line 565
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    iget v5, v1, Lagzm;->e:I

    .line 570
    .line 571
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 572
    .line 573
    .line 574
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 575
    .line 576
    check-cast v6, Lagvq;

    .line 577
    .line 578
    iget v7, v6, Lagvq;->b:I

    .line 579
    .line 580
    or-int/lit8 v7, v7, 0x1

    .line 581
    .line 582
    iput v7, v6, Lagvq;->b:I

    .line 583
    .line 584
    iput v5, v6, Lagvq;->c:I

    .line 585
    .line 586
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    check-cast v4, Lagvq;

    .line 591
    .line 592
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 593
    .line 594
    .line 595
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 596
    .line 597
    check-cast v5, Lagvr;

    .line 598
    .line 599
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    iput-object v4, v5, Lagvr;->c:Lagvq;

    .line 603
    .line 604
    iget v4, v5, Lagvr;->b:I

    .line 605
    .line 606
    or-int/lit8 v4, v4, 0x1

    .line 607
    .line 608
    iput v4, v5, Lagvr;->b:I

    .line 609
    .line 610
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    check-cast v2, Lagvr;

    .line 615
    .line 616
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 617
    .line 618
    .line 619
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 620
    .line 621
    check-cast v4, Lagzb;

    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    iput-object v2, v4, Lagzb;->h:Lagvr;

    .line 627
    .line 628
    iget v2, v4, Lagzb;->b:I

    .line 629
    .line 630
    or-int/lit8 v2, v2, 0x20

    .line 631
    .line 632
    iput v2, v4, Lagzb;->b:I

    .line 633
    .line 634
    :cond_14
    aget-object v0, v0, v16

    .line 635
    .line 636
    iget-object v5, v0, Lagzl;->c:Ljava/lang/String;

    .line 637
    .line 638
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    check-cast v7, Lagzb;

    .line 643
    .line 644
    if-eqz v5, :cond_16

    .line 645
    .line 646
    if-eqz v7, :cond_15

    .line 647
    .line 648
    new-instance v4, Lagzd;

    .line 649
    .line 650
    move-object/from16 v6, v20

    .line 651
    .line 652
    move-object/from16 v8, v21

    .line 653
    .line 654
    invoke-direct/range {v4 .. v9}, Lagzd;-><init>(Ljava/lang/String;Ljava/util/UUID;Lagzb;Landroid/util/SparseArray;I)V

    .line 655
    .line 656
    .line 657
    monitor-exit p0

    .line 658
    return-object v4

    .line 659
    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    .line 660
    .line 661
    const-string v2, "Null record"

    .line 662
    .line 663
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    throw v0

    .line 667
    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    .line 668
    .line 669
    const-string v2, "Null name"

    .line 670
    .line 671
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    throw v0

    .line 675
    :goto_a
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 676
    throw v0

    .line 677
    :catchall_0
    move-exception v0

    .line 678
    goto :goto_a
.end method

.method final d(Lagwx;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lagzm;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Lagzm;->m:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p1, Lagwx;->b:Lagxx;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    const-string v3, "Expected root trace during registration, but got child trace: %s"

    .line 20
    .line 21
    invoke-static {v0, v3, p1}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lagzm;->a:Lagyq;

    .line 25
    .line 26
    iget-object v3, v0, Lagyq;->b:Lagwv;

    .line 27
    .line 28
    iget-object v4, v3, Lagwv;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v3, Lagwv;->c:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    new-instance v4, Laavj;

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    invoke-direct {v4, v3, v5}, Laavj;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance v1, Lagwu;

    .line 49
    .line 50
    iget-object v3, v3, Lagwv;->b:Ljava/lang/ref/ReferenceQueue;

    .line 51
    .line 52
    invoke-direct {v1, p1, v3, p0}, Lagwu;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;Lagzm;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lagzm;->f:Lagwu;

    .line 56
    .line 57
    sget-object p1, Lagwv;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p1, v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object p1, v0, Lagyq;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 65
    .line 66
    iget-object v0, p0, Lagzm;->b:Ljava/util/UUID;

    .line 67
    .line 68
    invoke-interface {p1, v0, p0}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iput-boolean v2, p0, Lagzm;->m:Z

    .line 72
    .line 73
    :cond_2
    monitor-exit p0

    .line 74
    goto :goto_2

    .line 75
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    throw p1

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :goto_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lagzm;->c()Lagzd;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lagzd;->a:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "UnfinishedTrace@"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x5b

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x5d

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
