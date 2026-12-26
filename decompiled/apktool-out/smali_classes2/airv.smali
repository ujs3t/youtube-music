.class public final Lairv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lairq;
.implements Laitl;


# static fields
.field private static final c:Laiuz;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field private final d:Ljava/util/Map;

.field private final e:Ljava/util/Map;

.field private final f:Ljava/util/List;

.field private g:Ljava/util/Set;

.field private final h:Laisa;

.field private final i:Lairs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laiss;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Laiss;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lairv;->c:Laiuz;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/lang/Iterable;Ljava/util/Collection;Lairs;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, v1, Lairv;->a:Ljava/util/Map;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, v1, Lairv;->d:Ljava/util/Map;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, v1, Lairv;->e:Ljava/util/Map;

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, v1, Lairv;->g:Ljava/util/Set;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, v1, Lairv;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    new-instance v0, Laisa;

    .line 42
    .line 43
    move-object/from16 v2, p1

    .line 44
    .line 45
    invoke-direct {v0, v2}, Laisa;-><init>(Ljava/util/concurrent/Executor;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, v1, Lairv;->h:Laisa;

    .line 49
    .line 50
    move-object/from16 v2, p4

    .line 51
    .line 52
    iput-object v2, v1, Lairv;->i:Lairs;

    .line 53
    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    new-array v4, v3, [Ljava/lang/Class;

    .line 61
    .line 62
    const-class v5, Laiud;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    aput-object v5, v4, v6

    .line 66
    .line 67
    const-class v5, Laiuc;

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    aput-object v5, v4, v7

    .line 71
    .line 72
    new-instance v5, Lairo;

    .line 73
    .line 74
    const-class v8, Laisa;

    .line 75
    .line 76
    invoke-direct {v5, v8, v4}, Lairo;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lairn;

    .line 80
    .line 81
    invoke-direct {v4, v0, v6}, Lairn;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    iput-object v4, v5, Lairo;->b:Lairr;

    .line 85
    .line 86
    invoke-virtual {v5}, Lairo;->a()Lairp;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    const-class v0, Laitl;

    .line 94
    .line 95
    new-array v4, v6, [Ljava/lang/Class;

    .line 96
    .line 97
    new-instance v5, Lairo;

    .line 98
    .line 99
    invoke-direct {v5, v0, v4}, Lairo;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lairn;

    .line 103
    .line 104
    invoke-direct {v0, v1, v6}, Lairn;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    iput-object v0, v5, Lairo;->b:Lairr;

    .line 108
    .line 109
    invoke-virtual {v5}, Lairo;->a()Lairp;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_1

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lairp;

    .line 131
    .line 132
    if-eqz v4, :cond_0

    .line 133
    .line 134
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_0
    goto :goto_0

    .line 138
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_2

    .line 152
    .line 153
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    iput-object v0, v1, Lairv;->f:Ljava/util/List;

    .line 162
    .line 163
    new-instance v4, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    monitor-enter p0

    .line 169
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Laiuz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    :try_start_1
    invoke-interface {v0}, Laiuz;->a()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lcom/google/firebase/components/ComponentRegistrar;

    .line 190
    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    new-instance v8, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_4

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Lairp;

    .line 217
    .line 218
    iget-object v10, v9, Lairp;->a:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v10, :cond_3

    .line 221
    .line 222
    new-instance v15, Lairn;

    .line 223
    .line 224
    const/4 v11, 0x4

    .line 225
    invoke-direct {v15, v9, v11}, Lairn;-><init>(Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    iget-object v11, v9, Lairp;->b:Ljava/util/Set;

    .line 229
    .line 230
    iget-object v12, v9, Lairp;->c:Ljava/util/Set;

    .line 231
    .line 232
    iget v13, v9, Lairp;->d:I

    .line 233
    .line 234
    iget v14, v9, Lairp;->e:I

    .line 235
    .line 236
    iget-object v9, v9, Lairp;->g:Ljava/util/Set;

    .line 237
    .line 238
    move-object/from16 v16, v9

    .line 239
    .line 240
    new-instance v9, Lairp;

    .line 241
    .line 242
    invoke-direct/range {v9 .. v16}, Lairp;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILairr;Ljava/util/Set;)V

    .line 243
    .line 244
    .line 245
    :cond_3
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_4
    invoke-interface {v2, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 250
    .line 251
    .line 252
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catch Laisb; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :catch_0
    move-exception v0

    .line 257
    :try_start_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 258
    .line 259
    .line 260
    const-string v8, "ComponentDiscovery"

    .line 261
    .line 262
    const-string v9, "Invalid component registrar."

    .line 263
    .line 264
    invoke-static {v8, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 265
    .line 266
    .line 267
    :cond_5
    :goto_4
    goto :goto_2

    .line 268
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_a

    .line 277
    .line 278
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Lairp;

    .line 283
    .line 284
    iget-object v5, v5, Lairp;->b:Ljava/util/Set;

    .line 285
    .line 286
    invoke-interface {v5}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    array-length v8, v5

    .line 291
    move v9, v6

    .line 292
    :goto_6
    if-ge v9, v8, :cond_9

    .line 293
    .line 294
    aget-object v10, v5, v9

    .line 295
    .line 296
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    const-string v12, "kotlinx.coroutines.CoroutineDispatcher"

    .line 301
    .line 302
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    if-eqz v11, :cond_8

    .line 307
    .line 308
    iget-object v11, v1, Lairv;->g:Ljava/util/Set;

    .line 309
    .line 310
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    if-eqz v11, :cond_7

    .line 319
    .line 320
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_7
    iget-object v11, v1, Lairv;->g:Ljava/util/Set;

    .line 325
    .line 326
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-interface {v11, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_9
    :goto_7
    goto :goto_5

    .line 337
    :cond_a
    iget-object v0, v1, Lairv;->a:Ljava/util/Map;

    .line 338
    .line 339
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_b

    .line 344
    .line 345
    invoke-static {v2}, Laiqt;->c(Ljava/util/List;)V

    .line 346
    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 350
    .line 351
    iget-object v5, v1, Lairv;->a:Ljava/util/Map;

    .line 352
    .line 353
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 361
    .line 362
    .line 363
    invoke-static {v0}, Laiqt;->c(Ljava/util/List;)V

    .line 364
    .line 365
    .line 366
    :goto_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-eqz v5, :cond_c

    .line 375
    .line 376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    check-cast v5, Lairp;

    .line 381
    .line 382
    new-instance v8, Laisc;

    .line 383
    .line 384
    new-instance v9, Lairt;

    .line 385
    .line 386
    invoke-direct {v9, v1, v5, v6}, Lairt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 387
    .line 388
    .line 389
    invoke-direct {v8, v9}, Laisc;-><init>(Laiuz;)V

    .line 390
    .line 391
    .line 392
    iget-object v9, v1, Lairv;->a:Ljava/util/Map;

    .line 393
    .line 394
    invoke-interface {v9, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_f

    .line 412
    .line 413
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Lairp;

    .line 418
    .line 419
    invoke-virtual {v5}, Lairp;->b()Z

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    if-eqz v8, :cond_e

    .line 424
    .line 425
    iget-object v8, v1, Lairv;->a:Ljava/util/Map;

    .line 426
    .line 427
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    check-cast v8, Laiuz;

    .line 432
    .line 433
    iget-object v5, v5, Lairp;->b:Ljava/util/Set;

    .line 434
    .line 435
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    if-eqz v9, :cond_e

    .line 444
    .line 445
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    check-cast v9, Laisi;

    .line 450
    .line 451
    iget-object v10, v1, Lairv;->d:Ljava/util/Map;

    .line 452
    .line 453
    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    iget-object v11, v1, Lairv;->d:Ljava/util/Map;

    .line 458
    .line 459
    if-nez v10, :cond_d

    .line 460
    .line 461
    invoke-interface {v11, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    goto :goto_c

    .line 465
    :cond_d
    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    check-cast v9, Laiuz;

    .line 470
    .line 471
    check-cast v9, Laisg;

    .line 472
    .line 473
    new-instance v10, Lafpr;

    .line 474
    .line 475
    const/16 v11, 0xb

    .line 476
    .line 477
    invoke-direct {v10, v9, v8, v11}, Lafpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    :goto_c
    goto :goto_b

    .line 484
    :cond_e
    goto :goto_a

    .line 485
    :cond_f
    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 486
    .line 487
    .line 488
    new-instance v0, Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 491
    .line 492
    .line 493
    new-instance v2, Ljava/util/HashMap;

    .line 494
    .line 495
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 496
    .line 497
    .line 498
    iget-object v5, v1, Lairv;->a:Ljava/util/Map;

    .line 499
    .line 500
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    if-eqz v8, :cond_12

    .line 513
    .line 514
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    check-cast v8, Ljava/util/Map$Entry;

    .line 519
    .line 520
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    check-cast v9, Lairp;

    .line 525
    .line 526
    invoke-virtual {v9}, Lairp;->b()Z

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    if-nez v10, :cond_11

    .line 531
    .line 532
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    check-cast v8, Laiuz;

    .line 537
    .line 538
    iget-object v9, v9, Lairp;->b:Ljava/util/Set;

    .line 539
    .line 540
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v10

    .line 548
    if-eqz v10, :cond_11

    .line 549
    .line 550
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    check-cast v10, Laisi;

    .line 555
    .line 556
    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v11

    .line 560
    if-nez v11, :cond_10

    .line 561
    .line 562
    new-instance v11, Ljava/util/HashSet;

    .line 563
    .line 564
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 565
    .line 566
    .line 567
    invoke-interface {v2, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    :cond_10
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    check-cast v10, Ljava/util/Set;

    .line 575
    .line 576
    invoke-interface {v10, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    goto :goto_e

    .line 580
    :cond_11
    goto :goto_d

    .line 581
    :cond_12
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-eqz v5, :cond_15

    .line 594
    .line 595
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    check-cast v5, Ljava/util/Map$Entry;

    .line 600
    .line 601
    iget-object v8, v1, Lairv;->e:Ljava/util/Map;

    .line 602
    .line 603
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v8

    .line 611
    iget-object v9, v1, Lairv;->e:Ljava/util/Map;

    .line 612
    .line 613
    if-nez v8, :cond_13

    .line 614
    .line 615
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    check-cast v8, Laisi;

    .line 620
    .line 621
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    check-cast v5, Ljava/util/Collection;

    .line 626
    .line 627
    check-cast v5, Ljava/util/Set;

    .line 628
    .line 629
    new-instance v10, Laisd;

    .line 630
    .line 631
    invoke-direct {v10, v5}, Laisd;-><init>(Ljava/util/Collection;)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    goto :goto_11

    .line 638
    :cond_13
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    check-cast v8, Laisd;

    .line 647
    .line 648
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    check-cast v5, Ljava/util/Set;

    .line 653
    .line 654
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v9

    .line 662
    if-eqz v9, :cond_14

    .line 663
    .line 664
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    check-cast v9, Laiuz;

    .line 669
    .line 670
    new-instance v10, Lafpr;

    .line 671
    .line 672
    const/16 v11, 0xc

    .line 673
    .line 674
    invoke-direct {v10, v8, v9, v11}, Lafpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    goto :goto_10

    .line 681
    :cond_14
    :goto_11
    goto :goto_f

    .line 682
    :cond_15
    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 683
    .line 684
    .line 685
    iget-object v0, v1, Lairv;->a:Ljava/util/Map;

    .line 686
    .line 687
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-eqz v2, :cond_1a

    .line 700
    .line 701
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    check-cast v2, Lairp;

    .line 706
    .line 707
    iget-object v5, v2, Lairp;->c:Ljava/util/Set;

    .line 708
    .line 709
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    .line 715
    .line 716
    move-result v8

    .line 717
    if-eqz v8, :cond_19

    .line 718
    .line 719
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    check-cast v8, Lairx;

    .line 724
    .line 725
    invoke-virtual {v8}, Lairx;->b()Z

    .line 726
    .line 727
    .line 728
    move-result v9

    .line 729
    if-eqz v9, :cond_16

    .line 730
    .line 731
    iget-object v9, v1, Lairv;->e:Ljava/util/Map;

    .line 732
    .line 733
    iget-object v10, v8, Lairx;->a:Laisi;

    .line 734
    .line 735
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v9

    .line 739
    if-nez v9, :cond_16

    .line 740
    .line 741
    iget-object v9, v1, Lairv;->e:Ljava/util/Map;

    .line 742
    .line 743
    iget-object v8, v8, Lairx;->a:Laisi;

    .line 744
    .line 745
    sget-object v10, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 746
    .line 747
    new-instance v11, Laisd;

    .line 748
    .line 749
    invoke-direct {v11, v10}, Laisd;-><init>(Ljava/util/Collection;)V

    .line 750
    .line 751
    .line 752
    invoke-interface {v9, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    goto :goto_14

    .line 756
    :cond_16
    iget-object v9, v1, Lairv;->d:Ljava/util/Map;

    .line 757
    .line 758
    iget-object v10, v8, Lairx;->a:Laisi;

    .line 759
    .line 760
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v9

    .line 764
    if-nez v9, :cond_18

    .line 765
    .line 766
    iget v9, v8, Lairx;->b:I

    .line 767
    .line 768
    if-eq v9, v7, :cond_17

    .line 769
    .line 770
    invoke-virtual {v8}, Lairx;->b()Z

    .line 771
    .line 772
    .line 773
    move-result v9

    .line 774
    if-nez v9, :cond_18

    .line 775
    .line 776
    iget-object v9, v1, Lairv;->d:Ljava/util/Map;

    .line 777
    .line 778
    iget-object v8, v8, Lairx;->a:Laisi;

    .line 779
    .line 780
    new-instance v10, Laisg;

    .line 781
    .line 782
    sget-object v11, Laisg;->a:Laiuz;

    .line 783
    .line 784
    invoke-direct {v10, v11}, Laisg;-><init>(Laiuz;)V

    .line 785
    .line 786
    .line 787
    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    goto :goto_14

    .line 791
    :cond_17
    new-instance v0, Laise;

    .line 792
    .line 793
    const-string v4, "Unsatisfied dependency for component %s: %s"

    .line 794
    .line 795
    iget-object v5, v8, Lairx;->a:Laisi;

    .line 796
    .line 797
    new-array v3, v3, [Ljava/lang/Object;

    .line 798
    .line 799
    aput-object v2, v3, v6

    .line 800
    .line 801
    aput-object v5, v3, v7

    .line 802
    .line 803
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    invoke-direct {v0, v2}, Laise;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    throw v0

    .line 811
    :cond_18
    :goto_14
    goto :goto_13

    .line 812
    :cond_19
    goto :goto_12

    .line 813
    :cond_1a
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 814
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    :goto_15
    if-ge v6, v0, :cond_1b

    .line 819
    .line 820
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    check-cast v2, Ljava/lang/Runnable;

    .line 825
    .line 826
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 827
    .line 828
    .line 829
    add-int/lit8 v6, v6, 0x1

    .line 830
    .line 831
    goto :goto_15

    .line 832
    :cond_1b
    iget-object v0, v1, Lairv;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 833
    .line 834
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    check-cast v0, Ljava/lang/Boolean;

    .line 839
    .line 840
    if-eqz v0, :cond_1c

    .line 841
    .line 842
    iget-object v2, v1, Lairv;->a:Ljava/util/Map;

    .line 843
    .line 844
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    invoke-virtual {v1, v2, v0}, Lairv;->g(Ljava/util/Map;Z)V

    .line 849
    .line 850
    .line 851
    :cond_1c
    return-void

    .line 852
    :goto_16
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 853
    throw v0

    .line 854
    :catchall_0
    move-exception v0

    .line 855
    goto :goto_16
.end method


# virtual methods
.method public final declared-synchronized a(Laisi;)Laiuz;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lairv;->d:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Laiuz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-object p1

    .line 14
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 15
    .line 16
    const-string v0, "Null interface requested."

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0
.end method

.method public final synthetic b(Ljava/lang/Class;)Laiuz;
    .locals 2

    .line 1
    new-instance v0, Laisi;

    .line 2
    .line 3
    const-class v1, Laish;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Laisi;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lairq;->a(Laisi;)Laiuz;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final declared-synchronized c(Laisi;)Laiuz;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lairv;->e:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Laisd;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lairv;->c:Laiuz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0
.end method

.method public final synthetic d(Laisi;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laiql;->a(Lairq;Laisi;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Laisi;

    .line 2
    .line 3
    const-class v1, Laish;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Laisi;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Laiql;->a(Lairq;Laisi;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final g(Ljava/util/Map;Z)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lairp;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Laiuz;

    .line 33
    .line 34
    iget v2, v2, Lairp;->d:I

    .line 35
    .line 36
    if-eq v2, v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    if-ne v2, v1, :cond_1

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    :cond_0
    invoke-interface {v0}, Laiuz;->a()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    goto :goto_0

    .line 47
    :cond_2
    iget-object p0, p0, Lairv;->h:Laisa;

    .line 48
    .line 49
    monitor-enter p0

    .line 50
    :try_start_0
    iget-object p1, p0, Laisa;->a:Ljava/util/Queue;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iput-object p2, p0, Laisa;->a:Ljava/util/Queue;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object p1, p2

    .line 59
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_6

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Laiua;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    monitor-enter p0

    .line 82
    :try_start_1
    iget-object v0, p0, Laisa;->a:Ljava/util/Queue;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-interface {v0, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    monitor-exit p0

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    invoke-virtual {p0}, Laisa;->c()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/util/Map$Entry;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 117
    .line 118
    new-instance v3, Laiwt;

    .line 119
    .line 120
    invoke-direct {v3, v0, v1}, Laiwt;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    :goto_4
    goto :goto_2

    .line 128
    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    throw p1

    .line 130
    :catchall_0
    move-exception p1

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    return-void

    .line 133
    :goto_6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 134
    throw p1

    .line 135
    :catchall_1
    move-exception p1

    .line 136
    goto :goto_6
.end method
