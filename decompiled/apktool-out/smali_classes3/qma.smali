.class public final synthetic Lqma;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field public final synthetic a:Lqmb;


# direct methods
.method public synthetic constructor <init>(Lqmb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqma;->a:Lqmb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqma;->a:Lqmb;

    .line 4
    .line 5
    iget-object v0, v1, Lqmb;->d:Lavrw;

    .line 6
    .line 7
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lqlz;

    .line 12
    .line 13
    iget-object v0, v1, Lqmb;->c:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Lmla;->i(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-static {}, Lqtj;->b()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lqmb;->e:Lqmn;

    .line 28
    .line 29
    sget-wide v3, Lqmb;->a:J

    .line 30
    .line 31
    invoke-static {}, Lqtj;->b()V

    .line 32
    .line 33
    .line 34
    iget-object v5, v2, Lqmn;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v5}, Lmla;->i(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const-string v7, "primes.packageMetric.lastSendTime"

    .line 41
    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    invoke-static {v5}, Lmla;->i(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-wide/16 v8, -0x1

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    iget-object v5, v2, Lqmn;->c:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Landroid/content/SharedPreferences;

    .line 59
    .line 60
    invoke-interface {v5, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-wide v5, v8

    .line 66
    :goto_0
    iget-object v10, v2, Lqmn;->b:Lmif;

    .line 67
    .line 68
    invoke-interface {v10}, Lmif;->b()J

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    cmp-long v12, v10, v5

    .line 73
    .line 74
    if-gez v12, :cond_2

    .line 75
    .line 76
    iget-object v2, v2, Lqmn;->c:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroid/content/SharedPreferences;

    .line 83
    .line 84
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v2, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 93
    .line 94
    .line 95
    move-wide v5, v8

    .line 96
    :cond_2
    cmp-long v2, v5, v8

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    add-long/2addr v5, v3

    .line 101
    cmp-long v2, v10, v5

    .line 102
    .line 103
    if-gtz v2, :cond_3

    .line 104
    .line 105
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_3
    iget-object v2, v1, Lqmb;->b:Lqis;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-virtual {v2, v3}, Lqis;->b(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_4
    invoke-static {}, Lqtj;->b()V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lqtj;->b()V

    .line 124
    .line 125
    .line 126
    const-class v2, Landroid/os/storage/StorageManager;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Landroid/os/storage/StorageManager;

    .line 133
    .line 134
    const-string v4, "getPackageStats"

    .line 135
    .line 136
    const-string v5, "com/google/android/libraries/performance/primes/metrics/storage/PackageStatsCaptureO"

    .line 137
    .line 138
    const-string v13, "PackageStatsCaptureO.java"

    .line 139
    .line 140
    if-nez v2, :cond_5

    .line 141
    .line 142
    sget-object v0, Lqfw;->a:Lahui;

    .line 143
    .line 144
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lahuf;

    .line 149
    .line 150
    const/16 v2, 0x1e

    .line 151
    .line 152
    invoke-interface {v0, v5, v4, v2, v13}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lahuf;

    .line 157
    .line 158
    const-string v2, "StorageManager is not available"

    .line 159
    .line 160
    invoke-interface {v0, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    invoke-static {}, Lig$$ExternalSyntheticApiModelOutline0;->m$1()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-static {v6}, Lig$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/app/usage/StorageStatsManager;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    if-nez v6, :cond_6

    .line 177
    .line 178
    sget-object v0, Lqfw;->a:Lahui;

    .line 179
    .line 180
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lahuf;

    .line 185
    .line 186
    const/16 v2, 0x23

    .line 187
    .line 188
    invoke-interface {v0, v5, v4, v2, v13}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lahuf;

    .line 193
    .line 194
    const-string v2, "StorageStatsManager is not available"

    .line 195
    .line 196
    invoke-interface {v0, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_1
    move-object v5, v3

    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    new-instance v5, Landroid/content/pm/PackageStats;

    .line 207
    .line 208
    invoke-direct {v5, v4}, Landroid/content/pm/PackageStats;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2}, Llf$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/storage/StorageManager;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_b

    .line 224
    .line 225
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Llf$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/os/storage/StorageVolume;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Llf$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/storage/StorageVolume;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    const-string v9, "mounted"

    .line 238
    .line 239
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-eqz v8, :cond_a

    .line 244
    .line 245
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/os/storage/StorageVolume;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    const-string v0, "1AEF-1A1E"

    .line 250
    .line 251
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_8

    .line 256
    .line 257
    if-nez v8, :cond_7

    .line 258
    .line 259
    :try_start_0
    invoke-static {}, Lig$$ExternalSyntheticApiModelOutline0;->m()Ljava/util/UUID;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    goto :goto_3

    .line 264
    :cond_7
    invoke-static {v8}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 265
    .line 266
    .line 267
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268
    goto :goto_3

    .line 269
    :catch_0
    move-exception v0

    .line 270
    move-object/from16 v21, v0

    .line 271
    .line 272
    sget-object v0, Lqfw;->a:Lahui;

    .line 273
    .line 274
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    const/16 v19, 0x4c

    .line 279
    .line 280
    const-string v20, "PackageStatsCaptureO.java"

    .line 281
    .line 282
    const-string v15, "Invalid UUID format: \'%s\'"

    .line 283
    .line 284
    const-string v17, "com/google/android/libraries/performance/primes/metrics/storage/PackageStatsCaptureO"

    .line 285
    .line 286
    const-string v18, "getUuid"

    .line 287
    .line 288
    move-object/from16 v16, v8

    .line 289
    .line 290
    invoke-static/range {v14 .. v21}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    :cond_8
    move-object v0, v3

    .line 294
    :goto_3
    if-eqz v0, :cond_a

    .line 295
    .line 296
    :try_start_1
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-static {v6, v0, v4, v8}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/usage/StorageStatsManager;Ljava/util/UUID;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/app/usage/StorageStats;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-static {}, Lig$$ExternalSyntheticApiModelOutline0;->m()Ljava/util/UUID;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-virtual {v9, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_9

    .line 313
    .line 314
    iget-wide v9, v5, Landroid/content/pm/PackageStats;->codeSize:J

    .line 315
    .line 316
    invoke-static {v8}, Lig$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/app/usage/StorageStats;)J

    .line 317
    .line 318
    .line 319
    move-result-wide v11

    .line 320
    add-long/2addr v9, v11

    .line 321
    iput-wide v9, v5, Landroid/content/pm/PackageStats;->codeSize:J

    .line 322
    .line 323
    iget-wide v9, v5, Landroid/content/pm/PackageStats;->dataSize:J

    .line 324
    .line 325
    invoke-static {v8}, Lig$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/app/usage/StorageStats;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v11

    .line 329
    invoke-static {v8}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/usage/StorageStats;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v14

    .line 333
    sub-long/2addr v11, v14

    .line 334
    add-long/2addr v9, v11

    .line 335
    iput-wide v9, v5, Landroid/content/pm/PackageStats;->dataSize:J

    .line 336
    .line 337
    iget-wide v9, v5, Landroid/content/pm/PackageStats;->cacheSize:J

    .line 338
    .line 339
    invoke-static {v8}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/usage/StorageStats;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v11

    .line 343
    add-long/2addr v9, v11

    .line 344
    iput-wide v9, v5, Landroid/content/pm/PackageStats;->cacheSize:J

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_9
    iget-wide v9, v5, Landroid/content/pm/PackageStats;->externalCodeSize:J

    .line 348
    .line 349
    invoke-static {v8}, Lig$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/app/usage/StorageStats;)J

    .line 350
    .line 351
    .line 352
    move-result-wide v11

    .line 353
    add-long/2addr v9, v11

    .line 354
    iput-wide v9, v5, Landroid/content/pm/PackageStats;->externalCodeSize:J

    .line 355
    .line 356
    iget-wide v9, v5, Landroid/content/pm/PackageStats;->externalDataSize:J

    .line 357
    .line 358
    invoke-static {v8}, Lig$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/app/usage/StorageStats;)J

    .line 359
    .line 360
    .line 361
    move-result-wide v11

    .line 362
    invoke-static {v8}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/usage/StorageStats;)J

    .line 363
    .line 364
    .line 365
    move-result-wide v14

    .line 366
    sub-long/2addr v11, v14

    .line 367
    add-long/2addr v9, v11

    .line 368
    iput-wide v9, v5, Landroid/content/pm/PackageStats;->externalDataSize:J

    .line 369
    .line 370
    iget-wide v9, v5, Landroid/content/pm/PackageStats;->externalCacheSize:J

    .line 371
    .line 372
    invoke-static {v8}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/usage/StorageStats;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v11

    .line 376
    add-long/2addr v9, v11

    .line 377
    iput-wide v9, v5, Landroid/content/pm/PackageStats;->externalCacheSize:J
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :catch_1
    move-exception v0

    .line 381
    goto :goto_4

    .line 382
    :catch_2
    move-exception v0

    .line 383
    goto :goto_4

    .line 384
    :catch_3
    move-exception v0

    .line 385
    :goto_4
    move-object v14, v0

    .line 386
    sget-object v0, Lqfw;->a:Lahui;

    .line 387
    .line 388
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    const-string v11, "getPackageStats"

    .line 393
    .line 394
    const/16 v12, 0x33

    .line 395
    .line 396
    const-string v9, "queryStatsForPackage() call failed"

    .line 397
    .line 398
    const-string v10, "com/google/android/libraries/performance/primes/metrics/storage/PackageStatsCaptureO"

    .line 399
    .line 400
    invoke-static/range {v8 .. v14}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 401
    .line 402
    .line 403
    :cond_a
    :goto_5
    goto/16 :goto_2

    .line 404
    .line 405
    :cond_b
    :goto_6
    if-nez v5, :cond_c

    .line 406
    .line 407
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 408
    .line 409
    const-string v1, "PackageStats capture failed."

    .line 410
    .line 411
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    return-object v0

    .line 419
    :cond_c
    sget-object v0, Laylj;->a:Laylj;

    .line 420
    .line 421
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    sget-object v2, Layle;->a:Layle;

    .line 426
    .line 427
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    iget-wide v8, v5, Landroid/content/pm/PackageStats;->cacheSize:J

    .line 432
    .line 433
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 434
    .line 435
    .line 436
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 437
    .line 438
    check-cast v4, Layle;

    .line 439
    .line 440
    iget v6, v4, Layle;->b:I

    .line 441
    .line 442
    or-int/lit8 v6, v6, 0x1

    .line 443
    .line 444
    iput v6, v4, Layle;->b:I

    .line 445
    .line 446
    iput-wide v8, v4, Layle;->c:J

    .line 447
    .line 448
    iget-wide v8, v5, Landroid/content/pm/PackageStats;->codeSize:J

    .line 449
    .line 450
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 451
    .line 452
    .line 453
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 454
    .line 455
    check-cast v4, Layle;

    .line 456
    .line 457
    iget v6, v4, Layle;->b:I

    .line 458
    .line 459
    or-int/lit8 v6, v6, 0x2

    .line 460
    .line 461
    iput v6, v4, Layle;->b:I

    .line 462
    .line 463
    iput-wide v8, v4, Layle;->d:J

    .line 464
    .line 465
    iget-wide v8, v5, Landroid/content/pm/PackageStats;->dataSize:J

    .line 466
    .line 467
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 468
    .line 469
    .line 470
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 471
    .line 472
    check-cast v4, Layle;

    .line 473
    .line 474
    iget v6, v4, Layle;->b:I

    .line 475
    .line 476
    or-int/lit8 v6, v6, 0x4

    .line 477
    .line 478
    iput v6, v4, Layle;->b:I

    .line 479
    .line 480
    iput-wide v8, v4, Layle;->e:J

    .line 481
    .line 482
    iget-wide v8, v5, Landroid/content/pm/PackageStats;->externalCacheSize:J

    .line 483
    .line 484
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 485
    .line 486
    .line 487
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 488
    .line 489
    check-cast v4, Layle;

    .line 490
    .line 491
    iget v6, v4, Layle;->b:I

    .line 492
    .line 493
    or-int/lit8 v6, v6, 0x8

    .line 494
    .line 495
    iput v6, v4, Layle;->b:I

    .line 496
    .line 497
    iput-wide v8, v4, Layle;->f:J

    .line 498
    .line 499
    iget-wide v8, v5, Landroid/content/pm/PackageStats;->externalCodeSize:J

    .line 500
    .line 501
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 502
    .line 503
    .line 504
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 505
    .line 506
    check-cast v4, Layle;

    .line 507
    .line 508
    iget v6, v4, Layle;->b:I

    .line 509
    .line 510
    or-int/lit8 v6, v6, 0x10

    .line 511
    .line 512
    iput v6, v4, Layle;->b:I

    .line 513
    .line 514
    iput-wide v8, v4, Layle;->g:J

    .line 515
    .line 516
    iget-wide v8, v5, Landroid/content/pm/PackageStats;->externalDataSize:J

    .line 517
    .line 518
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 519
    .line 520
    .line 521
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 522
    .line 523
    check-cast v4, Layle;

    .line 524
    .line 525
    iget v6, v4, Layle;->b:I

    .line 526
    .line 527
    or-int/lit8 v6, v6, 0x20

    .line 528
    .line 529
    iput v6, v4, Layle;->b:I

    .line 530
    .line 531
    iput-wide v8, v4, Layle;->h:J

    .line 532
    .line 533
    iget-wide v8, v5, Landroid/content/pm/PackageStats;->externalMediaSize:J

    .line 534
    .line 535
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 536
    .line 537
    .line 538
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 539
    .line 540
    check-cast v4, Layle;

    .line 541
    .line 542
    iget v6, v4, Layle;->b:I

    .line 543
    .line 544
    or-int/lit8 v6, v6, 0x40

    .line 545
    .line 546
    iput v6, v4, Layle;->b:I

    .line 547
    .line 548
    iput-wide v8, v4, Layle;->i:J

    .line 549
    .line 550
    iget-wide v4, v5, Landroid/content/pm/PackageStats;->externalObbSize:J

    .line 551
    .line 552
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 553
    .line 554
    .line 555
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 556
    .line 557
    check-cast v6, Layle;

    .line 558
    .line 559
    iget v8, v6, Layle;->b:I

    .line 560
    .line 561
    or-int/lit16 v8, v8, 0x80

    .line 562
    .line 563
    iput v8, v6, Layle;->b:I

    .line 564
    .line 565
    iput-wide v4, v6, Layle;->j:J

    .line 566
    .line 567
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    check-cast v2, Layle;

    .line 572
    .line 573
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    iget-object v4, v1, Lqmb;->d:Lavrw;

    .line 578
    .line 579
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    check-cast v4, Lqlz;

    .line 584
    .line 585
    iget-object v4, v4, Lqlz;->a:Lahhs;

    .line 586
    .line 587
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 588
    .line 589
    .line 590
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 591
    .line 592
    check-cast v4, Laylj;

    .line 593
    .line 594
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    check-cast v2, Layle;

    .line 599
    .line 600
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    iput-object v2, v4, Laylj;->i:Layle;

    .line 604
    .line 605
    iget v2, v4, Laylj;->b:I

    .line 606
    .line 607
    or-int/lit16 v2, v2, 0x80

    .line 608
    .line 609
    iput v2, v4, Laylj;->b:I

    .line 610
    .line 611
    iget-object v2, v1, Lqmb;->e:Lqmn;

    .line 612
    .line 613
    iget-object v4, v2, Lqmn;->a:Landroid/content/Context;

    .line 614
    .line 615
    invoke-static {v4}, Lmla;->i(Landroid/content/Context;)Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    if-eqz v4, :cond_d

    .line 620
    .line 621
    iget-object v4, v2, Lqmn;->c:Ljava/lang/Object;

    .line 622
    .line 623
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    check-cast v4, Landroid/content/SharedPreferences;

    .line 628
    .line 629
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    iget-object v2, v2, Lqmn;->b:Lmif;

    .line 634
    .line 635
    invoke-interface {v2}, Lmif;->b()J

    .line 636
    .line 637
    .line 638
    move-result-wide v5

    .line 639
    invoke-interface {v4, v7, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 644
    .line 645
    .line 646
    :cond_d
    iget-object v1, v1, Lqmb;->b:Lqis;

    .line 647
    .line 648
    invoke-static {v3}, Lqio;->a(Layjm;)Lqin;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    check-cast v0, Laylj;

    .line 657
    .line 658
    invoke-virtual {v2, v0}, Lqin;->g(Laylj;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2}, Lqin;->a()Lqio;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {v1, v0}, Lqis;->a(Lqio;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    return-object v0
.end method
