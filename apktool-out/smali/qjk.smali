.class final Lqjk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field final synthetic a:Lqjl;

.field private final b:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public constructor <init>(Lqjl;Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqjk;->a:Lqjl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lqjk;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v4, "CrashMetricServiceImpl.java"

    .line 8
    .line 9
    :try_start_0
    iget-object v0, v1, Lqjk;->a:Lqjl;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    sget-object v6, Landroid/os/StrictMode$ThreadPolicy;->LAX:Landroid/os/StrictMode$ThreadPolicy;

    .line 16
    .line 17
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 18
    .line 19
    .line 20
    sget-object v6, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    .line 21
    .line 22
    invoke-static {v6}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 23
    .line 24
    .line 25
    iget-object v6, v0, Lqjl;->g:Lqmh;

    .line 26
    .line 27
    iget-object v7, v0, Lqjl;->a:Lqfo;

    .line 28
    .line 29
    invoke-virtual {v6, v7}, Lqmh;->a(Lqfo;)Lajkr;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    :goto_0
    if-eqz v9, :cond_0

    .line 46
    .line 47
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    if-eq v9, v10, :cond_0

    .line 52
    .line 53
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v9, 0x1

    .line 67
    invoke-static {v3, v9}, Lafyy;->v(Ljava/lang/Throwable;Z)Lajkr;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    iget-object v6, v6, Lqmh;->b:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Ljava/util/Set;

    .line 78
    .line 79
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v18

    .line 83
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_d

    .line 88
    .line 89
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Lqjo;

    .line 94
    .line 95
    iget-object v14, v10, Lajkr;->instance:Lajkz;

    .line 96
    .line 97
    check-cast v14, Laidf;

    .line 98
    .line 99
    iget-object v14, v14, Laidf;->e:Laidc;

    .line 100
    .line 101
    if-nez v14, :cond_1

    .line 102
    .line 103
    sget-object v14, Laidc;->a:Laidc;

    .line 104
    .line 105
    :cond_1
    iget v15, v14, Laidc;->b:I

    .line 106
    .line 107
    and-int/lit8 v15, v15, 0x2

    .line 108
    .line 109
    if-eqz v15, :cond_2

    .line 110
    .line 111
    iget-object v15, v14, Laidc;->d:Ljava/lang/String;

    .line 112
    .line 113
    move/from16 v16, v9

    .line 114
    .line 115
    invoke-interface {v11}, Lqjo;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    if-nez v15, :cond_3

    .line 124
    .line 125
    invoke-virtual {v14}, Lajkz;->toBuilder()Lajkr;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v15, v14, Lajkr;->instance:Lajkz;

    .line 133
    .line 134
    check-cast v15, Laidc;

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget v12, v15, Laidc;->b:I

    .line 140
    .line 141
    or-int/lit8 v12, v12, 0x2

    .line 142
    .line 143
    iput v12, v15, Laidc;->b:I

    .line 144
    .line 145
    iput-object v9, v15, Laidc;->d:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Laidc;

    .line 152
    .line 153
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object v12, v10, Lajkr;->instance:Lajkz;

    .line 157
    .line 158
    check-cast v12, Laidf;

    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iput-object v9, v12, Laidf;->e:Laidc;

    .line 164
    .line 165
    iget v9, v12, Laidf;->b:I

    .line 166
    .line 167
    or-int/lit8 v9, v9, 0x1

    .line 168
    .line 169
    iput v9, v12, Laidf;->b:I

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_2
    move/from16 v16, v9

    .line 173
    .line 174
    :cond_3
    :goto_2
    iget-object v9, v10, Lajkr;->instance:Lajkz;

    .line 175
    .line 176
    check-cast v9, Laidf;

    .line 177
    .line 178
    iget v12, v9, Laidf;->c:I

    .line 179
    .line 180
    const/4 v14, 0x4

    .line 181
    if-ne v12, v14, :cond_a

    .line 182
    .line 183
    if-ne v12, v14, :cond_4

    .line 184
    .line 185
    iget-object v9, v9, Laidf;->d:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v9, Laidd;

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    sget-object v9, Laidd;->a:Laidd;

    .line 191
    .line 192
    :goto_3
    const/4 v12, 0x0

    .line 193
    const/4 v13, 0x0

    .line 194
    :goto_4
    iget-object v15, v9, Laidd;->b:Lajlq;

    .line 195
    .line 196
    invoke-interface {v15}, Lajlq;->size()I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    if-ge v13, v15, :cond_9

    .line 201
    .line 202
    iget-object v15, v9, Laidd;->b:Lajlq;

    .line 203
    .line 204
    invoke-interface {v15, v13}, Lajlq;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    check-cast v15, Laide;

    .line 209
    .line 210
    iget-object v14, v15, Laide;->c:Laidc;

    .line 211
    .line 212
    if-nez v14, :cond_5

    .line 213
    .line 214
    sget-object v14, Laidc;->a:Laidc;

    .line 215
    .line 216
    :cond_5
    iget v6, v14, Laidc;->b:I

    .line 217
    .line 218
    and-int/lit8 v6, v6, 0x2

    .line 219
    .line 220
    if-eqz v6, :cond_7

    .line 221
    .line 222
    iget-object v6, v14, Laidc;->d:Ljava/lang/String;

    .line 223
    .line 224
    move-object/from16 v19, v9

    .line 225
    .line 226
    invoke-interface {v11}, Lqjo;->a()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-nez v6, :cond_8

    .line 235
    .line 236
    if-nez v12, :cond_6

    .line 237
    .line 238
    invoke-virtual/range {v19 .. v19}, Lajkz;->toBuilder()Lajkr;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    :cond_6
    invoke-virtual {v15}, Lajkz;->toBuilder()Lajkr;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-virtual {v14}, Lajkz;->toBuilder()Lajkr;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 251
    .line 252
    .line 253
    iget-object v15, v14, Lajkr;->instance:Lajkz;

    .line 254
    .line 255
    check-cast v15, Laidc;

    .line 256
    .line 257
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    move-object/from16 v20, v11

    .line 261
    .line 262
    iget v11, v15, Laidc;->b:I

    .line 263
    .line 264
    or-int/lit8 v11, v11, 0x2

    .line 265
    .line 266
    iput v11, v15, Laidc;->b:I

    .line 267
    .line 268
    iput-object v9, v15, Laidc;->d:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Laidc;

    .line 275
    .line 276
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 277
    .line 278
    .line 279
    iget-object v11, v6, Lajkr;->instance:Lajkz;

    .line 280
    .line 281
    check-cast v11, Laide;

    .line 282
    .line 283
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iput-object v9, v11, Laide;->c:Laidc;

    .line 287
    .line 288
    iget v9, v11, Laide;->b:I

    .line 289
    .line 290
    or-int/lit8 v9, v9, 0x1

    .line 291
    .line 292
    iput v9, v11, Laide;->b:I

    .line 293
    .line 294
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Laide;

    .line 299
    .line 300
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 301
    .line 302
    .line 303
    iget-object v9, v12, Lajkr;->instance:Lajkz;

    .line 304
    .line 305
    check-cast v9, Laidd;

    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9}, Laidd;->a()V

    .line 311
    .line 312
    .line 313
    iget-object v9, v9, Laidd;->b:Lajlq;

    .line 314
    .line 315
    invoke-interface {v9, v13, v6}, Lajlq;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_7
    move-object/from16 v19, v9

    .line 320
    .line 321
    :cond_8
    move-object/from16 v20, v11

    .line 322
    .line 323
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 324
    .line 325
    move-object/from16 v9, v19

    .line 326
    .line 327
    move-object/from16 v11, v20

    .line 328
    .line 329
    goto/16 :goto_4

    .line 330
    .line 331
    :cond_9
    if-eqz v12, :cond_c

    .line 332
    .line 333
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    check-cast v6, Laidd;

    .line 338
    .line 339
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 340
    .line 341
    .line 342
    iget-object v9, v10, Lajkr;->instance:Lajkz;

    .line 343
    .line 344
    check-cast v9, Laidf;

    .line 345
    .line 346
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iput-object v6, v9, Laidf;->d:Ljava/lang/Object;

    .line 350
    .line 351
    const/4 v6, 0x4

    .line 352
    iput v6, v9, Laidf;->c:I

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_a
    move-object/from16 v20, v11

    .line 356
    .line 357
    const/4 v13, 0x0

    .line 358
    :goto_6
    iget-object v6, v10, Lajkr;->instance:Lajkz;

    .line 359
    .line 360
    check-cast v6, Laidf;

    .line 361
    .line 362
    iget-object v6, v6, Laidf;->f:Lajlq;

    .line 363
    .line 364
    invoke-interface {v6}, Lajlq;->size()I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    if-ge v13, v6, :cond_c

    .line 369
    .line 370
    iget-object v6, v10, Lajkr;->instance:Lajkz;

    .line 371
    .line 372
    check-cast v6, Laidf;

    .line 373
    .line 374
    iget-object v6, v6, Laidf;->f:Lajlq;

    .line 375
    .line 376
    invoke-interface {v6, v13}, Lajlq;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    check-cast v6, Laidc;

    .line 381
    .line 382
    iget v9, v6, Laidc;->b:I

    .line 383
    .line 384
    and-int/lit8 v9, v9, 0x2

    .line 385
    .line 386
    if-eqz v9, :cond_b

    .line 387
    .line 388
    iget-object v9, v6, Laidc;->d:Ljava/lang/String;

    .line 389
    .line 390
    invoke-interface/range {v20 .. v20}, Lqjo;->a()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    if-nez v9, :cond_b

    .line 399
    .line 400
    invoke-virtual {v6}, Lajkz;->toBuilder()Lajkr;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 405
    .line 406
    .line 407
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 408
    .line 409
    check-cast v9, Laidc;

    .line 410
    .line 411
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    iget v12, v9, Laidc;->b:I

    .line 415
    .line 416
    or-int/lit8 v12, v12, 0x2

    .line 417
    .line 418
    iput v12, v9, Laidc;->b:I

    .line 419
    .line 420
    iput-object v11, v9, Laidc;->d:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    check-cast v6, Laidc;

    .line 427
    .line 428
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 429
    .line 430
    .line 431
    iget-object v9, v10, Lajkr;->instance:Lajkz;

    .line 432
    .line 433
    check-cast v9, Laidf;

    .line 434
    .line 435
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v9}, Laidf;->a()V

    .line 439
    .line 440
    .line 441
    iget-object v9, v9, Laidf;->f:Lajlq;

    .line 442
    .line 443
    invoke-interface {v9, v13, v6}, Lajlq;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_c
    :goto_7
    move/from16 v9, v16

    .line 450
    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :cond_d
    move/from16 v16, v9

    .line 454
    .line 455
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 456
    .line 457
    .line 458
    iget-object v6, v7, Lajkr;->instance:Lajkz;

    .line 459
    .line 460
    check-cast v6, Laykx;

    .line 461
    .line 462
    sget-object v9, Laykx;->a:Laykx;

    .line 463
    .line 464
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    iget v9, v6, Laykx;->b:I

    .line 468
    .line 469
    or-int/lit8 v9, v9, 0x8

    .line 470
    .line 471
    iput v9, v6, Laykx;->b:I

    .line 472
    .line 473
    iput-object v5, v6, Laykx;->f:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-static {v5}, La;->aR(Ljava/lang/Class;)I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 484
    .line 485
    .line 486
    iget-object v6, v7, Lajkr;->instance:Lajkz;

    .line 487
    .line 488
    check-cast v6, Laykx;

    .line 489
    .line 490
    add-int/lit8 v5, v5, -0x1

    .line 491
    .line 492
    iput v5, v6, Laykx;->g:I

    .line 493
    .line 494
    iget v5, v6, Laykx;->b:I

    .line 495
    .line 496
    or-int/lit8 v5, v5, 0x10

    .line 497
    .line 498
    iput v5, v6, Laykx;->b:I

    .line 499
    .line 500
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 501
    .line 502
    .line 503
    iget-object v5, v7, Lajkr;->instance:Lajkz;

    .line 504
    .line 505
    check-cast v5, Laykx;

    .line 506
    .line 507
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    iget v6, v5, Laykx;->b:I

    .line 511
    .line 512
    or-int/lit16 v6, v6, 0x80

    .line 513
    .line 514
    iput v6, v5, Laykx;->b:I

    .line 515
    .line 516
    iput-object v8, v5, Laykx;->h:Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    check-cast v5, Laidf;

    .line 523
    .line 524
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 525
    .line 526
    .line 527
    iget-object v6, v7, Lajkr;->instance:Lajkz;

    .line 528
    .line 529
    check-cast v6, Laykx;

    .line 530
    .line 531
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    iput-object v5, v6, Laykx;->i:Laidf;

    .line 535
    .line 536
    iget v5, v6, Laykx;->b:I

    .line 537
    .line 538
    or-int/lit16 v5, v5, 0x100

    .line 539
    .line 540
    iput v5, v6, Laykx;->b:I

    .line 541
    .line 542
    sget-object v5, Lagwe;->a:Ljava/util/WeakHashMap;

    .line 543
    .line 544
    iget-object v5, v0, Lqjl;->d:Laxpa;

    .line 545
    .line 546
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    check-cast v5, Lqjn;

    .line 551
    .line 552
    iget-boolean v6, v5, Lqjn;->b:Z

    .line 553
    .line 554
    if-eqz v6, :cond_19

    .line 555
    .line 556
    invoke-static {v3}, Lagwe;->b(Ljava/lang/Throwable;)Laixm;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    if-eqz v6, :cond_19

    .line 561
    .line 562
    iget-object v6, v6, Laixm;->a:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v6, Lagyl;

    .line 565
    .line 566
    iget-object v6, v6, Lagyl;->a:Lahne;

    .line 567
    .line 568
    iget v8, v5, Lqjn;->c:I

    .line 569
    .line 570
    iget v9, v5, Lqjn;->d:I

    .line 571
    .line 572
    iget v5, v5, Lqjn;->e:I

    .line 573
    .line 574
    invoke-static {v6}, Lahxw;->I(Ljava/util/List;)Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    check-cast v6, Lahsj;

    .line 579
    .line 580
    iget v6, v6, Lahsj;->d:I

    .line 581
    .line 582
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    const-string v11, "initialArraySize"

    .line 587
    .line 588
    invoke-static {v6, v11}, Lahxw;->bi(ILjava/lang/String;)V

    .line 589
    .line 590
    .line 591
    new-instance v11, Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 594
    .line 595
    .line 596
    new-instance v6, Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 599
    .line 600
    .line 601
    new-instance v12, Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 604
    .line 605
    .line 606
    const/4 v14, 0x0

    .line 607
    const/4 v15, 0x0

    .line 608
    :goto_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 609
    .line 610
    .line 611
    move-result v13

    .line 612
    if-ge v14, v13, :cond_11

    .line 613
    .line 614
    add-int/lit8 v13, v14, 0x1

    .line 615
    .line 616
    if-le v13, v9, :cond_e

    .line 617
    .line 618
    sget-object v5, Laykv;->a:Laykv;

    .line 619
    .line 620
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    sub-int/2addr v8, v14

    .line 629
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 630
    .line 631
    .line 632
    iget-object v9, v5, Lajkr;->instance:Lajkz;

    .line 633
    .line 634
    check-cast v9, Laykv;

    .line 635
    .line 636
    iget v10, v9, Laykv;->b:I

    .line 637
    .line 638
    or-int/lit8 v10, v10, 0x1

    .line 639
    .line 640
    iput v10, v9, Laykv;->b:I

    .line 641
    .line 642
    iput v8, v9, Laykv;->c:I

    .line 643
    .line 644
    goto :goto_9

    .line 645
    :cond_e
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v18

    .line 649
    move/from16 v19, v9

    .line 650
    .line 651
    move-object/from16 v9, v18

    .line 652
    .line 653
    check-cast v9, Ljava/lang/String;

    .line 654
    .line 655
    move-object/from16 v18, v10

    .line 656
    .line 657
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 658
    .line 659
    .line 660
    move-result v10

    .line 661
    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    .line 662
    .line 663
    .line 664
    move-result v10

    .line 665
    add-int/2addr v10, v15

    .line 666
    if-le v10, v5, :cond_f

    .line 667
    .line 668
    sget-object v5, Laykv;->a:Laykv;

    .line 669
    .line 670
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 675
    .line 676
    .line 677
    move-result v8

    .line 678
    sub-int/2addr v8, v14

    .line 679
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 680
    .line 681
    .line 682
    iget-object v9, v5, Lajkr;->instance:Lajkz;

    .line 683
    .line 684
    check-cast v9, Laykv;

    .line 685
    .line 686
    iget v10, v9, Laykv;->b:I

    .line 687
    .line 688
    or-int/lit8 v10, v10, 0x2

    .line 689
    .line 690
    iput v10, v9, Laykv;->b:I

    .line 691
    .line 692
    iput v8, v9, Laykv;->d:I

    .line 693
    .line 694
    :goto_9
    const/4 v10, 0x0

    .line 695
    goto :goto_b

    .line 696
    :cond_f
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 697
    .line 698
    .line 699
    move-result v10

    .line 700
    move/from16 v17, v5

    .line 701
    .line 702
    if-le v10, v8, :cond_10

    .line 703
    .line 704
    const/4 v10, 0x0

    .line 705
    invoke-virtual {v9, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    sub-int/2addr v5, v8

    .line 724
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    add-int/2addr v15, v8

    .line 732
    goto :goto_a

    .line 733
    :cond_10
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    add-int/2addr v15, v5

    .line 741
    :goto_a
    move v14, v13

    .line 742
    move/from16 v5, v17

    .line 743
    .line 744
    move-object/from16 v10, v18

    .line 745
    .line 746
    move/from16 v9, v19

    .line 747
    .line 748
    goto/16 :goto_8

    .line 749
    .line 750
    :cond_11
    const/4 v10, 0x0

    .line 751
    const/4 v5, 0x0

    .line 752
    :goto_b
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 753
    .line 754
    .line 755
    move-result v8

    .line 756
    if-nez v8, :cond_16

    .line 757
    .line 758
    if-nez v5, :cond_12

    .line 759
    .line 760
    sget-object v5, Laykv;->a:Laykv;

    .line 761
    .line 762
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    :cond_12
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 767
    .line 768
    .line 769
    move-result v8

    .line 770
    move v13, v10

    .line 771
    :goto_c
    if-ge v13, v8, :cond_14

    .line 772
    .line 773
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v9

    .line 777
    check-cast v9, Ljava/lang/Integer;

    .line 778
    .line 779
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 780
    .line 781
    .line 782
    move-result v9

    .line 783
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 784
    .line 785
    .line 786
    move-result v10

    .line 787
    sub-int/2addr v10, v9

    .line 788
    add-int/lit8 v10, v10, -0x1

    .line 789
    .line 790
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 791
    .line 792
    .line 793
    iget-object v9, v5, Lajkr;->instance:Lajkz;

    .line 794
    .line 795
    check-cast v9, Laykv;

    .line 796
    .line 797
    sget-object v14, Laykv;->a:Laykv;

    .line 798
    .line 799
    iget-object v14, v9, Laykv;->e:Lajlh;

    .line 800
    .line 801
    invoke-interface {v14}, Lajlh;->e()Z

    .line 802
    .line 803
    .line 804
    move-result v15

    .line 805
    if-nez v15, :cond_13

    .line 806
    .line 807
    invoke-static {v14}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 808
    .line 809
    .line 810
    move-result-object v14

    .line 811
    iput-object v14, v9, Laykv;->e:Lajlh;

    .line 812
    .line 813
    :cond_13
    iget-object v9, v9, Laykv;->e:Lajlh;

    .line 814
    .line 815
    invoke-interface {v9, v10}, Lajlh;->j(I)V

    .line 816
    .line 817
    .line 818
    add-int/lit8 v13, v13, 0x1

    .line 819
    .line 820
    goto :goto_c

    .line 821
    :cond_14
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 822
    .line 823
    .line 824
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 825
    .line 826
    check-cast v6, Laykv;

    .line 827
    .line 828
    sget-object v8, Laykv;->a:Laykv;

    .line 829
    .line 830
    iget-object v8, v6, Laykv;->f:Lajlh;

    .line 831
    .line 832
    invoke-interface {v8}, Lajlh;->e()Z

    .line 833
    .line 834
    .line 835
    move-result v9

    .line 836
    if-nez v9, :cond_15

    .line 837
    .line 838
    invoke-static {v8}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 839
    .line 840
    .line 841
    move-result-object v8

    .line 842
    iput-object v8, v6, Laykv;->f:Lajlh;

    .line 843
    .line 844
    :cond_15
    iget-object v6, v6, Laykv;->f:Lajlh;

    .line 845
    .line 846
    invoke-static {v12, v6}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 847
    .line 848
    .line 849
    :cond_16
    sget-object v6, Laykw;->a:Laykw;

    .line 850
    .line 851
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    invoke-static {v11}, Lahxw;->I(Ljava/util/List;)Ljava/util/List;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 860
    .line 861
    .line 862
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 863
    .line 864
    check-cast v9, Laykw;

    .line 865
    .line 866
    iget-object v10, v9, Laykw;->c:Lajlq;

    .line 867
    .line 868
    invoke-interface {v10}, Lajlq;->e()Z

    .line 869
    .line 870
    .line 871
    move-result v11

    .line 872
    if-nez v11, :cond_17

    .line 873
    .line 874
    invoke-static {v10}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 875
    .line 876
    .line 877
    move-result-object v10

    .line 878
    iput-object v10, v9, Laykw;->c:Lajlq;

    .line 879
    .line 880
    :cond_17
    iget-object v9, v9, Laykw;->c:Lajlq;

    .line 881
    .line 882
    invoke-static {v8, v9}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 883
    .line 884
    .line 885
    if-eqz v5, :cond_18

    .line 886
    .line 887
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    check-cast v5, Laykv;

    .line 892
    .line 893
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 894
    .line 895
    .line 896
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 897
    .line 898
    check-cast v8, Laykw;

    .line 899
    .line 900
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    iput-object v5, v8, Laykw;->d:Laykv;

    .line 904
    .line 905
    iget v5, v8, Laykw;->b:I

    .line 906
    .line 907
    or-int/lit8 v5, v5, 0x1

    .line 908
    .line 909
    iput v5, v8, Laykw;->b:I

    .line 910
    .line 911
    :cond_18
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    check-cast v5, Laykw;

    .line 916
    .line 917
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 918
    .line 919
    .line 920
    iget-object v6, v7, Lajkr;->instance:Lajkz;

    .line 921
    .line 922
    check-cast v6, Laykx;

    .line 923
    .line 924
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    iput-object v5, v6, Laykx;->k:Laykw;

    .line 928
    .line 929
    iget v5, v6, Laykx;->b:I

    .line 930
    .line 931
    or-int/lit16 v5, v5, 0x400

    .line 932
    .line 933
    iput v5, v6, Laykx;->b:I

    .line 934
    .line 935
    :cond_19
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    check-cast v5, Laykx;

    .line 940
    .line 941
    iget-object v6, v0, Lqjl;->h:Ldia;

    .line 942
    .line 943
    iget-object v6, v6, Ldia;->a:Ljava/lang/Object;

    .line 944
    .line 945
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    check-cast v6, Ljava/lang/Boolean;

    .line 950
    .line 951
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 952
    .line 953
    .line 954
    move-result v6

    .line 955
    if-nez v6, :cond_1a

    .line 956
    .line 957
    sget-object v6, Lahgb;->a:Lahgb;

    .line 958
    .line 959
    goto :goto_d

    .line 960
    :cond_1a
    invoke-static {v3}, Lagwe;->b(Ljava/lang/Throwable;)Laixm;

    .line 961
    .line 962
    .line 963
    move-result-object v6

    .line 964
    if-nez v6, :cond_1b

    .line 965
    .line 966
    sget-object v6, Lahgb;->a:Lahgb;

    .line 967
    .line 968
    goto :goto_d

    .line 969
    :cond_1b
    iget-object v6, v6, Laixm;->a:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v6, Lagyl;

    .line 972
    .line 973
    iget-object v6, v6, Lagyl;->b:Lahne;

    .line 974
    .line 975
    invoke-static {v6}, Lqjw;->b(Lahne;)Lqjw;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    if-nez v6, :cond_1c

    .line 980
    .line 981
    sget-object v6, Lahgb;->a:Lahgb;

    .line 982
    .line 983
    goto :goto_d

    .line 984
    :cond_1c
    invoke-virtual {v6}, Lqjw;->a()Lqju;

    .line 985
    .line 986
    .line 987
    move-result-object v6

    .line 988
    invoke-static {v6}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 989
    .line 990
    .line 991
    move-result-object v6

    .line 992
    :goto_d
    invoke-virtual {v6}, Lahhs;->f()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v6

    .line 996
    check-cast v6, Lqju;

    .line 997
    .line 998
    invoke-virtual {v0, v5, v6}, Lqjl;->m(Laykx;Lqju;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 999
    .line 1000
    .line 1001
    goto :goto_e

    .line 1002
    :catch_0
    move-exception v0

    .line 1003
    :try_start_1
    sget-object v5, Lqfw;->a:Lahui;

    .line 1004
    .line 1005
    invoke-virtual {v5}, Lahty;->c()Lahuw;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    check-cast v5, Lahuf;

    .line 1010
    .line 1011
    invoke-interface {v5, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    check-cast v0, Lahuf;

    .line 1016
    .line 1017
    const-string v5, "com/google/android/libraries/performance/primes/metrics/crash/CrashMetricServiceImpl$PrimesUncaughtExceptionHandler"

    .line 1018
    .line 1019
    const-string v6, "uncaughtException"

    .line 1020
    .line 1021
    const/16 v7, 0xb4

    .line 1022
    .line 1023
    invoke-interface {v0, v5, v6, v7, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    check-cast v0, Lahuf;

    .line 1028
    .line 1029
    const-string v4, "Failed to record crash."

    .line 1030
    .line 1031
    invoke-interface {v0, v4}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1032
    .line 1033
    .line 1034
    :goto_e
    iget-object v0, v1, Lqjk;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 1035
    .line 1036
    if-eqz v0, :cond_1d

    .line 1037
    .line 1038
    invoke-interface {v0, v2, v3}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_1d
    return-void

    .line 1042
    :catchall_0
    move-exception v0

    .line 1043
    iget-object v1, v1, Lqjk;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 1044
    .line 1045
    if-eqz v1, :cond_1e

    .line 1046
    .line 1047
    invoke-interface {v1, v2, v3}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 1048
    .line 1049
    .line 1050
    :cond_1e
    throw v0
.end method
