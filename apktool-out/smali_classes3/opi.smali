.class public final synthetic Lopi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lonp;ILonf;I)V
    .locals 0

    .line 1
    iput p4, p0, Lopi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lopi;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput p2, p0, Lopi;->a:I

    .line 9
    .line 10
    iput-object p3, p0, Lopi;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lqjd;Ljava/util/List;II)V
    .locals 0

    .line 13
    iput p4, p0, Lopi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lopi;->c:Ljava/lang/Object;

    iput p3, p0, Lopi;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lopi;->$cid:I

    .line 4
    .line 5
    const/16 v19, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lopi;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget v3, v0, Lopi;->a:I

    .line 22
    .line 23
    iget-object v0, v0, Lopi;->c:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v3}, Lonf;->a(I)Lonf;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v0, Lonp;

    .line 30
    .line 31
    iget-object v5, v0, Lonp;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v5, v4}, Lthd;->dO(Landroid/content/Context;Lonf;)Z

    .line 34
    .line 35
    .line 36
    check-cast v1, Lonf;

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    invoke-virtual {v0, v1, v3}, Lonp;->b(Lonf;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :cond_1
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Ljava/util/List;

    .line 55
    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v4, v0, Lopi;->c:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Looe;

    .line 78
    .line 79
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/4 v5, 0x2

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lokm;

    .line 99
    .line 100
    sget-object v6, Lokt;->a:Lokt;

    .line 101
    .line 102
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-object v7, v4, Lokm;->d:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 112
    .line 113
    check-cast v8, Lokt;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget v9, v8, Lokt;->b:I

    .line 119
    .line 120
    or-int/lit8 v9, v9, 0x1

    .line 121
    .line 122
    iput v9, v8, Lokt;->b:I

    .line 123
    .line 124
    iput-object v7, v8, Lokt;->c:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v7, v4, Lokm;->e:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_3

    .line 133
    .line 134
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 138
    .line 139
    check-cast v7, Lokt;

    .line 140
    .line 141
    iget v8, v7, Lokt;->b:I

    .line 142
    .line 143
    or-int/2addr v8, v5

    .line 144
    iput v8, v7, Lokt;->b:I

    .line 145
    .line 146
    const-string v5, "com.google.android.gms"

    .line 147
    .line 148
    iput-object v5, v7, Lokt;->d:Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    iget-object v7, v4, Lokm;->e:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 157
    .line 158
    check-cast v8, Lokt;

    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget v9, v8, Lokt;->b:I

    .line 164
    .line 165
    or-int/2addr v9, v5

    .line 166
    iput v9, v8, Lokt;->b:I

    .line 167
    .line 168
    iput-object v7, v8, Lokt;->d:Ljava/lang/String;

    .line 169
    .line 170
    :goto_2
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Lokt;

    .line 175
    .line 176
    new-instance v6, Looe;

    .line 177
    .line 178
    invoke-direct {v6, v5, v4}, Looe;-><init>(Lokt;Lokm;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_4
    new-instance v8, Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 188
    .line 189
    .line 190
    new-instance v1, Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 193
    .line 194
    .line 195
    new-instance v4, Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 198
    .line 199
    .line 200
    new-instance v9, Ljava/util/HashMap;

    .line 201
    .line 202
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 203
    .line 204
    .line 205
    new-instance v11, Ljava/util/HashSet;

    .line 206
    .line 207
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 208
    .line 209
    .line 210
    new-instance v10, Ljava/util/concurrent/atomic/AtomicLong;

    .line 211
    .line 212
    const-wide/16 v6, 0x0

    .line 213
    .line 214
    invoke-direct {v10, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 215
    .line 216
    .line 217
    new-instance v6, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    const/4 v12, 0x0

    .line 227
    :goto_3
    iget-object v13, v0, Lopi;->b:Ljava/lang/Object;

    .line 228
    .line 229
    if-ge v12, v7, :cond_9

    .line 230
    .line 231
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    check-cast v14, Looe;

    .line 236
    .line 237
    iget-object v15, v14, Looe;->a:Lokt;

    .line 238
    .line 239
    invoke-static {v15}, Lqjd;->a(Lokt;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v1, v2}, Lqjd;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Set;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v15}, Lqjd;->a(Lokt;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v16

    .line 255
    check-cast v16, Lopl;

    .line 256
    .line 257
    move-object/from16 v20, v1

    .line 258
    .line 259
    if-nez v16, :cond_5

    .line 260
    .line 261
    new-instance v1, Lopl;

    .line 262
    .line 263
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v8, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v16

    .line 273
    check-cast v16, Lopl;

    .line 274
    .line 275
    :cond_5
    iget-boolean v1, v15, Lokt;->f:Z

    .line 276
    .line 277
    if-eqz v1, :cond_6

    .line 278
    .line 279
    invoke-static {v15}, Lqjd;->a(Lokt;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v4, v1}, Lqjd;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Set;

    .line 284
    .line 285
    .line 286
    move-result-object v18

    .line 287
    invoke-static {v15}, Lqjd;->a(Lokt;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iget-object v5, v14, Looe;->b:Lokm;

    .line 292
    .line 293
    invoke-interface {v9, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_6
    const/16 v18, 0x0

    .line 298
    .line 299
    :goto_4
    iget-object v1, v14, Looe;->b:Lokm;

    .line 300
    .line 301
    iget-object v5, v1, Lokm;->o:Lajlq;

    .line 302
    .line 303
    invoke-interface {v5}, Lajlq;->size()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    iget-object v15, v1, Lokm;->o:Lajlq;

    .line 308
    .line 309
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v21

    .line 313
    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    if-eqz v15, :cond_8

    .line 318
    .line 319
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    check-cast v15, Lokk;

    .line 324
    .line 325
    invoke-static {v15}, Lnug;->f(Lokk;)Z

    .line 326
    .line 327
    .line 328
    move-result v17

    .line 329
    move-object/from16 v22, v2

    .line 330
    .line 331
    iget v2, v1, Lokm;->j:I

    .line 332
    .line 333
    invoke-static {v2}, La;->bU(I)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-nez v2, :cond_7

    .line 338
    .line 339
    const/4 v2, 0x1

    .line 340
    :cond_7
    invoke-static {v15, v2}, Lnud;->a(Lokk;I)Lokw;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    move-object v15, v13

    .line 345
    check-cast v15, Lqjd;

    .line 346
    .line 347
    move-object/from16 v23, v1

    .line 348
    .line 349
    iget-object v1, v15, Lqjd;->c:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, Look;

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Look;->d(Lokw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {v1}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    move-object/from16 v24, v2

    .line 362
    .line 363
    new-instance v2, Lonv;

    .line 364
    .line 365
    move-object/from16 v25, v3

    .line 366
    .line 367
    const/4 v3, 0x2

    .line 368
    invoke-direct {v2, v3}, Lonv;-><init>(I)V

    .line 369
    .line 370
    .line 371
    iget-object v15, v15, Lqjd;->g:Ljava/lang/Object;

    .line 372
    .line 373
    const-class v3, Lonx;

    .line 374
    .line 375
    invoke-virtual {v1, v3, v2, v15}, Loqf;->c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    new-instance v2, Lono;

    .line 380
    .line 381
    const/16 v3, 0xa

    .line 382
    .line 383
    invoke-direct {v2, v13, v3}, Lono;-><init>(Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v2, v15}, Loqf;->e(Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    move-object v3, v13

    .line 391
    move-object v13, v10

    .line 392
    new-instance v10, Lopj;

    .line 393
    .line 394
    move-object v2, v15

    .line 395
    move/from16 v15, v17

    .line 396
    .line 397
    move-object/from16 v17, v14

    .line 398
    .line 399
    move-object/from16 v14, v22

    .line 400
    .line 401
    move/from16 v22, v12

    .line 402
    .line 403
    move-object/from16 v12, v24

    .line 404
    .line 405
    invoke-direct/range {v10 .. v18}, Lopj;-><init>(Ljava/util/Set;Lokw;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/Set;ZLopl;Looe;Ljava/util/Set;)V

    .line 406
    .line 407
    .line 408
    move-object v12, v10

    .line 409
    invoke-static {v1, v12, v2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-object v10, v13

    .line 417
    move-object v2, v14

    .line 418
    move-object/from16 v14, v17

    .line 419
    .line 420
    move/from16 v12, v22

    .line 421
    .line 422
    move-object/from16 v1, v23

    .line 423
    .line 424
    move-object v13, v3

    .line 425
    move-object/from16 v3, v25

    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_8
    move-object v13, v10

    .line 429
    move/from16 v22, v12

    .line 430
    .line 431
    move-object/from16 v10, v16

    .line 432
    .line 433
    iput v5, v10, Lopl;->e:I

    .line 434
    .line 435
    add-int/lit8 v22, v22, 0x1

    .line 436
    .line 437
    move-object v10, v13

    .line 438
    move-object/from16 v1, v20

    .line 439
    .line 440
    move/from16 v12, v22

    .line 441
    .line 442
    goto/16 :goto_3

    .line 443
    .line 444
    :cond_9
    move-object v3, v13

    .line 445
    iget v11, v0, Lopi;->a:I

    .line 446
    .line 447
    invoke-static {v6}, Lthd;->dK(Ljava/lang/Iterable;)Loog;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    new-instance v6, Lopk;

    .line 452
    .line 453
    move-object v7, v3

    .line 454
    check-cast v7, Lqjd;

    .line 455
    .line 456
    invoke-direct/range {v6 .. v11}, Lopk;-><init>(Lqjd;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicLong;I)V

    .line 457
    .line 458
    .line 459
    iget-object v1, v7, Lqjd;->g:Ljava/lang/Object;

    .line 460
    .line 461
    invoke-virtual {v0, v6, v1}, Loog;->g(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    return-object v0
.end method
