.class public final Lafug;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field public volatile a:Z

.field final synthetic b:Lafuh;

.field private final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lafuh;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lafug;->b:Lafuh;

    .line 2
    .line 3
    const-string p1, "ANRGuard-Thread"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Laavj;

    .line 9
    .line 10
    const/16 v0, 0xb

    .line 11
    .line 12
    invoke-direct {p1, p0, v0}, Laavj;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lafug;->c:Ljava/lang/Runnable;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lafug;->a:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    sget v0, Lafua;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lafug;->b:Lafuh;

    .line 4
    .line 5
    iget-object v1, v0, Lafuh;->d:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, v0, Lafuh;->c:Lafud;

    .line 16
    .line 17
    iget-object v2, v0, Lafud;->c:Lafuc;

    .line 18
    .line 19
    iget-object v2, v2, Lafuc;->b:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v3, v2

    .line 22
    check-cast v3, Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0xa1

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    :try_start_0
    sget-object v3, Lakhp;->a:Lakhp;

    .line 33
    .line 34
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v5, Lahxw;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    check-cast v2, Ljava/io/File;

    .line 44
    .line 45
    invoke-static {v2, v5}, Laibo;->b(Ljava/io/File;Lahxw;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v3, v2, v5}, Lajjd;->mergeFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lajjd;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lajkr;

    .line 58
    .line 59
    iget-object v3, v0, Lafud;->d:Lxqr;

    .line 60
    .line 61
    iget-boolean v5, v3, Lxqr;->b:Z

    .line 62
    .line 63
    const v6, 0x400103ad

    .line 64
    .line 65
    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    sget-object v5, Lamss;->ck:Lamss;

    .line 69
    .line 70
    invoke-virtual {v3, v2, v5}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v5, v0, Lafud;->g:Ltyz;

    .line 75
    .line 76
    sget v7, Ltzm;->a:I

    .line 77
    .line 78
    invoke-interface {v5, v6}, Ltyz;->k(I)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_0

    .line 83
    .line 84
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 85
    .line 86
    check-cast v2, Lakhp;

    .line 87
    .line 88
    iget-wide v5, v2, Lakhp;->f:J

    .line 89
    .line 90
    iput-wide v5, v3, Lxrb;->h:J

    .line 91
    .line 92
    :cond_0
    iget-object v2, v3, Laaks;->k:Laajp;

    .line 93
    .line 94
    iget-object v2, v2, Laajp;->e:Laajt;

    .line 95
    .line 96
    invoke-interface {v2}, Laajt;->a()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    iput-wide v5, v3, Laaks;->l:J

    .line 101
    .line 102
    invoke-interface {v2, v3}, Laajt;->k(Laaks;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    sget-object v5, Lamst;->a:Lamst;

    .line 107
    .line 108
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lamsr;

    .line 113
    .line 114
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v7, v5, Lamsr;->instance:Lajkz;

    .line 118
    .line 119
    check-cast v7, Lamst;

    .line 120
    .line 121
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Lakhp;

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iput-object v8, v7, Lamst;->d:Ljava/lang/Object;

    .line 131
    .line 132
    iput v4, v7, Lamst;->c:I

    .line 133
    .line 134
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Lamst;

    .line 139
    .line 140
    iget-object v7, v0, Lafud;->g:Ltyz;

    .line 141
    .line 142
    sget v8, Ltzm;->a:I

    .line 143
    .line 144
    invoke-interface {v7, v6}, Ltyz;->k(I)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_2

    .line 149
    .line 150
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 151
    .line 152
    check-cast v2, Lakhp;

    .line 153
    .line 154
    iget-wide v6, v2, Lakhp;->f:J

    .line 155
    .line 156
    invoke-static {v6, v7}, Lxqi;->c(J)Lxqi;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v3, v5, v2}, Lxqr;->d(Lamst;Lxqi;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    invoke-virtual {v3, v5}, Lxqr;->b(Lamst;)Z

    .line 165
    .line 166
    .line 167
    :goto_0
    invoke-virtual {v0}, Lafud;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catch_0
    move-exception v0

    .line 172
    sget-object v2, Laamb;->b:Laamb;

    .line 173
    .line 174
    sget-object v3, Laama;->B:Laama;

    .line 175
    .line 176
    const-string v5, "Unable to flush ANR"

    .line 177
    .line 178
    invoke-static {v2, v3, v5, v0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    :goto_1
    iget-object v0, p0, Lafug;->b:Lafuh;

    .line 182
    .line 183
    iget-object v2, v0, Lafuh;->e:Lafub;

    .line 184
    .line 185
    invoke-virtual {v2}, Lafub;->a()V

    .line 186
    .line 187
    .line 188
    :goto_2
    invoke-static {}, Lafug;->interrupted()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_10

    .line 193
    .line 194
    const/4 v3, 0x1

    .line 195
    iput-boolean v3, p0, Lafug;->a:Z

    .line 196
    .line 197
    iget-object v5, v0, Lafuh;->d:Landroid/os/Handler;

    .line 198
    .line 199
    iget-object v6, p0, Lafug;->c:Ljava/lang/Runnable;

    .line 200
    .line 201
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 202
    .line 203
    .line 204
    :try_start_1
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 205
    .line 206
    iget-wide v6, v0, Lafuh;->a:J

    .line 207
    .line 208
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Lafub;->a()V

    .line 212
    .line 213
    .line 214
    iget-boolean v5, v0, Lafuh;->b:Z

    .line 215
    .line 216
    if-eqz v5, :cond_4

    .line 217
    .line 218
    sget-object v5, Larnz;->a:Larnz;

    .line 219
    .line 220
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    iget-object v8, v0, Lafuh;->f:Laxpa;

    .line 225
    .line 226
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Lafrt;

    .line 231
    .line 232
    invoke-virtual {v8}, Lafrt;->c()V

    .line 233
    .line 234
    .line 235
    sget-object v8, Laroc;->a:Laroc;

    .line 236
    .line 237
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Larnz;

    .line 246
    .line 247
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 248
    .line 249
    .line 250
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 251
    .line 252
    check-cast v9, Laroc;

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iput-object v5, v9, Laroc;->e:Larnz;

    .line 258
    .line 259
    iget v5, v9, Laroc;->b:I

    .line 260
    .line 261
    or-int/lit8 v5, v5, 0x4

    .line 262
    .line 263
    iput v5, v9, Laroc;->b:I

    .line 264
    .line 265
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Laroc;

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_4
    const/4 v5, 0x0

    .line 273
    :goto_3
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-eqz v8, :cond_5

    .line 278
    .line 279
    iget-object v3, v0, Lafuh;->c:Lafud;

    .line 280
    .line 281
    invoke-virtual {v3}, Lafud;->a()V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_7

    .line 285
    .line 286
    :cond_5
    iget-boolean v8, p0, Lafug;->a:Z

    .line 287
    .line 288
    if-eqz v8, :cond_c

    .line 289
    .line 290
    iget-object v8, v0, Lafuh;->c:Lafud;

    .line 291
    .line 292
    iget-object v9, v8, Lafud;->h:Lakhp;

    .line 293
    .line 294
    if-nez v9, :cond_6

    .line 295
    .line 296
    sget-object v9, Lakhp;->a:Lakhp;

    .line 297
    .line 298
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    iget-object v10, v8, Lafud;->b:Lmif;

    .line 303
    .line 304
    invoke-interface {v10}, Lmif;->f()Lj$/time/Instant;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    invoke-virtual {v10}, Lj$/time/Instant;->toEpochMilli()J

    .line 309
    .line 310
    .line 311
    move-result-wide v10

    .line 312
    sub-long/2addr v10, v6

    .line 313
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 314
    .line 315
    .line 316
    iget-object v12, v9, Lajkr;->instance:Lajkz;

    .line 317
    .line 318
    check-cast v12, Lakhp;

    .line 319
    .line 320
    iget v13, v12, Lakhp;->b:I

    .line 321
    .line 322
    or-int/lit8 v13, v13, 0x8

    .line 323
    .line 324
    iput v13, v12, Lakhp;->b:I

    .line 325
    .line 326
    iput-wide v10, v12, Lakhp;->f:J

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_6
    invoke-virtual {v9}, Lajkz;->toBuilder()Lajkr;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    :goto_4
    invoke-virtual {v8, v9, v6, v7}, Lafud;->b(Lajkr;J)V

    .line 334
    .line 335
    .line 336
    iget v6, v8, Lafud;->e:I

    .line 337
    .line 338
    const/4 v7, 0x0

    .line 339
    if-lez v6, :cond_9

    .line 340
    .line 341
    new-instance v10, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    array-length v12, v11

    .line 351
    move v13, v7

    .line 352
    :goto_5
    if-ge v13, v12, :cond_7

    .line 353
    .line 354
    aget-object v14, v11, v13

    .line 355
    .line 356
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const/16 v14, 0xa

    .line 360
    .line 361
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    add-int/lit8 v13, v13, 0x1

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_7
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    if-le v10, v6, :cond_8

    .line 376
    .line 377
    invoke-virtual {v11, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    :cond_8
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 382
    .line 383
    .line 384
    iget-object v6, v9, Lajkr;->instance:Lajkz;

    .line 385
    .line 386
    check-cast v6, Lakhp;

    .line 387
    .line 388
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    iget v10, v6, Lakhp;->b:I

    .line 392
    .line 393
    or-int/lit8 v10, v10, 0x4

    .line 394
    .line 395
    iput v10, v6, Lakhp;->b:I

    .line 396
    .line 397
    iput-object v11, v6, Lakhp;->e:Ljava/lang/String;

    .line 398
    .line 399
    :cond_9
    if-eqz v5, :cond_a

    .line 400
    .line 401
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 402
    .line 403
    .line 404
    iget-object v6, v9, Lajkr;->instance:Lajkz;

    .line 405
    .line 406
    check-cast v6, Lakhp;

    .line 407
    .line 408
    iput-object v5, v6, Lakhp;->v:Laroc;

    .line 409
    .line 410
    iget v5, v6, Lakhp;->b:I

    .line 411
    .line 412
    const/high16 v10, 0x40000

    .line 413
    .line 414
    or-int/2addr v5, v10

    .line 415
    iput v5, v6, Lakhp;->b:I

    .line 416
    .line 417
    :cond_a
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 418
    .line 419
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 420
    .line 421
    .line 422
    iget-object v6, v9, Lajkr;->instance:Lajkz;

    .line 423
    .line 424
    check-cast v6, Lakhp;

    .line 425
    .line 426
    iget v10, v6, Lakhp;->b:I

    .line 427
    .line 428
    or-int/lit8 v10, v10, 0x40

    .line 429
    .line 430
    iput v10, v6, Lakhp;->b:I

    .line 431
    .line 432
    iput v5, v6, Lakhp;->i:I

    .line 433
    .line 434
    iget-object v5, v8, Lafud;->a:Landroid/content/Context;

    .line 435
    .line 436
    invoke-static {v5}, Luhd;->a(Landroid/content/Context;)I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 441
    .line 442
    .line 443
    iget-object v6, v9, Lajkr;->instance:Lajkz;

    .line 444
    .line 445
    check-cast v6, Lakhp;

    .line 446
    .line 447
    iget v10, v6, Lakhp;->b:I

    .line 448
    .line 449
    or-int/lit16 v10, v10, 0x80

    .line 450
    .line 451
    iput v10, v6, Lakhp;->b:I

    .line 452
    .line 453
    iput v5, v6, Lakhp;->j:I

    .line 454
    .line 455
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    check-cast v5, Lakhp;

    .line 460
    .line 461
    iput-object v5, v8, Lafud;->h:Lakhp;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    .line 462
    .line 463
    :try_start_2
    iget-object v5, v8, Lafud;->h:Lakhp;

    .line 464
    .line 465
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    iget-object v5, v8, Lafud;->c:Lafuc;

    .line 469
    .line 470
    iget-object v6, v8, Lafud;->h:Lakhp;

    .line 471
    .line 472
    iget-boolean v8, v5, Lafuc;->a:Z

    .line 473
    .line 474
    if-nez v8, :cond_b

    .line 475
    .line 476
    iput-boolean v3, v5, Lafuc;->a:Z

    .line 477
    .line 478
    iget-object v3, v5, Lafuc;->b:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v3, Ljava/io/File;

    .line 481
    .line 482
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    if-eqz v3, :cond_b

    .line 487
    .line 488
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 489
    .line 490
    .line 491
    :cond_b
    invoke-virtual {v6}, Lajje;->toByteArray()[B

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    iget-object v5, v5, Lafuc;->b:Ljava/lang/Object;

    .line 496
    .line 497
    new-array v6, v7, [Laibm;

    .line 498
    .line 499
    invoke-static {v6}, Lahnz;->o([Ljava/lang/Object;)Lahnz;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    check-cast v5, Ljava/io/File;

    .line 504
    .line 505
    invoke-static {v3, v5, v6}, Lahyr;->e([BLjava/io/File;Lahnz;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 506
    .line 507
    .line 508
    goto/16 :goto_7

    .line 509
    .line 510
    :catch_1
    move-exception v3

    .line 511
    :try_start_3
    sget-object v5, Laamb;->b:Laamb;

    .line 512
    .line 513
    sget-object v6, Laama;->B:Laama;

    .line 514
    .line 515
    const-string v7, "Unable to record ANR"

    .line 516
    .line 517
    invoke-static {v5, v6, v7, v3}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_7

    .line 521
    .line 522
    :cond_c
    iget-object v5, p0, Lafug;->b:Lafuh;

    .line 523
    .line 524
    iget-object v6, v5, Lafuh;->c:Lafud;

    .line 525
    .line 526
    iget-wide v7, v5, Lafuh;->a:J

    .line 527
    .line 528
    iget-object v5, v6, Lafud;->h:Lakhp;

    .line 529
    .line 530
    if-eqz v5, :cond_f

    .line 531
    .line 532
    iget-boolean v9, v6, Lafud;->f:Z

    .line 533
    .line 534
    if-nez v9, :cond_d

    .line 535
    .line 536
    invoke-virtual {v6}, Lafud;->a()V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_7

    .line 540
    .line 541
    :cond_d
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 546
    .line 547
    .line 548
    iget-object v9, v5, Lajkr;->instance:Lajkz;

    .line 549
    .line 550
    check-cast v9, Lakhp;

    .line 551
    .line 552
    iget v10, v9, Lakhp;->b:I

    .line 553
    .line 554
    or-int/2addr v10, v3

    .line 555
    iput v10, v9, Lakhp;->b:I

    .line 556
    .line 557
    iput-boolean v3, v9, Lakhp;->c:Z

    .line 558
    .line 559
    invoke-virtual {v6, v5, v7, v8}, Lafud;->b(Lajkr;J)V

    .line 560
    .line 561
    .line 562
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 563
    .line 564
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 565
    .line 566
    .line 567
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 568
    .line 569
    check-cast v7, Lakhp;

    .line 570
    .line 571
    iget v8, v7, Lakhp;->b:I

    .line 572
    .line 573
    or-int/lit8 v8, v8, 0x40

    .line 574
    .line 575
    iput v8, v7, Lakhp;->b:I

    .line 576
    .line 577
    iput v3, v7, Lakhp;->i:I

    .line 578
    .line 579
    iget-object v3, v6, Lafud;->a:Landroid/content/Context;

    .line 580
    .line 581
    invoke-static {v3}, Luhd;->a(Landroid/content/Context;)I

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 586
    .line 587
    .line 588
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 589
    .line 590
    check-cast v7, Lakhp;

    .line 591
    .line 592
    iget v8, v7, Lakhp;->b:I

    .line 593
    .line 594
    or-int/lit16 v8, v8, 0x80

    .line 595
    .line 596
    iput v8, v7, Lakhp;->b:I

    .line 597
    .line 598
    iput v3, v7, Lakhp;->j:I

    .line 599
    .line 600
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    check-cast v3, Lakhp;

    .line 605
    .line 606
    iput-object v3, v6, Lafud;->h:Lakhp;

    .line 607
    .line 608
    iget-object v3, v6, Lafud;->h:Lakhp;

    .line 609
    .line 610
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    iget-object v3, v6, Lafud;->d:Lxqr;

    .line 614
    .line 615
    iget-boolean v5, v3, Lxqr;->b:Z

    .line 616
    .line 617
    if-eqz v5, :cond_e

    .line 618
    .line 619
    iget-object v5, v6, Lafud;->h:Lakhp;

    .line 620
    .line 621
    sget-object v7, Lamss;->ck:Lamss;

    .line 622
    .line 623
    invoke-virtual {v3, v5, v7}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    iget-object v5, v3, Laaks;->k:Laajp;

    .line 628
    .line 629
    iget-object v5, v5, Laajp;->e:Laajt;

    .line 630
    .line 631
    invoke-interface {v5}, Laajt;->a()J

    .line 632
    .line 633
    .line 634
    move-result-wide v7

    .line 635
    iput-wide v7, v3, Laaks;->l:J

    .line 636
    .line 637
    invoke-interface {v5, v3}, Laajt;->k(Laaks;)V

    .line 638
    .line 639
    .line 640
    goto :goto_6

    .line 641
    :cond_e
    sget-object v5, Lamst;->a:Lamst;

    .line 642
    .line 643
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    check-cast v5, Lamsr;

    .line 648
    .line 649
    iget-object v7, v6, Lafud;->h:Lakhp;

    .line 650
    .line 651
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 652
    .line 653
    .line 654
    iget-object v8, v5, Lamsr;->instance:Lajkz;

    .line 655
    .line 656
    check-cast v8, Lamst;

    .line 657
    .line 658
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    iput-object v7, v8, Lamst;->d:Ljava/lang/Object;

    .line 662
    .line 663
    iput v4, v8, Lamst;->c:I

    .line 664
    .line 665
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    check-cast v5, Lamst;

    .line 670
    .line 671
    invoke-virtual {v3, v5}, Lxqr;->b(Lamst;)Z

    .line 672
    .line 673
    .line 674
    :goto_6
    invoke-virtual {v6}, Lafud;->a()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    .line 675
    .line 676
    .line 677
    :catch_2
    :cond_f
    :goto_7
    goto/16 :goto_2

    .line 678
    .line 679
    :cond_10
    return-void
.end method
