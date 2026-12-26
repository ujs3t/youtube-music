.class public final Ltw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field static final a:Lmbz;

.field public static final synthetic o:I

.field private static final p:Lmbg;


# instance fields
.field public final b:Luj;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public e:I

.field public f:I

.field g:Lmal;

.field public final h:Lusp;

.field public final i:Lry;

.field final j:Lcxd;

.field public final k:Lcxd;

.field public volatile l:Laers;

.field public final m:Lemi;

.field n:Lemi;

.field private final q:Ljava/io/File;

.field private r:I

.field private s:I

.field private t:Z

.field private final u:Ljava/util/concurrent/atomic/AtomicReference;

.field private final v:Ltzn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lmbz;->d:Lmbz;

    .line 2
    .line 3
    sput-object v0, Ltw;->a:Lmbz;

    .line 4
    .line 5
    invoke-static {}, Lmbg;->c()Lmes;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lmdo;->b()Lmdn;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "*"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lmdn;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lmes;->r()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lmes;->a:Lmeu;

    .line 22
    .line 23
    check-cast v2, Lmbg;

    .line 24
    .line 25
    invoke-virtual {v1}, Lmes;->o()Lmeu;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lmdo;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lmbg;->b()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v2, Lmbg;->typePropertyMasks_:Lmff;

    .line 38
    .line 39
    invoke-interface {v2, v1}, Lmff;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lmes;->o()Lmeu;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lmbg;

    .line 47
    .line 48
    sput-object v0, Ltw;->p:Lmbg;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lry;Lemi;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcxd;

    .line 11
    .line 12
    invoke-direct {v3}, Lcxd;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v3, v1, Ltw;->k:Lcxd;

    .line 16
    .line 17
    new-instance v3, Lemi;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, v4, v4}, Lemi;-><init>([C[B)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v1, Ltw;->m:Lemi;

    .line 24
    .line 25
    new-instance v3, Lagb;

    .line 26
    .line 27
    invoke-direct {v3}, Lagb;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v3, v1, Ltw;->c:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v3, Lusp;

    .line 33
    .line 34
    invoke-direct {v3}, Lusp;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v3, v1, Ltw;->h:Lusp;

    .line 38
    .line 39
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct {v3, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v1, Ltw;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    iput-boolean v5, v1, Ltw;->t:Z

    .line 48
    .line 49
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    sget-object v6, Lmbz;->a:Lmbz;

    .line 52
    .line 53
    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v3, v1, Ltw;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    const-string v7, "blob_dir/blob_files"

    .line 59
    .line 60
    new-instance v8, Ljava/io/File;

    .line 61
    .line 62
    invoke-direct {v8, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v8, v1, Ltw;->q:Ljava/io/File;

    .line 66
    .line 67
    move-object/from16 v7, p2

    .line 68
    .line 69
    iput-object v7, v1, Ltw;->i:Lry;

    .line 70
    .line 71
    new-instance v7, Luj;

    .line 72
    .line 73
    invoke-direct {v7}, Luj;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v7, v1, Ltw;->b:Luj;

    .line 77
    .line 78
    iget-object v8, v2, Lemi;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v8, Ltzn;

    .line 81
    .line 82
    iput-object v8, v1, Ltw;->v:Ltzn;

    .line 83
    .line 84
    iget-object v2, v2, Lemi;->b:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lmbz;

    .line 91
    .line 92
    new-instance v3, Lagb;

    .line 93
    .line 94
    invoke-direct {v3}, Lagb;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    invoke-virtual {v7}, Luj;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 106
    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 113
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    sget-object v12, Lmbj;->DEFAULT_INSTANCE:Lmbj;

    .line 118
    .line 119
    invoke-virtual {v12}, Lmeu;->r()Lmes;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-virtual {v12}, Lmes;->r()V

    .line 124
    .line 125
    .line 126
    iget-object v13, v12, Lmes;->a:Lmeu;

    .line 127
    .line 128
    check-cast v13, Lmbj;

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget v14, v13, Lmbj;->bitField0_:I

    .line 134
    .line 135
    or-int/2addr v14, v3

    .line 136
    iput v14, v13, Lmbj;->bitField0_:I

    .line 137
    .line 138
    iput-object v7, v13, Lmbj;->baseDir_:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v12}, Lmes;->r()V

    .line 141
    .line 142
    .line 143
    iget-object v7, v12, Lmes;->a:Lmeu;

    .line 144
    .line 145
    check-cast v7, Lmbj;

    .line 146
    .line 147
    iget v13, v7, Lmbj;->bitField0_:I

    .line 148
    .line 149
    const/4 v14, 0x2

    .line 150
    or-int/2addr v13, v14

    .line 151
    iput v13, v7, Lmbj;->bitField0_:I

    .line 152
    .line 153
    const/16 v13, 0x1e

    .line 154
    .line 155
    iput v13, v7, Lmbj;->maxTokenLength_:I

    .line 156
    .line 157
    invoke-virtual {v12}, Lmes;->r()V

    .line 158
    .line 159
    .line 160
    iget-object v7, v12, Lmes;->a:Lmeu;

    .line 161
    .line 162
    check-cast v7, Lmbj;

    .line 163
    .line 164
    iget v13, v7, Lmbj;->bitField0_:I

    .line 165
    .line 166
    const/16 v17, 0x4

    .line 167
    .line 168
    or-int/lit8 v13, v13, 0x4

    .line 169
    .line 170
    iput v13, v7, Lmbj;->bitField0_:I

    .line 171
    .line 172
    const/high16 v13, 0x100000

    .line 173
    .line 174
    iput v13, v7, Lmbj;->indexMergeSize_:I

    .line 175
    .line 176
    invoke-virtual {v12}, Lmes;->r()V

    .line 177
    .line 178
    .line 179
    iget-object v7, v12, Lmes;->a:Lmeu;

    .line 180
    .line 181
    check-cast v7, Lmbj;

    .line 182
    .line 183
    move/from16 p2, v13

    .line 184
    .line 185
    iget v13, v7, Lmbj;->bitField0_:I

    .line 186
    .line 187
    or-int/lit8 v13, v13, 0x10

    .line 188
    .line 189
    iput v13, v7, Lmbj;->bitField0_:I

    .line 190
    .line 191
    const v13, 0x3f666666    # 0.9f

    .line 192
    .line 193
    .line 194
    iput v13, v7, Lmbj;->optimizeRebuildIndexThreshold_:F

    .line 195
    .line 196
    invoke-virtual {v12}, Lmes;->r()V

    .line 197
    .line 198
    .line 199
    iget-object v7, v12, Lmes;->a:Lmeu;

    .line 200
    .line 201
    check-cast v7, Lmbj;

    .line 202
    .line 203
    iget v13, v7, Lmbj;->bitField0_:I

    .line 204
    .line 205
    move/from16 p3, v14

    .line 206
    .line 207
    const/16 v14, 0x20

    .line 208
    .line 209
    or-int/2addr v13, v14

    .line 210
    iput v13, v7, Lmbj;->bitField0_:I

    .line 211
    .line 212
    const/4 v13, 0x3

    .line 213
    iput v13, v7, Lmbj;->compressionLevel_:I

    .line 214
    .line 215
    invoke-virtual {v12}, Lmes;->r()V

    .line 216
    .line 217
    .line 218
    iget-object v7, v12, Lmes;->a:Lmeu;

    .line 219
    .line 220
    check-cast v7, Lmbj;

    .line 221
    .line 222
    iget v4, v7, Lmbj;->bitField0_:I

    .line 223
    .line 224
    or-int/lit16 v4, v4, 0x80

    .line 225
    .line 226
    iput v4, v7, Lmbj;->bitField0_:I

    .line 227
    .line 228
    iput-boolean v3, v7, Lmbj;->allowCircularSchemaDefinitions_:Z

    .line 229
    .line 230
    invoke-virtual {v12}, Lmes;->r()V

    .line 231
    .line 232
    .line 233
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 234
    .line 235
    check-cast v4, Lmbj;

    .line 236
    .line 237
    iget v7, v4, Lmbj;->bitField0_:I

    .line 238
    .line 239
    or-int/lit16 v7, v7, 0x100

    .line 240
    .line 241
    iput v7, v4, Lmbj;->bitField0_:I

    .line 242
    .line 243
    iput-boolean v5, v4, Lmbj;->preMappingFbv_:Z

    .line 244
    .line 245
    invoke-virtual {v12}, Lmes;->r()V

    .line 246
    .line 247
    .line 248
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 249
    .line 250
    check-cast v4, Lmbj;

    .line 251
    .line 252
    iget v7, v4, Lmbj;->bitField0_:I

    .line 253
    .line 254
    or-int/lit16 v7, v7, 0x400

    .line 255
    .line 256
    iput v7, v4, Lmbj;->bitField0_:I

    .line 257
    .line 258
    const/high16 v7, 0x10000

    .line 259
    .line 260
    iput v7, v4, Lmbj;->integerIndexBucketSplitThreshold_:I

    .line 261
    .line 262
    invoke-virtual {v12}, Lmes;->r()V

    .line 263
    .line 264
    .line 265
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 266
    .line 267
    check-cast v4, Lmbj;

    .line 268
    .line 269
    move/from16 v16, v7

    .line 270
    .line 271
    iget v7, v4, Lmbj;->bitField0_:I

    .line 272
    .line 273
    or-int/lit16 v7, v7, 0x1000

    .line 274
    .line 275
    iput v7, v4, Lmbj;->bitField0_:I

    .line 276
    .line 277
    const/16 v7, 0x2000

    .line 278
    .line 279
    iput v7, v4, Lmbj;->liteIndexSortSize_:I

    .line 280
    .line 281
    invoke-virtual {v12}, Lmes;->r()V

    .line 282
    .line 283
    .line 284
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 285
    .line 286
    check-cast v4, Lmbj;

    .line 287
    .line 288
    iget v15, v4, Lmbj;->bitField0_:I

    .line 289
    .line 290
    or-int v15, v15, v16

    .line 291
    .line 292
    iput v15, v4, Lmbj;->bitField0_:I

    .line 293
    .line 294
    move-wide/from16 v18, v8

    .line 295
    .line 296
    const-wide/32 v7, 0x240c8400

    .line 297
    .line 298
    .line 299
    iput-wide v7, v4, Lmbj;->orphanBlobTimeToLiveMs_:J

    .line 300
    .line 301
    invoke-virtual {v12}, Lmes;->r()V

    .line 302
    .line 303
    .line 304
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 305
    .line 306
    check-cast v4, Lmbj;

    .line 307
    .line 308
    iget v7, v4, Lmbj;->bitField0_:I

    .line 309
    .line 310
    const/high16 v8, 0x80000

    .line 311
    .line 312
    or-int/2addr v7, v8

    .line 313
    iput v7, v4, Lmbj;->bitField0_:I

    .line 314
    .line 315
    iput-boolean v3, v4, Lmbj;->enableScorableProperties_:Z

    .line 316
    .line 317
    invoke-virtual {v12}, Lmes;->r()V

    .line 318
    .line 319
    .line 320
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 321
    .line 322
    check-cast v4, Lmbj;

    .line 323
    .line 324
    iget v7, v4, Lmbj;->bitField0_:I

    .line 325
    .line 326
    const/high16 v20, 0x1000000

    .line 327
    .line 328
    or-int v7, v7, v20

    .line 329
    .line 330
    iput v7, v4, Lmbj;->bitField0_:I

    .line 331
    .line 332
    const-string v7, ""

    .line 333
    .line 334
    iput-object v7, v4, Lmbj;->icuDataFileAbsolutePath_:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v12}, Lmes;->r()V

    .line 337
    .line 338
    .line 339
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 340
    .line 341
    check-cast v4, Lmbj;

    .line 342
    .line 343
    iget v7, v4, Lmbj;->bitField0_:I

    .line 344
    .line 345
    const/high16 v15, -0x80000000

    .line 346
    .line 347
    or-int/2addr v7, v15

    .line 348
    iput v7, v4, Lmbj;->bitField0_:I

    .line 349
    .line 350
    iput-boolean v5, v4, Lmbj;->manageBlobFiles_:Z

    .line 351
    .line 352
    invoke-virtual {v12}, Lmes;->r()V

    .line 353
    .line 354
    .line 355
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 356
    .line 357
    check-cast v4, Lmbj;

    .line 358
    .line 359
    iget v7, v4, Lmbj;->bitField0_:I

    .line 360
    .line 361
    const/high16 v16, 0x10000000

    .line 362
    .line 363
    or-int v7, v7, v16

    .line 364
    .line 365
    iput v7, v4, Lmbj;->bitField0_:I

    .line 366
    .line 367
    iput-boolean v5, v4, Lmbj;->enableDeletePropagationFrom_:Z

    .line 368
    .line 369
    invoke-virtual {v12}, Lmes;->r()V

    .line 370
    .line 371
    .line 372
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 373
    .line 374
    check-cast v4, Lmbj;

    .line 375
    .line 376
    iget v7, v4, Lmbj;->bitField1_:I

    .line 377
    .line 378
    or-int/lit16 v7, v7, 0x1000

    .line 379
    .line 380
    iput v7, v4, Lmbj;->bitField1_:I

    .line 381
    .line 382
    const-wide/32 v8, 0xea60

    .line 383
    .line 384
    .line 385
    iput-wide v8, v4, Lmbj;->expiredDocumentPurgeThresholdMs_:J

    .line 386
    .line 387
    invoke-virtual {v12}, Lmes;->r()V

    .line 388
    .line 389
    .line 390
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 391
    .line 392
    check-cast v4, Lmbj;

    .line 393
    .line 394
    iget v8, v4, Lmbj;->bitField1_:I

    .line 395
    .line 396
    or-int/lit8 v8, v8, 0x4

    .line 397
    .line 398
    iput v8, v4, Lmbj;->bitField1_:I

    .line 399
    .line 400
    const/16 v8, 0x258

    .line 401
    .line 402
    iput v8, v4, Lmbj;->compressionThresholdBytes_:I

    .line 403
    .line 404
    invoke-virtual {v12}, Lmes;->r()V

    .line 405
    .line 406
    .line 407
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 408
    .line 409
    check-cast v4, Lmbj;

    .line 410
    .line 411
    iget v8, v4, Lmbj;->bitField0_:I

    .line 412
    .line 413
    or-int/lit8 v8, v8, 0x40

    .line 414
    .line 415
    iput v8, v4, Lmbj;->bitField0_:I

    .line 416
    .line 417
    iput v3, v4, Lmbj;->compressionMemLevel_:I

    .line 418
    .line 419
    invoke-virtual {v12}, Lmes;->r()V

    .line 420
    .line 421
    .line 422
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 423
    .line 424
    check-cast v4, Lmbj;

    .line 425
    .line 426
    iget v8, v4, Lmbj;->bitField1_:I

    .line 427
    .line 428
    or-int/lit16 v8, v8, 0x400

    .line 429
    .line 430
    iput v8, v4, Lmbj;->bitField1_:I

    .line 431
    .line 432
    iput v14, v4, Lmbj;->embeddingIndexNumShards_:I

    .line 433
    .line 434
    invoke-virtual {v12}, Lmes;->r()V

    .line 435
    .line 436
    .line 437
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 438
    .line 439
    check-cast v4, Lmbj;

    .line 440
    .line 441
    iget v8, v4, Lmbj;->bitField1_:I

    .line 442
    .line 443
    or-int/lit16 v8, v8, 0x800

    .line 444
    .line 445
    iput v8, v4, Lmbj;->bitField1_:I

    .line 446
    .line 447
    iput-boolean v5, v4, Lmbj;->enableOptimizeImprovements_:Z

    .line 448
    .line 449
    invoke-virtual {v12}, Lmes;->r()V

    .line 450
    .line 451
    .line 452
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 453
    .line 454
    check-cast v4, Lmbj;

    .line 455
    .line 456
    iget v8, v4, Lmbj;->bitField0_:I

    .line 457
    .line 458
    const/high16 v9, 0x800000

    .line 459
    .line 460
    or-int/2addr v8, v9

    .line 461
    iput v8, v4, Lmbj;->bitField0_:I

    .line 462
    .line 463
    iput-boolean v3, v4, Lmbj;->enableRepeatedFieldJoins_:Z

    .line 464
    .line 465
    invoke-virtual {v12}, Lmes;->r()V

    .line 466
    .line 467
    .line 468
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 469
    .line 470
    check-cast v4, Lmbj;

    .line 471
    .line 472
    iget v8, v4, Lmbj;->bitField1_:I

    .line 473
    .line 474
    const/16 v7, 0x2000

    .line 475
    .line 476
    or-int/2addr v8, v7

    .line 477
    iput v8, v4, Lmbj;->bitField1_:I

    .line 478
    .line 479
    iput-boolean v3, v4, Lmbj;->enableNonExistentQualifiedIdJoin_:Z

    .line 480
    .line 481
    invoke-virtual {v12}, Lmes;->r()V

    .line 482
    .line 483
    .line 484
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 485
    .line 486
    check-cast v4, Lmbj;

    .line 487
    .line 488
    iget v7, v4, Lmbj;->bitField1_:I

    .line 489
    .line 490
    or-int/lit16 v7, v7, 0x4000

    .line 491
    .line 492
    iput v7, v4, Lmbj;->bitField1_:I

    .line 493
    .line 494
    iput-boolean v3, v4, Lmbj;->enableSkipSetSchemaTypeEqualityCheck_:Z

    .line 495
    .line 496
    invoke-virtual {v12}, Lmes;->r()V

    .line 497
    .line 498
    .line 499
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 500
    .line 501
    check-cast v4, Lmbj;

    .line 502
    .line 503
    iget v7, v4, Lmbj;->bitField1_:I

    .line 504
    .line 505
    const v8, 0x8000

    .line 506
    .line 507
    .line 508
    or-int/2addr v7, v8

    .line 509
    iput v7, v4, Lmbj;->bitField1_:I

    .line 510
    .line 511
    iput-boolean v3, v4, Lmbj;->enableBackgroundTaskScheduler_:Z

    .line 512
    .line 513
    invoke-virtual {v12}, Lmes;->r()V

    .line 514
    .line 515
    .line 516
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 517
    .line 518
    check-cast v4, Lmbj;

    .line 519
    .line 520
    iget v7, v4, Lmbj;->bitField1_:I

    .line 521
    .line 522
    const/high16 v8, 0x20000

    .line 523
    .line 524
    or-int/2addr v7, v8

    .line 525
    iput v7, v4, Lmbj;->bitField1_:I

    .line 526
    .line 527
    iput-boolean v5, v4, Lmbj;->enableSchemaDefinitionDeduping_:Z

    .line 528
    .line 529
    invoke-virtual {v12}, Lmes;->r()V

    .line 530
    .line 531
    .line 532
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 533
    .line 534
    check-cast v4, Lmbj;

    .line 535
    .line 536
    iget v7, v4, Lmbj;->bitField1_:I

    .line 537
    .line 538
    const/high16 v8, 0x40000

    .line 539
    .line 540
    or-int/2addr v7, v8

    .line 541
    iput v7, v4, Lmbj;->bitField1_:I

    .line 542
    .line 543
    iput-boolean v5, v4, Lmbj;->enableDatabaseStablenessLog_:Z

    .line 544
    .line 545
    invoke-virtual {v12}, Lmes;->r()V

    .line 546
    .line 547
    .line 548
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 549
    .line 550
    check-cast v4, Lmbj;

    .line 551
    .line 552
    iget v7, v4, Lmbj;->bitField1_:I

    .line 553
    .line 554
    or-int v7, v7, p2

    .line 555
    .line 556
    iput v7, v4, Lmbj;->bitField1_:I

    .line 557
    .line 558
    iput-boolean v5, v4, Lmbj;->enableAccountPropertyIncompatibilityCheck_:Z

    .line 559
    .line 560
    invoke-virtual {v12}, Lmes;->r()V

    .line 561
    .line 562
    .line 563
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 564
    .line 565
    check-cast v4, Lmbj;

    .line 566
    .line 567
    iget v7, v4, Lmbj;->bitField1_:I

    .line 568
    .line 569
    const/high16 v8, 0x200000

    .line 570
    .line 571
    or-int/2addr v7, v8

    .line 572
    iput v7, v4, Lmbj;->bitField1_:I

    .line 573
    .line 574
    iput-boolean v5, v4, Lmbj;->schemaStoreReleaseCachedProtoAfterUse_:Z

    .line 575
    .line 576
    invoke-virtual {v12}, Lmes;->r()V

    .line 577
    .line 578
    .line 579
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 580
    .line 581
    check-cast v4, Lmbj;

    .line 582
    .line 583
    iget v7, v4, Lmbj;->bitField1_:I

    .line 584
    .line 585
    or-int/2addr v7, v9

    .line 586
    iput v7, v4, Lmbj;->bitField1_:I

    .line 587
    .line 588
    iput-boolean v5, v4, Lmbj;->removeSchemaStoreMoveAssignment_:Z

    .line 589
    .line 590
    invoke-virtual {v12}, Lmes;->r()V

    .line 591
    .line 592
    .line 593
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 594
    .line 595
    check-cast v4, Lmbj;

    .line 596
    .line 597
    iget v7, v4, Lmbj;->bitField1_:I

    .line 598
    .line 599
    or-int v7, v7, v20

    .line 600
    .line 601
    iput v7, v4, Lmbj;->bitField1_:I

    .line 602
    .line 603
    iput-boolean v3, v4, Lmbj;->enableFineGrainedIndexRebuild_:Z

    .line 604
    .line 605
    invoke-virtual {v12}, Lmes;->r()V

    .line 606
    .line 607
    .line 608
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 609
    .line 610
    check-cast v4, Lmbj;

    .line 611
    .line 612
    iget v7, v4, Lmbj;->bitField1_:I

    .line 613
    .line 614
    const/high16 v8, 0x2000000

    .line 615
    .line 616
    or-int/2addr v7, v8

    .line 617
    iput v7, v4, Lmbj;->bitField1_:I

    .line 618
    .line 619
    iput-boolean v3, v4, Lmbj;->enableReadDuringAnnMaintenance_:Z

    .line 620
    .line 621
    invoke-virtual {v12}, Lmes;->r()V

    .line 622
    .line 623
    .line 624
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 625
    .line 626
    check-cast v4, Lmbj;

    .line 627
    .line 628
    iget v7, v4, Lmbj;->bitField1_:I

    .line 629
    .line 630
    const/high16 v8, 0x4000000

    .line 631
    .line 632
    or-int/2addr v7, v8

    .line 633
    iput v7, v4, Lmbj;->bitField1_:I

    .line 634
    .line 635
    iput-boolean v5, v4, Lmbj;->enableOptimizeResultStates_:Z

    .line 636
    .line 637
    invoke-virtual {v12}, Lmes;->r()V

    .line 638
    .line 639
    .line 640
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 641
    .line 642
    check-cast v4, Lmbj;

    .line 643
    .line 644
    iget v7, v4, Lmbj;->bitField1_:I

    .line 645
    .line 646
    const/high16 v8, 0x8000000

    .line 647
    .line 648
    or-int/2addr v7, v8

    .line 649
    iput v7, v4, Lmbj;->bitField1_:I

    .line 650
    .line 651
    iput-boolean v5, v4, Lmbj;->enableIndexRestorationCriticalErrorHandlingFix_:Z

    .line 652
    .line 653
    invoke-virtual {v12}, Lmes;->r()V

    .line 654
    .line 655
    .line 656
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 657
    .line 658
    check-cast v4, Lmbj;

    .line 659
    .line 660
    iget v7, v4, Lmbj;->bitField1_:I

    .line 661
    .line 662
    or-int v7, v7, v16

    .line 663
    .line 664
    iput v7, v4, Lmbj;->bitField1_:I

    .line 665
    .line 666
    iput-boolean v5, v4, Lmbj;->enableQuantizationScoringOptimization_:Z

    .line 667
    .line 668
    invoke-virtual {v12}, Lmes;->r()V

    .line 669
    .line 670
    .line 671
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 672
    .line 673
    check-cast v4, Lmbj;

    .line 674
    .line 675
    iget v7, v4, Lmbj;->bitField1_:I

    .line 676
    .line 677
    const/high16 v8, 0x40000000    # 2.0f

    .line 678
    .line 679
    or-int/2addr v7, v8

    .line 680
    iput v7, v4, Lmbj;->bitField1_:I

    .line 681
    .line 682
    iput-boolean v5, v4, Lmbj;->enableTermIndexFlushFix_:Z

    .line 683
    .line 684
    invoke-virtual {v12}, Lmes;->r()V

    .line 685
    .line 686
    .line 687
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 688
    .line 689
    check-cast v4, Lmbj;

    .line 690
    .line 691
    iget v7, v4, Lmbj;->bitField1_:I

    .line 692
    .line 693
    or-int/2addr v7, v15

    .line 694
    iput v7, v4, Lmbj;->bitField1_:I

    .line 695
    .line 696
    iput-boolean v5, v4, Lmbj;->enableOfflineObservers_:Z

    .line 697
    .line 698
    invoke-virtual {v12}, Lmes;->r()V

    .line 699
    .line 700
    .line 701
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 702
    .line 703
    check-cast v4, Lmbj;

    .line 704
    .line 705
    iget v7, v4, Lmbj;->bitField2_:I

    .line 706
    .line 707
    or-int/2addr v7, v3

    .line 708
    iput v7, v4, Lmbj;->bitField2_:I

    .line 709
    .line 710
    iput-boolean v5, v4, Lmbj;->enableHandleZeroFilledMagicRecovery_:Z

    .line 711
    .line 712
    invoke-virtual {v12}, Lmes;->r()V

    .line 713
    .line 714
    .line 715
    iget-object v4, v12, Lmes;->a:Lmeu;

    .line 716
    .line 717
    check-cast v4, Lmbj;

    .line 718
    .line 719
    iget v7, v4, Lmbj;->bitField1_:I

    .line 720
    .line 721
    const/high16 v8, 0x20000000

    .line 722
    .line 723
    or-int/2addr v7, v8

    .line 724
    iput v7, v4, Lmbj;->bitField1_:I

    .line 725
    .line 726
    iput-boolean v5, v4, Lmbj;->enablePinyinTransliteration_:Z

    .line 727
    .line 728
    invoke-virtual {v12}, Lmes;->o()Lmeu;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    check-cast v4, Lmbj;

    .line 733
    .line 734
    sget-boolean v7, Lvq;->a:Z

    .line 735
    .line 736
    new-instance v7, Lmal;

    .line 737
    .line 738
    invoke-direct {v7, v4}, Lmal;-><init>(Lmbj;)V

    .line 739
    .line 740
    .line 741
    iput-object v7, v1, Ltw;->g:Lmal;

    .line 742
    .line 743
    invoke-static {v7}, Land;->b(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 744
    .line 745
    .line 746
    :try_start_2
    iget-object v4, v1, Ltw;->g:Lmal;

    .line 747
    .line 748
    invoke-virtual {v4}, Lmal;->c()Lmbl;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    move/from16 v7, p3

    .line 753
    .line 754
    :goto_0
    if-lez v7, :cond_0

    .line 755
    .line 756
    invoke-virtual {v4}, Lmbl;->c()Lmdj;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    invoke-static {v8}, Ltw;->u(Lmdj;)Z

    .line 761
    .line 762
    .line 763
    move-result v8

    .line 764
    if-nez v8, :cond_0

    .line 765
    .line 766
    const-string v8, "AppSearchImpl"

    .line 767
    .line 768
    const-string v9, "INIT: Initialize failed with status (%d:%s). %d retries left!"

    .line 769
    .line 770
    invoke-virtual {v4}, Lmbl;->c()Lmdj;

    .line 771
    .line 772
    .line 773
    move-result-object v12

    .line 774
    invoke-virtual {v12}, Lmdj;->b()I

    .line 775
    .line 776
    .line 777
    move-result v12

    .line 778
    add-int/lit8 v12, v12, -0x1

    .line 779
    .line 780
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    .line 782
    .line 783
    move-result-object v12

    .line 784
    invoke-virtual {v4}, Lmbl;->c()Lmdj;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    iget-object v4, v4, Lmdj;->message_:Ljava/lang/String;

    .line 789
    .line 790
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 791
    .line 792
    .line 793
    move-result-object v14

    .line 794
    new-array v15, v13, [Ljava/lang/Object;

    .line 795
    .line 796
    aput-object v12, v15, v5

    .line 797
    .line 798
    aput-object v4, v15, v3

    .line 799
    .line 800
    aput-object v14, v15, p3

    .line 801
    .line 802
    invoke-static {v9, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    invoke-static {v8, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 807
    .line 808
    .line 809
    add-int/lit8 v7, v7, -0x1

    .line 810
    .line 811
    iget-object v4, v1, Ltw;->g:Lmal;

    .line 812
    .line 813
    invoke-virtual {v4}, Lmal;->c()Lmbl;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    goto :goto_0

    .line 818
    :cond_0
    invoke-virtual {v4}, Lmbl;->c()Lmdj;

    .line 819
    .line 820
    .line 821
    if-eqz v2, :cond_6

    .line 822
    .line 823
    sub-long v8, v10, v18

    .line 824
    .line 825
    move-object v12, v2

    .line 826
    check-cast v12, Lvm;

    .line 827
    .line 828
    long-to-int v8, v8

    .line 829
    invoke-virtual {v12, v8}, Lvm;->e(I)Lvm;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    check-cast v8, Luk;

    .line 834
    .line 835
    invoke-virtual {v4}, Lmbl;->c()Lmdj;

    .line 836
    .line 837
    .line 838
    move-result-object v9

    .line 839
    invoke-static {v9}, Ltw;->t(Lmdj;)I

    .line 840
    .line 841
    .line 842
    move-result v9

    .line 843
    invoke-virtual {v8, v9}, Luk;->c(I)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v8}, Luk;->a()V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v8}, Lvm;->i()Lvm;

    .line 850
    .line 851
    .line 852
    move-result-object v8

    .line 853
    check-cast v8, Luk;

    .line 854
    .line 855
    invoke-virtual {v8}, Lvm;->h()Lvm;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    check-cast v8, Luk;

    .line 860
    .line 861
    iget v9, v4, Lmbl;->getVmLatencyMs_:I

    .line 862
    .line 863
    invoke-virtual {v8, v9}, Lvm;->d(I)Lvm;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v4}, Lmbl;->b()Lmbn;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    invoke-static {v8}, Laug;->l(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    iget v9, v8, Lmbn;->latencyMs_:I

    .line 874
    .line 875
    move-object v12, v2

    .line 876
    check-cast v12, Luk;

    .line 877
    .line 878
    invoke-virtual {v12}, Luk;->a()V

    .line 879
    .line 880
    .line 881
    move-object v12, v2

    .line 882
    check-cast v12, Luk;

    .line 883
    .line 884
    iput v9, v12, Luk;->e:I

    .line 885
    .line 886
    invoke-virtual {v8}, Lmbn;->c()I

    .line 887
    .line 888
    .line 889
    move-result v9

    .line 890
    add-int/lit8 v9, v9, -0x1

    .line 891
    .line 892
    move-object v12, v2

    .line 893
    check-cast v12, Luk;

    .line 894
    .line 895
    invoke-virtual {v12}, Luk;->a()V

    .line 896
    .line 897
    .line 898
    move-object v12, v2

    .line 899
    check-cast v12, Luk;

    .line 900
    .line 901
    iput v9, v12, Luk;->f:I

    .line 902
    .line 903
    invoke-virtual {v8}, Lmbn;->e()I

    .line 904
    .line 905
    .line 906
    move-result v9

    .line 907
    add-int/lit8 v9, v9, -0x1

    .line 908
    .line 909
    move-object v12, v2

    .line 910
    check-cast v12, Luk;

    .line 911
    .line 912
    invoke-virtual {v12}, Luk;->a()V

    .line 913
    .line 914
    .line 915
    move-object v12, v2

    .line 916
    check-cast v12, Luk;

    .line 917
    .line 918
    iput v9, v12, Luk;->g:I

    .line 919
    .line 920
    invoke-virtual {v8}, Lmbn;->h()I

    .line 921
    .line 922
    .line 923
    move-result v9

    .line 924
    add-int/lit8 v9, v9, -0x1

    .line 925
    .line 926
    move-object v12, v2

    .line 927
    check-cast v12, Luk;

    .line 928
    .line 929
    invoke-virtual {v12}, Luk;->a()V

    .line 930
    .line 931
    .line 932
    move-object v12, v2

    .line 933
    check-cast v12, Luk;

    .line 934
    .line 935
    iput v9, v12, Luk;->h:I

    .line 936
    .line 937
    iget v9, v8, Lmbn;->documentStoreRecoveryLatencyMs_:I

    .line 938
    .line 939
    move-object v12, v2

    .line 940
    check-cast v12, Luk;

    .line 941
    .line 942
    invoke-virtual {v12}, Luk;->a()V

    .line 943
    .line 944
    .line 945
    move-object v12, v2

    .line 946
    check-cast v12, Luk;

    .line 947
    .line 948
    iput v9, v12, Luk;->i:I

    .line 949
    .line 950
    iget v9, v8, Lmbn;->indexRestorationLatencyMs_:I

    .line 951
    .line 952
    move-object v12, v2

    .line 953
    check-cast v12, Luk;

    .line 954
    .line 955
    invoke-virtual {v12}, Luk;->a()V

    .line 956
    .line 957
    .line 958
    move-object v12, v2

    .line 959
    check-cast v12, Luk;

    .line 960
    .line 961
    iput v9, v12, Luk;->j:I

    .line 962
    .line 963
    iget v9, v8, Lmbn;->schemaStoreRecoveryLatencyMs_:I

    .line 964
    .line 965
    move-object v12, v2

    .line 966
    check-cast v12, Luk;

    .line 967
    .line 968
    invoke-virtual {v12}, Luk;->a()V

    .line 969
    .line 970
    .line 971
    move-object v12, v2

    .line 972
    check-cast v12, Luk;

    .line 973
    .line 974
    iput v9, v12, Luk;->k:I

    .line 975
    .line 976
    invoke-virtual {v8}, Lmbn;->b()I

    .line 977
    .line 978
    .line 979
    move-result v9

    .line 980
    add-int/lit8 v9, v9, -0x1

    .line 981
    .line 982
    move-object v12, v2

    .line 983
    check-cast v12, Luk;

    .line 984
    .line 985
    invoke-virtual {v12}, Luk;->a()V

    .line 986
    .line 987
    .line 988
    move-object v12, v2

    .line 989
    check-cast v12, Luk;

    .line 990
    .line 991
    iput v9, v12, Luk;->l:I

    .line 992
    .line 993
    iget v9, v8, Lmbn;->numDocuments_:I

    .line 994
    .line 995
    move-object v12, v2

    .line 996
    check-cast v12, Luk;

    .line 997
    .line 998
    invoke-virtual {v12}, Luk;->a()V

    .line 999
    .line 1000
    .line 1001
    move-object v12, v2

    .line 1002
    check-cast v12, Luk;

    .line 1003
    .line 1004
    iput v9, v12, Luk;->m:I

    .line 1005
    .line 1006
    iget v9, v8, Lmbn;->numSchemaTypes_:I

    .line 1007
    .line 1008
    move-object v12, v2

    .line 1009
    check-cast v12, Luk;

    .line 1010
    .line 1011
    invoke-virtual {v12}, Luk;->a()V

    .line 1012
    .line 1013
    .line 1014
    move-object v12, v2

    .line 1015
    check-cast v12, Luk;

    .line 1016
    .line 1017
    iput v9, v12, Luk;->n:I

    .line 1018
    .line 1019
    iget v9, v8, Lmbn;->numPreviousInitFailures_:I

    .line 1020
    .line 1021
    move-object v12, v2

    .line 1022
    check-cast v12, Luk;

    .line 1023
    .line 1024
    invoke-virtual {v12}, Luk;->a()V

    .line 1025
    .line 1026
    .line 1027
    move-object v12, v2

    .line 1028
    check-cast v12, Luk;

    .line 1029
    .line 1030
    iput v9, v12, Luk;->o:I

    .line 1031
    .line 1032
    invoke-virtual {v8}, Lmbn;->f()I

    .line 1033
    .line 1034
    .line 1035
    move-result v9

    .line 1036
    add-int/lit8 v9, v9, -0x1

    .line 1037
    .line 1038
    move-object v12, v2

    .line 1039
    check-cast v12, Luk;

    .line 1040
    .line 1041
    invoke-virtual {v12}, Luk;->a()V

    .line 1042
    .line 1043
    .line 1044
    move-object v12, v2

    .line 1045
    check-cast v12, Luk;

    .line 1046
    .line 1047
    iput v9, v12, Luk;->p:I

    .line 1048
    .line 1049
    invoke-virtual {v8}, Lmbn;->g()I

    .line 1050
    .line 1051
    .line 1052
    move-result v9

    .line 1053
    add-int/lit8 v9, v9, -0x1

    .line 1054
    .line 1055
    move-object v12, v2

    .line 1056
    check-cast v12, Luk;

    .line 1057
    .line 1058
    invoke-virtual {v12}, Luk;->a()V

    .line 1059
    .line 1060
    .line 1061
    move-object v12, v2

    .line 1062
    check-cast v12, Luk;

    .line 1063
    .line 1064
    iput v9, v12, Luk;->q:I

    .line 1065
    .line 1066
    invoke-virtual {v8}, Lmbn;->d()I

    .line 1067
    .line 1068
    .line 1069
    move-result v9

    .line 1070
    add-int/lit8 v9, v9, -0x1

    .line 1071
    .line 1072
    move-object v12, v2

    .line 1073
    check-cast v12, Luk;

    .line 1074
    .line 1075
    invoke-virtual {v12}, Luk;->a()V

    .line 1076
    .line 1077
    .line 1078
    move-object v12, v2

    .line 1079
    check-cast v12, Luk;

    .line 1080
    .line 1081
    iput v9, v12, Luk;->r:I

    .line 1082
    .line 1083
    iget-object v9, v8, Lmbn;->initializeIcuDataStatus_:Lmdj;

    .line 1084
    .line 1085
    if-nez v9, :cond_1

    .line 1086
    .line 1087
    sget-object v9, Lmdj;->DEFAULT_INSTANCE:Lmdj;

    .line 1088
    .line 1089
    :cond_1
    invoke-virtual {v9}, Lmdj;->b()I

    .line 1090
    .line 1091
    .line 1092
    move-result v9

    .line 1093
    add-int/lit8 v9, v9, -0x1

    .line 1094
    .line 1095
    move-object v12, v2

    .line 1096
    check-cast v12, Luk;

    .line 1097
    .line 1098
    invoke-virtual {v12}, Luk;->a()V

    .line 1099
    .line 1100
    .line 1101
    move-object v12, v2

    .line 1102
    check-cast v12, Luk;

    .line 1103
    .line 1104
    iput v9, v12, Luk;->s:I

    .line 1105
    .line 1106
    iget v9, v8, Lmbn;->numFailedReindexedDocuments_:I

    .line 1107
    .line 1108
    move-object v12, v2

    .line 1109
    check-cast v12, Luk;

    .line 1110
    .line 1111
    invoke-virtual {v12}, Luk;->a()V

    .line 1112
    .line 1113
    .line 1114
    move-object v12, v2

    .line 1115
    check-cast v12, Luk;

    .line 1116
    .line 1117
    iput v9, v12, Luk;->t:I

    .line 1118
    .line 1119
    iget v9, v8, Lmbn;->failureStage_:I

    .line 1120
    .line 1121
    invoke-static {v9}, Lauxx;->Q(I)I

    .line 1122
    .line 1123
    .line 1124
    move-result v9

    .line 1125
    if-nez v9, :cond_2

    .line 1126
    .line 1127
    move v9, v3

    .line 1128
    :cond_2
    move-object v12, v2

    .line 1129
    check-cast v12, Luk;

    .line 1130
    .line 1131
    invoke-virtual {v12}, Luk;->a()V

    .line 1132
    .line 1133
    .line 1134
    move-object v12, v2

    .line 1135
    check-cast v12, Luk;

    .line 1136
    .line 1137
    iput v9, v12, Luk;->E:I

    .line 1138
    .line 1139
    iget-object v9, v8, Lmbn;->icuSegmenterCreationStatus_:Lmdj;

    .line 1140
    .line 1141
    if-nez v9, :cond_3

    .line 1142
    .line 1143
    sget-object v9, Lmdj;->DEFAULT_INSTANCE:Lmdj;

    .line 1144
    .line 1145
    :cond_3
    invoke-virtual {v9}, Lmdj;->b()I

    .line 1146
    .line 1147
    .line 1148
    move-result v9

    .line 1149
    add-int/lit8 v9, v9, -0x1

    .line 1150
    .line 1151
    move-object v12, v2

    .line 1152
    check-cast v12, Luk;

    .line 1153
    .line 1154
    invoke-virtual {v12}, Luk;->a()V

    .line 1155
    .line 1156
    .line 1157
    move-object v12, v2

    .line 1158
    check-cast v12, Luk;

    .line 1159
    .line 1160
    iput v9, v12, Luk;->u:I

    .line 1161
    .line 1162
    iget-object v9, v8, Lmbn;->icuNormalizerCreationStatus_:Lmdj;

    .line 1163
    .line 1164
    if-nez v9, :cond_4

    .line 1165
    .line 1166
    sget-object v9, Lmdj;->DEFAULT_INSTANCE:Lmdj;

    .line 1167
    .line 1168
    :cond_4
    invoke-virtual {v9}, Lmdj;->b()I

    .line 1169
    .line 1170
    .line 1171
    move-result v9

    .line 1172
    add-int/lit8 v9, v9, -0x1

    .line 1173
    .line 1174
    move-object v12, v2

    .line 1175
    check-cast v12, Luk;

    .line 1176
    .line 1177
    invoke-virtual {v12}, Luk;->a()V

    .line 1178
    .line 1179
    .line 1180
    move-object v12, v2

    .line 1181
    check-cast v12, Luk;

    .line 1182
    .line 1183
    iput v9, v12, Luk;->v:I

    .line 1184
    .line 1185
    iget v9, v8, Lmbn;->lastPersistToDiskType_:I

    .line 1186
    .line 1187
    invoke-static {v9}, Lmbz;->a(I)Lmbz;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v9

    .line 1191
    if-nez v9, :cond_5

    .line 1192
    .line 1193
    move-object v9, v6

    .line 1194
    :cond_5
    move-object v6, v2

    .line 1195
    check-cast v6, Luk;

    .line 1196
    .line 1197
    invoke-virtual {v6}, Luk;->a()V

    .line 1198
    .line 1199
    .line 1200
    move-object v6, v2

    .line 1201
    check-cast v6, Luk;

    .line 1202
    .line 1203
    iput-object v9, v6, Luk;->w:Lmbz;

    .line 1204
    .line 1205
    new-instance v6, Lmfd;

    .line 1206
    .line 1207
    iget-object v9, v8, Lmbn;->afterLastFlushFullCallTypes_:Lmfb;

    .line 1208
    .line 1209
    sget-object v12, Lmbn;->afterLastFlushFullCallTypes_converter_:Lmfc;

    .line 1210
    .line 1211
    invoke-direct {v6, v9, v12}, Lmfd;-><init>(Lmfb;Lmfc;)V

    .line 1212
    .line 1213
    .line 1214
    move-object v9, v2

    .line 1215
    check-cast v9, Luk;

    .line 1216
    .line 1217
    invoke-virtual {v9}, Luk;->a()V

    .line 1218
    .line 1219
    .line 1220
    move-object v9, v2

    .line 1221
    check-cast v9, Luk;

    .line 1222
    .line 1223
    iget-object v9, v9, Luk;->x:Ljava/util/List;

    .line 1224
    .line 1225
    invoke-interface {v9, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1226
    .line 1227
    .line 1228
    new-instance v6, Lmfd;

    .line 1229
    .line 1230
    iget-object v9, v8, Lmbn;->afterLastFlushRecoveryProofCallTypes_:Lmfb;

    .line 1231
    .line 1232
    sget-object v12, Lmbn;->afterLastFlushRecoveryProofCallTypes_converter_:Lmfc;

    .line 1233
    .line 1234
    invoke-direct {v6, v9, v12}, Lmfd;-><init>(Lmfb;Lmfc;)V

    .line 1235
    .line 1236
    .line 1237
    move-object v9, v2

    .line 1238
    check-cast v9, Luk;

    .line 1239
    .line 1240
    invoke-virtual {v9}, Luk;->a()V

    .line 1241
    .line 1242
    .line 1243
    move-object v9, v2

    .line 1244
    check-cast v9, Luk;

    .line 1245
    .line 1246
    iget-object v9, v9, Luk;->y:Ljava/util/List;

    .line 1247
    .line 1248
    invoke-interface {v9, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1249
    .line 1250
    .line 1251
    new-instance v6, Lmfd;

    .line 1252
    .line 1253
    iget-object v9, v8, Lmbn;->afterLastFlushLiteCallTypes_:Lmfb;

    .line 1254
    .line 1255
    sget-object v12, Lmbn;->afterLastFlushLiteCallTypes_converter_:Lmfc;

    .line 1256
    .line 1257
    invoke-direct {v6, v9, v12}, Lmfd;-><init>(Lmfb;Lmfc;)V

    .line 1258
    .line 1259
    .line 1260
    move-object v9, v2

    .line 1261
    check-cast v9, Luk;

    .line 1262
    .line 1263
    invoke-virtual {v9}, Luk;->a()V

    .line 1264
    .line 1265
    .line 1266
    move-object v9, v2

    .line 1267
    check-cast v9, Luk;

    .line 1268
    .line 1269
    iget-object v9, v9, Luk;->z:Ljava/util/List;

    .line 1270
    .line 1271
    invoke-interface {v9, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1272
    .line 1273
    .line 1274
    iget-wide v8, v8, Lmbn;->schemaProtoByteSize_:J

    .line 1275
    .line 1276
    move-object v6, v2

    .line 1277
    check-cast v6, Luk;

    .line 1278
    .line 1279
    invoke-virtual {v6}, Luk;->a()V

    .line 1280
    .line 1281
    .line 1282
    move-object v6, v2

    .line 1283
    check-cast v6, Luk;

    .line 1284
    .line 1285
    iput-wide v8, v6, Luk;->A:J

    .line 1286
    .line 1287
    :cond_6
    invoke-virtual {v4}, Lmbl;->c()Lmdj;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v6

    .line 1291
    invoke-static {v6}, Ltw;->d(Lmdj;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v4}, Lmbl;->b()Lmbn;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v4

    .line 1298
    invoke-virtual {v4}, Lmbn;->b()I

    .line 1299
    .line 1300
    .line 1301
    move-result v6

    .line 1302
    if-ne v6, v3, :cond_7

    .line 1303
    .line 1304
    invoke-virtual {v4}, Lmbn;->h()I

    .line 1305
    .line 1306
    .line 1307
    move-result v6

    .line 1308
    if-ne v6, v3, :cond_7

    .line 1309
    .line 1310
    invoke-virtual {v4}, Lmbn;->c()I

    .line 1311
    .line 1312
    .line 1313
    move-result v6

    .line 1314
    if-ne v6, v3, :cond_7

    .line 1315
    .line 1316
    invoke-virtual {v4}, Lmbn;->e()I

    .line 1317
    .line 1318
    .line 1319
    move-result v6

    .line 1320
    if-ne v6, v3, :cond_7

    .line 1321
    .line 1322
    invoke-virtual {v4}, Lmbn;->f()I

    .line 1323
    .line 1324
    .line 1325
    move-result v6

    .line 1326
    if-ne v6, v3, :cond_7

    .line 1327
    .line 1328
    invoke-virtual {v4}, Lmbn;->g()I

    .line 1329
    .line 1330
    .line 1331
    move-result v6

    .line 1332
    if-ne v6, v3, :cond_7

    .line 1333
    .line 1334
    invoke-virtual {v4}, Lmbn;->d()I

    .line 1335
    .line 1336
    .line 1337
    move-result v4

    .line 1338
    if-eq v4, v3, :cond_8

    .line 1339
    .line 1340
    :cond_7
    sget-object v4, Ltw;->a:Lmbz;

    .line 1341
    .line 1342
    invoke-virtual {v1, v4}, Ltw;->f(Lmbz;)V

    .line 1343
    .line 1344
    .line 1345
    :cond_8
    iget-object v4, v1, Ltw;->q:Ljava/io/File;

    .line 1346
    .line 1347
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v4

    .line 1351
    if-nez v4, :cond_9

    .line 1352
    .line 1353
    iget-object v4, v1, Ltw;->q:Ljava/io/File;

    .line 1354
    .line 1355
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 1356
    .line 1357
    .line 1358
    move-result v4

    .line 1359
    if-nez v4, :cond_9

    .line 1360
    .line 1361
    new-instance v0, Ltt;

    .line 1362
    .line 1363
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1366
    .line 1367
    .line 1368
    const-string v6, "Cannot create the blob file directory: "

    .line 1369
    .line 1370
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1371
    .line 1372
    .line 1373
    iget-object v6, v1, Ltw;->q:Ljava/io/File;

    .line 1374
    .line 1375
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v6

    .line 1379
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v4

    .line 1386
    move/from16 v6, v17

    .line 1387
    .line 1388
    const/4 v7, 0x0

    .line 1389
    invoke-direct {v0, v6, v4, v7}, Ltt;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1390
    .line 1391
    .line 1392
    throw v0

    .line 1393
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1394
    .line 1395
    .line 1396
    move-result-wide v8

    .line 1397
    iget-object v4, v1, Ltw;->g:Lmal;

    .line 1398
    .line 1399
    invoke-virtual {v4}, Lmal;->b()Lmbh;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v4

    .line 1403
    :goto_1
    const/4 v6, 0x5

    .line 1404
    if-lez v7, :cond_a

    .line 1405
    .line 1406
    invoke-virtual {v4}, Lmbh;->c()Lmdj;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v12

    .line 1410
    move/from16 v14, p3

    .line 1411
    .line 1412
    filled-new-array {v14, v6}, [I

    .line 1413
    .line 1414
    .line 1415
    move-result-object v15

    .line 1416
    invoke-static {v12, v15}, Ltw;->y(Lmdj;[I)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v12

    .line 1420
    if-nez v12, :cond_a

    .line 1421
    .line 1422
    const-string v6, "AppSearchImpl"

    .line 1423
    .line 1424
    const-string v12, "INIT: GetSchema failed with status (%d:%s). %d retries left!"

    .line 1425
    .line 1426
    invoke-virtual {v4}, Lmbh;->c()Lmdj;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v14

    .line 1430
    invoke-virtual {v14}, Lmdj;->b()I

    .line 1431
    .line 1432
    .line 1433
    move-result v14

    .line 1434
    add-int/lit8 v14, v14, -0x1

    .line 1435
    .line 1436
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v14

    .line 1440
    invoke-virtual {v4}, Lmbh;->c()Lmdj;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v4

    .line 1444
    iget-object v4, v4, Lmdj;->message_:Ljava/lang/String;

    .line 1445
    .line 1446
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v15
    :try_end_2
    .catch Ltt; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1450
    move/from16 p2, v3

    .line 1451
    .line 1452
    :try_start_3
    new-array v3, v13, [Ljava/lang/Object;

    .line 1453
    .line 1454
    aput-object v14, v3, v5

    .line 1455
    .line 1456
    aput-object v4, v3, p2

    .line 1457
    .line 1458
    const/4 v14, 0x2

    .line 1459
    aput-object v15, v3, v14

    .line 1460
    .line 1461
    invoke-static {v12, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v3

    .line 1465
    invoke-static {v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1466
    .line 1467
    .line 1468
    add-int/lit8 v7, v7, -0x1

    .line 1469
    .line 1470
    iget-object v3, v1, Ltw;->g:Lmal;

    .line 1471
    .line 1472
    invoke-virtual {v3}, Lmal;->b()Lmbh;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v4

    .line 1476
    move/from16 v3, p2

    .line 1477
    .line 1478
    const/16 p3, 0x2

    .line 1479
    .line 1480
    goto :goto_1

    .line 1481
    :cond_a
    move/from16 p2, v3

    .line 1482
    .line 1483
    invoke-virtual {v4}, Lmbh;->c()Lmdj;

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v4}, Lmbh;->c()Lmdj;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v3

    .line 1490
    const/4 v14, 0x2

    .line 1491
    filled-new-array {v14, v6}, [I

    .line 1492
    .line 1493
    .line 1494
    move-result-object v6

    .line 1495
    invoke-static {v3, v6}, Ltw;->x(Lmdj;[I)V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v4}, Lmbh;->b()Lmcq;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v3

    .line 1502
    iget-object v4, v1, Ltw;->g:Lmal;

    .line 1503
    .line 1504
    invoke-virtual {v4}, Lmal;->d()Lmdl;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v4

    .line 1508
    :goto_2
    if-lez v7, :cond_b

    .line 1509
    .line 1510
    invoke-virtual {v4}, Lmdl;->b()Lmdj;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v6

    .line 1514
    invoke-static {v6}, Ltw;->u(Lmdj;)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v6

    .line 1518
    if-nez v6, :cond_b

    .line 1519
    .line 1520
    const-string v6, "AppSearchImpl"

    .line 1521
    .line 1522
    const-string v12, "INIT: GetStorageInfo failed with status (%d:%s). %d retries left!"

    .line 1523
    .line 1524
    invoke-virtual {v4}, Lmdl;->b()Lmdj;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v14

    .line 1528
    invoke-virtual {v14}, Lmdj;->b()I

    .line 1529
    .line 1530
    .line 1531
    move-result v14

    .line 1532
    add-int/lit8 v14, v14, -0x1

    .line 1533
    .line 1534
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v14

    .line 1538
    invoke-virtual {v4}, Lmdl;->b()Lmdj;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v4

    .line 1542
    iget-object v4, v4, Lmdj;->message_:Ljava/lang/String;

    .line 1543
    .line 1544
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v15

    .line 1548
    move/from16 v16, v5

    .line 1549
    .line 1550
    new-array v5, v13, [Ljava/lang/Object;

    .line 1551
    .line 1552
    aput-object v14, v5, v16

    .line 1553
    .line 1554
    aput-object v4, v5, p2

    .line 1555
    .line 1556
    const/16 v18, 0x2

    .line 1557
    .line 1558
    aput-object v15, v5, v18

    .line 1559
    .line 1560
    invoke-static {v12, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v4

    .line 1564
    invoke-static {v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1565
    .line 1566
    .line 1567
    add-int/lit8 v7, v7, -0x1

    .line 1568
    .line 1569
    iget-object v4, v1, Ltw;->g:Lmal;

    .line 1570
    .line 1571
    invoke-virtual {v4}, Lmal;->d()Lmdl;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v4

    .line 1575
    move/from16 v5, v16

    .line 1576
    .line 1577
    goto :goto_2

    .line 1578
    :cond_b
    move/from16 v16, v5

    .line 1579
    .line 1580
    invoke-virtual {v4}, Lmdl;->b()Lmdj;

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v4}, Lmdl;->b()Lmdj;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v5

    .line 1587
    invoke-static {v5}, Ltw;->d(Lmdj;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v4}, Lmdl;->c()Lmdk;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v4

    .line 1594
    if-eqz v2, :cond_c

    .line 1595
    .line 1596
    move-object v5, v2

    .line 1597
    check-cast v5, Luk;

    .line 1598
    .line 1599
    move/from16 v6, v16

    .line 1600
    .line 1601
    invoke-virtual {v5, v6}, Luk;->c(I)V

    .line 1602
    .line 1603
    .line 1604
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1605
    .line 1606
    .line 1607
    move-result-wide v5

    .line 1608
    sub-long/2addr v5, v8

    .line 1609
    move-object v7, v2

    .line 1610
    check-cast v7, Luk;

    .line 1611
    .line 1612
    long-to-int v5, v5

    .line 1613
    invoke-virtual {v7, v5}, Luk;->b(I)V

    .line 1614
    .line 1615
    .line 1616
    :cond_c
    iget-object v3, v3, Lmcq;->types_:Lmff;

    .line 1617
    .line 1618
    const/4 v5, 0x0

    .line 1619
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1620
    .line 1621
    .line 1622
    move-result v6

    .line 1623
    if-ge v5, v6, :cond_d

    .line 1624
    .line 1625
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v6

    .line 1629
    check-cast v6, Lmcu;

    .line 1630
    .line 1631
    iget-object v7, v6, Lmcu;->schemaType_:Ljava/lang/String;

    .line 1632
    .line 1633
    iget-object v12, v1, Ltw;->k:Lcxd;

    .line 1634
    .line 1635
    invoke-static {v7}, Lee;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v13

    .line 1639
    invoke-virtual {v12, v13, v6}, Lcxd;->h(Ljava/lang/String;Lmcu;)V

    .line 1640
    .line 1641
    .line 1642
    iget-object v12, v1, Ltw;->k:Lcxd;

    .line 1643
    .line 1644
    new-instance v13, Lagd;

    .line 1645
    .line 1646
    iget-object v6, v6, Lmcu;->accountProperties_:Lmff;

    .line 1647
    .line 1648
    invoke-direct {v13, v6}, Lagd;-><init>(Ljava/util/Collection;)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v12, v7, v13}, Lcxd;->i(Ljava/lang/String;Ljava/util/Set;)V

    .line 1652
    .line 1653
    .line 1654
    add-int/lit8 v5, v5, 0x1

    .line 1655
    .line 1656
    goto :goto_3

    .line 1657
    :cond_d
    iget-object v3, v1, Ltw;->k:Lcxd;

    .line 1658
    .line 1659
    iget-object v5, v3, Lcxd;->d:Ljava/lang/Object;

    .line 1660
    .line 1661
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 1662
    .line 1663
    .line 1664
    iget-object v5, v3, Lcxd;->a:Ljava/lang/Object;

    .line 1665
    .line 1666
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 1667
    .line 1668
    .line 1669
    iget-object v5, v3, Lcxd;->c:Ljava/lang/Object;

    .line 1670
    .line 1671
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v5

    .line 1675
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v5

    .line 1679
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1680
    .line 1681
    .line 1682
    move-result v6

    .line 1683
    if-eqz v6, :cond_e

    .line 1684
    .line 1685
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v6

    .line 1689
    check-cast v6, Ljava/lang/String;

    .line 1690
    .line 1691
    invoke-virtual {v3, v6}, Lcxd;->j(Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    goto :goto_4

    .line 1695
    :cond_e
    invoke-virtual {v4}, Lmdk;->b()Lmaz;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v3

    .line 1699
    iget-object v3, v3, Lmaz;->namespaceStorageInfo_:Lmff;

    .line 1700
    .line 1701
    const/4 v5, 0x0

    .line 1702
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1703
    .line 1704
    .line 1705
    move-result v6

    .line 1706
    if-ge v5, v6, :cond_f

    .line 1707
    .line 1708
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v6

    .line 1712
    check-cast v6, Lmbu;

    .line 1713
    .line 1714
    iget-object v6, v6, Lmbu;->namespace_:Ljava/lang/String;

    .line 1715
    .line 1716
    iget-object v7, v1, Ltw;->m:Lemi;

    .line 1717
    .line 1718
    invoke-static {v6}, Lee;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v12

    .line 1722
    invoke-virtual {v7, v12, v6}, Lemi;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1723
    .line 1724
    .line 1725
    add-int/lit8 v5, v5, 0x1

    .line 1726
    .line 1727
    goto :goto_5

    .line 1728
    :cond_f
    iget-object v3, v1, Ltw;->v:Ltzn;

    .line 1729
    .line 1730
    if-eqz v3, :cond_10

    .line 1731
    .line 1732
    iget-object v3, v4, Lmdk;->namespaceBlobStorageInfo_:Lmff;

    .line 1733
    .line 1734
    const/4 v5, 0x0

    .line 1735
    :goto_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1736
    .line 1737
    .line 1738
    move-result v6

    .line 1739
    if-ge v5, v6, :cond_10

    .line 1740
    .line 1741
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v6

    .line 1745
    check-cast v6, Lmbs;

    .line 1746
    .line 1747
    iget-object v6, v6, Lmbs;->namespace_:Ljava/lang/String;

    .line 1748
    .line 1749
    iget-object v7, v1, Ltw;->m:Lemi;

    .line 1750
    .line 1751
    invoke-static {v6}, Lee;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v12

    .line 1755
    iget-object v7, v7, Lemi;->a:Ljava/lang/Object;

    .line 1756
    .line 1757
    invoke-static {v7, v12, v6}, Lemi;->r(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    add-int/lit8 v5, v5, 0x1

    .line 1761
    .line 1762
    goto :goto_6

    .line 1763
    :cond_10
    new-instance v3, Laers;

    .line 1764
    .line 1765
    invoke-virtual {v4}, Lmdk;->b()Lmaz;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v4

    .line 1769
    iget-object v4, v4, Lmaz;->namespaceStorageInfo_:Lmff;

    .line 1770
    .line 1771
    invoke-direct {v3, v4}, Laers;-><init>(Ljava/util/List;)V

    .line 1772
    .line 1773
    .line 1774
    iput-object v3, v1, Ltw;->l:Laers;

    .line 1775
    .line 1776
    if-eqz v2, :cond_11

    .line 1777
    .line 1778
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1779
    .line 1780
    .line 1781
    move-result-wide v3

    .line 1782
    sub-long/2addr v3, v8

    .line 1783
    move-object v5, v2

    .line 1784
    check-cast v5, Luk;

    .line 1785
    .line 1786
    long-to-int v3, v3

    .line 1787
    invoke-virtual {v5, v3}, Luk;->b(I)V
    :try_end_3
    .catch Ltt; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1788
    .line 1789
    .line 1790
    move-object v3, v2

    .line 1791
    goto :goto_7

    .line 1792
    :cond_11
    const/4 v3, 0x0

    .line 1793
    :goto_7
    :try_start_4
    iget-object v4, v1, Ltw;->v:Ltzn;

    .line 1794
    .line 1795
    check-cast v2, Luk;

    .line 1796
    .line 1797
    invoke-direct {v1, v4, v2}, Ltw;->B(Ltzn;Luk;)Ljava/util/Map;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v2

    .line 1801
    new-instance v4, Ljava/io/File;

    .line 1802
    .line 1803
    const-string v5, "account_dir"

    .line 1804
    .line 1805
    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1809
    .line 1810
    .line 1811
    move-result v0

    .line 1812
    if-nez v0, :cond_12

    .line 1813
    .line 1814
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 1815
    .line 1816
    .line 1817
    move-result v0

    .line 1818
    if-nez v0, :cond_12

    .line 1819
    .line 1820
    new-instance v0, Ltt;

    .line 1821
    .line 1822
    const-string v2, "Cannot create the account file directory: "

    .line 1823
    .line 1824
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v4

    .line 1828
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v4

    .line 1832
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v2

    .line 1836
    const/4 v6, 0x4

    .line 1837
    const/4 v7, 0x0

    .line 1838
    invoke-direct {v0, v6, v2, v7}, Ltt;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1839
    .line 1840
    .line 1841
    throw v0

    .line 1842
    :cond_12
    new-instance v0, Ljava/io/File;

    .line 1843
    .line 1844
    const-string v5, "accounts_file"

    .line 1845
    .line 1846
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1847
    .line 1848
    .line 1849
    new-instance v5, Lagd;

    .line 1850
    .line 1851
    const/4 v6, 0x0

    .line 1852
    invoke-direct {v5, v6}, Lagd;-><init>(I)V

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1856
    .line 1857
    .line 1858
    move-result v6

    .line 1859
    if-nez v6, :cond_13

    .line 1860
    .line 1861
    new-instance v0, Lemi;

    .line 1862
    .line 1863
    invoke-direct {v0, v4, v5}, Lemi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1864
    .line 1865
    .line 1866
    goto :goto_9

    .line 1867
    :cond_13
    new-instance v6, Landroid/util/AtomicFile;

    .line 1868
    .line 1869
    invoke-direct {v6, v0}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ltt; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1870
    .line 1871
    .line 1872
    :try_start_5
    invoke-virtual {v6}, Landroid/util/AtomicFile;->openRead()Ljava/io/FileInputStream;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v6
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ltt; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1876
    :try_start_6
    invoke-static {v6}, Lmef;->d(Ljava/io/InputStream;)Lmef;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v0

    .line 1880
    :goto_8
    invoke-virtual {v0}, Lmef;->a()Z

    .line 1881
    .line 1882
    .line 1883
    move-result v7

    .line 1884
    if-nez v7, :cond_14

    .line 1885
    .line 1886
    invoke-virtual {v0}, Lmef;->b()[B

    .line 1887
    .line 1888
    .line 1889
    move-result-object v7

    .line 1890
    sget-object v8, Ljyg;->DEFAULT_INSTANCE:Ljyg;

    .line 1891
    .line 1892
    invoke-static {v8, v7}, Lmeu;->x(Lmeu;[B)Lmeu;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v7

    .line 1896
    check-cast v7, Ljyg;

    .line 1897
    .line 1898
    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1899
    .line 1900
    .line 1901
    goto :goto_8

    .line 1902
    :cond_14
    if-eqz v6, :cond_15

    .line 1903
    .line 1904
    :try_start_7
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ltt; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1905
    .line 1906
    .line 1907
    :cond_15
    :try_start_8
    new-instance v0, Lemi;

    .line 1908
    .line 1909
    invoke-direct {v0, v4, v5}, Lemi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1910
    .line 1911
    .line 1912
    :goto_9
    iput-object v0, v1, Ltw;->n:Lemi;
    :try_end_8
    .catch Ltt; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1913
    .line 1914
    goto/16 :goto_e

    .line 1915
    .line 1916
    :catchall_0
    move-exception v0

    .line 1917
    move-object v2, v0

    .line 1918
    if-eqz v6, :cond_16

    .line 1919
    .line 1920
    :try_start_9
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1921
    .line 1922
    .line 1923
    goto :goto_a

    .line 1924
    :catchall_1
    move-exception v0

    .line 1925
    :try_start_a
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1926
    .line 1927
    .line 1928
    :cond_16
    :goto_a
    throw v2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ltt; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1929
    :catch_0
    move-exception v0

    .line 1930
    :try_start_b
    new-instance v2, Ltt;

    .line 1931
    .line 1932
    const-string v4, "Cannot read AppSearch Account file."

    .line 1933
    .line 1934
    const/4 v6, 0x4

    .line 1935
    invoke-direct {v2, v6, v4, v0}, Ltt;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1936
    .line 1937
    .line 1938
    throw v2
    :try_end_b
    .catch Ltt; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1939
    :catch_1
    move-exception v0

    .line 1940
    move-object v2, v3

    .line 1941
    goto :goto_b

    .line 1942
    :catch_2
    move-exception v0

    .line 1943
    goto :goto_b

    .line 1944
    :catchall_2
    move-exception v0

    .line 1945
    goto/16 :goto_11

    .line 1946
    .line 1947
    :catch_3
    move-exception v0

    .line 1948
    move/from16 p2, v3

    .line 1949
    .line 1950
    :goto_b
    :try_start_c
    const-string v3, "AppSearchImpl"

    .line 1951
    .line 1952
    const-string v4, "Error initializing, attempting to reset IcingSearchEngine."

    .line 1953
    .line 1954
    invoke-static {}, Lry;->a()V

    .line 1955
    .line 1956
    .line 1957
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1958
    .line 1959
    .line 1960
    if-eqz v2, :cond_17

    .line 1961
    .line 1962
    :try_start_d
    iget v0, v0, Ltt;->a:I

    .line 1963
    .line 1964
    move-object v3, v2

    .line 1965
    check-cast v3, Luk;

    .line 1966
    .line 1967
    invoke-virtual {v3, v0}, Luk;->c(I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1968
    .line 1969
    .line 1970
    goto :goto_c

    .line 1971
    :catchall_3
    move-exception v0

    .line 1972
    move/from16 v3, p2

    .line 1973
    .line 1974
    goto/16 :goto_11

    .line 1975
    .line 1976
    :cond_17
    :goto_c
    :try_start_e
    iget-object v0, v1, Ltw;->g:Lmal;

    .line 1977
    .line 1978
    iget-object v0, v0, Lmal;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 1979
    .line 1980
    invoke-virtual {v0}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 1981
    .line 1982
    .line 1983
    invoke-static {v0}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeReset(Lcom/google/android/icing/IcingSearchEngineImpl;)[B

    .line 1984
    .line 1985
    .line 1986
    move-result-object v0

    .line 1987
    sget v3, Lmao;->a:I

    .line 1988
    .line 1989
    invoke-static {}, Lmcl;->c()Lmes;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v3

    .line 1993
    new-instance v4, Lmam;

    .line 1994
    .line 1995
    move/from16 v5, p2

    .line 1996
    .line 1997
    invoke-direct {v4, v5}, Lmam;-><init>(I)V

    .line 1998
    .line 1999
    .line 2000
    invoke-static {v0, v3, v4}, Lmao;->c([BLmfp;Lman;)Lmfp;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v3

    .line 2004
    if-eqz v0, :cond_18

    .line 2005
    .line 2006
    move-object v4, v3

    .line 2007
    check-cast v4, Lmes;

    .line 2008
    .line 2009
    invoke-virtual {v4}, Lmes;->r()V

    .line 2010
    .line 2011
    .line 2012
    move-object v4, v3

    .line 2013
    check-cast v4, Lmes;

    .line 2014
    .line 2015
    iget-object v4, v4, Lmes;->a:Lmeu;

    .line 2016
    .line 2017
    check-cast v4, Lmcl;

    .line 2018
    .line 2019
    iget v5, v4, Lmcl;->bitField0_:I

    .line 2020
    .line 2021
    or-int/lit8 v5, v5, 0x8

    .line 2022
    .line 2023
    iput v5, v4, Lmcl;->bitField0_:I

    .line 2024
    .line 2025
    array-length v0, v0

    .line 2026
    iput v0, v4, Lmcl;->responseBytes_:I

    .line 2027
    .line 2028
    :cond_18
    check-cast v3, Lmes;

    .line 2029
    .line 2030
    invoke-virtual {v3}, Lmes;->o()Lmeu;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v0

    .line 2034
    check-cast v0, Lmcl;

    .line 2035
    .line 2036
    invoke-virtual {v0}, Lmcl;->b()Lmdj;

    .line 2037
    .line 2038
    .line 2039
    iget-object v3, v1, Ltw;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2040
    .line 2041
    const/4 v7, 0x0

    .line 2042
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 2043
    .line 2044
    .line 2045
    iget-object v3, v1, Ltw;->k:Lcxd;

    .line 2046
    .line 2047
    iget-object v4, v3, Lcxd;->c:Ljava/lang/Object;

    .line 2048
    .line 2049
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 2050
    .line 2051
    .line 2052
    iget-object v4, v3, Lcxd;->d:Ljava/lang/Object;

    .line 2053
    .line 2054
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 2055
    .line 2056
    .line 2057
    iget-object v3, v3, Lcxd;->a:Ljava/lang/Object;

    .line 2058
    .line 2059
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 2060
    .line 2061
    .line 2062
    iget-object v3, v1, Ltw;->m:Lemi;

    .line 2063
    .line 2064
    iget-object v4, v3, Lemi;->b:Ljava/lang/Object;

    .line 2065
    .line 2066
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 2067
    .line 2068
    .line 2069
    iget-object v3, v3, Lemi;->a:Ljava/lang/Object;

    .line 2070
    .line 2071
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 2072
    .line 2073
    .line 2074
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2075
    .line 2076
    new-instance v4, Laers;

    .line 2077
    .line 2078
    invoke-direct {v4, v3}, Laers;-><init>(Ljava/util/List;)V

    .line 2079
    .line 2080
    .line 2081
    iput-object v4, v1, Ltw;->l:Laers;

    .line 2082
    .line 2083
    iget-object v3, v1, Ltw;->c:Ljava/util/Map;

    .line 2084
    .line 2085
    monitor-enter v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 2086
    :try_start_f
    iget-object v4, v1, Ltw;->c:Ljava/util/Map;

    .line 2087
    .line 2088
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 2089
    .line 2090
    .line 2091
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 2092
    if-eqz v2, :cond_19

    .line 2093
    .line 2094
    :try_start_10
    move-object v3, v2

    .line 2095
    check-cast v3, Luk;

    .line 2096
    .line 2097
    invoke-virtual {v3}, Luk;->a()V

    .line 2098
    .line 2099
    .line 2100
    move-object v3, v2

    .line 2101
    check-cast v3, Luk;

    .line 2102
    .line 2103
    const/4 v5, 0x1

    .line 2104
    iput-boolean v5, v3, Luk;->B:Z

    .line 2105
    .line 2106
    invoke-virtual {v0}, Lmcl;->b()Lmdj;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v3

    .line 2110
    invoke-static {v3}, Ltw;->t(Lmdj;)I

    .line 2111
    .line 2112
    .line 2113
    move-result v3

    .line 2114
    move-object v4, v2

    .line 2115
    check-cast v4, Luk;

    .line 2116
    .line 2117
    invoke-virtual {v4}, Luk;->a()V

    .line 2118
    .line 2119
    .line 2120
    move-object v4, v2

    .line 2121
    check-cast v4, Luk;

    .line 2122
    .line 2123
    iput v3, v4, Luk;->C:I

    .line 2124
    .line 2125
    invoke-virtual {v0}, Lmcl;->b()Lmdj;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v3

    .line 2129
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2130
    .line 2131
    .line 2132
    :cond_19
    invoke-virtual {v0}, Lmcl;->b()Lmdj;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v0

    .line 2136
    invoke-static {v0}, Ltw;->d(Lmdj;)V

    .line 2137
    .line 2138
    .line 2139
    sget-object v0, Ltw;->a:Lmbz;

    .line 2140
    .line 2141
    invoke-virtual {v1, v0}, Ltw;->f(Lmbz;)V

    .line 2142
    .line 2143
    .line 2144
    iget-object v0, v1, Ltw;->q:Ljava/io/File;

    .line 2145
    .line 2146
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 2147
    .line 2148
    .line 2149
    move-result v0

    .line 2150
    if-eqz v0, :cond_1a

    .line 2151
    .line 2152
    iget-object v0, v1, Ltw;->q:Ljava/io/File;

    .line 2153
    .line 2154
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 2155
    .line 2156
    .line 2157
    move-result v0

    .line 2158
    if-nez v0, :cond_1a

    .line 2159
    .line 2160
    new-instance v0, Ltt;

    .line 2161
    .line 2162
    const-string v2, "The blob file directory is a file and cannot delete it."

    .line 2163
    .line 2164
    const/4 v6, 0x4

    .line 2165
    const/4 v7, 0x0

    .line 2166
    invoke-direct {v0, v6, v2, v7}, Ltt;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2167
    .line 2168
    .line 2169
    throw v0

    .line 2170
    :cond_1a
    iget-object v0, v1, Ltw;->q:Ljava/io/File;

    .line 2171
    .line 2172
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 2173
    .line 2174
    .line 2175
    move-result v0

    .line 2176
    if-nez v0, :cond_1b

    .line 2177
    .line 2178
    iget-object v0, v1, Ltw;->q:Ljava/io/File;

    .line 2179
    .line 2180
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 2181
    .line 2182
    .line 2183
    move-result v0

    .line 2184
    if-nez v0, :cond_1b

    .line 2185
    .line 2186
    new-instance v0, Ltt;

    .line 2187
    .line 2188
    const-string v2, "The blob file directory does not exist and cannot create a new one."

    .line 2189
    .line 2190
    const/4 v6, 0x4

    .line 2191
    const/4 v7, 0x0

    .line 2192
    invoke-direct {v0, v6, v2, v7}, Ltt;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2193
    .line 2194
    .line 2195
    throw v0

    .line 2196
    :cond_1b
    iget-object v0, v1, Ltw;->q:Ljava/io/File;

    .line 2197
    .line 2198
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v0

    .line 2202
    if-eqz v0, :cond_1f

    .line 2203
    .line 2204
    :goto_d
    array-length v3, v0

    .line 2205
    if-ge v7, v3, :cond_1d

    .line 2206
    .line 2207
    aget-object v3, v0, v7

    .line 2208
    .line 2209
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 2210
    .line 2211
    .line 2212
    move-result v4

    .line 2213
    if-nez v4, :cond_1c

    .line 2214
    .line 2215
    const-string v4, "AppSearchImpl"

    .line 2216
    .line 2217
    const-string v6, "Cannot delete the blob file: "

    .line 2218
    .line 2219
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v3

    .line 2223
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v3

    .line 2227
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v3

    .line 2231
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2232
    .line 2233
    .line 2234
    :cond_1c
    add-int/lit8 v7, v7, 0x1

    .line 2235
    .line 2236
    goto :goto_d

    .line 2237
    :cond_1d
    iget-object v0, v1, Ltw;->n:Lemi;

    .line 2238
    .line 2239
    if-eqz v0, :cond_1e

    .line 2240
    .line 2241
    new-instance v3, Ljava/io/File;

    .line 2242
    .line 2243
    iget-object v4, v0, Lemi;->a:Ljava/lang/Object;

    .line 2244
    .line 2245
    const-string v5, "accounts_file"

    .line 2246
    .line 2247
    check-cast v4, Ljava/io/File;

    .line 2248
    .line 2249
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2250
    .line 2251
    .line 2252
    new-instance v4, Landroid/util/AtomicFile;

    .line 2253
    .line 2254
    invoke-direct {v4, v3}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 2255
    .line 2256
    .line 2257
    iget-object v0, v0, Lemi;->b:Ljava/lang/Object;

    .line 2258
    .line 2259
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 2260
    .line 2261
    .line 2262
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 2263
    .line 2264
    .line 2265
    move-result v0

    .line 2266
    if-eqz v0, :cond_1e

    .line 2267
    .line 2268
    invoke-virtual {v4}, Landroid/util/AtomicFile;->delete()V

    .line 2269
    .line 2270
    .line 2271
    :cond_1e
    iget-object v0, v1, Ltw;->v:Ltzn;

    .line 2272
    .line 2273
    check-cast v2, Luk;

    .line 2274
    .line 2275
    invoke-direct {v1, v0, v2}, Ltw;->B(Ltzn;Luk;)Ljava/util/Map;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v2

    .line 2279
    :goto_e
    const-string v0, "VS#Db"

    .line 2280
    .line 2281
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v0

    .line 2285
    check-cast v0, Lcxd;

    .line 2286
    .line 2287
    iput-object v0, v1, Ltw;->j:Lcxd;

    .line 2288
    .line 2289
    const-string v0, "VSBlob#Db"

    .line 2290
    .line 2291
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v0

    .line 2295
    check-cast v0, Lcxd;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 2296
    .line 2297
    const/4 v5, 0x1

    .line 2298
    iput v5, v1, Ltw;->e:I

    .line 2299
    .line 2300
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2301
    .line 2302
    .line 2303
    move-result-wide v2

    .line 2304
    sub-long/2addr v2, v10

    .line 2305
    long-to-int v0, v2

    .line 2306
    iput v0, v1, Ltw;->f:I

    .line 2307
    .line 2308
    iget v2, v1, Ltw;->e:I

    .line 2309
    .line 2310
    iput v2, v1, Ltw;->r:I

    .line 2311
    .line 2312
    iput v0, v1, Ltw;->s:I

    .line 2313
    .line 2314
    iget-object v0, v1, Ltw;->b:Luj;

    .line 2315
    .line 2316
    invoke-virtual {v0}, Luj;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v0

    .line 2320
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 2321
    .line 2322
    .line 2323
    return-void

    .line 2324
    :cond_1f
    :try_start_11
    new-instance v0, Ltt;

    .line 2325
    .line 2326
    const-string v2, "Cannot list the blob files."

    .line 2327
    .line 2328
    const/4 v6, 0x4

    .line 2329
    const/4 v7, 0x0

    .line 2330
    invoke-direct {v0, v6, v2, v7}, Ltt;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2331
    .line 2332
    .line 2333
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 2334
    :goto_f
    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 2335
    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 2336
    :catchall_4
    move-exception v0

    .line 2337
    goto :goto_f

    .line 2338
    :catchall_5
    move-exception v0

    .line 2339
    goto :goto_10

    .line 2340
    :catchall_6
    move-exception v0

    .line 2341
    const-wide/16 v10, 0x0

    .line 2342
    .line 2343
    :goto_10
    const/4 v3, 0x1

    .line 2344
    :goto_11
    iput v3, v1, Ltw;->e:I

    .line 2345
    .line 2346
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2347
    .line 2348
    .line 2349
    move-result-wide v2

    .line 2350
    sub-long/2addr v2, v10

    .line 2351
    long-to-int v2, v2

    .line 2352
    iput v2, v1, Ltw;->f:I

    .line 2353
    .line 2354
    iget v3, v1, Ltw;->e:I

    .line 2355
    .line 2356
    iput v3, v1, Ltw;->r:I

    .line 2357
    .line 2358
    iput v2, v1, Ltw;->s:I

    .line 2359
    .line 2360
    iget-object v1, v1, Ltw;->b:Luj;

    .line 2361
    .line 2362
    invoke-virtual {v1}, Luj;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v1

    .line 2366
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 2367
    .line 2368
    .line 2369
    throw v0
.end method

.method private final A(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Laaf;ZLtx;Lmbz;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p4

    move-object/from16 v3, p5

    move-object/from16 v8, p7

    .line 1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v0, v4, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v4, "documents and statsBuilders should have same size"

    invoke-static {v0, v4}, Laug;->f(ZLjava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Ltw;->b:Luj;

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    .line 4
    invoke-static/range {p1 .. p2}, Lee;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 5
    invoke-virtual {v0}, Luj;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 7
    :try_start_1
    invoke-virtual {v1}, Ltw;->e()V

    .line 8
    sget-object v0, Lmcf;->DEFAULT_INSTANCE:Lmcf;

    .line 9
    invoke-virtual {v0}, Lmeu;->r()Lmes;

    move-result-object v14

    .line 10
    invoke-virtual {v14}, Lmes;->r()V

    iget-object v0, v14, Lmes;->a:Lmeu;

    .line 11
    check-cast v0, Lmcf;

    move-object/from16 v15, p8

    iget v15, v15, Lmbz;->g:I

    iput v15, v0, Lmcf;->persistType_:I

    iget v15, v0, Lmcf;->bitField0_:I

    or-int/2addr v15, v5

    iput v15, v0, Lmcf;->bitField0_:I

    const/4 v5, 0x0

    .line 12
    :goto_1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_2

    move-object/from16 v15, p3

    .line 13
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmax;

    iget-object v9, v0, Lmax;->uri_:Ljava/lang/String;

    .line 14
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lum;

    .line 15
    invoke-virtual/range {v16 .. v16}, Lvm;->i()Lvm;

    move-result-object v16

    check-cast v16, Lum;

    invoke-virtual/range {v16 .. v16}, Lvm;->h()Lvm;

    move-result-object v16

    move/from16 p8, v5

    .line 16
    move-object/from16 v5, v16

    check-cast v5, Lum;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    move-wide/from16 v16, v10

    sub-long v10, v12, v16

    long-to-int v10, v10

    .line 17
    :try_start_2
    invoke-virtual {v5, v10}, Lvm;->e(I)Lvm;

    move-result-object v5

    check-cast v5, Lum;

    iget v10, v1, Ltw;->r:I

    .line 18
    invoke-virtual {v5, v10}, Lvm;->f(I)Lvm;

    move-result-object v5

    check-cast v5, Lum;

    iget v10, v1, Ltw;->s:I

    .line 19
    invoke-virtual {v5, v10}, Lvm;->g(I)Lvm;

    move-result-object v5

    check-cast v5, Lum;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    const/4 v10, 0x0

    .line 20
    :try_start_3
    invoke-virtual {v0, v10}, Lmdr;->l(Lmga;)I

    .line 21
    invoke-virtual/range {p0 .. p1}, Ltw;->g(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v14}, Lmes;->r()V

    iget-object v10, v14, Lmes;->a:Lmeu;

    .line 23
    check-cast v10, Lmcf;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lmcf;->documents_:Lmff;

    .line 25
    invoke-interface {v11}, Lmff;->c()Z

    move-result v18

    if-nez v18, :cond_1

    .line 26
    invoke-static {v11}, Lmeu;->z(Lmff;)Lmff;

    move-result-object v11

    iput-object v11, v10, Lmcf;->documents_:Lmff;

    :cond_1
    iget-object v10, v10, Lmcf;->documents_:Lmff;

    .line 27
    invoke-interface {v10, v0}, Lmff;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 29
    :try_start_4
    invoke-static {v0}, Lrz;->a(Ljava/lang/Throwable;)Lrz;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Laaf;->e(Ljava/lang/Object;Lrz;)V

    :goto_2
    add-int/lit8 p8, p8, 0x1

    move/from16 v5, p8

    move-wide/from16 v10, v16

    goto :goto_1

    :cond_2
    move-wide/from16 v16, v10

    .line 30
    invoke-virtual {v14}, Lmes;->o()Lmeu;

    move-result-object v5

    check-cast v5, Lmcf;

    iget-object v0, v5, Lmcf;->documents_:Lmff;

    .line 31
    invoke-interface {v0}, Lmff;->size()I

    .line 32
    sget-boolean v0, Lvq;->a:Z

    iget-object v0, v1, Ltw;->g:Lmal;

    iget-object v0, v0, Lmal;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 33
    invoke-virtual {v5}, Lmdr;->n()[B

    move-result-object v9

    .line 34
    invoke-virtual {v0}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 35
    invoke-static {v0, v9}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeBatchPut(Lcom/google/android/icing/IcingSearchEngineImpl;[B)[B

    move-result-object v0

    array-length v9, v9

    .line 36
    sget v10, Lmao;->a:I

    .line 37
    invoke-static {}, Lmap;->b()Lmes;

    move-result-object v10

    new-instance v11, Lmam;

    const/16 v14, 0x8

    invoke-direct {v11, v14}, Lmam;-><init>(I)V

    .line 38
    invoke-static {v0, v10, v11}, Lmao;->c([BLmfp;Lman;)Lmfp;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lmes;

    .line 39
    invoke-virtual {v11}, Lmes;->r()V

    .line 40
    move-object v11, v10

    check-cast v11, Lmes;

    iget-object v11, v11, Lmes;->a:Lmeu;

    .line 41
    check-cast v11, Lmap;

    iget v14, v11, Lmap;->bitField0_:I

    or-int/lit8 v14, v14, 0x10

    iput v14, v11, Lmap;->bitField0_:I

    iput v9, v11, Lmap;->requestBytes_:I

    if-eqz v0, :cond_3

    move-object v9, v10

    check-cast v9, Lmes;

    .line 42
    invoke-virtual {v9}, Lmes;->r()V

    move-object v9, v10

    check-cast v9, Lmes;

    iget-object v9, v9, Lmes;->a:Lmeu;

    .line 43
    check-cast v9, Lmap;

    iget v11, v9, Lmap;->bitField0_:I

    or-int/lit8 v11, v11, 0x20

    iput v11, v9, Lmap;->bitField0_:I

    array-length v0, v0

    iput v0, v9, Lmap;->responseBytes_:I

    :cond_3
    check-cast v10, Lmes;

    .line 44
    invoke-virtual {v10}, Lmes;->o()Lmeu;

    move-result-object v9

    check-cast v9, Lmap;

    sget-object v0, Ltw;->a:Lmbz;

    .line 45
    invoke-virtual {v1, v0}, Ltw;->f(Lmbz;)V

    iget-object v10, v9, Lmap;->putResultProtos_:Lmff;

    const/4 v11, 0x0

    .line 46
    :goto_3
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    if-ge v11, v0, :cond_a

    .line 47
    :try_start_5
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmci;

    iget-object v14, v0, Lmci;->uri_:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 48
    :try_start_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v15

    if-ge v11, v15, :cond_6

    .line 49
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lum;

    .line 50
    invoke-virtual {v0}, Lmci;->b()Lmdj;

    move-result-object v18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 v19, v4

    :try_start_7
    invoke-static/range {v18 .. v18}, Ltw;->t(Lmdj;)I

    move-result v4

    iput v4, v15, Lum;->c:I

    iget v4, v0, Lmci;->getVmLatencyMs_:I

    .line 51
    invoke-virtual {v15, v4}, Lvm;->d(I)Lvm;

    iget-object v4, v0, Lmci;->putDocumentStats_:Lmch;

    if-nez v4, :cond_4

    .line 52
    sget-object v4, Lmch;->DEFAULT_INSTANCE:Lmch;

    .line 53
    :cond_4
    invoke-static {v4}, Laug;->l(Ljava/lang/Object;)V

    .line 54
    invoke-static {v15}, Laug;->l(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object/from16 v18, v10

    :try_start_8
    iget v10, v4, Lmch;->latencyMs_:I

    iput v10, v15, Lum;->g:I

    iget v10, v4, Lmch;->documentStoreLatencyMs_:I

    iput v10, v15, Lum;->h:I

    iget v10, v4, Lmch;->indexLatencyMs_:I

    iput v10, v15, Lum;->i:I

    iget v10, v4, Lmch;->indexMergeLatencyMs_:I

    iput v10, v15, Lum;->j:I

    iget v10, v4, Lmch;->documentSize_:I

    iput v10, v15, Lum;->k:I

    iget-object v10, v4, Lmch;->tokenizationStats_:Lmcg;

    if-nez v10, :cond_5

    .line 55
    sget-object v10, Lmcg;->DEFAULT_INSTANCE:Lmcg;

    :cond_5
    iget v10, v10, Lmcg;->numTokensIndexed_:I

    iput v10, v15, Lum;->l:I

    iget v10, v4, Lmch;->termIndexLatencyMs_:I

    iput v10, v15, Lum;->m:I

    iget v10, v4, Lmch;->integerIndexLatencyMs_:I

    iput v10, v15, Lum;->n:I

    iget v10, v4, Lmch;->qualifiedIdJoinIndexLatencyMs_:I

    iput v10, v15, Lum;->o:I

    iget v10, v4, Lmch;->liteIndexSortLatencyMs_:I

    iput v10, v15, Lum;->p:I

    iget v10, v4, Lmch;->metadataTermIndexLatencyMs_:I

    iput v10, v15, Lum;->q:I

    iget v4, v4, Lmch;->embeddingIndexLatencyMs_:I

    iput v4, v15, Lum;->r:I

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_6
    move-object/from16 v19, v4

    move-object/from16 v18, v10

    .line 56
    :goto_4
    invoke-virtual {v0}, Lmci;->b()Lmdj;

    move-result-object v4

    invoke-static {v4}, Ltw;->d(Lmdj;)V

    new-instance v4, Loo;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-wide/from16 v20, v12

    :try_start_9
    iget-wide v12, v0, Lmci;->documentExpirationTimestampMs_:J

    .line 57
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 58
    invoke-virtual {v3, v14, v4}, Laaf;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v5, Lmcf;->documents_:Lmff;

    .line 59
    invoke-interface {v4, v11}, Lmff;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmax;

    iget-object v10, v4, Lmax;->uri_:Ljava/lang/String;

    .line 60
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    const-string v0, "AppSearchImpl"

    const-string v4, "id mismatch between request and response for batchPut"

    .line 61
    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_7
    iget-object v10, v1, Ltw;->m:Lemi;

    iget-object v12, v4, Lmax;->namespace_:Ljava/lang/String;

    .line 62
    invoke-virtual {v10, v6, v12}, Lemi;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v0, Lmci;->wasReplacement_:Z

    if-nez v0, :cond_8

    iget-object v0, v1, Ltw;->l:Laers;

    .line 63
    invoke-virtual {v0, v2}, Laers;->h(Ljava/lang/String;)V

    :cond_8
    if-eqz p6, :cond_9

    iget-object v0, v1, Ltw;->h:Lusp;

    iget-object v10, v4, Lmax;->namespace_:Ljava/lang/String;

    .line 64
    invoke-static {v10}, Lee;->g(Ljava/lang/String;)Ljava/lang/String;

    iget-object v10, v4, Lmax;->schema_:Ljava/lang/String;

    .line 65
    invoke-static {v10}, Lee;->g(Ljava/lang/String;)Ljava/lang/String;

    iget-object v4, v4, Lmax;->uri_:Ljava/lang/String;

    move-object/from16 v4, p2

    .line 66
    invoke-virtual {v0, v2, v4}, Lusp;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object/from16 v19, v4

    :goto_5
    move-object/from16 v18, v10

    :goto_6
    move-wide/from16 v20, v12

    .line 67
    :goto_7
    :try_start_a
    invoke-static {v0}, Lrz;->a(Ljava/lang/Throwable;)Lrz;

    move-result-object v0

    invoke-virtual {v3, v14, v0}, Laaf;->e(Ljava/lang/Object;Lrz;)V

    :cond_9
    :goto_8
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v10, v18

    move-object/from16 v4, v19

    move-wide/from16 v12, v20

    goto/16 :goto_3

    :catchall_5
    move-exception v0

    move-wide/from16 v20, v12

    goto :goto_a

    :cond_a
    move-wide/from16 v20, v12

    .line 68
    iget v0, v5, Lmcf;->persistType_:I

    invoke-static {v0}, Lmbz;->a(I)Lmbz;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v0, Lmbz;->a:Lmbz;

    :cond_b
    sget-object v2, Lmbz;->a:Lmbz;

    if-eq v0, v2, :cond_d

    iget-object v0, v9, Lmap;->persistToDiskResultProto_:Lmbx;

    if-nez v0, :cond_c

    .line 69
    sget-object v0, Lmbx;->DEFAULT_INSTANCE:Lmbx;

    .line 70
    :cond_c
    invoke-virtual {v0}, Lmbx;->b()Lmdj;

    move-result-object v0

    invoke-static {v0}, Ltw;->d(Lmdj;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 71
    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/4 v6, 0x3

    move-wide/from16 v2, v20

    .line 72
    invoke-virtual/range {v1 .. v6}, Ltw;->o(JJI)V

    iget-object v0, v1, Ltw;->b:Luj;

    .line 73
    invoke-virtual {v0}, Luj;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v8, :cond_e

    .line 74
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    .line 75
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, v16

    .line 76
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    const/4 v9, 0x0

    .line 77
    :goto_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ge v9, v1, :cond_e

    .line 78
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum;

    iput v0, v1, Lum;->d:I

    new-instance v2, Lun;

    invoke-direct {v2, v1}, Lun;-><init>(Lum;)V

    .line 79
    invoke-interface {v8, v2}, Ltx;->b(Lun;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_e
    return-void

    :catchall_6
    move-exception v0

    :goto_a
    move-wide/from16 v2, v20

    goto :goto_c

    :catchall_7
    move-exception v0

    goto :goto_b

    :catchall_8
    move-exception v0

    move-wide/from16 v16, v10

    :goto_b
    move-wide v2, v12

    goto :goto_c

    :catchall_9
    move-exception v0

    move-wide/from16 v16, v10

    const-wide/16 v2, 0x0

    .line 80
    :goto_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/4 v6, 0x3

    .line 81
    invoke-virtual/range {v1 .. v6}, Ltw;->o(JJI)V

    iget-object v1, v1, Ltw;->b:Luj;

    .line 82
    invoke-virtual {v1}, Luj;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v8, :cond_f

    .line 83
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    .line 84
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v1, v1, v16

    .line 85
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    int-to-long v3, v3

    div-long/2addr v1, v3

    long-to-int v1, v1

    const/4 v9, 0x0

    .line 86
    :goto_d
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-ge v9, v2, :cond_f

    .line 87
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lum;

    iput v1, v2, Lum;->d:I

    new-instance v3, Lun;

    invoke-direct {v3, v2}, Lun;-><init>(Lum;)V

    .line 88
    invoke-interface {v8, v3}, Ltx;->b(Lun;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    .line 89
    :cond_f
    throw v0
.end method

.method private final B(Ltzn;Luk;)Ljava/util/Map;
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lagb;

    .line 6
    .line 7
    invoke-direct {v2}, Lagb;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcxd;

    .line 11
    .line 12
    const-string v4, "VS#Db"

    .line 13
    .line 14
    const-string v5, "VS#AndroidVDb"

    .line 15
    .line 16
    invoke-direct {v3, p0, v4, v5}, Lcxd;-><init>(Ltw;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v3, "VSBlob#Db"

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Lcxd;

    .line 27
    .line 28
    const-string v4, "VSBlob#AndroidVDb"

    .line 29
    .line 30
    invoke-direct {p1, p0, v3, v4}, Lcxd;-><init>(Ltw;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    sub-long/2addr p0, v0

    .line 45
    invoke-virtual {p2}, Luk;->a()V

    .line 46
    .line 47
    .line 48
    long-to-int p0, p0

    .line 49
    iput p0, p2, Luk;->d:I

    .line 50
    .line 51
    :cond_1
    return-object v2
.end method

.method public static a(Lmbz;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmbz;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p0, v1, :cond_1

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq p0, v2, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :cond_1
    :goto_0
    return v0
.end method

.method public static d(Lmdj;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p0, v0}, Ltw;->x(Lmdj;[I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static t(Lmdj;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmdj;->b()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lf;->h(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static u(Lmdj;)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p0, v0}, Ltw;->y(Lmdj;[I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static final v(Ljava/util/List;Ljava/util/Set;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Lee;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method private final w(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILuu;)Landroid/util/Pair;
    .locals 28

    move-object/from16 v1, p0

    move/from16 v2, p6

    move-object/from16 v0, p8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    invoke-static/range {p1 .. p2}, Lee;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-static {}, Lmcq;->e()Lmes;

    move-result-object v4

    const/4 v6, 0x0

    .line 4
    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_17

    move-object/from16 v7, p3

    .line 5
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsm;

    iget-object v13, v12, Lsm;->a:Ljava/lang/String;

    move-object/from16 v14, p5

    .line 6
    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Set;

    .line 7
    invoke-static {v12}, Laug;->l(Ljava/lang/Object;)V

    .line 8
    sget-object v16, Lmcu;->DEFAULT_INSTANCE:Lmcu;

    .line 9
    invoke-virtual/range {v16 .. v16}, Lmeu;->r()Lmes;

    move-result-object v10

    const/16 v24, 0x2

    check-cast v10, Lmct;

    .line 10
    invoke-virtual {v10, v13}, Lmct;->i(Ljava/lang/String;)V

    iget-object v13, v12, Lsm;->c:Ljava/lang/String;

    .line 11
    invoke-virtual {v10}, Lmes;->r()V

    const/16 v23, 0x0

    iget-object v5, v10, Lmct;->a:Lmeu;

    .line 12
    check-cast v5, Lmcu;

    const/16 v25, -0x1

    iget v9, v5, Lmcu;->bitField0_:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v5, Lmcu;->bitField0_:I

    iput-object v13, v5, Lmcu;->description_:Ljava/lang/String;

    .line 13
    invoke-virtual {v10}, Lmes;->r()V

    iget-object v5, v10, Lmct;->a:Lmeu;

    .line 14
    check-cast v5, Lmcu;

    iget v9, v5, Lmcu;->bitField0_:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v5, Lmcu;->bitField0_:I

    move/from16 v9, p7

    iput v9, v5, Lmcu;->version_:I

    .line 15
    invoke-virtual {v12}, Lsm;->b()Ljava/util/List;

    move-result-object v5

    move/from16 v13, v23

    const/16 v17, 0x20

    .line 16
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v13, v8, :cond_14

    .line 17
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsj;

    .line 18
    invoke-static {v8}, Laug;->l(Ljava/lang/Object;)V

    .line 19
    sget-object v18, Lmca;->DEFAULT_INSTANCE:Lmca;

    const/16 v19, 0x1

    .line 20
    invoke-virtual/range {v18 .. v18}, Lmeu;->r()Lmes;

    move-result-object v11

    move-object/from16 v18, v5

    .line 21
    invoke-virtual {v8}, Lsj;->g()Ljava/lang/String;

    move-result-object v5

    .line 22
    invoke-virtual {v11}, Lmes;->r()V

    move/from16 v20, v6

    iget-object v6, v11, Lmes;->a:Lmeu;

    .line 23
    check-cast v6, Lmca;

    iget v7, v6, Lmca;->bitField0_:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lmca;->bitField0_:I

    iput-object v5, v6, Lmca;->propertyName_:Ljava/lang/String;

    .line 24
    invoke-virtual {v8}, Lsj;->f()Ljava/lang/String;

    move-result-object v5

    .line 25
    invoke-virtual {v11}, Lmes;->r()V

    iget-object v6, v11, Lmes;->a:Lmeu;

    .line 26
    check-cast v6, Lmca;

    iget v7, v6, Lmca;->bitField0_:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lmca;->bitField0_:I

    iput-object v5, v6, Lmca;->description_:Ljava/lang/String;

    .line 27
    invoke-virtual {v8}, Lsj;->e()I

    move-result v5

    invoke-static {v5}, La;->cj(I)I

    move-result v6

    if-eqz v6, :cond_13

    .line 28
    invoke-virtual {v11}, Lmes;->r()V

    iget-object v7, v11, Lmes;->a:Lmeu;

    .line 29
    check-cast v7, Lmca;

    add-int/lit8 v6, v6, -0x1

    iput v6, v7, Lmca;->dataType_:I

    iget v6, v7, Lmca;->bitField0_:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v7, Lmca;->bitField0_:I

    .line 30
    invoke-virtual {v8}, Lsj;->d()I

    move-result v6

    invoke-static {v6}, La;->bW(I)I

    move-result v6

    if-eqz v6, :cond_12

    .line 31
    invoke-virtual {v11}, Lmes;->r()V

    iget-object v5, v11, Lmes;->a:Lmeu;

    .line 32
    check-cast v5, Lmca;

    add-int/lit8 v6, v6, -0x1

    iput v6, v5, Lmca;->cardinality_:I

    iget v6, v5, Lmca;->bitField0_:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Lmca;->bitField0_:I

    instance-of v5, v8, Lsl;

    if-eqz v5, :cond_6

    .line 33
    check-cast v8, Lsl;

    .line 34
    invoke-virtual {v8}, Lsl;->c()I

    move-result v5

    if-eqz v5, :cond_2

    .line 35
    sget-object v5, Lmbr;->DEFAULT_INSTANCE:Lmbr;

    .line 36
    invoke-virtual {v5}, Lmeu;->r()Lmes;

    move-result-object v5

    .line 37
    invoke-virtual {v8}, Lsl;->c()I

    move-result v7

    if-eqz v7, :cond_0

    move/from16 v7, v24

    goto :goto_2

    :cond_0
    move/from16 v7, v19

    .line 38
    :goto_2
    invoke-virtual {v5}, Lmes;->r()V

    iget-object v6, v5, Lmes;->a:Lmeu;

    .line 39
    check-cast v6, Lmbr;

    add-int/lit8 v7, v7, -0x1

    iput v7, v6, Lmbr;->valueType_:I

    iget v7, v6, Lmbr;->bitField0_:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lmbr;->bitField0_:I

    .line 40
    invoke-virtual {v8}, Lsl;->a()I

    move-result v6

    if-eqz v6, :cond_1

    move/from16 v6, v24

    goto :goto_3

    :cond_1
    move/from16 v6, v19

    .line 41
    :goto_3
    invoke-virtual {v5}, Lmes;->r()V

    iget-object v7, v5, Lmes;->a:Lmeu;

    .line 42
    check-cast v7, Lmbr;

    add-int/lit8 v6, v6, -0x1

    iput v6, v7, Lmbr;->deletePropagationType_:I

    iget v6, v7, Lmbr;->bitField0_:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v7, Lmbr;->bitField0_:I

    .line 43
    invoke-virtual {v5}, Lmes;->o()Lmeu;

    move-result-object v5

    check-cast v5, Lmbr;

    .line 44
    invoke-virtual {v11}, Lmes;->r()V

    iget-object v6, v11, Lmes;->a:Lmeu;

    .line 45
    check-cast v6, Lmca;

    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lmca;->joinableConfig_:Lmbr;

    iget v5, v6, Lmca;->bitField0_:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v6, Lmca;->bitField0_:I

    .line 47
    :cond_2
    sget-object v5, Lmdm;->DEFAULT_INSTANCE:Lmdm;

    .line 48
    invoke-virtual {v5}, Lmeu;->r()Lmes;

    move-result-object v5

    .line 49
    invoke-virtual {v8}, Lsl;->b()I

    move-result v6

    move/from16 v7, v19

    if-eqz v6, :cond_4

    if-eq v6, v7, :cond_3

    const/16 v21, 0x3

    goto :goto_4

    :cond_3
    move/from16 v21, v24

    goto :goto_4

    :cond_4
    move/from16 v21, v7

    .line 50
    :goto_4
    invoke-virtual {v5}, Lmes;->r()V

    iget-object v6, v5, Lmes;->a:Lmeu;

    .line 51
    check-cast v6, Lmdm;

    move/from16 v19, v7

    add-int/lit8 v7, v21, -0x1

    iput v7, v6, Lmdm;->termMatchType_:I

    iget v7, v6, Lmdm;->bitField0_:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lmdm;->bitField0_:I

    .line 52
    invoke-virtual {v8}, Lsl;->i()I

    move-result v6

    invoke-static {v6}, La;->cb(I)I

    move-result v7

    if-eqz v7, :cond_5

    .line 53
    invoke-virtual {v5}, Lmes;->r()V

    iget-object v6, v5, Lmes;->a:Lmeu;

    .line 54
    check-cast v6, Lmdm;

    add-int/lit8 v7, v7, -0x1

    iput v7, v6, Lmdm;->tokenizerType_:I

    iget v7, v6, Lmdm;->bitField0_:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lmdm;->bitField0_:I

    .line 55
    invoke-virtual {v5}, Lmes;->o()Lmeu;

    move-result-object v5

    check-cast v5, Lmdm;

    .line 56
    invoke-virtual {v11}, Lmes;->r()V

    iget-object v6, v11, Lmes;->a:Lmeu;

    .line 57
    check-cast v6, Lmca;

    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lmca;->stringIndexingConfig_:Lmdm;

    iget v5, v6, Lmca;->bitField0_:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v6, Lmca;->bitField0_:I

    goto/16 :goto_8

    .line 59
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 60
    const-string v1, "Invalid tokenizerType: "

    invoke-static {v6, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 62
    :cond_6
    instance-of v5, v8, Lse;

    if-eqz v5, :cond_8

    .line 63
    check-cast v8, Lse;

    .line 64
    invoke-virtual {v8}, Lse;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Lmes;->A(Ljava/lang/String;)V

    .line 65
    sget-object v5, Lmav;->DEFAULT_INSTANCE:Lmav;

    .line 66
    invoke-virtual {v5}, Lmeu;->r()Lmes;

    move-result-object v5

    .line 67
    invoke-virtual {v8}, Lse;->c()Z

    move-result v6

    .line 68
    invoke-virtual {v5}, Lmes;->r()V

    iget-object v7, v5, Lmes;->a:Lmeu;

    .line 69
    check-cast v7, Lmav;

    move-object/from16 v21, v8

    iget v8, v7, Lmav;->bitField0_:I

    const/16 v19, 0x1

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lmav;->bitField0_:I

    iput-boolean v6, v7, Lmav;->indexNestedProperties_:Z

    .line 70
    invoke-virtual/range {v21 .. v21}, Lse;->b()Ljava/util/List;

    move-result-object v6

    .line 71
    invoke-virtual {v5}, Lmes;->r()V

    iget-object v7, v5, Lmes;->a:Lmeu;

    .line 72
    check-cast v7, Lmav;

    iget-object v8, v7, Lmav;->indexableNestedPropertiesList_:Lmff;

    .line 73
    invoke-interface {v8}, Lmff;->c()Z

    move-result v21

    if-nez v21, :cond_7

    .line 74
    invoke-static {v8}, Lmeu;->z(Lmff;)Lmff;

    move-result-object v8

    iput-object v8, v7, Lmav;->indexableNestedPropertiesList_:Lmff;

    :cond_7
    iget-object v7, v7, Lmav;->indexableNestedPropertiesList_:Lmff;

    .line 75
    invoke-static {v6, v7}, Lmdq;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 76
    invoke-virtual {v11}, Lmes;->r()V

    iget-object v6, v11, Lmes;->a:Lmeu;

    .line 77
    check-cast v6, Lmca;

    invoke-virtual {v5}, Lmes;->o()Lmeu;

    move-result-object v5

    check-cast v5, Lmav;

    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lmca;->documentIndexingConfig_:Lmav;

    iget v5, v6, Lmca;->bitField0_:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v6, Lmca;->bitField0_:I

    goto/16 :goto_8

    :cond_8
    instance-of v5, v8, Lsi;

    if-eqz v5, :cond_b

    .line 79
    check-cast v8, Lsi;

    .line 80
    invoke-virtual {v8}, Lsi;->a()I

    move-result v5

    if-eqz v5, :cond_a

    .line 81
    sget-object v5, Lmbo;->DEFAULT_INSTANCE:Lmbo;

    .line 82
    invoke-virtual {v5}, Lmeu;->r()Lmes;

    move-result-object v5

    .line 83
    invoke-virtual {v8}, Lsi;->a()I

    move-result v6

    if-eqz v6, :cond_9

    move/from16 v6, v24

    goto :goto_5

    :cond_9
    const/4 v6, 0x1

    .line 84
    :goto_5
    invoke-virtual {v5}, Lmes;->r()V

    iget-object v7, v5, Lmes;->a:Lmeu;

    .line 85
    check-cast v7, Lmbo;

    add-int/lit8 v6, v6, -0x1

    iput v6, v7, Lmbo;->numericMatchType_:I

    iget v6, v7, Lmbo;->bitField0_:I

    const/16 v19, 0x1

    or-int/lit8 v6, v6, 0x1

    iput v6, v7, Lmbo;->bitField0_:I

    .line 86
    invoke-virtual {v5}, Lmes;->o()Lmeu;

    move-result-object v5

    check-cast v5, Lmbo;

    .line 87
    invoke-virtual {v11}, Lmes;->r()V

    iget-object v6, v11, Lmes;->a:Lmeu;

    .line 88
    check-cast v6, Lmca;

    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lmca;->integerIndexingConfig_:Lmbo;

    iget v5, v6, Lmca;->bitField0_:I

    or-int/lit16 v5, v5, 0x80

    iput v5, v6, Lmca;->bitField0_:I

    :cond_a
    iget-object v5, v8, Lsi;->a:Lvi;

    iget-boolean v5, v5, Lvi;->k:Z

    invoke-static {v5}, Lf;->g(Z)I

    move-result v5

    .line 90
    invoke-virtual {v11, v5}, Lmes;->B(I)V

    goto/16 :goto_8

    :cond_b
    instance-of v5, v8, Lsg;

    if-eqz v5, :cond_f

    .line 91
    check-cast v8, Lsg;

    .line 92
    invoke-virtual {v8}, Lsg;->a()I

    move-result v5

    if-eqz v5, :cond_11

    .line 93
    sget-object v5, Lmbb;->DEFAULT_INSTANCE:Lmbb;

    .line 94
    invoke-virtual {v5}, Lmeu;->r()Lmes;

    move-result-object v5

    .line 95
    invoke-virtual {v8}, Lsg;->a()I

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_d

    if-eq v6, v7, :cond_c

    const/16 v21, 0x3

    goto :goto_6

    :cond_c
    move/from16 v21, v24

    goto :goto_6

    :cond_d
    move/from16 v21, v7

    .line 96
    :goto_6
    invoke-virtual {v5}, Lmes;->r()V

    iget-object v6, v5, Lmes;->a:Lmeu;

    .line 97
    check-cast v6, Lmbb;

    move/from16 v19, v7

    add-int/lit8 v7, v21, -0x1

    iput v7, v6, Lmbb;->embeddingIndexingType_:I

    iget v7, v6, Lmbb;->bitField0_:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lmbb;->bitField0_:I

    iget-object v6, v8, Lsg;->a:Lvi;

    iget-object v6, v6, Lvi;->j:Lve;

    if-eqz v6, :cond_e

    .line 98
    iget v6, v6, Lve;->b:I

    if-eqz v6, :cond_e

    move/from16 v6, v24

    goto :goto_7

    :cond_e
    const/4 v6, 0x1

    .line 99
    :goto_7
    invoke-virtual {v5}, Lmes;->r()V

    iget-object v7, v5, Lmes;->a:Lmeu;

    .line 100
    check-cast v7, Lmbb;

    add-int/lit8 v6, v6, -0x1

    iput v6, v7, Lmbb;->quantizationType_:I

    iget v6, v7, Lmbb;->bitField0_:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v7, Lmbb;->bitField0_:I

    .line 101
    invoke-virtual {v5}, Lmes;->o()Lmeu;

    move-result-object v5

    check-cast v5, Lmbb;

    .line 102
    invoke-virtual {v11}, Lmes;->r()V

    iget-object v6, v11, Lmes;->a:Lmeu;

    .line 103
    check-cast v6, Lmca;

    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lmca;->embeddingIndexingConfig_:Lmbb;

    iget v5, v6, Lmca;->bitField0_:I

    or-int/lit16 v5, v5, 0x200

    iput v5, v6, Lmca;->bitField0_:I

    goto :goto_8

    :cond_f
    instance-of v5, v8, Lsf;

    if-eqz v5, :cond_10

    .line 105
    check-cast v8, Lsf;

    iget-object v5, v8, Lsf;->a:Lvi;

    iget-boolean v5, v5, Lvi;->k:Z

    invoke-static {v5}, Lf;->g(Z)I

    move-result v5

    .line 106
    invoke-virtual {v11, v5}, Lmes;->B(I)V

    goto :goto_8

    :cond_10
    instance-of v5, v8, Lsb;

    if-eqz v5, :cond_11

    .line 107
    check-cast v8, Lsb;

    iget-object v5, v8, Lsb;->a:Lvi;

    iget-boolean v5, v5, Lvi;->k:Z

    invoke-static {v5}, Lf;->g(Z)I

    move-result v5

    .line 108
    invoke-virtual {v11, v5}, Lmes;->B(I)V

    .line 109
    :cond_11
    :goto_8
    invoke-virtual {v11}, Lmes;->o()Lmeu;

    move-result-object v5

    check-cast v5, Lmca;

    .line 110
    invoke-virtual {v10}, Lmes;->r()V

    iget-object v6, v10, Lmct;->a:Lmeu;

    .line 111
    check-cast v6, Lmcu;

    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-virtual {v6}, Lmcu;->h()V

    iget-object v6, v6, Lmcu;->properties_:Lmff;

    .line 114
    invoke-interface {v6, v5}, Lmff;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v5, v18

    move/from16 v6, v20

    goto/16 :goto_1

    .line 115
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 116
    const-string v1, "Invalid cardinality: "

    invoke-static {v5, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 117
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 118
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 119
    const-string v1, "Invalid dataType: "

    invoke-static {v5, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 120
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    move/from16 v20, v6

    .line 121
    invoke-virtual {v12}, Lsm;->a()Ljava/util/List;

    move-result-object v5

    .line 122
    invoke-virtual {v10}, Lmes;->r()V

    iget-object v6, v10, Lmct;->a:Lmeu;

    .line 123
    check-cast v6, Lmcu;

    .line 124
    invoke-virtual {v6}, Lmcu;->f()V

    iget-object v6, v6, Lmcu;->parentTypes_:Lmff;

    .line 125
    invoke-static {v5, v6}, Lmdq;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    if-eqz v15, :cond_16

    .line 126
    invoke-virtual {v10}, Lmes;->r()V

    iget-object v5, v10, Lmct;->a:Lmeu;

    .line 127
    check-cast v5, Lmcu;

    iget-object v6, v5, Lmcu;->accountProperties_:Lmff;

    .line 128
    invoke-interface {v6}, Lmff;->c()Z

    move-result v7

    if-nez v7, :cond_15

    .line 129
    invoke-static {v6}, Lmeu;->z(Lmff;)Lmff;

    move-result-object v6

    iput-object v6, v5, Lmcu;->accountProperties_:Lmff;

    :cond_15
    iget-object v5, v5, Lmcu;->accountProperties_:Lmff;

    .line 130
    invoke-static {v15, v5}, Lmdq;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 131
    :cond_16
    invoke-virtual {v10}, Lmes;->o()Lmeu;

    move-result-object v5

    check-cast v5, Lmcu;

    .line 132
    invoke-virtual {v4}, Lmes;->r()V

    iget-object v6, v4, Lmes;->a:Lmeu;

    .line 133
    check-cast v6, Lmcq;

    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-virtual {v6}, Lmcq;->d()V

    iget-object v6, v6, Lmcq;->types_:Lmff;

    .line 136
    invoke-interface {v6, v5}, Lmff;->add(Ljava/lang/Object;)Z

    add-int/lit8 v20, v20, 0x1

    move/from16 v6, v20

    goto/16 :goto_0

    :cond_17
    move-object/from16 v14, p5

    const/16 v17, 0x20

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/16 v25, -0x1

    iget-object v5, v1, Ltw;->n:Lemi;

    if-eqz v5, :cond_18

    .line 137
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    iget-object v7, v1, Ltw;->k:Lcxd;

    .line 138
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 139
    invoke-virtual {v7, v8, v6}, Lcxd;->i(Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_9

    .line 140
    :cond_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 141
    invoke-virtual {v4}, Lmes;->o()Lmeu;

    move-result-object v4

    check-cast v4, Lmcq;

    new-instance v5, Lagb;

    .line 142
    invoke-direct {v5}, Lagb;-><init>()V

    move/from16 v6, v23

    .line 143
    :goto_a
    invoke-virtual {v4}, Lmcq;->b()I

    move-result v7

    if-ge v6, v7, :cond_1c

    .line 144
    invoke-virtual {v4, v6}, Lmcq;->c(I)Lmcu;

    move-result-object v7

    invoke-virtual {v7}, Lmeu;->u()Lmes;

    move-result-object v7

    check-cast v7, Lmct;

    .line 145
    invoke-virtual {v7}, Lmes;->g()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 146
    invoke-virtual {v7, v8}, Lmct;->i(Ljava/lang/String;)V

    .line 147
    invoke-virtual {v7}, Lmes;->r()V

    iget-object v9, v7, Lmct;->a:Lmeu;

    .line 148
    check-cast v9, Lmcu;

    iget v10, v9, Lmcu;->bitField0_:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v9, Lmcu;->bitField0_:I

    iput-object v3, v9, Lmcu;->database_:Ljava/lang/String;

    move/from16 v9, v23

    .line 149
    :goto_b
    invoke-virtual {v7}, Lmct;->b()I

    move-result v10

    if-ge v9, v10, :cond_1a

    .line 150
    invoke-virtual {v7, v9}, Lmct;->e(I)Lmca;

    move-result-object v10

    invoke-virtual {v10}, Lmeu;->u()Lmes;

    move-result-object v10

    .line 151
    invoke-virtual {v10}, Lmes;->g()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_19

    .line 152
    invoke-virtual {v10}, Lmes;->g()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 153
    invoke-virtual {v10, v11}, Lmes;->A(Ljava/lang/String;)V

    .line 154
    invoke-virtual {v7, v9, v10}, Lmct;->j(ILmes;)V

    :cond_19
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_1a
    move/from16 v9, v23

    .line 155
    :goto_c
    invoke-virtual {v7}, Lmct;->d()I

    move-result v10

    if-ge v9, v10, :cond_1b

    .line 156
    invoke-virtual {v7, v9}, Lmct;->f(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 157
    invoke-virtual {v7, v9, v10}, Lmct;->h(ILjava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    .line 158
    :cond_1b
    invoke-virtual {v7}, Lmes;->o()Lmeu;

    move-result-object v7

    check-cast v7, Lmcu;

    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_a

    .line 159
    :cond_1c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 160
    invoke-static {}, Lmcq;->e()Lmes;

    move-result-object v4

    .line 161
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    .line 162
    invoke-virtual {v4}, Lmes;->r()V

    iget-object v7, v4, Lmes;->a:Lmeu;

    .line 163
    check-cast v7, Lmcq;

    .line 164
    invoke-virtual {v7}, Lmcq;->d()V

    iget-object v7, v7, Lmcq;->types_:Lmff;

    .line 165
    invoke-static {v6, v7}, Lmdq;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 166
    invoke-virtual {v4}, Lmes;->o()Lmeu;

    move-result-object v4

    check-cast v4, Lmcq;

    .line 167
    sget-object v6, Lmdc;->DEFAULT_INSTANCE:Lmdc;

    .line 168
    invoke-virtual {v6}, Lmeu;->r()Lmes;

    move-result-object v6

    .line 169
    invoke-virtual {v6}, Lmes;->r()V

    iget-object v7, v6, Lmes;->a:Lmeu;

    .line 170
    check-cast v7, Lmdc;

    .line 171
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v7, Lmdc;->schema_:Lmcq;

    iget v8, v7, Lmdc;->bitField0_:I

    const/16 v19, 0x1

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lmdc;->bitField0_:I

    .line 172
    invoke-virtual {v6}, Lmes;->r()V

    iget-object v7, v6, Lmes;->a:Lmeu;

    .line 173
    check-cast v7, Lmdc;

    iget v8, v7, Lmdc;->bitField0_:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lmdc;->bitField0_:I

    iput-object v3, v7, Lmdc;->database_:Ljava/lang/String;

    .line 174
    invoke-virtual {v6}, Lmes;->r()V

    iget-object v7, v6, Lmes;->a:Lmeu;

    .line 175
    check-cast v7, Lmdc;

    iget v8, v7, Lmdc;->bitField0_:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lmdc;->bitField0_:I

    iput-boolean v2, v7, Lmdc;->ignoreErrorsAndDeleteDocuments_:Z

    .line 176
    invoke-virtual {v6}, Lmes;->o()Lmeu;

    move-result-object v6

    check-cast v6, Lmdc;

    .line 177
    invoke-virtual {v4}, Lmcq;->b()I

    .line 178
    sget-boolean v4, Lvq;->a:Z

    iget-object v4, v1, Ltw;->g:Lmal;

    iget-object v4, v4, Lmal;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 179
    invoke-virtual {v6}, Lmdr;->n()[B

    move-result-object v6

    .line 180
    invoke-virtual {v4}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 181
    invoke-static {v4, v6}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeSetSchemaWithRequestProto(Lcom/google/android/icing/IcingSearchEngineImpl;[B)[B

    move-result-object v4

    array-length v6, v6

    .line 182
    sget v7, Lmao;->a:I

    .line 183
    invoke-static {}, Lmdd;->h()Lmes;

    move-result-object v7

    new-instance v8, Lmam;

    const/16 v9, 0x9

    invoke-direct {v8, v9}, Lmam;-><init>(I)V

    .line 184
    invoke-static {v4, v7, v8}, Lmao;->c([BLmfp;Lman;)Lmfp;

    move-result-object v7

    check-cast v7, Lmes;

    .line 185
    invoke-virtual {v7}, Lmes;->r()V

    .line 186
    iget-object v8, v7, Lmes;->a:Lmeu;

    .line 187
    check-cast v8, Lmdd;

    iget v9, v8, Lmdd;->bitField0_:I

    or-int/lit16 v9, v9, 0x800

    iput v9, v8, Lmdd;->bitField0_:I

    iput v6, v8, Lmdd;->requestBytes_:I

    if-eqz v4, :cond_1d

    .line 188
    invoke-virtual {v7}, Lmes;->r()V

    iget-object v6, v7, Lmes;->a:Lmeu;

    .line 189
    check-cast v6, Lmdd;

    iget v8, v6, Lmdd;->bitField0_:I

    or-int/lit16 v8, v8, 0x1000

    iput v8, v6, Lmdd;->bitField0_:I

    array-length v4, v4

    iput v4, v6, Lmdd;->responseBytes_:I

    .line 190
    :cond_1d
    invoke-virtual {v7}, Lmes;->o()Lmeu;

    move-result-object v4

    check-cast v4, Lmdd;

    new-instance v6, Lagd;

    iget-object v7, v4, Lmdd;->deletedSchemaTypes_:Lmff;

    .line 191
    invoke-direct {v6, v7}, Lagd;-><init>(Ljava/util/Collection;)V

    .line 192
    invoke-virtual {v4}, Lmdd;->g()Lmdj;

    .line 193
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-eqz v0, :cond_1e

    .line 194
    invoke-virtual {v4}, Lmdd;->g()Lmdj;

    move-result-object v7

    .line 195
    invoke-static {v7}, Ltw;->t(Lmdj;)I

    .line 196
    invoke-static {v4}, Laug;->l(Ljava/lang/Object;)V

    .line 197
    invoke-virtual {v4}, Lmdd;->d()I

    .line 198
    invoke-virtual {v4}, Lmdd;->b()I

    iget-object v7, v4, Lmdd;->fullyCompatibleChangedSchemaTypes_:Lmff;

    .line 199
    invoke-interface {v7}, Lmff;->size()I

    iget-object v7, v4, Lmdd;->indexIncompatibleChangedSchemaTypes_:Lmff;

    .line 200
    invoke-interface {v7}, Lmff;->size()I

    iget-object v7, v4, Lmdd;->joinIncompatibleChangedSchemaTypes_:Lmff;

    .line 201
    invoke-interface {v7}, Lmff;->size()I

    .line 202
    invoke-virtual {v4}, Lmdd;->e()I

    .line 203
    invoke-virtual {v4}, Lmdd;->c()I

    iget v7, v4, Lmdd;->deletedDocumentCount_:I

    iget-boolean v7, v4, Lmdd;->hasTermIndexRestored_:Z

    iget-boolean v7, v4, Lmdd;->hasIntegerIndexRestored_:Z

    iget-boolean v7, v4, Lmdd;->hasEmbeddingIndexRestored_:Z

    iget-boolean v7, v4, Lmdd;->hasQualifiedIdJoinIndexRestored_:Z

    .line 204
    invoke-virtual {v4}, Lmdd;->f()Lmde;

    move-result-object v7

    iget v7, v7, Lmde;->schemaStoreSetSchemaLatencyMs_:I

    .line 205
    invoke-virtual {v4}, Lmdd;->f()Lmde;

    move-result-object v7

    iget v7, v7, Lmde;->documentStoreUpdateSchemaLatencyMs_:I

    .line 206
    invoke-virtual {v4}, Lmdd;->f()Lmde;

    move-result-object v7

    iget v7, v7, Lmde;->documentStoreOptimizedUpdateSchemaLatencyMs_:I

    .line 207
    invoke-virtual {v4}, Lmdd;->f()Lmde;

    move-result-object v7

    iget v7, v7, Lmde;->indexRestorationLatencyMs_:I

    .line 208
    invoke-virtual {v4}, Lmdd;->f()Lmde;

    move-result-object v7

    iget v7, v7, Lmde;->scorablePropertyCacheRegenerationLatencyMs_:I

    .line 209
    invoke-virtual {v4}, Lmdd;->f()Lmde;

    move-result-object v7

    iget v7, v7, Lmde;->schemaStoreReinitializationLatencyMs_:I

    .line 210
    invoke-virtual {v4}, Lmdd;->f()Lmde;

    move-result-object v7

    iget-wide v7, v7, Lmde;->schemaProtoByteSize_:J

    iget v7, v4, Lmdd;->getVmLatencyMs_:I

    .line 211
    invoke-virtual {v0, v7}, Lvm;->d(I)Lvm;

    .line 212
    :cond_1e
    invoke-virtual {v4}, Lmdd;->g()Lmdj;

    move-result-object v0

    invoke-virtual {v0}, Lmdj;->b()I

    move-result v7

    const/4 v8, 0x6

    .line 213
    :try_start_0
    invoke-virtual {v4}, Lmdd;->g()Lmdj;

    move-result-object v0

    invoke-static {v0}, Ltw;->d(Lmdj;)V

    .line 214
    invoke-virtual {v4}, Lmdd;->d()I

    move-result v0

    if-gtz v0, :cond_1f

    .line 215
    invoke-virtual {v4}, Lmdd;->b()I

    move-result v0

    if-gtz v0, :cond_1f

    .line 216
    invoke-virtual {v4}, Lmdd;->c()I

    move-result v0

    if-gtz v0, :cond_1f

    iget v0, v4, Lmdd;->deletedDocumentCount_:I

    if-gtz v0, :cond_1f

    .line 217
    invoke-virtual {v4}, Lmdd;->e()I

    move-result v0

    if-gtz v0, :cond_1f

    iget-boolean v0, v4, Lmdd;->hasTermIndexRestored_:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v4, Lmdd;->hasIntegerIndexRestored_:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v4, Lmdd;->hasQualifiedIdJoinIndexRestored_:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v4, Lmdd;->hasEmbeddingIndexRestored_:Z

    if-eqz v0, :cond_20

    :cond_1f
    sget-object v0, Ltw;->a:Lmbz;

    .line 218
    invoke-virtual {v1, v0}, Ltw;->f(Lmbz;)V
    :try_end_0
    .catch Ltt; {:try_start_0 .. :try_end_0} :catch_3

    .line 219
    :cond_20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 220
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmcu;

    iget-object v7, v1, Ltw;->k:Lcxd;

    .line 221
    invoke-virtual {v7, v3, v2}, Lcxd;->h(Ljava/lang/String;Lmcu;)V

    goto :goto_d

    :cond_21
    new-instance v0, Lagc;

    invoke-direct {v0, v6}, Lagc;-><init>(Lagd;)V

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    .line 222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v7, v1, Ltw;->k:Lcxd;

    .line 223
    invoke-static {v2}, Laug;->l(Ljava/lang/Object;)V

    iget-object v7, v7, Lcxd;->c:Ljava/lang/Object;

    .line 224
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_22

    .line 225
    invoke-interface {v7, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    goto :goto_e

    :cond_23
    iget-object v0, v1, Ltw;->k:Lcxd;

    .line 226
    invoke-virtual {v0, v3}, Lcxd;->j(Ljava/lang/String;)V

    iget-object v2, v1, Ltw;->j:Lcxd;

    if-eqz v2, :cond_3b

    new-instance v0, Lagd;

    .line 227
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-direct {v0, v5}, Lagd;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/ArrayList;

    .line 228
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v9, v23

    .line 229
    :goto_f
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_24

    move-object/from16 v10, p4

    .line 230
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsy;

    iget-object v12, v11, Lsy;->a:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lsx;

    .line 231
    invoke-direct {v13, v11}, Lsx;-><init>(Lsy;)V

    .line 232
    invoke-virtual {v13}, Lsx;->b()V

    iput-object v12, v13, Lsx;->a:Ljava/lang/String;

    .line 233
    invoke-virtual {v13}, Lsx;->a()Lsy;

    move-result-object v11

    .line 234
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    invoke-interface {v0, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    .line 236
    :cond_24
    invoke-interface {v0, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v6, Lagc;

    invoke-direct {v6, v0}, Lagc;-><init>(Lagd;)V

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "androidVOverlay"

    if-eqz v0, :cond_27

    .line 237
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v0, v2, Lcxd;->d:Ljava/lang/Object;

    .line 238
    invoke-interface {v0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    :try_start_1
    iget-object v0, v2, Lcxd;->b:Ljava/lang/Object;

    iget-object v11, v2, Lcxd;->c:Ljava/lang/Object;

    const-string v12, ""

    check-cast v11, Ljava/lang/String;

    check-cast v0, Ltw;

    .line 239
    invoke-virtual {v0, v11, v12, v10}, Ltw;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ltt; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_11

    :catch_0
    move-exception v0

    .line 240
    iget v11, v0, Ltt;->a:I

    if-ne v11, v8, :cond_25

    const-string v0, "Cannot find visibility document for "

    const-string v11, " to remove."

    .line 241
    invoke-static {v10, v0, v11}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "AppSearchVisibilityStor"

    .line 242
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    :goto_11
    :try_start_2
    iget-object v0, v2, Lcxd;->b:Ljava/lang/Object;

    iget-object v11, v2, Lcxd;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    check-cast v0, Ltw;

    .line 244
    invoke-virtual {v0, v11, v9, v10}, Ltw;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ltt; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_12

    :catch_1
    move-exception v0

    .line 245
    iget v9, v0, Ltt;->a:I

    if-eq v9, v8, :cond_26

    .line 246
    throw v0

    .line 247
    :cond_25
    throw v0

    :cond_26
    :goto_12
    goto :goto_10

    .line 248
    :cond_27
    iget-object v1, v1, Ltw;->j:Lcxd;

    new-instance v2, Ljava/util/ArrayList;

    .line 249
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    .line 250
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move/from16 v10, v23

    .line 251
    :goto_13
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_39

    .line 252
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsy;

    iget-object v0, v1, Lcxd;->d:Ljava/lang/Object;

    iget-object v12, v11, Lsy;->a:Ljava/lang/String;

    .line 253
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsy;

    .line 254
    invoke-virtual {v11, v0}, Lsy;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_28

    move-object/from16 p4, v2

    move-object/from16 p6, v5

    move/from16 v2, v25

    goto/16 :goto_1a

    .line 255
    :cond_28
    invoke-static {v11}, Luy;->a(Lsy;)Lst;

    move-result-object v13

    .line 256
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    invoke-static {v11}, Luy;->e(Lsy;)Z

    move-result v13

    if-nez v13, :cond_29

    move-object/from16 p0, v0

    move-object/from16 p4, v2

    move-object/from16 p6, v5

    move/from16 v2, v25

    const/4 v7, 0x0

    goto/16 :goto_18

    .line 258
    :cond_29
    iget-object v13, v11, Lsy;->c:Ltf;

    .line 259
    invoke-virtual {v13}, Ltf;->a()Lta;

    move-result-object v13

    .line 260
    invoke-virtual {v11}, Lsy;->a()Ljava/util/Set;

    move-result-object v14

    .line 261
    invoke-static {}, Ljyj;->f()Lmes;

    move-result-object v15

    if-eqz v13, :cond_2a

    .line 262
    invoke-static {v13}, Luy;->c(Lta;)Ljyi;

    move-result-object v13

    .line 263
    invoke-virtual {v15, v13}, Lmes;->x(Ljyi;)V

    .line 264
    :cond_2a
    sget-object v13, Ljyh;->DEFAULT_INSTANCE:Ljyh;

    .line 265
    invoke-virtual {v13}, Lmeu;->r()Lmes;

    move-result-object v13

    .line 266
    invoke-virtual {v13}, Lmes;->r()V

    iget-object v7, v13, Lmes;->a:Lmeu;

    .line 267
    check-cast v7, Ljyh;

    invoke-virtual {v15}, Lmes;->o()Lmeu;

    move-result-object v15

    check-cast v15, Ljyj;

    .line 268
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v15, v7, Ljyh;->visibilityConfig_:Ljyj;

    iget v15, v7, Ljyh;->bitField0_:I

    const/16 v19, 0x1

    or-int/lit8 v15, v15, 0x1

    iput v15, v7, Ljyh;->bitField0_:I

    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_35

    new-instance v7, Lagc;

    .line 269
    check-cast v14, Lagd;

    invoke-direct {v7, v14}, Lagc;-><init>(Lagd;)V

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_35

    .line 270
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltf;

    .line 271
    invoke-static {}, Ljyj;->f()Lmes;

    move-result-object v15

    .line 272
    invoke-virtual {v14}, Ltf;->b()Ljava/util/List;

    move-result-object v8

    move-object/from16 p0, v0

    move-object/from16 p4, v2

    move/from16 v0, v23

    .line 273
    :goto_15
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2b

    .line 274
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta;

    .line 275
    invoke-static {v2}, Luy;->c(Lta;)Ljyi;

    move-result-object v2

    invoke-virtual {v15, v2}, Lmes;->w(Ljyi;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    .line 276
    :cond_2b
    invoke-virtual {v14}, Ltf;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    .line 277
    invoke-static {}, Ljyi;->b()Lmes;

    move-result-object v0

    const-string v2, "VS#PackagesWithTags"

    .line 278
    invoke-virtual {v0, v2}, Lmes;->u(Ljava/lang/String;)V

    move/from16 v2, v17

    new-array v8, v2, [B

    .line 279
    invoke-static {v8}, Lmec;->h([B)Lmec;

    move-result-object v8

    invoke-virtual {v0, v8}, Lmes;->v(Lmec;)V

    .line 280
    invoke-virtual {v15}, Lmes;->r()V

    iget-object v8, v15, Lmes;->a:Lmeu;

    .line 281
    check-cast v8, Ljyj;

    invoke-virtual {v0}, Lmes;->o()Lmeu;

    move-result-object v0

    check-cast v0, Ljyi;

    .line 282
    invoke-virtual {v8, v0}, Ljyj;->e(Ljyi;)V

    .line 283
    :cond_2c
    invoke-virtual {v14}, Ltf;->d()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2f

    new-instance v8, Lagc;

    check-cast v0, Lagd;

    invoke-direct {v8, v0}, Lagc;-><init>(Lagd;)V

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 284
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    .line 285
    sget-object v17, Ljyl;->DEFAULT_INSTANCE:Ljyl;

    .line 286
    invoke-virtual/range {v17 .. v17}, Lmeu;->r()Lmes;

    move-result-object v2

    .line 287
    invoke-virtual {v2}, Lmes;->r()V

    move-object/from16 p6, v5

    iget-object v5, v2, Lmes;->a:Lmeu;

    .line 288
    check-cast v5, Ljyl;

    move-object/from16 p7, v2

    iget-object v2, v5, Ljyl;->permissions_:Lmfb;

    .line 289
    invoke-interface {v2}, Lmfb;->c()Z

    move-result v17

    if-nez v17, :cond_2d

    .line 290
    invoke-static {v2}, Lmeu;->y(Lmfb;)Lmfb;

    move-result-object v2

    iput-object v2, v5, Ljyl;->permissions_:Lmfb;

    :cond_2d
    iget-object v2, v5, Ljyl;->permissions_:Lmfb;

    .line 291
    invoke-static {v0, v2}, Lmdq;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 292
    invoke-virtual {v15}, Lmes;->r()V

    iget-object v0, v15, Lmes;->a:Lmeu;

    .line 293
    check-cast v0, Ljyj;

    invoke-virtual/range {p7 .. p7}, Lmes;->o()Lmeu;

    move-result-object v2

    check-cast v2, Ljyl;

    .line 294
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Ljyj;->visibleToPermissions_:Lmff;

    .line 295
    invoke-interface {v5}, Lmff;->c()Z

    move-result v17

    if-nez v17, :cond_2e

    .line 296
    invoke-static {v5}, Lmeu;->z(Lmff;)Lmff;

    move-result-object v5

    iput-object v5, v0, Ljyj;->visibleToPermissions_:Lmff;

    :cond_2e
    iget-object v0, v0, Ljyj;->visibleToPermissions_:Lmff;

    .line 297
    invoke-interface {v0, v2}, Lmff;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p6

    goto :goto_16

    :cond_2f
    move-object/from16 p6, v5

    .line 298
    invoke-virtual {v14}, Ltf;->a()Lta;

    move-result-object v0

    if-eqz v0, :cond_30

    .line 299
    invoke-static {v0}, Luy;->c(Lta;)Ljyi;

    move-result-object v0

    .line 300
    invoke-virtual {v15, v0}, Lmes;->x(Ljyi;)V

    .line 301
    :cond_30
    invoke-virtual {v14}, Ltf;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 302
    sget-object v5, Ljyk;->DEFAULT_INSTANCE:Ljyk;

    .line 303
    invoke-virtual {v5}, Lmeu;->r()Lmes;

    move-result-object v5

    .line 304
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lta;

    invoke-static {v8}, Luy;->c(Lta;)Ljyi;

    move-result-object v8

    .line 305
    invoke-virtual {v5}, Lmes;->r()V

    iget-object v14, v5, Lmes;->a:Lmeu;

    .line 306
    check-cast v14, Ljyk;

    .line 307
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v14, Ljyk;->packageIdentifier_:Ljyi;

    iget v8, v14, Ljyk;->bitField0_:I

    const/16 v19, 0x1

    or-int/lit8 v8, v8, 0x1

    iput v8, v14, Ljyk;->bitField0_:I

    .line 308
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 309
    invoke-virtual {v5}, Lmes;->r()V

    iget-object v8, v5, Lmes;->a:Lmeu;

    .line 310
    check-cast v8, Ljyk;

    iget-object v14, v8, Ljyk;->attributionTags_:Lmff;

    .line 311
    invoke-interface {v14}, Lmff;->c()Z

    move-result v17

    if-nez v17, :cond_31

    .line 312
    invoke-static {v14}, Lmeu;->z(Lmff;)Lmff;

    move-result-object v14

    iput-object v14, v8, Ljyk;->attributionTags_:Lmff;

    :cond_31
    iget-object v8, v8, Ljyk;->attributionTags_:Lmff;

    .line 313
    invoke-static {v2, v8}, Lmdq;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 314
    invoke-virtual {v15}, Lmes;->r()V

    iget-object v2, v15, Lmes;->a:Lmeu;

    .line 315
    check-cast v2, Ljyj;

    invoke-virtual {v5}, Lmes;->o()Lmeu;

    move-result-object v5

    check-cast v5, Ljyk;

    .line 316
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, Ljyj;->visibleToPackagesWithTags_:Lmff;

    .line 317
    invoke-interface {v8}, Lmff;->c()Z

    move-result v14

    if-nez v14, :cond_32

    .line 318
    invoke-static {v8}, Lmeu;->z(Lmff;)Lmff;

    move-result-object v8

    iput-object v8, v2, Ljyj;->visibleToPackagesWithTags_:Lmff;

    :cond_32
    iget-object v2, v2, Ljyj;->visibleToPackagesWithTags_:Lmff;

    .line 319
    invoke-interface {v2, v5}, Lmff;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 320
    :cond_33
    invoke-virtual {v15}, Lmes;->o()Lmeu;

    move-result-object v0

    check-cast v0, Ljyj;

    .line 321
    invoke-virtual {v13}, Lmes;->r()V

    iget-object v2, v13, Lmes;->a:Lmeu;

    .line 322
    check-cast v2, Ljyh;

    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Ljyh;->visibleToConfigs_:Lmff;

    .line 324
    invoke-interface {v5}, Lmff;->c()Z

    move-result v8

    if-nez v8, :cond_34

    .line 325
    invoke-static {v5}, Lmeu;->z(Lmff;)Lmff;

    move-result-object v5

    iput-object v5, v2, Ljyh;->visibleToConfigs_:Lmff;

    :cond_34
    iget-object v2, v2, Ljyh;->visibleToConfigs_:Lmff;

    .line 326
    invoke-interface {v2, v0}, Lmff;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v2, p4

    move-object/from16 v5, p6

    const/16 v17, 0x20

    goto/16 :goto_14

    :cond_35
    move-object/from16 p0, v0

    move-object/from16 p4, v2

    move-object/from16 p6, v5

    iget v0, v11, Lsy;->e:I

    move/from16 v2, v25

    if-eq v0, v2, :cond_36

    .line 327
    invoke-virtual {v13}, Lmes;->r()V

    iget-object v5, v13, Lmes;->a:Lmeu;

    .line 328
    check-cast v5, Ljyh;

    iget v7, v5, Ljyh;->bitField0_:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v5, Ljyh;->bitField0_:I

    iput v0, v5, Ljyh;->writerUid_:I

    :cond_36
    new-instance v0, Lss;

    .line 329
    const-string v5, "AndroidVOverlayType"

    invoke-direct {v0, v9, v12, v5}, Lss;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    invoke-virtual {v13}, Lmes;->o()Lmeu;

    move-result-object v5

    check-cast v5, Ljyh;

    invoke-virtual {v5}, Lmdr;->n()[B

    move-result-object v5

    const/4 v7, 0x1

    new-array v8, v7, [[B

    aput-object v5, v8, v23

    const-string v5, "visibilityProtoSerializeProperty"

    .line 331
    invoke-virtual {v0, v5, v8}, Lss;->c(Ljava/lang/String;[[B)Lss;

    move-result-object v0

    const-wide/16 v7, 0x0

    .line 332
    invoke-virtual {v0, v7, v8}, Lss;->a(J)Lss;

    .line 333
    invoke-virtual {v0}, Lss;->d()Lst;

    move-result-object v7

    :goto_18
    if-eqz v7, :cond_37

    .line 334
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 335
    :cond_37
    invoke-static/range {p0 .. p0}, Luy;->e(Lsy;)Z

    move-result v0

    if-eqz v0, :cond_38

    :try_start_3
    iget-object v0, v1, Lcxd;->b:Ljava/lang/Object;

    iget-object v5, v1, Lcxd;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    check-cast v0, Ltw;

    .line 336
    invoke-virtual {v0, v5, v9, v12}, Ltw;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ltt; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_19

    :catch_2
    move-exception v0

    .line 337
    iget v5, v0, Ltt;->a:I

    const/4 v7, 0x6

    if-eq v5, v7, :cond_38

    .line 338
    throw v0

    .line 339
    :cond_38
    :goto_19
    iget-object v0, v1, Lcxd;->d:Ljava/lang/Object;

    iget-object v5, v11, Lsy;->a:Ljava/lang/String;

    .line 340
    invoke-interface {v0, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, p6

    move/from16 v25, v2

    const/16 v17, 0x20

    move-object/from16 v2, p4

    goto/16 :goto_13

    :cond_39
    move-object/from16 p4, v2

    .line 341
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    new-instance v0, Laaf;

    const/4 v2, 0x0

    .line 342
    invoke-direct {v0, v2, v2}, Laaf;-><init>([B[B)V

    .line 343
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3a

    iget-object v2, v1, Lcxd;->b:Ljava/lang/Object;

    iget-object v5, v1, Lcxd;->a:Ljava/lang/Object;

    sget-object v27, Lmbz;->a:Lmbz;

    move-object/from16 v22, v5

    check-cast v22, Ljava/lang/String;

    move-object/from16 v20, v2

    check-cast v20, Ltw;

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 344
    const-string v21, "VS#Pkg"

    move-object/from16 v24, v0

    move-object/from16 v23, v6

    invoke-virtual/range {v20 .. v27}, Ltw;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Laaf;ZLtx;Lmbz;)V

    goto :goto_1b

    :cond_3a
    move-object/from16 v24, v0

    :goto_1b
    iget-object v0, v1, Lcxd;->b:Ljava/lang/Object;

    iget-object v1, v1, Lcxd;->c:Ljava/lang/Object;

    sget-object v27, Lmbz;->b:Lmbz;

    move-object/from16 v22, v1

    check-cast v22, Ljava/lang/String;

    move-object/from16 v20, v0

    check-cast v20, Ltw;

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 345
    const-string v21, "VS#Pkg"

    move-object/from16 v23, p4

    invoke-virtual/range {v20 .. v27}, Ltw;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Laaf;ZLtx;Lmbz;)V

    .line 346
    :cond_3b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 347
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 348
    invoke-static {v4, v3}, Lf;->e(Lmdd;Ljava/lang/String;)Ltq;

    move-result-object v0

    new-instance v1, Lsw;

    const/4 v2, 0x0

    const/4 v11, 0x1

    invoke-direct {v1, v11, v0, v2}, Lsw;-><init>(ZLtq;Ljava/lang/String;)V

    .line 349
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v0, Landroid/util/Pair;

    .line 350
    invoke-direct {v0, v1, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1c

    :catch_3
    move-exception v0

    const/4 v11, 0x1

    .line 351
    invoke-virtual {v4}, Lmdd;->b()I

    move-result v1

    .line 352
    invoke-virtual {v4}, Lmdd;->c()I

    move-result v6

    if-gtz v1, :cond_3c

    if-gtz v6, :cond_3c

    move/from16 v11, v23

    :cond_3c
    const/4 v1, 0x6

    if-ne v7, v1, :cond_3d

    if-nez v2, :cond_3d

    if-eqz v11, :cond_3d

    .line 353
    invoke-static {v4, v3}, Lf;->e(Lmdd;Ljava/lang/String;)Ltq;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Schema is incompatible.\n  Deleted types: "

    .line 354
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    invoke-virtual {v1}, Ltq;->a()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n  Incompatible types: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    invoke-virtual {v1}, Ltq;->b()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Landroid/util/Pair;

    new-instance v3, Lsw;

    move/from16 v5, v23

    invoke-direct {v3, v5, v1, v2}, Lsw;-><init>(ZLtq;Ljava/lang/String;)V

    .line 357
    invoke-direct {v0, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1c
    return-object v0

    .line 358
    :cond_3d
    throw v0
.end method

.method private static varargs x(Lmdj;[I)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ltw;->y(Lmdj;[I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ltt;

    .line 9
    .line 10
    invoke-virtual {p0}, Lmdj;->b()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Lf;->h(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lmdj;->message_:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p1, v0, p0, v1}, Ltt;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method private static varargs y(Lmdj;[I)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    const/4 v3, 0x1

    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    aget v2, p1, v1

    .line 8
    .line 9
    invoke-virtual {p0}, Lmdj;->b()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lmdj;->b()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v1, 0x3

    .line 23
    if-ne p1, v1, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lmdj;->message_:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "AppSearchImpl"

    .line 32
    .line 33
    const-string v0, "Encountered WARNING_DATA_LOSS: "

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    :cond_1
    move v0, v3

    .line 43
    :cond_2
    return v0
.end method

.method private final z(JILmes;Luo;)V
    .locals 18

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const/4 v8, 0x0

    .line 10
    move-wide/from16 v4, p1

    .line 11
    .line 12
    move/from16 v6, p3

    .line 13
    .line 14
    move v7, v8

    .line 15
    :goto_0
    const-wide/16 v9, 0x0

    .line 16
    .line 17
    cmp-long v9, v4, v9

    .line 18
    .line 19
    if-eqz v9, :cond_2

    .line 20
    .line 21
    if-lez v6, :cond_2

    .line 22
    .line 23
    sget-object v9, Lmbd;->DEFAULT_INSTANCE:Lmbd;

    .line 24
    .line 25
    invoke-virtual {v9}, Lmeu;->r()Lmes;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    invoke-virtual {v9}, Lmes;->r()V

    .line 30
    .line 31
    .line 32
    iget-object v10, v9, Lmes;->a:Lmeu;

    .line 33
    .line 34
    check-cast v10, Lmbd;

    .line 35
    .line 36
    iget v11, v10, Lmbd;->bitField0_:I

    .line 37
    .line 38
    or-int/lit8 v11, v11, 0x1

    .line 39
    .line 40
    iput v11, v10, Lmbd;->bitField0_:I

    .line 41
    .line 42
    iput-wide v4, v10, Lmbd;->nextPageToken_:J

    .line 43
    .line 44
    invoke-virtual {v9}, Lmes;->r()V

    .line 45
    .line 46
    .line 47
    iget-object v4, v9, Lmes;->a:Lmeu;

    .line 48
    .line 49
    check-cast v4, Lmbd;

    .line 50
    .line 51
    iget v5, v4, Lmbd;->bitField0_:I

    .line 52
    .line 53
    or-int/lit8 v5, v5, 0x2

    .line 54
    .line 55
    iput v5, v4, Lmbd;->bitField0_:I

    .line 56
    .line 57
    iput v6, v4, Lmbd;->maxResultsToRetrieveFromPage_:I

    .line 58
    .line 59
    invoke-virtual {v9}, Lmes;->o()Lmeu;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lmbd;

    .line 64
    .line 65
    sget-boolean v5, Lvq;->a:Z

    .line 66
    .line 67
    move-object/from16 v9, p0

    .line 68
    .line 69
    iget-object v5, v9, Ltw;->g:Lmal;

    .line 70
    .line 71
    iget-object v5, v5, Lmal;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 72
    .line 73
    invoke-virtual {v4}, Lmdr;->n()[B

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v5}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    invoke-static {v5, v4, v10, v11}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeGetNextPageWithRequestProto(Lcom/google/android/icing/IcingSearchEngineImpl;[BJ)[B

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    array-length v4, v4

    .line 89
    invoke-static {v5, v4}, Lmao;->b([BI)Lmda;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v10}, Lmda;->b()I

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10}, Lmda;->d()Lmdj;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4}, Ltw;->d(Lmdj;)V

    .line 101
    .line 102
    .line 103
    iget v4, v10, Lmda;->responseBytes_:I

    .line 104
    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    iget-wide v4, v10, Lmda;->nextPageToken_:J

    .line 108
    .line 109
    invoke-virtual {v0}, Lmes;->E()Lmck;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v10}, Lmda;->c()Lmck;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    sget-object v13, Lmck;->DEFAULT_INSTANCE:Lmck;

    .line 118
    .line 119
    invoke-virtual {v13, v11}, Lmeu;->s(Lmeu;)Lmes;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    iget-object v14, v0, Lmes;->a:Lmeu;

    .line 124
    .line 125
    check-cast v14, Lmda;

    .line 126
    .line 127
    invoke-virtual {v14}, Lmda;->b()I

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    invoke-virtual {v10}, Lmda;->b()I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    add-int/2addr v14, v15

    .line 136
    invoke-virtual {v13}, Lmes;->r()V

    .line 137
    .line 138
    .line 139
    iget-object v15, v13, Lmes;->a:Lmeu;

    .line 140
    .line 141
    check-cast v15, Lmck;

    .line 142
    .line 143
    move-wide/from16 v16, v2

    .line 144
    .line 145
    iget v2, v15, Lmck;->bitField0_:I

    .line 146
    .line 147
    or-int/lit16 v2, v2, 0x80

    .line 148
    .line 149
    iput v2, v15, Lmck;->bitField0_:I

    .line 150
    .line 151
    iput v14, v15, Lmck;->numResultsReturnedCurrentPage_:I

    .line 152
    .line 153
    iget v2, v11, Lmck;->numResultsWithSnippets_:I

    .line 154
    .line 155
    iget v3, v12, Lmck;->numResultsWithSnippets_:I

    .line 156
    .line 157
    add-int/2addr v2, v3

    .line 158
    invoke-virtual {v13}, Lmes;->r()V

    .line 159
    .line 160
    .line 161
    iget-object v3, v13, Lmes;->a:Lmeu;

    .line 162
    .line 163
    check-cast v3, Lmck;

    .line 164
    .line 165
    iget v14, v3, Lmck;->bitField0_:I

    .line 166
    .line 167
    or-int/lit16 v14, v14, 0x200

    .line 168
    .line 169
    iput v14, v3, Lmck;->bitField0_:I

    .line 170
    .line 171
    iput v2, v3, Lmck;->numResultsWithSnippets_:I

    .line 172
    .line 173
    iget v2, v11, Lmck;->latencyMs_:I

    .line 174
    .line 175
    iget v3, v12, Lmck;->latencyMs_:I

    .line 176
    .line 177
    add-int/2addr v2, v3

    .line 178
    invoke-virtual {v13}, Lmes;->r()V

    .line 179
    .line 180
    .line 181
    iget-object v3, v13, Lmes;->a:Lmeu;

    .line 182
    .line 183
    check-cast v3, Lmck;

    .line 184
    .line 185
    iget v14, v3, Lmck;->bitField0_:I

    .line 186
    .line 187
    or-int/lit16 v14, v14, 0x400

    .line 188
    .line 189
    iput v14, v3, Lmck;->bitField0_:I

    .line 190
    .line 191
    iput v2, v3, Lmck;->latencyMs_:I

    .line 192
    .line 193
    iget v2, v11, Lmck;->rankingLatencyMs_:I

    .line 194
    .line 195
    iget v3, v12, Lmck;->rankingLatencyMs_:I

    .line 196
    .line 197
    add-int/2addr v2, v3

    .line 198
    invoke-virtual {v13}, Lmes;->r()V

    .line 199
    .line 200
    .line 201
    iget-object v3, v13, Lmes;->a:Lmeu;

    .line 202
    .line 203
    check-cast v3, Lmck;

    .line 204
    .line 205
    iget v14, v3, Lmck;->bitField0_:I

    .line 206
    .line 207
    or-int/lit16 v14, v14, 0x2000

    .line 208
    .line 209
    iput v14, v3, Lmck;->bitField0_:I

    .line 210
    .line 211
    iput v2, v3, Lmck;->rankingLatencyMs_:I

    .line 212
    .line 213
    iget v2, v11, Lmck;->documentRetrievalLatencyMs_:I

    .line 214
    .line 215
    iget v3, v12, Lmck;->documentRetrievalLatencyMs_:I

    .line 216
    .line 217
    add-int/2addr v2, v3

    .line 218
    invoke-virtual {v13}, Lmes;->r()V

    .line 219
    .line 220
    .line 221
    iget-object v3, v13, Lmes;->a:Lmeu;

    .line 222
    .line 223
    check-cast v3, Lmck;

    .line 224
    .line 225
    iget v14, v3, Lmck;->bitField0_:I

    .line 226
    .line 227
    or-int/lit16 v14, v14, 0x4000

    .line 228
    .line 229
    iput v14, v3, Lmck;->bitField0_:I

    .line 230
    .line 231
    iput v2, v3, Lmck;->documentRetrievalLatencyMs_:I

    .line 232
    .line 233
    iget v2, v11, Lmck;->lockAcquisitionLatencyMs_:I

    .line 234
    .line 235
    iget v3, v12, Lmck;->lockAcquisitionLatencyMs_:I

    .line 236
    .line 237
    add-int/2addr v2, v3

    .line 238
    invoke-virtual {v13}, Lmes;->r()V

    .line 239
    .line 240
    .line 241
    iget-object v3, v13, Lmes;->a:Lmeu;

    .line 242
    .line 243
    check-cast v3, Lmck;

    .line 244
    .line 245
    iget v14, v3, Lmck;->bitField0_:I

    .line 246
    .line 247
    const v15, 0x8000

    .line 248
    .line 249
    .line 250
    or-int/2addr v14, v15

    .line 251
    iput v14, v3, Lmck;->bitField0_:I

    .line 252
    .line 253
    iput v2, v3, Lmck;->lockAcquisitionLatencyMs_:I

    .line 254
    .line 255
    iget v2, v11, Lmck;->nativeToJavaJniLatencyMs_:I

    .line 256
    .line 257
    iget v3, v12, Lmck;->nativeToJavaJniLatencyMs_:I

    .line 258
    .line 259
    add-int/2addr v2, v3

    .line 260
    invoke-virtual {v13, v2}, Lmes;->C(I)V

    .line 261
    .line 262
    .line 263
    iget v2, v11, Lmck;->javaToNativeJniLatencyMs_:I

    .line 264
    .line 265
    iget v3, v12, Lmck;->javaToNativeJniLatencyMs_:I

    .line 266
    .line 267
    add-int/2addr v2, v3

    .line 268
    invoke-virtual {v13}, Lmes;->r()V

    .line 269
    .line 270
    .line 271
    iget-object v3, v13, Lmes;->a:Lmeu;

    .line 272
    .line 273
    check-cast v3, Lmck;

    .line 274
    .line 275
    iget v14, v3, Lmck;->bitField0_:I

    .line 276
    .line 277
    const/high16 v15, 0x20000

    .line 278
    .line 279
    or-int/2addr v14, v15

    .line 280
    iput v14, v3, Lmck;->bitField0_:I

    .line 281
    .line 282
    iput v2, v3, Lmck;->javaToNativeJniLatencyMs_:I

    .line 283
    .line 284
    iget v2, v11, Lmck;->joinLatencyMs_:I

    .line 285
    .line 286
    iget v3, v12, Lmck;->joinLatencyMs_:I

    .line 287
    .line 288
    add-int/2addr v2, v3

    .line 289
    invoke-virtual {v13}, Lmes;->r()V

    .line 290
    .line 291
    .line 292
    iget-object v3, v13, Lmes;->a:Lmeu;

    .line 293
    .line 294
    check-cast v3, Lmck;

    .line 295
    .line 296
    iget v14, v3, Lmck;->bitField0_:I

    .line 297
    .line 298
    const/high16 v15, 0x80000

    .line 299
    .line 300
    or-int/2addr v14, v15

    .line 301
    iput v14, v3, Lmck;->bitField0_:I

    .line 302
    .line 303
    iput v2, v3, Lmck;->joinLatencyMs_:I

    .line 304
    .line 305
    iget v2, v11, Lmck;->numJoinedResultsReturnedCurrentPage_:I

    .line 306
    .line 307
    iget v3, v12, Lmck;->numJoinedResultsReturnedCurrentPage_:I

    .line 308
    .line 309
    add-int/2addr v2, v3

    .line 310
    invoke-virtual {v13}, Lmes;->r()V

    .line 311
    .line 312
    .line 313
    iget-object v3, v13, Lmes;->a:Lmeu;

    .line 314
    .line 315
    check-cast v3, Lmck;

    .line 316
    .line 317
    iget v14, v3, Lmck;->bitField0_:I

    .line 318
    .line 319
    const/high16 v15, 0x100000

    .line 320
    .line 321
    or-int/2addr v14, v15

    .line 322
    iput v14, v3, Lmck;->bitField0_:I

    .line 323
    .line 324
    iput v2, v3, Lmck;->numJoinedResultsReturnedCurrentPage_:I

    .line 325
    .line 326
    invoke-virtual {v12}, Lmck;->b()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-virtual {v13}, Lmes;->r()V

    .line 331
    .line 332
    .line 333
    iget-object v3, v13, Lmes;->a:Lmeu;

    .line 334
    .line 335
    check-cast v3, Lmck;

    .line 336
    .line 337
    add-int/lit8 v2, v2, -0x1

    .line 338
    .line 339
    iput v2, v3, Lmck;->pageTokenType_:I

    .line 340
    .line 341
    iget v2, v3, Lmck;->bitField0_:I

    .line 342
    .line 343
    const/high16 v14, 0x4000000

    .line 344
    .line 345
    or-int/2addr v2, v14

    .line 346
    iput v2, v3, Lmck;->bitField0_:I

    .line 347
    .line 348
    iget v2, v11, Lmck;->numResultStatesEvicted_:I

    .line 349
    .line 350
    iget v3, v12, Lmck;->numResultStatesEvicted_:I

    .line 351
    .line 352
    add-int/2addr v2, v3

    .line 353
    invoke-virtual {v13}, Lmes;->r()V

    .line 354
    .line 355
    .line 356
    iget-object v3, v13, Lmes;->a:Lmeu;

    .line 357
    .line 358
    check-cast v3, Lmck;

    .line 359
    .line 360
    iget v11, v3, Lmck;->bitField0_:I

    .line 361
    .line 362
    const/high16 v12, 0x8000000

    .line 363
    .line 364
    or-int/2addr v11, v12

    .line 365
    iput v11, v3, Lmck;->bitField0_:I

    .line 366
    .line 367
    iput v2, v3, Lmck;->numResultStatesEvicted_:I

    .line 368
    .line 369
    invoke-virtual {v13}, Lmes;->o()Lmeu;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Lmck;

    .line 374
    .line 375
    invoke-virtual {v10}, Lmda;->d()Lmdj;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v0, v3}, Lmes;->G(Lmdj;)V

    .line 380
    .line 381
    .line 382
    iget-object v3, v10, Lmda;->results_:Lmff;

    .line 383
    .line 384
    invoke-virtual {v0}, Lmes;->r()V

    .line 385
    .line 386
    .line 387
    iget-object v11, v0, Lmes;->a:Lmeu;

    .line 388
    .line 389
    check-cast v11, Lmda;

    .line 390
    .line 391
    iget-object v12, v11, Lmda;->results_:Lmff;

    .line 392
    .line 393
    invoke-interface {v12}, Lmff;->c()Z

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    if-nez v13, :cond_0

    .line 398
    .line 399
    invoke-static {v12}, Lmeu;->z(Lmff;)Lmff;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    iput-object v12, v11, Lmda;->results_:Lmff;

    .line 404
    .line 405
    :cond_0
    iget-object v11, v11, Lmda;->results_:Lmff;

    .line 406
    .line 407
    invoke-static {v3, v11}, Lmdq;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 408
    .line 409
    .line 410
    iget-wide v11, v10, Lmda;->nextPageToken_:J

    .line 411
    .line 412
    invoke-virtual {v0, v11, v12}, Lmes;->F(J)V

    .line 413
    .line 414
    .line 415
    iget-boolean v3, v10, Lmda;->pageTokenNotFound_:Z

    .line 416
    .line 417
    invoke-virtual {v0}, Lmes;->r()V

    .line 418
    .line 419
    .line 420
    iget-object v11, v0, Lmes;->a:Lmeu;

    .line 421
    .line 422
    check-cast v11, Lmda;

    .line 423
    .line 424
    iget v12, v11, Lmda;->bitField0_:I

    .line 425
    .line 426
    or-int/lit8 v12, v12, 0x10

    .line 427
    .line 428
    iput v12, v11, Lmda;->bitField0_:I

    .line 429
    .line 430
    iput-boolean v3, v11, Lmda;->pageTokenNotFound_:Z

    .line 431
    .line 432
    invoke-virtual {v0}, Lmes;->r()V

    .line 433
    .line 434
    .line 435
    iget-object v3, v0, Lmes;->a:Lmeu;

    .line 436
    .line 437
    check-cast v3, Lmda;

    .line 438
    .line 439
    invoke-virtual {v3, v2}, Lmda;->e(Lmck;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v10}, Lmda;->b()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-nez v2, :cond_1

    .line 447
    .line 448
    invoke-virtual {v10}, Lmda;->d()Lmdj;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v0}, Lmdj;->b()I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-static {v0}, Llxi;->d(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    invoke-static {v0}, Llxi;->d(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    const-string v2, "AppSearchImpl"

    .line 464
    .line 465
    const-string v3, "Got additional page with 0 results during search. This should never happen normally. GetNextPage status code: "

    .line 466
    .line 467
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    goto :goto_1

    .line 475
    :cond_1
    invoke-virtual {v10}, Lmda;->b()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    add-int/2addr v8, v2

    .line 480
    invoke-virtual {v10}, Lmda;->b()I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    sub-int/2addr v6, v2

    .line 485
    move-wide/from16 v2, v16

    .line 486
    .line 487
    goto/16 :goto_0

    .line 488
    .line 489
    :cond_2
    move-wide/from16 v16, v2

    .line 490
    .line 491
    :goto_1
    if-eqz v1, :cond_3

    .line 492
    .line 493
    iput v7, v1, Luo;->i:I

    .line 494
    .line 495
    iput v8, v1, Luo;->l:I

    .line 496
    .line 497
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 498
    .line 499
    .line 500
    move-result-wide v2

    .line 501
    sub-long v2, v2, v16

    .line 502
    .line 503
    long-to-int v0, v2

    .line 504
    iput v0, v1, Luo;->o:I

    .line 505
    .line 506
    :cond_3
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Ltw;->q:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "Path traversal detected in blob file name: "

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p1, Ltt;

    .line 56
    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {p1, v0, p0, v1}, Ltt;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public final c(Ljava/lang/String;J)V
    .locals 3

    .line 1
    const-string v0, "Package \""

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    cmp-long v1, p2, v1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ltw;->c:Ljava/util/Map;

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/util/Set;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    new-instance v1, Ltt;

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, "\" cannot use nextPageToken: "

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/16 p2, 0x8

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-direct {v1, p2, p1, p3}, Ltt;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_0
.end method

.method public final close()V
    .locals 8

    .line 1
    iget-object v0, p0, Ltw;->b:Luj;

    .line 2
    .line 3
    invoke-virtual {v0}, Luj;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-boolean v1, p0, Ltw;->t:Z

    .line 11
    .line 12
    if-nez v1, :cond_4

    .line 13
    .line 14
    sget-object v0, Lmbz;->c:Lmbz;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v0, v1}, Ltw;->q(Lmbz;Ltx;)V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Lvq;->a:Z

    .line 21
    .line 22
    iget-object v0, p0, Ltw;->g:Lmal;

    .line 23
    .line 24
    invoke-virtual {v0}, Lmal;->close()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ltw;->v:Ltzn;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v1, v0, Ltzn;->c:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v1
    :try_end_0
    .catch Ltt; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34
    :try_start_1
    new-instance v2, Lagd;

    .line 35
    .line 36
    iget-object v3, v0, Ltzn;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-direct {v2, v4}, Lagd;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Ltzn;->b:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    new-instance v4, Lagc;

    .line 55
    .line 56
    invoke-direct {v4, v2}, Lagc;-><init>(Lagd;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    :try_start_2
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/util/List;

    .line 77
    .line 78
    if-eqz v5, :cond_0

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    goto :goto_2

    .line 85
    :goto_1
    if-ltz v6, :cond_0

    .line 86
    .line 87
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Ltz;

    .line 92
    .line 93
    invoke-interface {v7}, Ltz;->a()V

    .line 94
    .line 95
    .line 96
    :goto_2
    add-int/lit8 v6, v6, -0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/util/Map;

    .line 104
    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_1

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Ltz;

    .line 126
    .line 127
    invoke-interface {v5}, Ltz;->a()V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_1
    monitor-exit v1

    .line 132
    goto :goto_0

    .line 133
    :goto_4
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    :try_start_3
    throw v0

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    goto :goto_4

    .line 137
    :cond_2
    monitor-exit v1

    .line 138
    goto :goto_6

    .line 139
    :goto_5
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 140
    :try_start_4
    throw v0

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    goto :goto_5

    .line 143
    :cond_3
    :goto_6
    const/4 v0, 0x1

    .line 144
    iput-boolean v0, p0, Ltw;->t:Z
    :try_end_4
    .catch Ltt; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_4
    invoke-virtual {v0}, Luj;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    goto :goto_9

    .line 152
    :catch_0
    move-exception v0

    .line 153
    goto :goto_7

    .line 154
    :catch_1
    move-exception v0

    .line 155
    :goto_7
    :try_start_5
    const-string v1, "AppSearchImpl"

    .line 156
    .line 157
    const-string v2, "Error when closing AppSearchImpl."

    .line 158
    .line 159
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 160
    .line 161
    .line 162
    :goto_8
    iget-object p0, p0, Ltw;->b:Luj;

    .line 163
    .line 164
    invoke-virtual {p0}, Luj;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    :goto_9
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :catchall_2
    move-exception v0

    .line 173
    iget-object p0, p0, Ltw;->b:Luj;

    .line 174
    .line 175
    invoke-virtual {p0}, Luj;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 180
    .line 181
    .line 182
    throw v0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Ltw;->t:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Trying to use a closed AppSearchImpl instance."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method final f(Lmbz;)V
    .locals 2

    .line 1
    new-instance v0, Ltv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Ltv;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ltw;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ltw;->l:Laers;

    .line 2
    .line 3
    invoke-static {p1}, Laug;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Laers;->a:I

    .line 7
    .line 8
    const v1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Laers;->b:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0, p1, v0}, Lee;->j(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/lit8 p0, p0, 0x1

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/util/Map;)Lst;
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltw;->b:Luj;

    .line 5
    .line 6
    invoke-virtual {v0}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 11
    .line 12
    .line 13
    const-string v0, "VS#Pkg"

    .line 14
    .line 15
    const-string v1, "VS#Db"

    .line 16
    .line 17
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21
    :try_start_1
    invoke-virtual {p0}, Ltw;->e()V

    .line 22
    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    invoke-static {v0, v1}, Lee;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v1}, Lee;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {p2}, Lee;->l(Ljava/util/Map;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v6, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    if-ge v7, v8, :cond_1

    .line 57
    .line 58
    :try_start_2
    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lmdn;

    .line 63
    .line 64
    invoke-virtual {v8}, Lmes;->g()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const-string v9, "*"

    .line 69
    .line 70
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-nez v9, :cond_0

    .line 75
    .line 76
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    :cond_0
    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Lmdn;

    .line 89
    .line 90
    invoke-virtual {v9, v8}, Lmdn;->d(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9}, Lmes;->o()Lmeu;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Lmdo;

    .line 98
    .line 99
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    move-object p1, v0

    .line 107
    move-object v2, p0

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    :try_start_3
    invoke-static {}, Lmbg;->c()Lmes;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2}, Lmes;->r()V

    .line 114
    .line 115
    .line 116
    iget-object v5, p2, Lmes;->a:Lmeu;

    .line 117
    .line 118
    check-cast v5, Lmbg;

    .line 119
    .line 120
    iget v7, v5, Lmbg;->bitField0_:I

    .line 121
    .line 122
    or-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    iput v7, v5, Lmbg;->bitField0_:I

    .line 125
    .line 126
    iput-object v2, v5, Lmbg;->namespaceRequested_:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p2}, Lmes;->r()V

    .line 129
    .line 130
    .line 131
    iget-object v5, p2, Lmes;->a:Lmeu;

    .line 132
    .line 133
    check-cast v5, Lmbg;

    .line 134
    .line 135
    invoke-virtual {v5}, Lmbg;->b()V

    .line 136
    .line 137
    .line 138
    iget-object v5, v5, Lmbg;->typePropertyMasks_:Lmff;

    .line 139
    .line 140
    invoke-static {v6, v5}, Lmdq;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Lmes;->o()Lmeu;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Lmbg;

    .line 148
    .line 149
    sget-boolean v5, Lvq;->a:Z

    .line 150
    .line 151
    iget-object v5, p0, Ltw;->g:Lmal;

    .line 152
    .line 153
    invoke-virtual {v5, v2, p1, p2}, Lmal;->a(Ljava/lang/String;Ljava/lang/String;Lmbg;)Lmbf;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lmbf;->c()Lmdj;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lmbf;->c()Lmdj;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {p2}, Ltw;->d(Lmdj;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lmbf;->b()Lmax;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v0, v1}, Lee;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    iget-object v0, p0, Ltw;->k:Lcxd;

    .line 176
    .line 177
    iget-object v1, p0, Ltw;->i:Lry;

    .line 178
    .line 179
    invoke-static {p1, p2, v0, v1}, Lui;->c(Lmay;Ljava/lang/String;Lcxd;Lry;)Lst;

    .line 180
    .line 181
    .line 182
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 183
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    const/4 v7, 0x7

    .line 188
    move-object v2, p0

    .line 189
    invoke-virtual/range {v2 .. v7}, Ltw;->j(JJI)V

    .line 190
    .line 191
    .line 192
    iget-object p0, v2, Ltw;->b:Luj;

    .line 193
    .line 194
    invoke-virtual {p0}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    move-object v2, p0

    .line 204
    move-object p1, v0

    .line 205
    goto :goto_1

    .line 206
    :catchall_2
    move-exception v0

    .line 207
    move-object v2, p0

    .line 208
    move-object p1, v0

    .line 209
    const-wide/16 v3, 0x0

    .line 210
    .line 211
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 212
    .line 213
    .line 214
    move-result-wide v5

    .line 215
    const/4 v7, 0x7

    .line 216
    invoke-virtual/range {v2 .. v7}, Ltw;->j(JJI)V

    .line 217
    .line 218
    .line 219
    iget-object p0, v2, Ltw;->b:Luj;

    .line 220
    .line 221
    invoke-virtual {p0}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 226
    .line 227
    .line 228
    throw p1
.end method

.method public final i(Ljava/lang/String;JLuo;)Ltk;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v7

    .line 11
    iget-object v0, v1, Ltw;->b:Luj;

    .line 12
    .line 13
    invoke-virtual {v0}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 18
    .line 19
    .line 20
    const-wide/16 v9, 0x0

    .line 21
    .line 22
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 26
    :try_start_1
    invoke-virtual {v1}, Ltw;->e()V

    .line 27
    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    sub-long v4, v11, v7

    .line 32
    .line 33
    long-to-int v0, v4

    .line 34
    invoke-virtual {v6, v0}, Lvm;->e(I)Lvm;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Luo;

    .line 39
    .line 40
    invoke-virtual {v0}, Lvm;->i()Lvm;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Luo;

    .line 45
    .line 46
    invoke-virtual {v0}, Lvm;->h()Lvm;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Luo;

    .line 51
    .line 52
    iget v4, v1, Ltw;->e:I

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Lvm;->f(I)Lvm;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Luo;

    .line 59
    .line 60
    iget v4, v1, Ltw;->f:I

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Lvm;->g(I)Lvm;

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-boolean v0, Lvq;->a:Z

    .line 66
    .line 67
    invoke-virtual/range {p0 .. p3}, Ltw;->c(Ljava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    cmp-long v0, v2, v9

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v0, v1, Ltw;->g:Lmal;

    .line 76
    .line 77
    iget-object v0, v0, Lmal;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-static {v0, v2, v3, v4, v5}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeGetNextPage(Lcom/google/android/icing/IcingSearchEngineImpl;JJ)[B

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v13}, Lmao;->b([BI)Lmda;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-wide v14, v2

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-static {}, Lmda;->f()Lmes;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {}, Lmdj;->c()Lmes;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/4 v3, 0x2

    .line 105
    invoke-virtual {v2, v3}, Lmes;->I(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lmes;->o()Lmeu;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lmdj;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lmes;->G(Lmdj;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v9, v10}, Lmes;->F(J)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lmes;->o()Lmeu;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lmda;

    .line 125
    .line 126
    move-wide v14, v9

    .line 127
    :goto_0
    invoke-virtual {v0}, Lmda;->b()I

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lmda;->d()Lmdj;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2}, Ltw;->d(Lmdj;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lmda;->c()Lmck;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget v4, v2, Lmck;->requestedPageSize_:I

    .line 142
    .line 143
    invoke-virtual {v0}, Lmda;->b()I

    .line 144
    .line 145
    .line 146
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 147
    sub-int/2addr v4, v3

    .line 148
    cmp-long v16, v14, v9

    .line 149
    .line 150
    if-eqz v16, :cond_2

    .line 151
    .line 152
    :try_start_2
    invoke-virtual {v0}, Lmda;->b()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-lez v2, :cond_2

    .line 157
    .line 158
    if-lez v4, :cond_2

    .line 159
    .line 160
    invoke-static {v0}, Lmda;->g(Lmda;)Lmes;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget v2, v0, Lmda;->responseBytes_:I

    .line 165
    .line 166
    iget-wide v2, v0, Lmda;->nextPageToken_:J

    .line 167
    .line 168
    invoke-direct/range {v1 .. v6}, Ltw;->z(JILmes;Luo;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    .line 170
    .line 171
    move-object v2, v6

    .line 172
    :try_start_3
    invoke-virtual {v5}, Lmes;->o()Lmeu;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lmda;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    move-object v2, v6

    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :cond_2
    move-object v2, v6

    .line 184
    :goto_1
    if-eqz v2, :cond_3

    .line 185
    .line 186
    invoke-virtual {v0}, Lmda;->d()Lmdj;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v3}, Ltw;->t(Lmdj;)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    iput v3, v2, Luo;->c:I

    .line 195
    .line 196
    if-eqz v16, :cond_3

    .line 197
    .line 198
    invoke-virtual {v0}, Lmda;->c()Lmck;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v3, v2}, Lry;->c(Lmck;Luo;)V

    .line 203
    .line 204
    .line 205
    :cond_3
    if-eqz v16, :cond_4

    .line 206
    .line 207
    iget-wide v3, v0, Lmda;->nextPageToken_:J

    .line 208
    .line 209
    cmp-long v3, v3, v9

    .line 210
    .line 211
    if-nez v3, :cond_4

    .line 212
    .line 213
    iget-object v3, v1, Ltw;->c:Ljava/util/Map;

    .line 214
    .line 215
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 216
    move-object/from16 v4, p1

    .line 217
    .line 218
    :try_start_4
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Ljava/util/Set;

    .line 223
    .line 224
    invoke-static {v4}, Laug;->l(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    monitor-exit v3

    .line 235
    goto :goto_3

    .line 236
    :goto_2
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 237
    :try_start_5
    throw v0

    .line 238
    :catchall_1
    move-exception v0

    .line 239
    goto :goto_2

    .line 240
    :cond_4
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 241
    .line 242
    .line 243
    move-result-wide v3

    .line 244
    new-instance v5, Lagd;

    .line 245
    .line 246
    invoke-direct {v5, v13}, Lagd;-><init>(I)V

    .line 247
    .line 248
    .line 249
    iget-object v6, v1, Ltw;->k:Lcxd;

    .line 250
    .line 251
    iget-object v9, v1, Ltw;->i:Lry;

    .line 252
    .line 253
    invoke-static {v0, v6, v9, v5}, Lf;->i(Lmda;Lcxd;Lry;Ljava/util/Set;)Ltk;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    if-eqz v2, :cond_5

    .line 258
    .line 259
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 260
    .line 261
    .line 262
    move-result-wide v13

    .line 263
    sub-long/2addr v13, v3

    .line 264
    long-to-int v3, v13

    .line 265
    iput v3, v2, Luo;->f:I

    .line 266
    .line 267
    iget v0, v0, Lmda;->getVmLatencyMs_:I

    .line 268
    .line 269
    invoke-virtual {v2, v0}, Lvm;->d(I)Lvm;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Luo;

    .line 274
    .line 275
    invoke-virtual {v0, v5}, Luo;->b(Ljava/util/Set;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 276
    .line 277
    .line 278
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 279
    .line 280
    .line 281
    move-result-wide v4

    .line 282
    const/16 v6, 0x14

    .line 283
    .line 284
    move-wide/from16 v17, v11

    .line 285
    .line 286
    move-object v11, v2

    .line 287
    move-wide/from16 v2, v17

    .line 288
    .line 289
    invoke-virtual/range {v1 .. v6}, Ltw;->j(JJI)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v1, Ltw;->b:Luj;

    .line 293
    .line 294
    invoke-virtual {v0}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 299
    .line 300
    .line 301
    if-eqz v11, :cond_6

    .line 302
    .line 303
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 304
    .line 305
    .line 306
    move-result-wide v0

    .line 307
    sub-long/2addr v0, v7

    .line 308
    long-to-int v0, v0

    .line 309
    iput v0, v11, Luo;->d:I

    .line 310
    .line 311
    :cond_6
    return-object v9

    .line 312
    :catchall_2
    move-exception v0

    .line 313
    :goto_4
    move-wide/from16 v17, v11

    .line 314
    .line 315
    move-object v11, v2

    .line 316
    move-wide/from16 v2, v17

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :catchall_3
    move-exception v0

    .line 320
    move-wide v2, v11

    .line 321
    move-object v11, v6

    .line 322
    goto :goto_5

    .line 323
    :catchall_4
    move-exception v0

    .line 324
    move-object v11, v6

    .line 325
    move-wide v2, v9

    .line 326
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 327
    .line 328
    .line 329
    move-result-wide v4

    .line 330
    const/16 v6, 0x14

    .line 331
    .line 332
    invoke-virtual/range {v1 .. v6}, Ltw;->j(JJI)V

    .line 333
    .line 334
    .line 335
    iget-object v1, v1, Ltw;->b:Luj;

    .line 336
    .line 337
    invoke-virtual {v1}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 342
    .line 343
    .line 344
    if-eqz v11, :cond_7

    .line 345
    .line 346
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 347
    .line 348
    .line 349
    move-result-wide v1

    .line 350
    sub-long/2addr v1, v7

    .line 351
    long-to-int v1, v1

    .line 352
    iput v1, v11, Luo;->d:I

    .line 353
    .line 354
    :cond_7
    throw v0
.end method

.method public final j(JJI)V
    .locals 0

    .line 1
    iput p5, p0, Ltw;->r:I

    .line 2
    .line 3
    sub-long/2addr p3, p1

    .line 4
    long-to-int p1, p3

    .line 5
    iput p1, p0, Ltw;->s:I

    .line 6
    .line 7
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltm;Luv;Luo;)Ltk;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v10, v1, Ltw;->b:Luj;

    .line 2
    invoke-virtual {v10}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    move-object/from16 v4, p5

    .line 3
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-eqz v7, :cond_0

    :try_start_1
    invoke-virtual {v7}, Lvm;->i()Lvm;

    move-result-object v5

    .line 4
    check-cast v5, Luo;

    invoke-virtual {v5}, Lvm;->h()Lvm;

    move-result-object v5

    .line 5
    check-cast v5, Luo;

    iget v6, v1, Ltw;->e:I

    .line 6
    invoke-virtual {v5, v6}, Lvm;->f(I)Lvm;

    move-result-object v5

    check-cast v5, Luo;

    iget v6, v1, Ltw;->f:I

    .line 7
    invoke-virtual {v5, v6}, Lvm;->g(I)Lvm;

    move-result-object v5

    check-cast v5, Luo;

    sub-long v13, v2, v8

    long-to-int v6, v13

    .line 8
    invoke-virtual {v5, v6}, Lvm;->e(I)Lvm;

    .line 9
    :cond_0
    invoke-virtual {v1}, Ltw;->e()V

    .line 10
    invoke-virtual/range {p4 .. p4}, Ltm;->a()Ljava/util/List;

    move-result-object v5

    .line 11
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/16 v13, 0x8

    if-nez v6, :cond_2

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    if-eqz v7, :cond_1

    iput v13, v7, Luo;->c:I

    :cond_1
    new-instance v13, Ltk;

    .line 12
    invoke-direct {v13}, Ltk;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/16 v6, 0x9

    .line 14
    invoke-virtual/range {v1 .. v6}, Ltw;->j(JJI)V

    iget-object v0, v1, Ltw;->b:Luj;

    .line 15
    invoke-virtual {v0}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v7, :cond_27

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v8

    goto/16 :goto_15

    :cond_2
    move-wide v14, v2

    .line 17
    :try_start_2
    invoke-static/range {p1 .. p2}, Lee;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v16, Lcdl;

    .line 18
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v19

    iget-object v2, v1, Ltw;->m:Lemi;

    iget-object v3, v1, Ltw;->k:Lcxd;

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, Lcdl;-><init>(Ljava/lang/String;Ltm;Ljava/util/Set;Lemi;Lcxd;)V

    move-object/from16 v2, v16

    const/4 v3, 0x0

    if-nez v4, :cond_3

    const-wide/16 v30, 0x0

    goto :goto_2

    .line 19
    :cond_3
    new-instance v5, Lagd;

    invoke-direct {v5, v3}, Lagd;-><init>(I)V

    new-instance v6, Lagd;

    invoke-direct {v6, v3}, Lagd;-><init>(I)V

    const-wide/16 v30, 0x0

    iget-object v11, v2, Lcdl;->a:Ljava/lang/Object;

    new-instance v12, Lagc;

    check-cast v11, Lagd;

    invoke-direct {v12, v11}, Lagc;-><init>(Lagd;)V

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    .line 20
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move/from16 v18, v13

    .line 21
    invoke-static {v11}, Lee;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 22
    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_6

    .line 23
    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_4

    .line 24
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 25
    :cond_4
    invoke-static {v4, v13, v11}, Lvo;->f(Luv;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_5

    .line 26
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    .line 27
    invoke-interface {v5, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 28
    :cond_5
    invoke-interface {v6, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    move/from16 v13, v18

    goto :goto_0

    :cond_7
    :goto_2
    move/from16 v18, v13

    .line 29
    invoke-virtual {v2}, Lcdl;->a()Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v13, Ltk;

    .line 30
    invoke-direct {v13}, Ltk;-><init>()V

    move-wide/from16 v22, v8

    move-object/from16 v19, v10

    goto/16 :goto_14

    .line 31
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 32
    invoke-virtual {v2}, Lcdl;->b()Lmdb;

    move-result-object v11

    .line 33
    sget-object v6, Lmcp;->DEFAULT_INSTANCE:Lmcp;

    .line 34
    invoke-virtual {v6}, Lmeu;->r()Lmes;

    move-result-object v6

    iget-object v12, v2, Lcdl;->e:Ljava/lang/Object;

    move-object v13, v12

    check-cast v13, Ltm;

    iget v13, v13, Ltm;->e:I

    .line 35
    invoke-virtual {v6}, Lmes;->r()V

    iget-object v3, v6, Lmes;->a:Lmeu;

    .line 36
    check-cast v3, Lmcp;

    move-wide/from16 p3, v4

    iget v4, v3, Lmcp;->bitField0_:I

    const/16 v17, 0x1

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lmcp;->bitField0_:I

    iput v13, v3, Lmcp;->numPerPage_:I

    .line 37
    sget-object v3, Lmco;->DEFAULT_INSTANCE:Lmco;

    .line 38
    invoke-virtual {v3}, Lmeu;->r()Lmes;

    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lmes;->r()V

    iget-object v4, v3, Lmes;->a:Lmeu;

    .line 40
    check-cast v4, Lmco;

    iget v13, v4, Lmco;->bitField0_:I

    or-int/lit8 v13, v13, 0x1

    iput v13, v4, Lmco;->bitField0_:I

    const/4 v5, 0x0

    iput v5, v4, Lmco;->numToSnippet_:I

    .line 41
    invoke-virtual {v3}, Lmes;->r()V

    iget-object v4, v3, Lmes;->a:Lmeu;

    .line 42
    check-cast v4, Lmco;

    iget v13, v4, Lmco;->bitField0_:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v4, Lmco;->bitField0_:I

    const/16 v13, 0x2710

    iput v13, v4, Lmco;->numMatchesPerProperty_:I

    .line 43
    invoke-virtual {v3}, Lmes;->r()V

    iget-object v4, v3, Lmes;->a:Lmeu;

    .line 44
    check-cast v4, Lmco;

    iget v13, v4, Lmco;->bitField0_:I

    or-int/lit8 v13, v13, 0x4

    iput v13, v4, Lmco;->bitField0_:I

    const/4 v5, 0x0

    iput v5, v4, Lmco;->maxWindowUtf32Length_:I

    .line 45
    invoke-virtual {v3}, Lmes;->r()V

    iget-object v4, v3, Lmes;->a:Lmeu;

    .line 46
    check-cast v4, Lmco;

    iget v13, v4, Lmco;->bitField0_:I

    or-int/lit8 v13, v13, 0x8

    iput v13, v4, Lmco;->bitField0_:I

    const/4 v13, 0x0

    iput-boolean v13, v4, Lmco;->getEmbeddingMatchInfo_:Z

    .line 47
    invoke-virtual {v6}, Lmes;->r()V

    iget-object v4, v6, Lmes;->a:Lmeu;

    .line 48
    check-cast v4, Lmcp;

    invoke-virtual {v3}, Lmes;->o()Lmeu;

    move-result-object v3

    check-cast v3, Lmco;

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lmcp;->snippetSpec_:Lmco;

    iget v3, v4, Lmcp;->bitField0_:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v4, Lmcp;->bitField0_:I

    .line 50
    invoke-virtual {v6}, Lmes;->r()V

    iget-object v3, v6, Lmes;->a:Lmeu;

    .line 51
    check-cast v3, Lmcp;

    iget v4, v3, Lmcp;->bitField0_:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lmcp;->bitField0_:I

    const v4, 0x7fffffff

    iput v4, v3, Lmcp;->numTotalBytesPerPageThreshold_:I

    .line 52
    invoke-virtual {v6}, Lmes;->r()V

    iget-object v3, v6, Lmes;->a:Lmeu;

    .line 53
    check-cast v3, Lmcp;

    const/4 v13, 0x0

    iput v13, v3, Lmcp;->resultGroupType_:I

    iget v4, v3, Lmcp;->bitField0_:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lmcp;->bitField0_:I

    move-object v3, v12

    check-cast v3, Ltm;

    iget-object v3, v3, Ltm;->f:Landroid/os/Bundle;

    .line 54
    invoke-virtual {v3}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v4

    new-instance v13, Lagb;

    .line 55
    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v5

    .line 56
    invoke-direct {v13, v5}, Lahd;-><init>(I)V

    .line 57
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 58
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-interface {v13, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 61
    :cond_9
    invoke-static {v13}, Lee;->l(Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    .line 62
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_d

    .line 63
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmdn;

    invoke-virtual {v5}, Lmes;->g()Ljava/lang/String;

    move-result-object v5

    const-string v13, "*"

    .line 64
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    .line 65
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmdn;

    invoke-virtual {v5}, Lmes;->o()Lmeu;

    move-result-object v5

    check-cast v5, Lmdo;

    invoke-virtual {v6, v5}, Lmes;->D(Lmdo;)V

    goto :goto_6

    :cond_a
    iget-object v13, v2, Lcdl;->c:Ljava/lang/Object;

    .line 66
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    move-object/from16 v20, v5

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-wide/from16 v22, v8

    :try_start_3
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, Lcdl;->a:Ljava/lang/Object;

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 67
    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    .line 68
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmdn;

    .line 69
    invoke-virtual {v8, v5}, Lmdn;->d(Ljava/lang/String;)V

    invoke-virtual {v8}, Lmes;->o()Lmeu;

    move-result-object v5

    check-cast v5, Lmdo;

    .line 70
    invoke-virtual {v6, v5}, Lmes;->D(Lmdo;)V

    :cond_b
    move-object/from16 v5, v20

    move-wide/from16 v8, v22

    goto :goto_5

    :cond_c
    :goto_6
    move-wide/from16 v22, v8

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v8, v22

    goto :goto_4

    :cond_d
    move-wide/from16 v22, v8

    .line 71
    invoke-virtual {v6}, Lmes;->o()Lmeu;

    move-result-object v3

    check-cast v3, Lmcp;

    const-string v4, "Invalid result ranking order: 0"

    .line 72
    sget-object v5, Lmcx;->DEFAULT_INSTANCE:Lmcx;

    .line 73
    invoke-virtual {v5}, Lmeu;->r()Lmes;

    move-result-object v5

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, La;->cf(I)I

    move-result v6

    if-eqz v6, :cond_28

    .line 74
    invoke-virtual {v5}, Lmes;->r()V

    iget-object v4, v5, Lmes;->a:Lmeu;

    .line 75
    check-cast v4, Lmcx;

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Lmcx;->orderBy_:I

    iget v6, v4, Lmcx;->bitField0_:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v4, Lmcx;->bitField0_:I

    .line 76
    invoke-virtual {v5}, Lmes;->r()V

    iget-object v4, v5, Lmes;->a:Lmeu;

    .line 77
    check-cast v4, Lmcx;

    const/4 v13, 0x0

    iput v13, v4, Lmcx;->rankBy_:I

    iget v6, v4, Lmcx;->bitField0_:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v4, Lmcx;->bitField0_:I

    move-object v4, v12

    check-cast v4, Ltm;

    iget-object v4, v4, Ltm;->g:Landroid/os/Bundle;

    .line 78
    invoke-virtual {v4}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v6

    new-instance v8, Lagb;

    .line 79
    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v9

    .line 80
    invoke-direct {v8, v9}, Lahd;-><init>(I)V

    .line 81
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_7
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 82
    invoke-virtual {v4, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    if-eqz v13, :cond_f

    .line 83
    invoke-virtual {v13}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v19

    move-object/from16 v20, v4

    new-instance v4, Lagb;

    .line 84
    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->size()I

    move-result v6

    .line 85
    invoke-direct {v4, v6}, Lahd;-><init>(I)V

    .line 86
    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_8
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_e

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 87
    invoke-virtual {v13, v6}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v26

    move-object/from16 v19, v10

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    .line 88
    invoke-interface {v4, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v10, v19

    goto :goto_8

    :cond_e
    move-object/from16 v19, v10

    .line 89
    invoke-interface {v8, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    move-object/from16 v20, v4

    move-object/from16 v19, v10

    :goto_9
    move-object/from16 v10, v19

    move-object/from16 v4, v20

    goto :goto_7

    :cond_10
    move-object/from16 v19, v10

    .line 90
    invoke-static {v5}, Laug;->l(Ljava/lang/Object;)V

    .line 91
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    iget-object v8, v2, Lcdl;->c:Ljava/lang/Object;

    .line 92
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_b
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 93
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v2, Lcdl;->a:Ljava/lang/Object;

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 94
    invoke-interface {v13, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    .line 95
    sget-object v10, Lmdp;->DEFAULT_INSTANCE:Lmdp;

    .line 96
    invoke-virtual {v10}, Lmeu;->r()Lmes;

    move-result-object v10

    .line 97
    invoke-virtual {v10}, Lmes;->r()V

    iget-object v13, v10, Lmes;->a:Lmeu;

    .line 98
    check-cast v13, Lmdp;

    iget v4, v13, Lmdp;->bitField0_:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v13, Lmdp;->bitField0_:I

    iput-object v9, v13, Lmdp;->schemaType_:Ljava/lang/String;

    .line 99
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_c
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 100
    sget-object v13, Lmce;->DEFAULT_INSTANCE:Lmce;

    .line 101
    invoke-virtual {v13}, Lmeu;->r()Lmes;

    move-result-object v13

    .line 102
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 103
    invoke-virtual {v13}, Lmes;->r()V

    move-object/from16 v24, v6

    iget-object v6, v13, Lmes;->a:Lmeu;

    .line 104
    check-cast v6, Lmce;

    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v6, Lmce;->bitField0_:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v6, Lmce;->bitField0_:I

    iput-object v4, v6, Lmce;->path_:Ljava/lang/String;

    .line 106
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    .line 107
    invoke-virtual {v13}, Lmes;->r()V

    iget-object v4, v13, Lmes;->a:Lmeu;

    .line 108
    check-cast v4, Lmce;

    iget v6, v4, Lmce;->bitField0_:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v4, Lmce;->bitField0_:I

    iput-wide v8, v4, Lmce;->weight_:D

    .line 109
    invoke-virtual {v10}, Lmes;->r()V

    iget-object v4, v10, Lmes;->a:Lmeu;

    .line 110
    check-cast v4, Lmdp;

    invoke-virtual {v13}, Lmes;->o()Lmeu;

    move-result-object v6

    check-cast v6, Lmce;

    .line 111
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, Lmdp;->propertyWeights_:Lmff;

    .line 112
    invoke-interface {v8}, Lmff;->c()Z

    move-result v9

    if-nez v9, :cond_11

    .line 113
    invoke-static {v8}, Lmeu;->z(Lmff;)Lmff;

    move-result-object v8

    iput-object v8, v4, Lmdp;->propertyWeights_:Lmff;

    :cond_11
    iget-object v4, v4, Lmdp;->propertyWeights_:Lmff;

    .line 114
    invoke-interface {v4, v6}, Lmff;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v24

    goto :goto_c

    :cond_12
    move-object/from16 v24, v6

    .line 115
    invoke-virtual {v5}, Lmes;->r()V

    iget-object v4, v5, Lmes;->a:Lmeu;

    .line 116
    check-cast v4, Lmcx;

    invoke-virtual {v10}, Lmes;->o()Lmeu;

    move-result-object v6

    check-cast v6, Lmdp;

    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, Lmcx;->typePropertyWeights_:Lmff;

    .line 118
    invoke-interface {v8}, Lmff;->c()Z

    move-result v9

    if-nez v9, :cond_13

    .line 119
    invoke-static {v8}, Lmeu;->z(Lmff;)Lmff;

    move-result-object v8

    iput-object v8, v4, Lmcx;->typePropertyWeights_:Lmff;

    :cond_13
    iget-object v4, v4, Lmcx;->typePropertyWeights_:Lmff;

    .line 120
    invoke-interface {v4, v6}, Lmff;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    move-object/from16 v24, v6

    :goto_d
    move-object/from16 v6, v24

    goto/16 :goto_b

    :cond_15
    goto/16 :goto_a

    :cond_16
    move-object v4, v12

    check-cast v4, Ltm;

    iget-object v4, v4, Ltm;->h:Ljava/lang/String;

    .line 121
    invoke-virtual {v5}, Lmes;->r()V

    iget-object v6, v5, Lmes;->a:Lmeu;

    .line 122
    check-cast v6, Lmcx;

    iget v8, v6, Lmcx;->bitField0_:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v6, Lmcx;->bitField0_:I

    iput-object v4, v6, Lmcx;->advancedScoringExpression_:Ljava/lang/String;

    move-object v4, v12

    check-cast v4, Ltm;

    iget-object v4, v4, Ltm;->k:Ljava/util/List;

    .line 123
    invoke-virtual {v5}, Lmes;->r()V

    iget-object v6, v5, Lmes;->a:Lmeu;

    .line 124
    check-cast v6, Lmcx;

    iget-object v8, v6, Lmcx;->additionalAdvancedScoringExpressions_:Lmff;

    .line 125
    invoke-interface {v8}, Lmff;->c()Z

    move-result v9

    if-nez v9, :cond_17

    .line 126
    invoke-static {v8}, Lmeu;->z(Lmff;)Lmff;

    move-result-object v8

    iput-object v8, v6, Lmcx;->additionalAdvancedScoringExpressions_:Lmff;

    :cond_17
    iget-object v6, v6, Lmcx;->additionalAdvancedScoringExpressions_:Lmff;

    .line 127
    invoke-static {v4, v6}, Lmdq;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    check-cast v12, Ltm;

    iget-object v4, v12, Ltm;->i:Ljava/util/List;

    const-string v6, "SCHEMA_SCORABLE_PROPERTY_CONFIG"

    .line 128
    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    sget-object v4, Lmcw;->b:Lmcw;

    .line 129
    invoke-virtual {v5}, Lmes;->r()V

    iget-object v6, v5, Lmes;->a:Lmeu;

    .line 130
    check-cast v6, Lmcx;

    iget-object v8, v6, Lmcx;->scoringFeatureTypesEnabled_:Lmfb;

    .line 131
    invoke-interface {v8}, Lmfb;->c()Z

    move-result v9

    if-nez v9, :cond_18

    .line 132
    invoke-static {v8}, Lmeu;->y(Lmfb;)Lmfb;

    move-result-object v8

    iput-object v8, v6, Lmcx;->scoringFeatureTypesEnabled_:Lmfb;

    :cond_18
    iget-object v6, v6, Lmcx;->scoringFeatureTypesEnabled_:Lmfb;

    iget v4, v4, Lmcw;->c:I

    .line 133
    invoke-interface {v6, v4}, Lmfb;->g(I)V

    iget-object v2, v2, Lcdl;->a:Ljava/lang/Object;

    new-instance v4, Lagb;

    .line 134
    invoke-direct {v4}, Lagb;-><init>()V

    new-instance v6, Lagc;

    check-cast v2, Lagd;

    invoke-direct {v6, v2}, Lagc;-><init>(Lagd;)V

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 135
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 136
    :try_start_4
    invoke-static {v2}, Lee;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_4
    .catch Ltt; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 137
    :try_start_5
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    if-nez v9, :cond_19

    new-instance v9, Lagd;

    const/4 v12, 0x0

    .line 138
    invoke-direct {v9, v12}, Lagd;-><init>(I)V

    .line 139
    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    :cond_19
    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 141
    :catch_0
    const-string v8, "Prefixed schema "

    const-string v9, " is malformed."

    .line 142
    invoke-static {v2, v8, v9}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "AppSearchSearchSpecConv"

    .line 143
    invoke-static {v8, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_f
    goto :goto_e

    :cond_1a
    const/4 v12, 0x0

    .line 144
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 145
    sget-object v6, Lmcs;->DEFAULT_INSTANCE:Lmcs;

    .line 146
    invoke-virtual {v6}, Lmeu;->r()Lmes;

    move-result-object v6

    .line 147
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 148
    invoke-virtual {v6}, Lmes;->r()V

    iget-object v9, v6, Lmes;->a:Lmeu;

    .line 149
    check-cast v9, Lmcs;

    .line 150
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lmcs;->bitField0_:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v9, Lmcs;->bitField0_:I

    iput-object v8, v9, Lmcs;->aliasSchemaType_:Ljava/lang/String;

    .line 151
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 152
    invoke-virtual {v6}, Lmes;->r()V

    iget-object v8, v6, Lmes;->a:Lmeu;

    .line 153
    check-cast v8, Lmcs;

    iget-object v9, v8, Lmcs;->schemaTypes_:Lmff;

    .line 154
    invoke-interface {v9}, Lmff;->c()Z

    move-result v10

    if-nez v10, :cond_1b

    .line 155
    invoke-static {v9}, Lmeu;->z(Lmff;)Lmff;

    move-result-object v9

    iput-object v9, v8, Lmcs;->schemaTypes_:Lmff;

    :cond_1b
    iget-object v8, v8, Lmcs;->schemaTypes_:Lmff;

    .line 156
    invoke-static {v4, v8}, Lmdq;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 157
    invoke-virtual {v5}, Lmes;->r()V

    iget-object v4, v5, Lmes;->a:Lmeu;

    .line 158
    check-cast v4, Lmcx;

    invoke-virtual {v6}, Lmes;->o()Lmeu;

    move-result-object v6

    check-cast v6, Lmcs;

    .line 159
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, Lmcx;->schemaTypeAliasMapProtos_:Lmff;

    .line 160
    invoke-interface {v8}, Lmff;->c()Z

    move-result v9

    if-nez v9, :cond_1c

    .line 161
    invoke-static {v8}, Lmeu;->z(Lmff;)Lmff;

    move-result-object v8

    iput-object v8, v4, Lmcx;->schemaTypeAliasMapProtos_:Lmff;

    :cond_1c
    iget-object v4, v4, Lmcx;->schemaTypeAliasMapProtos_:Lmff;

    .line 162
    invoke-interface {v4, v6}, Lmff;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    const/4 v12, 0x0

    .line 163
    :cond_1e
    invoke-virtual {v5}, Lmes;->o()Lmeu;

    move-result-object v2

    check-cast v2, Lmcx;

    const/4 v4, 0x0

    if-eqz v7, :cond_1f

    .line 164
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v5, v5, p3

    long-to-int v5, v5

    iput v5, v7, Luo;->e:I

    move-object v8, v7

    goto :goto_11

    :cond_1f
    move-object v8, v4

    .line 165
    :goto_11
    sget-boolean v5, Lvq;->a:Z

    iget-object v5, v1, Ltw;->g:Lmal;

    iget-object v5, v5, Lmal;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 166
    invoke-virtual {v11}, Lmdr;->n()[B

    move-result-object v25

    .line 167
    invoke-virtual {v2}, Lmdr;->n()[B

    move-result-object v26

    .line 168
    invoke-virtual {v3}, Lmdr;->n()[B

    move-result-object v27

    .line 169
    invoke-virtual {v5}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    move-object/from16 v24, v5

    .line 171
    invoke-static/range {v24 .. v29}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeSearch(Lcom/google/android/icing/IcingSearchEngineImpl;[B[B[BJ)[B

    move-result-object v2

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move-object/from16 v9, v27

    array-length v5, v5

    array-length v6, v6

    array-length v9, v9

    add-int/2addr v5, v6

    add-int/2addr v5, v9

    .line 172
    invoke-static {v2, v5}, Lmao;->b([BI)Lmda;

    move-result-object v2

    .line 173
    invoke-virtual {v2}, Lmda;->b()I

    .line 174
    invoke-virtual {v2}, Lmda;->d()Lmdj;

    move-result-object v5

    invoke-static {v5}, Ltw;->d(Lmdj;)V

    if-eqz v8, :cond_20

    .line 175
    invoke-virtual {v2}, Lmda;->c()Lmck;

    move-result-object v4

    iget v4, v4, Lmck;->latencyMs_:I

    iput v4, v8, Luo;->n:I

    move-object v6, v8

    goto :goto_12

    :cond_20
    move-object v6, v4

    :goto_12
    iget-wide v4, v2, Lmda;->nextPageToken_:J

    cmp-long v9, v4, v30

    if-eqz v9, :cond_21

    .line 176
    invoke-virtual {v2}, Lmda;->b()I

    move-result v9

    if-lez v9, :cond_21

    .line 177
    invoke-virtual {v2}, Lmda;->b()I

    move-result v9

    iget v10, v3, Lmcp;->numPerPage_:I

    if-ge v9, v10, :cond_21

    move-wide v9, v4

    .line 178
    invoke-static {v2}, Lmda;->g(Lmda;)Lmes;

    move-result-object v5

    iget v4, v2, Lmda;->responseBytes_:I

    iget v4, v3, Lmcp;->numPerPage_:I

    .line 179
    invoke-virtual {v2}, Lmda;->b()I

    move-result v2

    sub-int/2addr v4, v2

    move-wide v2, v9

    move/from16 v10, v17

    move-object/from16 v9, v21

    .line 180
    invoke-direct/range {v1 .. v6}, Ltw;->z(JILmes;Luo;)V

    .line 181
    invoke-virtual {v5}, Lmes;->o()Lmeu;

    move-result-object v2

    check-cast v2, Lmda;

    goto :goto_13

    :cond_21
    move/from16 v10, v17

    move-object/from16 v9, v21

    :goto_13
    if-eqz v6, :cond_23

    .line 182
    invoke-virtual {v2}, Lmda;->d()Lmdj;

    move-result-object v3

    invoke-static {v3}, Ltw;->t(Lmdj;)I

    move-result v3

    iput v3, v6, Luo;->c:I

    iget v3, v11, Lmdb;->bitField0_:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_22

    iput v10, v6, Luo;->x:I

    .line 183
    :cond_22
    invoke-virtual {v2}, Lmda;->c()Lmck;

    move-result-object v3

    invoke-static {v3, v6}, Lry;->c(Lmck;Luo;)V

    .line 184
    :cond_23
    invoke-virtual {v2}, Lmda;->d()Lmdj;

    move-result-object v3

    invoke-static {v3}, Ltw;->d(Lmdj;)V

    .line 185
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v5, Lagd;

    invoke-direct {v5, v12}, Lagd;-><init>(I)V

    iget-object v6, v1, Ltw;->i:Lry;

    .line 186
    invoke-static {v2, v9, v6, v5}, Lf;->i(Lmda;Lcxd;Lry;Ljava/util/Set;)Ltk;

    move-result-object v13

    if-eqz v8, :cond_24

    .line 187
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v3

    long-to-int v3, v9

    iput v3, v8, Luo;->f:I

    iget v2, v2, Lmda;->getVmLatencyMs_:I

    .line 188
    invoke-virtual {v8, v2}, Lvm;->d(I)Lvm;

    move-result-object v2

    check-cast v2, Luo;

    .line 189
    invoke-virtual {v2, v5}, Luo;->b(Ljava/util/Set;)V

    :cond_24
    iget-wide v2, v13, Ltk;->a:J

    cmp-long v4, v2, v30

    if-eqz v4, :cond_26

    iget-object v4, v1, Ltw;->c:Ljava/util/Map;

    monitor-enter v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 190
    :try_start_6
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-nez v5, :cond_25

    new-instance v5, Lagd;

    .line 191
    invoke-direct {v5, v12}, Lagd;-><init>(I)V

    .line 192
    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    :cond_25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 194
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 195
    :cond_26
    :goto_14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/16 v6, 0x9

    move-wide v2, v14

    .line 196
    invoke-virtual/range {v1 .. v6}, Ltw;->j(JJI)V

    .line 197
    invoke-virtual/range {v19 .. v19}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v7, :cond_27

    .line 198
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, v22

    :goto_15
    long-to-int v0, v0

    iput v0, v7, Luo;->d:I

    :cond_27
    return-object v13

    :catchall_0
    move-exception v0

    move-wide v2, v14

    .line 199
    :goto_16
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0

    :catchall_1
    move-exception v0

    goto :goto_16

    :cond_28
    move-wide v2, v14

    .line 200
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 201
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_18

    :catchall_3
    move-exception v0

    goto :goto_17

    :catchall_4
    move-exception v0

    move-wide/from16 v22, v8

    :goto_17
    move-wide v2, v14

    goto :goto_18

    :catchall_5
    move-exception v0

    move-wide/from16 v22, v8

    goto :goto_18

    :catchall_6
    move-exception v0

    move-wide/from16 v22, v8

    const-wide/16 v30, 0x0

    move-wide/from16 v2, v30

    .line 202
    :goto_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/16 v6, 0x9

    move-object/from16 v1, p0

    .line 203
    invoke-virtual/range {v1 .. v6}, Ltw;->j(JJI)V

    iget-object v1, v1, Ltw;->b:Luj;

    .line 204
    invoke-virtual {v1}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v7, :cond_29

    .line 205
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v1, v1, v22

    long-to-int v1, v1

    iput v1, v7, Luo;->d:I

    .line 206
    :cond_29
    throw v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltw;->b:Luj;

    .line 5
    .line 6
    invoke-virtual {v0}, Luj;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 11
    .line 12
    .line 13
    const-string v0, "VS#Pkg"

    .line 14
    .line 15
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    :try_start_1
    invoke-virtual {p0}, Ltw;->e()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Lee;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object v1, p0, Ltw;->h:Lusp;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lusp;->f(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    :try_start_2
    sget-boolean v4, Lvq;->a:Z

    .line 50
    .line 51
    iget-object v4, p0, Ltw;->g:Lmal;

    .line 52
    .line 53
    sget-object v5, Ltw;->p:Lmbg;

    .line 54
    .line 55
    invoke-virtual {v4, p2, p3, v5}, Lmal;->a(Ljava/lang/String;Ljava/lang/String;Lmbg;)Lmbf;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Lmbf;->c()Lmdj;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Lmbf;->c()Lmdj;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v5}, Ltw;->d(Lmdj;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lmbf;->b()Lmax;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v4, v4, Lmax;->schema_:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v4}, Lee;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v4, 0x0

    .line 81
    :goto_0
    :try_start_3
    sget-boolean v5, Lvq;->a:Z

    .line 82
    .line 83
    iget-object v5, p0, Ltw;->g:Lmal;

    .line 84
    .line 85
    iget-object v5, v5, Lmal;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 88
    .line 89
    .line 90
    invoke-static {v5, p2, p3}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeDelete(Lcom/google/android/icing/IcingSearchEngineImpl;Ljava/lang/String;Ljava/lang/String;)[B

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    sget p3, Lmao;->a:I

    .line 95
    .line 96
    invoke-static {}, Lmat;->c()Lmes;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    new-instance v5, Lmam;

    .line 101
    .line 102
    const/16 v6, 0xc

    .line 103
    .line 104
    invoke-direct {v5, v6}, Lmam;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {p2, p3, v5}, Lmao;->c([BLmfp;Lman;)Lmfp;

    .line 108
    .line 109
    .line 110
    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    if-eqz p2, :cond_1

    .line 112
    .line 113
    :try_start_4
    move-object v5, p3

    .line 114
    check-cast v5, Lmes;

    .line 115
    .line 116
    invoke-virtual {v5}, Lmes;->r()V

    .line 117
    .line 118
    .line 119
    move-object v5, p3

    .line 120
    check-cast v5, Lmes;

    .line 121
    .line 122
    iget-object v5, v5, Lmes;->a:Lmeu;

    .line 123
    .line 124
    check-cast v5, Lmat;

    .line 125
    .line 126
    iget v6, v5, Lmat;->bitField0_:I

    .line 127
    .line 128
    or-int/lit8 v6, v6, 0x10

    .line 129
    .line 130
    iput v6, v5, Lmat;->bitField0_:I

    .line 131
    .line 132
    array-length p2, p2

    .line 133
    iput p2, v5, Lmat;->responseBytes_:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 134
    .line 135
    :cond_1
    :try_start_5
    check-cast p3, Lmes;

    .line 136
    .line 137
    invoke-virtual {p3}, Lmes;->o()Lmeu;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Lmat;

    .line 142
    .line 143
    invoke-virtual {p2}, Lmat;->b()Lmdj;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Lmat;->b()Lmdj;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {p2}, Ltw;->d(Lmdj;)V

    .line 151
    .line 152
    .line 153
    sget-object p2, Ltw;->a:Lmbz;

    .line 154
    .line 155
    invoke-virtual {p0, p2}, Ltw;->f(Lmbz;)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Ltw;->l:Laers;

    .line 159
    .line 160
    const/4 p3, 0x1

    .line 161
    invoke-virtual {p2, v0, p3}, Laers;->g(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 162
    .line 163
    .line 164
    if-eqz v4, :cond_2

    .line 165
    .line 166
    :try_start_6
    invoke-virtual {v1, v0, p1}, Lusp;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    move-object p1, v0

    .line 172
    move-object v1, p0

    .line 173
    goto :goto_2

    .line 174
    :cond_2
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    const/16 v6, 0x8

    .line 179
    .line 180
    move-object v1, p0

    .line 181
    invoke-virtual/range {v1 .. v6}, Ltw;->o(JJI)V

    .line 182
    .line 183
    .line 184
    iget-object p0, v1, Ltw;->b:Luj;

    .line 185
    .line 186
    invoke-virtual {p0}, Luj;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    move-object v1, p0

    .line 196
    move-object p1, v0

    .line 197
    goto :goto_2

    .line 198
    :catchall_2
    move-exception v0

    .line 199
    move-object v1, p0

    .line 200
    move-object p1, v0

    .line 201
    const-wide/16 v2, 0x0

    .line 202
    .line 203
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    const/16 v6, 0x8

    .line 208
    .line 209
    invoke-virtual/range {v1 .. v6}, Ltw;->o(JJI)V

    .line 210
    .line 211
    .line 212
    iget-object p0, v1, Ltw;->b:Luj;

    .line 213
    .line 214
    invoke-virtual {p0}, Luj;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 219
    .line 220
    .line 221
    throw p1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILuu;)Lsw;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    iget-object v6, v1, Ltw;->b:Luj;

    .line 14
    .line 15
    invoke-virtual {v6}, Luj;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    :try_start_1
    invoke-virtual {v1}, Ltw;->e()V

    .line 27
    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    sub-long v4, v6, v4

    .line 32
    .line 33
    long-to-int v4, v4

    .line 34
    invoke-virtual {v3, v4}, Lvm;->e(I)Lvm;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Luu;

    .line 39
    .line 40
    iget v5, v1, Ltw;->r:I

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Lvm;->f(I)Lvm;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Luu;

    .line 47
    .line 48
    iget v5, v1, Ltw;->s:I

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Lvm;->g(I)Lvm;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Luu;

    .line 55
    .line 56
    invoke-virtual {v4}, Lvm;->i()Lvm;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Luu;

    .line 61
    .line 62
    :cond_0
    iget-object v4, v1, Ltw;->h:Lusp;

    .line 63
    .line 64
    invoke-virtual {v4, v0}, Lusp;->f(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_c

    .line 69
    .line 70
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 71
    .line 72
    .line 73
    iget-object v5, v1, Ltw;->k:Lcxd;

    .line 74
    .line 75
    invoke-static/range {p1 .. p2}, Lee;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v5, v8}, Lcxd;->g(Ljava/lang/String;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    new-instance v8, Lagb;

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-direct {v8, v9}, Lahd;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_1

    .line 105
    .line 106
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v9}, Lee;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v4, v0, v2}, Lusp;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 125
    .line 126
    .line 127
    invoke-direct/range {p0 .. p8}, Ltw;->w(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILuu;)Landroid/util/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget-object v9, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v9, Lsw;

    .line 134
    .line 135
    iget-boolean v9, v9, Lsw;->a:Z

    .line 136
    .line 137
    if-eqz v9, :cond_d

    .line 138
    .line 139
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 140
    .line 141
    .line 142
    new-instance v9, Lagb;

    .line 143
    .line 144
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    invoke-direct {v9, v10}, Lahd;-><init>(I)V

    .line 149
    .line 150
    .line 151
    new-instance v10, Lagd;

    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    invoke-direct {v10, v11}, Lagd;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-eqz v13, :cond_2

    .line 166
    .line 167
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    check-cast v13, Lsm;

    .line 172
    .line 173
    iget-object v13, v13, Lsm;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v10, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v0, v2}, Lusp;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-interface {v9, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 187
    .line 188
    .line 189
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 190
    .line 191
    .line 192
    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Lmdd;

    .line 195
    .line 196
    iget-object v12, v2, Lmdd;->deletedSchemaTypes_:Lmff;

    .line 197
    .line 198
    move v13, v11

    .line 199
    :goto_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    if-ge v13, v14, :cond_4

    .line 204
    .line 205
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    check-cast v14, Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v14}, Lee;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    check-cast v14, Ljava/util/Set;

    .line 220
    .line 221
    if-eqz v14, :cond_3

    .line 222
    .line 223
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    if-eqz v15, :cond_3

    .line 232
    .line 233
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    check-cast v15, Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v4, v0}, Lusp;->g(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_4
    new-instance v12, Lagd;

    .line 247
    .line 248
    invoke-direct {v12, v11}, Lagd;-><init>(I)V

    .line 249
    .line 250
    .line 251
    iget-object v11, v2, Lmdd;->newSchemaTypes_:Lmff;

    .line 252
    .line 253
    invoke-static {v11, v12}, Ltw;->v(Ljava/util/List;Ljava/util/Set;)V

    .line 254
    .line 255
    .line 256
    iget-object v11, v2, Lmdd;->incompatibleSchemaTypes_:Lmff;

    .line 257
    .line 258
    invoke-static {v11, v12}, Ltw;->v(Ljava/util/List;Ljava/util/Set;)V

    .line 259
    .line 260
    .line 261
    iget-object v11, v2, Lmdd;->fullyCompatibleChangedSchemaTypes_:Lmff;

    .line 262
    .line 263
    invoke-static {v11, v12}, Ltw;->v(Ljava/util/List;Ljava/util/Set;)V

    .line 264
    .line 265
    .line 266
    iget-object v11, v2, Lmdd;->indexIncompatibleChangedSchemaTypes_:Lmff;

    .line 267
    .line 268
    invoke-static {v11, v12}, Ltw;->v(Ljava/util/List;Ljava/util/Set;)V

    .line 269
    .line 270
    .line 271
    iget-object v2, v2, Lmdd;->joinIncompatibleChangedSchemaTypes_:Lmff;

    .line 272
    .line 273
    invoke-static {v2, v12}, Ltw;->v(Ljava/util/List;Ljava/util/Set;)V

    .line 274
    .line 275
    .line 276
    new-instance v2, Lagc;

    .line 277
    .line 278
    invoke-direct {v2, v10}, Lagc;-><init>(Lagd;)V

    .line 279
    .line 280
    .line 281
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    if-eqz v10, :cond_b

    .line 286
    .line 287
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    check-cast v10, Ljava/lang/String;

    .line 292
    .line 293
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    check-cast v11, Ljava/util/Set;

    .line 298
    .line 299
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    check-cast v13, Ljava/util/Set;

    .line 304
    .line 305
    if-eqz v11, :cond_7

    .line 306
    .line 307
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v15

    .line 315
    if-eqz v15, :cond_7

    .line 316
    .line 317
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    check-cast v15, Ljava/lang/String;

    .line 322
    .line 323
    if-eqz v13, :cond_5

    .line 324
    .line 325
    invoke-interface {v13, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v15

    .line 329
    if-eqz v15, :cond_5

    .line 330
    .line 331
    invoke-interface {v12, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v15

    .line 335
    if-eqz v15, :cond_6

    .line 336
    .line 337
    :cond_5
    invoke-virtual {v4, v0}, Lusp;->g(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_6
    goto :goto_5

    .line 341
    :cond_7
    if-eqz v13, :cond_a

    .line 342
    .line 343
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    if-eqz v13, :cond_a

    .line 352
    .line 353
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    check-cast v13, Ljava/lang/String;

    .line 358
    .line 359
    if-eqz v11, :cond_8

    .line 360
    .line 361
    invoke-interface {v11, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    if-nez v13, :cond_9

    .line 366
    .line 367
    :cond_8
    invoke-virtual {v4, v0}, Lusp;->g(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_9
    goto :goto_6

    .line 371
    :cond_a
    goto :goto_4

    .line 372
    :cond_b
    if-eqz v3, :cond_d

    .line 373
    .line 374
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 375
    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_c
    invoke-direct/range {p0 .. p8}, Ltw;->w(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILuu;)Landroid/util/Pair;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    :cond_d
    :goto_7
    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Lsw;

    .line 385
    .line 386
    iget-boolean v2, v0, Lsw;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 387
    .line 388
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 389
    .line 390
    .line 391
    move-result-wide v2

    .line 392
    const/4 v4, 0x2

    .line 393
    move-object/from16 p1, v1

    .line 394
    .line 395
    move-wide/from16 p4, v2

    .line 396
    .line 397
    move/from16 p6, v4

    .line 398
    .line 399
    move-wide/from16 p2, v6

    .line 400
    .line 401
    invoke-virtual/range {p1 .. p6}, Ltw;->o(JJI)V

    .line 402
    .line 403
    .line 404
    iget-object v1, v1, Ltw;->b:Luj;

    .line 405
    .line 406
    invoke-virtual {v1}, Luj;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 411
    .line 412
    .line 413
    return-object v0

    .line 414
    :catchall_0
    move-exception v0

    .line 415
    goto :goto_8

    .line 416
    :catchall_1
    move-exception v0

    .line 417
    const-wide/16 v6, 0x0

    .line 418
    .line 419
    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 420
    .line 421
    .line 422
    move-result-wide v2

    .line 423
    const/4 v4, 0x2

    .line 424
    move-object/from16 p1, v1

    .line 425
    .line 426
    move-wide/from16 p4, v2

    .line 427
    .line 428
    move/from16 p6, v4

    .line 429
    .line 430
    move-wide/from16 p2, v6

    .line 431
    .line 432
    invoke-virtual/range {p1 .. p6}, Ltw;->o(JJI)V

    .line 433
    .line 434
    .line 435
    iget-object v1, v1, Ltw;->b:Luj;

    .line 436
    .line 437
    invoke-virtual {v1}, Luj;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 442
    .line 443
    .line 444
    throw v0
.end method

.method public final n(Ljava/lang/String;Luv;)Lsv;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Ltw;->b:Luj;

    .line 9
    .line 10
    invoke-virtual {v2}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 15
    .line 16
    .line 17
    const-string v2, "ytoffline_appsearch"

    .line 18
    .line 19
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    :try_start_1
    invoke-virtual {v1}, Ltw;->e()V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Lee;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-boolean v5, Lvq;->a:Z

    .line 31
    .line 32
    iget-object v5, v1, Ltw;->g:Lmal;

    .line 33
    .line 34
    iget-object v5, v5, Lmal;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v2}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeGetSchemaForDatabase(Lcom/google/android/icing/IcingSearchEngineImpl;Ljava/lang/String;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v5}, Lmao;->a([B)Lmbh;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Lmbh;->c()Lmdj;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Lmbh;->c()Lmdj;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/4 v7, 0x2

    .line 55
    const/4 v8, 0x5

    .line 56
    filled-new-array {v7, v8}, [I

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {v6, v7}, Ltw;->x(Lmdj;[I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Lmbh;->b()Lmcq;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    new-instance v6, Lsu;

    .line 68
    .line 69
    invoke-direct {v6}, Lsu;-><init>()V

    .line 70
    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    :goto_0
    invoke-virtual {v5}, Lmcq;->b()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-ge v8, v9, :cond_b

    .line 78
    .line 79
    invoke-virtual {v5, v8}, Lmcq;->c(I)Lmcu;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    iget-object v10, v9, Lmcu;->schemaType_:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v10}, Lee;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_a

    .line 94
    .line 95
    iget-object v12, v1, Ltw;->j:Lcxd;

    .line 96
    .line 97
    move-object/from16 v13, p2

    .line 98
    .line 99
    invoke-static {v13, v0, v10}, Lvo;->f(Luv;Ljava/lang/String;Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-eqz v14, :cond_a

    .line 104
    .line 105
    invoke-virtual {v9}, Lmeu;->u()Lmes;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    check-cast v14, Lmct;

    .line 110
    .line 111
    invoke-static {v14}, Lee;->h(Lmct;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v14}, Lf;->f(Lmcv;)Lsm;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    iget v7, v9, Lmcu;->version_:I

    .line 119
    .line 120
    invoke-virtual {v6, v7}, Lsu;->e(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v15}, Lsu;->d(Lsm;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v14}, Lmct;->a()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-lez v7, :cond_4

    .line 131
    .line 132
    new-instance v7, Lagd;

    .line 133
    .line 134
    invoke-virtual {v14}, Lmct;->a()I

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    invoke-direct {v7, v15}, Lagd;-><init>(I)V

    .line 139
    .line 140
    .line 141
    iget-object v14, v14, Lmct;->a:Lmeu;

    .line 142
    .line 143
    check-cast v14, Lmcu;

    .line 144
    .line 145
    iget-object v14, v14, Lmcu;->accountProperties_:Lmff;

    .line 146
    .line 147
    invoke-static {v14}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    if-eqz v15, :cond_0

    .line 160
    .line 161
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    check-cast v15, Ljava/lang/String;

    .line 166
    .line 167
    new-instance v0, Ltc;

    .line 168
    .line 169
    invoke-direct {v0, v15}, Ltc;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_0
    iget-object v0, v9, Lmcu;->schemaType_:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    invoke-virtual {v0, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Laug;->l(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Lsu;->c()V

    .line 190
    .line 191
    .line 192
    iget-object v14, v6, Lsu;->a:Ljava/util/Map;

    .line 193
    .line 194
    if-nez v14, :cond_1

    .line 195
    .line 196
    new-instance v14, Lagb;

    .line 197
    .line 198
    invoke-direct {v14}, Lagb;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v14, v6, Lsu;->a:Ljava/util/Map;

    .line 202
    .line 203
    :cond_1
    new-instance v14, Ljava/util/ArrayList;

    .line 204
    .line 205
    iget v15, v7, Lagd;->c:I

    .line 206
    .line 207
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    new-instance v15, Lagc;

    .line 211
    .line 212
    invoke-direct {v15, v7}, Lagc;-><init>(Lagd;)V

    .line 213
    .line 214
    .line 215
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_2

    .line 220
    .line 221
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    check-cast v7, Ltc;

    .line 226
    .line 227
    invoke-virtual {v7}, Ltc;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_2
    iget-object v7, v6, Lsu;->a:Ljava/util/Map;

    .line 236
    .line 237
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Ljava/util/Set;

    .line 242
    .line 243
    if-nez v7, :cond_3

    .line 244
    .line 245
    new-instance v7, Lagd;

    .line 246
    .line 247
    const/4 v15, 0x0

    .line 248
    invoke-direct {v7, v15}, Lagd;-><init>(I)V

    .line 249
    .line 250
    .line 251
    iget-object v15, v6, Lsu;->a:Ljava/util/Map;

    .line 252
    .line 253
    invoke-interface {v15, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :cond_3
    invoke-interface {v7, v14}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 257
    .line 258
    .line 259
    :cond_4
    if-eqz v12, :cond_a

    .line 260
    .line 261
    iget-object v0, v9, Lmcu;->schemaType_:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-object v7, v12, Lcxd;->d:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    check-cast v7, Lsy;

    .line 278
    .line 279
    if-eqz v7, :cond_a

    .line 280
    .line 281
    iget-boolean v9, v7, Lsy;->b:Z

    .line 282
    .line 283
    if-eqz v9, :cond_5

    .line 284
    .line 285
    invoke-static {v0}, Laug;->l(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6}, Lsu;->c()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v0}, Lsu;->b(Ljava/lang/String;)Lsx;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    const/4 v10, 0x1

    .line 296
    invoke-virtual {v9, v10}, Lsx;->f(Z)V

    .line 297
    .line 298
    .line 299
    :cond_5
    iget-object v9, v7, Lsy;->c:Ltf;

    .line 300
    .line 301
    invoke-virtual {v9}, Ltf;->b()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    if-nez v11, :cond_6

    .line 310
    .line 311
    new-instance v11, Lagd;

    .line 312
    .line 313
    invoke-direct {v11, v10}, Lagd;-><init>(Ljava/util/Collection;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v0}, Laug;->l(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6}, Lsu;->c()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v0}, Lsu;->b(Ljava/lang/String;)Lsx;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    new-instance v12, Lagc;

    .line 327
    .line 328
    invoke-direct {v12, v11}, Lagc;-><init>(Lagd;)V

    .line 329
    .line 330
    .line 331
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v11

    .line 335
    if-eqz v11, :cond_6

    .line 336
    .line 337
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    check-cast v11, Lta;

    .line 342
    .line 343
    invoke-virtual {v10, v11}, Lsx;->d(Lta;)V

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_6
    invoke-virtual {v9}, Ltf;->d()Ljava/util/Set;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-nez v11, :cond_8

    .line 356
    .line 357
    new-instance v11, Lagd;

    .line 358
    .line 359
    move-object v12, v10

    .line 360
    check-cast v12, Lagd;

    .line 361
    .line 362
    iget v12, v12, Lagd;->c:I

    .line 363
    .line 364
    invoke-direct {v11, v12}, Lagd;-><init>(I)V

    .line 365
    .line 366
    .line 367
    new-instance v12, Lagc;

    .line 368
    .line 369
    check-cast v10, Lagd;

    .line 370
    .line 371
    invoke-direct {v12, v10}, Lagc;-><init>(Lagd;)V

    .line 372
    .line 373
    .line 374
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    if-eqz v10, :cond_7

    .line 379
    .line 380
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    check-cast v10, Ljava/util/Set;

    .line 385
    .line 386
    new-instance v14, Lagd;

    .line 387
    .line 388
    invoke-direct {v14, v10}, Lagd;-><init>(Ljava/util/Collection;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v11, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_7
    invoke-static {v0}, Laug;->l(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6}, Lsu;->c()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v0}, Lsu;->b(Ljava/lang/String;)Lsx;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    new-instance v12, Lagc;

    .line 406
    .line 407
    invoke-direct {v12, v11}, Lagc;-><init>(Lagd;)V

    .line 408
    .line 409
    .line 410
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    if-eqz v11, :cond_8

    .line 415
    .line 416
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    check-cast v11, Ljava/util/Set;

    .line 421
    .line 422
    invoke-virtual {v10, v11}, Lsx;->e(Ljava/util/Set;)V

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_8
    invoke-virtual {v9}, Ltf;->a()Lta;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    if-eqz v9, :cond_9

    .line 431
    .line 432
    invoke-static {v0}, Laug;->l(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6}, Lsu;->c()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v6, v0}, Lsu;->b(Ljava/lang/String;)Lsx;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-virtual {v10, v9}, Lsx;->g(Lta;)V

    .line 443
    .line 444
    .line 445
    :cond_9
    invoke-virtual {v7}, Lsy;->a()Ljava/util/Set;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    if-nez v9, :cond_a

    .line 454
    .line 455
    invoke-static {v0}, Laug;->l(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v6}, Lsu;->c()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6, v0}, Lsu;->b(Ljava/lang/String;)Lsx;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    new-instance v9, Lagc;

    .line 466
    .line 467
    check-cast v7, Lagd;

    .line 468
    .line 469
    invoke-direct {v9, v7}, Lagc;-><init>(Lagd;)V

    .line 470
    .line 471
    .line 472
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    if-eqz v7, :cond_a

    .line 477
    .line 478
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    check-cast v7, Ltf;

    .line 483
    .line 484
    invoke-virtual {v0, v7}, Lsx;->c(Ltf;)V

    .line 485
    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 489
    .line 490
    move-object/from16 v0, p1

    .line 491
    .line 492
    goto/16 :goto_0

    .line 493
    .line 494
    :cond_b
    invoke-virtual {v6}, Lsu;->a()Lsv;

    .line 495
    .line 496
    .line 497
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 498
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 499
    .line 500
    .line 501
    move-result-wide v4

    .line 502
    const/16 v6, 0x12

    .line 503
    .line 504
    move-wide/from16 v2, v16

    .line 505
    .line 506
    invoke-virtual/range {v1 .. v6}, Ltw;->j(JJI)V

    .line 507
    .line 508
    .line 509
    iget-object v1, v1, Ltw;->b:Luj;

    .line 510
    .line 511
    invoke-virtual {v1}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 516
    .line 517
    .line 518
    return-object v0

    .line 519
    :catchall_0
    move-exception v0

    .line 520
    move-wide/from16 v2, v16

    .line 521
    .line 522
    goto :goto_7

    .line 523
    :catchall_1
    move-exception v0

    .line 524
    const-wide/16 v2, 0x0

    .line 525
    .line 526
    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 527
    .line 528
    .line 529
    move-result-wide v4

    .line 530
    const/16 v6, 0x12

    .line 531
    .line 532
    invoke-virtual/range {v1 .. v6}, Ltw;->j(JJI)V

    .line 533
    .line 534
    .line 535
    iget-object v1, v1, Ltw;->b:Luj;

    .line 536
    .line 537
    invoke-virtual {v1}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 542
    .line 543
    .line 544
    throw v0
.end method

.method public final o(JJI)V
    .locals 2

    .line 1
    iput p5, p0, Ltw;->e:I

    .line 2
    .line 3
    sub-long v0, p3, p1

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    iput v0, p0, Ltw;->f:I

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p5}, Ltw;->j(JJI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p(Ljava/lang/String;Ltm;Ljava/util/Map;Luq;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v8

    .line 13
    iget-object v10, v1, Ltw;->b:Luj;

    .line 14
    .line 15
    invoke-virtual {v10}, Luj;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 20
    .line 21
    .line 22
    const-string v3, "ytoffline_appsearch"

    .line 23
    .line 24
    const-string v12, ""

    .line 25
    .line 26
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 30
    :try_start_1
    invoke-virtual {v1}, Ltw;->e()V

    .line 31
    .line 32
    .line 33
    sub-long v13, v4, v8

    .line 34
    .line 35
    long-to-int v6, v13

    .line 36
    invoke-virtual {v7, v6}, Lvm;->e(I)Lvm;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Luq;

    .line 41
    .line 42
    iget v11, v1, Ltw;->r:I

    .line 43
    .line 44
    invoke-virtual {v6, v11}, Lvm;->f(I)Lvm;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Luq;

    .line 49
    .line 50
    iget v11, v1, Ltw;->s:I

    .line 51
    .line 52
    invoke-virtual {v6, v11}, Lvm;->g(I)Lvm;

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p2 .. p2}, Ltm;->a()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-nez v11, :cond_0

    .line 64
    .line 65
    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_d

    .line 70
    .line 71
    :cond_0
    invoke-static {v0, v3}, Lee;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v15, v1, Ltw;->m:Lemi;

    .line 76
    .line 77
    iget-object v6, v15, Lemi;->b:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 87
    if-eqz v6, :cond_d

    .line 88
    .line 89
    :try_start_2
    new-instance v11, Lcdl;

    .line 90
    .line 91
    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    iget-object v3, v1, Ltw;->k:Lcxd;

    .line 96
    .line 97
    move-object/from16 v13, p2

    .line 98
    .line 99
    move-object/from16 v16, v3

    .line 100
    .line 101
    invoke-direct/range {v11 .. v16}, Lcdl;-><init>(Ljava/lang/String;Ltm;Ljava/util/Set;Lemi;Lcxd;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11}, Lcdl;->a()Z

    .line 105
    .line 106
    .line 107
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    if-nez v3, :cond_c

    .line 109
    .line 110
    :try_start_3
    invoke-virtual {v11}, Lcdl;->b()Lmdb;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v6, v1, Ltw;->h:Lusp;

    .line 115
    .line 116
    invoke-virtual {v6, v0}, Lusp;->f(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    const/4 v12, 0x0

    .line 121
    if-eqz v10, :cond_4

    .line 122
    .line 123
    new-instance v10, Lagd;

    .line 124
    .line 125
    invoke-direct {v10, v12}, Lagd;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iget-object v13, v3, Lmdb;->schemaTypeFilters_:Lmff;

    .line 129
    .line 130
    move v14, v12

    .line 131
    :goto_0
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    if-ge v14, v15, :cond_3

    .line 136
    .line 137
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    check-cast v15, Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v15}, Lee;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    iget-object v15, v6, Lusp;->c:Ljava/lang/Object;

    .line 147
    .line 148
    monitor-enter v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    :try_start_4
    iget-object v11, v6, Lusp;->b:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Ljava/util/List;

    .line 158
    .line 159
    if-nez v11, :cond_1

    .line 160
    .line 161
    monitor-exit v15

    .line 162
    goto :goto_1

    .line 163
    :cond_1
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    if-gtz v16, :cond_2

    .line 168
    .line 169
    monitor-exit v15

    .line 170
    :goto_1
    add-int/lit8 v14, v14, 0x1

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_2
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lub;

    .line 178
    .line 179
    iget-object v0, v0, Lub;->e:Lvo;

    .line 180
    .line 181
    throw v17

    .line 182
    :goto_2
    monitor-exit v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 183
    :try_start_5
    throw v0

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    goto :goto_2

    .line 186
    :cond_3
    const/16 v17, 0x0

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_4
    const/16 v17, 0x0

    .line 190
    .line 191
    move-object/from16 v10, v17

    .line 192
    .line 193
    :goto_3
    sget-boolean v6, Lvq;->a:Z

    .line 194
    .line 195
    const/4 v6, 0x1

    .line 196
    if-eqz v10, :cond_5

    .line 197
    .line 198
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-eqz v11, :cond_6

    .line 203
    .line 204
    :cond_5
    if-nez v2, :cond_6

    .line 205
    .line 206
    move v6, v12

    .line 207
    :cond_6
    iget-object v11, v1, Ltw;->g:Lmal;

    .line 208
    .line 209
    iget-object v11, v11, Lmal;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 210
    .line 211
    invoke-virtual {v3}, Lmdr;->n()[B

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v11}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 216
    .line 217
    .line 218
    invoke-static {v11, v3, v6}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeDeleteByQuery(Lcom/google/android/icing/IcingSearchEngineImpl;[BZ)[B

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    array-length v3, v3

    .line 223
    sget v13, Lmao;->a:I

    .line 224
    .line 225
    invoke-static {}, Lmar;->d()Lmes;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    new-instance v14, Lmam;

    .line 230
    .line 231
    const/16 v15, 0xd

    .line 232
    .line 233
    invoke-direct {v14, v15}, Lmam;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-static {v11, v13, v14}, Lmao;->c([BLmfp;Lman;)Lmfp;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    move-object v14, v13

    .line 241
    check-cast v14, Lmes;

    .line 242
    .line 243
    invoke-virtual {v14}, Lmes;->r()V

    .line 244
    .line 245
    .line 246
    move-object v14, v13

    .line 247
    check-cast v14, Lmes;

    .line 248
    .line 249
    iget-object v14, v14, Lmes;->a:Lmeu;

    .line 250
    .line 251
    check-cast v14, Lmar;

    .line 252
    .line 253
    iget v15, v14, Lmar;->bitField0_:I

    .line 254
    .line 255
    or-int/lit8 v15, v15, 0x10

    .line 256
    .line 257
    iput v15, v14, Lmar;->bitField0_:I

    .line 258
    .line 259
    iput v3, v14, Lmar;->requestBytes_:I

    .line 260
    .line 261
    if-eqz v11, :cond_7

    .line 262
    .line 263
    move-object v3, v13

    .line 264
    check-cast v3, Lmes;

    .line 265
    .line 266
    invoke-virtual {v3}, Lmes;->r()V

    .line 267
    .line 268
    .line 269
    move-object v3, v13

    .line 270
    check-cast v3, Lmes;

    .line 271
    .line 272
    iget-object v3, v3, Lmes;->a:Lmeu;

    .line 273
    .line 274
    check-cast v3, Lmar;

    .line 275
    .line 276
    iget v14, v3, Lmar;->bitField0_:I

    .line 277
    .line 278
    or-int/lit8 v14, v14, 0x20

    .line 279
    .line 280
    iput v14, v3, Lmar;->bitField0_:I

    .line 281
    .line 282
    array-length v11, v11

    .line 283
    iput v11, v3, Lmar;->responseBytes_:I

    .line 284
    .line 285
    :cond_7
    check-cast v13, Lmes;

    .line 286
    .line 287
    invoke-virtual {v13}, Lmes;->o()Lmeu;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lmar;

    .line 292
    .line 293
    invoke-virtual {v3}, Lmar;->c()Lmdj;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Lmar;->c()Lmdj;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-static {v11}, Ltw;->t(Lmdj;)I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    iput v11, v7, Luq;->c:I

    .line 305
    .line 306
    invoke-virtual {v3}, Lmar;->b()Lmas;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-static {v11}, Laug;->l(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget v13, v11, Lmas;->latencyMs_:I

    .line 314
    .line 315
    iput v13, v7, Luq;->e:I

    .line 316
    .line 317
    const/4 v13, 0x2

    .line 318
    iput v13, v7, Luq;->f:I

    .line 319
    .line 320
    iget v14, v11, Lmas;->numDocumentsDeleted_:I

    .line 321
    .line 322
    iput v14, v7, Luq;->g:I

    .line 323
    .line 324
    iget v14, v11, Lmas;->queryLength_:I

    .line 325
    .line 326
    iput v14, v7, Luq;->h:I

    .line 327
    .line 328
    iget v14, v11, Lmas;->numTerms_:I

    .line 329
    .line 330
    iput v14, v7, Luq;->i:I

    .line 331
    .line 332
    iget v14, v11, Lmas;->numNamespacesFiltered_:I

    .line 333
    .line 334
    iput v14, v7, Luq;->j:I

    .line 335
    .line 336
    iget v14, v11, Lmas;->numSchemaTypesFiltered_:I

    .line 337
    .line 338
    iput v14, v7, Luq;->k:I

    .line 339
    .line 340
    iget v14, v11, Lmas;->parseQueryLatencyMs_:I

    .line 341
    .line 342
    iput v14, v7, Luq;->l:I

    .line 343
    .line 344
    iget v11, v11, Lmas;->documentRemovalLatencyMs_:I

    .line 345
    .line 346
    iput v11, v7, Luq;->m:I

    .line 347
    .line 348
    invoke-virtual {v3}, Lmar;->c()Lmdj;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    const/4 v14, 0x5

    .line 353
    filled-new-array {v13, v14}, [I

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    invoke-static {v11, v13}, Ltw;->x(Lmdj;[I)V

    .line 358
    .line 359
    .line 360
    sget-object v11, Ltw;->a:Lmbz;

    .line 361
    .line 362
    invoke-virtual {v1, v11}, Ltw;->f(Lmbz;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3}, Lmar;->b()Lmas;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    iget v11, v11, Lmas;->numDocumentsDeleted_:I

    .line 370
    .line 371
    iget-object v13, v1, Ltw;->l:Laers;

    .line 372
    .line 373
    invoke-virtual {v13, v0, v11}, Laers;->g(Ljava/lang/String;I)V

    .line 374
    .line 375
    .line 376
    if-eqz v6, :cond_d

    .line 377
    .line 378
    move v6, v12

    .line 379
    :goto_4
    iget-object v11, v3, Lmar;->deletedDocuments_:Lmff;

    .line 380
    .line 381
    invoke-interface {v11}, Lmff;->size()I

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    if-ge v6, v11, :cond_d

    .line 386
    .line 387
    iget-object v11, v3, Lmar;->deletedDocuments_:Lmff;

    .line 388
    .line 389
    invoke-interface {v11, v6}, Lmff;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    check-cast v11, Lmaq;

    .line 394
    .line 395
    if-eqz v2, :cond_9

    .line 396
    .line 397
    iget-object v13, v11, Lmaq;->namespace_:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v13}, Lee;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v13

    .line 403
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    check-cast v14, Ljava/util/Set;

    .line 408
    .line 409
    if-nez v14, :cond_8

    .line 410
    .line 411
    new-instance v14, Lagd;

    .line 412
    .line 413
    iget-object v15, v11, Lmaq;->uris_:Lmff;

    .line 414
    .line 415
    invoke-direct {v14, v15}, Lagd;-><init>(Ljava/util/Collection;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v2, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_8
    iget-object v15, v11, Lmaq;->uris_:Lmff;

    .line 423
    .line 424
    invoke-interface {v14, v15}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 425
    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_9
    move-object/from16 v13, v17

    .line 429
    .line 430
    :goto_5
    if-eqz v10, :cond_b

    .line 431
    .line 432
    iget-object v14, v11, Lmaq;->schema_:Ljava/lang/String;

    .line 433
    .line 434
    invoke-interface {v10, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    if-eqz v14, :cond_b

    .line 439
    .line 440
    if-nez v13, :cond_a

    .line 441
    .line 442
    iget-object v13, v11, Lmaq;->namespace_:Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v13}, Lee;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    :cond_a
    iget-object v13, v11, Lmaq;->namespace_:Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {v13}, Lee;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    iget-object v14, v11, Lmaq;->schema_:Ljava/lang/String;

    .line 454
    .line 455
    invoke-static {v14}, Lee;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move v14, v12

    .line 459
    :goto_6
    iget-object v15, v11, Lmaq;->uris_:Lmff;

    .line 460
    .line 461
    invoke-interface {v15}, Lmff;->size()I

    .line 462
    .line 463
    .line 464
    move-result v15

    .line 465
    if-ge v14, v15, :cond_b

    .line 466
    .line 467
    iget-object v15, v11, Lmaq;->uris_:Lmff;

    .line 468
    .line 469
    invoke-interface {v15, v14}, Lmff;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v15

    .line 473
    check-cast v15, Ljava/lang/String;

    .line 474
    .line 475
    iget-object v15, v1, Ltw;->h:Lusp;

    .line 476
    .line 477
    invoke-virtual {v15, v0, v13}, Lusp;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 478
    .line 479
    .line 480
    add-int/lit8 v14, v14, 0x1

    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 484
    .line 485
    goto :goto_4

    .line 486
    :cond_c
    move-wide v2, v4

    .line 487
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 488
    .line 489
    .line 490
    move-result-wide v4

    .line 491
    const/16 v6, 0xd

    .line 492
    .line 493
    invoke-virtual/range {v1 .. v6}, Ltw;->o(JJI)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v10}, Luj;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    goto :goto_7

    .line 501
    :catchall_1
    move-exception v0

    .line 502
    move-wide v2, v4

    .line 503
    move-object/from16 v1, p0

    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_d
    move-wide v2, v4

    .line 507
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 508
    .line 509
    .line 510
    move-result-wide v4

    .line 511
    const/16 v6, 0xd

    .line 512
    .line 513
    move-object/from16 v1, p0

    .line 514
    .line 515
    invoke-virtual/range {v1 .. v6}, Ltw;->o(JJI)V

    .line 516
    .line 517
    .line 518
    iget-object v0, v1, Ltw;->b:Luj;

    .line 519
    .line 520
    invoke-virtual {v0}, Luj;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    :goto_7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 525
    .line 526
    .line 527
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 528
    .line 529
    .line 530
    move-result-wide v0

    .line 531
    sub-long/2addr v0, v8

    .line 532
    long-to-int v0, v0

    .line 533
    iput v0, v7, Luq;->d:I

    .line 534
    .line 535
    invoke-virtual {v7}, Lvm;->i()Lvm;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Luq;

    .line 540
    .line 541
    return-void

    .line 542
    :catchall_2
    move-exception v0

    .line 543
    move-wide v2, v4

    .line 544
    goto :goto_8

    .line 545
    :catchall_3
    move-exception v0

    .line 546
    const-wide/16 v2, 0x0

    .line 547
    .line 548
    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 549
    .line 550
    .line 551
    move-result-wide v4

    .line 552
    const/16 v6, 0xd

    .line 553
    .line 554
    invoke-virtual/range {v1 .. v6}, Ltw;->o(JJI)V

    .line 555
    .line 556
    .line 557
    iget-object v1, v1, Ltw;->b:Luj;

    .line 558
    .line 559
    invoke-virtual {v1}, Luj;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 564
    .line 565
    .line 566
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 567
    .line 568
    .line 569
    move-result-wide v1

    .line 570
    sub-long/2addr v1, v8

    .line 571
    long-to-int v1, v1

    .line 572
    iput v1, v7, Luq;->d:I

    .line 573
    .line 574
    invoke-virtual {v7}, Lvm;->i()Lvm;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    check-cast v1, Luq;

    .line 579
    .line 580
    throw v0
.end method

.method public final q(Lmbz;Ltx;)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Ltw;->b:Luj;

    .line 6
    .line 7
    invoke-virtual {v2}, Luj;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    :try_start_1
    invoke-virtual {p0}, Ltw;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    :try_start_2
    new-instance p2, Luu;

    .line 24
    .line 25
    invoke-direct {p2}, Lvm;-><init>()V

    .line 26
    .line 27
    .line 28
    sub-long v0, v3, v0

    .line 29
    .line 30
    long-to-int v0, v0

    .line 31
    invoke-virtual {p2, v0}, Lvm;->e(I)Lvm;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Luu;

    .line 36
    .line 37
    iget v0, p0, Ltw;->r:I

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lvm;->f(I)Lvm;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Luu;

    .line 44
    .line 45
    iget v0, p0, Ltw;->s:I

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lvm;->g(I)Lvm;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Luu;

    .line 52
    .line 53
    invoke-virtual {p2}, Lvm;->i()Lvm;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Luu;

    .line 58
    .line 59
    invoke-virtual {p2}, Lvm;->h()Lvm;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Luu;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 p2, 0x0

    .line 67
    :goto_0
    :try_start_3
    sget-boolean v0, Lvq;->a:Z

    .line 68
    .line 69
    iget-object v0, p0, Ltw;->g:Lmal;

    .line 70
    .line 71
    iget-object v0, v0, Lmal;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 74
    .line 75
    .line 76
    iget v1, p1, Lmbz;->g:I

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativePersistToDisk(Lcom/google/android/icing/IcingSearchEngineImpl;I)[B

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget v1, Lmao;->a:I

    .line 83
    .line 84
    invoke-static {}, Lmbx;->c()Lmes;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Lmam;

    .line 89
    .line 90
    const/16 v5, 0xa

    .line 91
    .line 92
    invoke-direct {v2, v5}, Lmam;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1, v2}, Lmao;->c([BLmfp;Lman;)Lmfp;

    .line 96
    .line 97
    .line 98
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    :try_start_4
    move-object v2, v1

    .line 102
    check-cast v2, Lmes;

    .line 103
    .line 104
    invoke-virtual {v2}, Lmes;->r()V

    .line 105
    .line 106
    .line 107
    move-object v2, v1

    .line 108
    check-cast v2, Lmes;

    .line 109
    .line 110
    iget-object v2, v2, Lmes;->a:Lmeu;

    .line 111
    .line 112
    check-cast v2, Lmbx;

    .line 113
    .line 114
    iget v5, v2, Lmbx;->bitField0_:I

    .line 115
    .line 116
    or-int/lit8 v5, v5, 0x10

    .line 117
    .line 118
    iput v5, v2, Lmbx;->bitField0_:I

    .line 119
    .line 120
    array-length v0, v0

    .line 121
    iput v0, v2, Lmbx;->responseBytes_:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 122
    .line 123
    :cond_1
    :try_start_5
    check-cast v1, Lmes;

    .line 124
    .line 125
    invoke-virtual {v1}, Lmes;->o()Lmeu;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lmbx;

    .line 130
    .line 131
    invoke-virtual {v0}, Lmbx;->b()Lmdj;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 132
    .line 133
    .line 134
    if-eqz p2, :cond_3

    .line 135
    .line 136
    :try_start_6
    iget-object p2, v0, Lmbx;->persistStats_:Lmby;

    .line 137
    .line 138
    if-nez p2, :cond_2

    .line 139
    .line 140
    sget-object p2, Lmby;->DEFAULT_INSTANCE:Lmby;

    .line 141
    .line 142
    :cond_2
    invoke-static {p2}, Laug;->l(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget v1, p2, Lmby;->persistType_:I

    .line 146
    .line 147
    iget v1, p2, Lmby;->latencyMs_:I

    .line 148
    .line 149
    iget v1, p2, Lmby;->blobStorePersistLatencyMs_:I

    .line 150
    .line 151
    iget v1, p2, Lmby;->documentStoreTotalPersistLatencyMs_:I

    .line 152
    .line 153
    iget v1, p2, Lmby;->documentStoreComponentsPersistLatencyMs_:I

    .line 154
    .line 155
    iget v1, p2, Lmby;->documentStoreChecksumUpdateLatencyMs_:I

    .line 156
    .line 157
    iget v1, p2, Lmby;->documentLogChecksumUpdateLatencyMs_:I

    .line 158
    .line 159
    iget v1, p2, Lmby;->documentLogDataSyncLatencyMs_:I

    .line 160
    .line 161
    iget v1, p2, Lmby;->schemaStorePersistLatencyMs_:I

    .line 162
    .line 163
    iget v1, p2, Lmby;->indexPersistLatencyMs_:I

    .line 164
    .line 165
    iget v1, p2, Lmby;->integerIndexPersistLatencyMs_:I

    .line 166
    .line 167
    iget v1, p2, Lmby;->qualifiedIdJoinIndexPersistLatencyMs_:I

    .line 168
    .line 169
    iget p2, p2, Lmby;->embeddingIndexPersistLatencyMs_:I

    .line 170
    .line 171
    invoke-virtual {v0}, Lmbx;->b()Lmdj;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p2}, Ltw;->t(Lmdj;)I

    .line 176
    .line 177
    .line 178
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    move-object p1, v0

    .line 184
    move-object v2, p0

    .line 185
    goto :goto_2

    .line 186
    :cond_3
    :goto_1
    :try_start_7
    invoke-virtual {v0}, Lmbx;->b()Lmdj;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-static {p2}, Ltw;->d(Lmdj;)V

    .line 191
    .line 192
    .line 193
    iget-object p2, p0, Ltw;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 194
    .line 195
    new-instance v0, Ltv;

    .line 196
    .line 197
    const/4 v1, 0x1

    .line 198
    invoke-direct {v0, p1, v1}, Ltv;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {p2, v0}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 202
    .line 203
    .line 204
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    const/16 v7, 0xb

    .line 209
    .line 210
    move-object v2, p0

    .line 211
    invoke-virtual/range {v2 .. v7}, Ltw;->o(JJI)V

    .line 212
    .line 213
    .line 214
    iget-object p0, v2, Ltw;->b:Luj;

    .line 215
    .line 216
    invoke-virtual {p0}, Luj;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :catchall_1
    move-exception v0

    .line 225
    move-object v2, p0

    .line 226
    move-object p1, v0

    .line 227
    goto :goto_2

    .line 228
    :catchall_2
    move-exception v0

    .line 229
    move-object v2, p0

    .line 230
    move-object p1, v0

    .line 231
    const-wide/16 v3, 0x0

    .line 232
    .line 233
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 234
    .line 235
    .line 236
    move-result-wide v5

    .line 237
    const/16 v7, 0xb

    .line 238
    .line 239
    invoke-virtual/range {v2 .. v7}, Ltw;->o(JJI)V

    .line 240
    .line 241
    .line 242
    iget-object p0, v2, Ltw;->b:Luj;

    .line 243
    .line 244
    invoke-virtual {p0}, Luj;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 249
    .line 250
    .line 251
    throw p1
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Laaf;ZLtx;Lmbz;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v4, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v5, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static/range {p1 .. p2}, Lee;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Ltw;->n:Lemi;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v1, Ltw;->b:Luj;

    .line 22
    .line 23
    invoke-virtual {v0}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    .line 36
    .line 37
    :cond_0
    move v0, v10

    .line 38
    move v11, v0

    .line 39
    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ge v11, v2, :cond_2

    .line 44
    .line 45
    new-instance v12, Lum;

    .line 46
    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    move-object/from16 v3, p2

    .line 50
    .line 51
    invoke-direct {v12, v2, v3}, Lum;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v13, p3

    .line 55
    .line 56
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lst;

    .line 61
    .line 62
    invoke-static/range {p1 .. p2}, Lee;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    invoke-static {v6}, Lui;->a(Lst;)Lmax;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Lmeu;->u()Lmes;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v14

    .line 82
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v16

    .line 86
    invoke-static {v6, v7}, Lee;->i(Lmes;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v18

    .line 93
    invoke-virtual {v6}, Lmes;->o()Lmeu;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lmax;

    .line 98
    .line 99
    sub-long/2addr v14, v8

    .line 100
    long-to-int v7, v14

    .line 101
    iput v7, v12, Lum;->e:I

    .line 102
    .line 103
    sub-long v7, v18, v16

    .line 104
    .line 105
    long-to-int v7, v7

    .line 106
    iput v7, v12, Lum;->f:I

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-virtual {v6, v7}, Lmdr;->l(Lmga;)I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    const v7, 0x7fffffff

    .line 114
    .line 115
    .line 116
    sub-int/2addr v7, v0

    .line 117
    if-le v14, v7, :cond_1

    .line 118
    .line 119
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-nez v7, :cond_1

    .line 124
    .line 125
    :try_start_0
    sget-object v9, Lmbz;->a:Lmbz;
    :try_end_0
    .catch Ltt; {:try_start_0 .. :try_end_0} :catch_1

    .line 126
    .line 127
    const/4 v7, 0x1

    .line 128
    move-object/from16 v8, p6

    .line 129
    .line 130
    move-object v15, v6

    .line 131
    move-object/from16 v6, p4

    .line 132
    .line 133
    :try_start_1
    invoke-direct/range {v1 .. v9}, Ltw;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Laaf;ZLtx;Lmbz;)V
    :try_end_1
    .catch Ltt; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catch_0
    move-exception v0

    .line 138
    goto :goto_1

    .line 139
    :catch_1
    move-exception v0

    .line 140
    move-object v15, v6

    .line 141
    :goto_1
    const-string v1, "AppSearchImpl"

    .line 142
    .line 143
    const-string v2, "BatchPut failed."

    .line 144
    .line 145
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 146
    .line 147
    .line 148
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 152
    .line 153
    .line 154
    move v0, v10

    .line 155
    goto :goto_3

    .line 156
    :cond_1
    move-object v15, v6

    .line 157
    :goto_3
    invoke-interface {v4, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    add-int/2addr v0, v14

    .line 164
    add-int/lit8 v11, v11, 0x1

    .line 165
    .line 166
    move-object/from16 v1, p0

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_2
    move-object/from16 v2, p1

    .line 171
    .line 172
    move-object/from16 v3, p2

    .line 173
    .line 174
    move-object/from16 v6, p4

    .line 175
    .line 176
    move/from16 v7, p5

    .line 177
    .line 178
    move-object/from16 v8, p6

    .line 179
    .line 180
    move-object/from16 v9, p7

    .line 181
    .line 182
    invoke-direct/range {v1 .. v9}, Ltw;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Laaf;ZLtx;Lmbz;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final s(Luu;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "AppSearchImpl"

    .line 6
    .line 7
    iget-object v3, v1, Ltw;->b:Luj;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    invoke-virtual {v3}, Luj;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 18
    .line 19
    .line 20
    const-wide/16 v8, 0x0

    .line 21
    .line 22
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 26
    sub-long v4, v10, v4

    .line 27
    .line 28
    long-to-int v4, v4

    .line 29
    :try_start_1
    invoke-virtual {v0, v4}, Lvm;->e(I)Lvm;

    .line 30
    .line 31
    .line 32
    sget-boolean v4, Lvq;->a:Z

    .line 33
    .line 34
    iget-object v4, v1, Ltw;->g:Lmal;

    .line 35
    .line 36
    iget-object v4, v4, Lmal;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 39
    .line 40
    .line 41
    invoke-static {v4}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeGetOptimizeInfo(Lcom/google/android/icing/IcingSearchEngineImpl;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sget v5, Lmao;->a:I

    .line 46
    .line 47
    invoke-static {}, Lmbe;->c()Lmes;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v6, Lmam;

    .line 52
    .line 53
    const/16 v12, 0xb

    .line 54
    .line 55
    invoke-direct {v6, v12}, Lmam;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v5, v6}, Lmao;->c([BLmfp;Lman;)Lmfp;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    move-object v6, v5

    .line 65
    check-cast v6, Lmes;

    .line 66
    .line 67
    invoke-virtual {v6}, Lmes;->r()V

    .line 68
    .line 69
    .line 70
    move-object v6, v5

    .line 71
    check-cast v6, Lmes;

    .line 72
    .line 73
    iget-object v6, v6, Lmes;->a:Lmeu;

    .line 74
    .line 75
    check-cast v6, Lmbe;

    .line 76
    .line 77
    iget v12, v6, Lmbe;->bitField0_:I

    .line 78
    .line 79
    or-int/lit16 v12, v12, 0x100

    .line 80
    .line 81
    iput v12, v6, Lmbe;->bitField0_:I

    .line 82
    .line 83
    array-length v4, v4

    .line 84
    iput v4, v6, Lmbe;->responseBytes_:I

    .line 85
    .line 86
    :cond_0
    check-cast v5, Lmes;

    .line 87
    .line 88
    invoke-virtual {v5}, Lmes;->o()Lmeu;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lmbe;

    .line 93
    .line 94
    invoke-virtual {v4}, Lmbe;->b()Lmdj;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Lmbe;->b()Lmdj;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5}, Ltw;->d(Lmdj;)V

    .line 102
    .line 103
    .line 104
    iget-object v5, v1, Ltw;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 108
    .line 109
    .line 110
    iget-wide v12, v4, Lmbe;->optimizableDocs_:J

    .line 111
    .line 112
    const-wide/16 v14, 0x3e8

    .line 113
    .line 114
    cmp-long v5, v12, v14

    .line 115
    .line 116
    if-gez v5, :cond_1

    .line 117
    .line 118
    iget-wide v4, v4, Lmbe;->estimatedOptimizableBytes_:J

    .line 119
    .line 120
    const-wide/32 v12, 0x100000

    .line 121
    .line 122
    .line 123
    cmp-long v4, v4, v12

    .line 124
    .line 125
    if-ltz v4, :cond_6

    .line 126
    .line 127
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    invoke-virtual {v3}, Luj;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 136
    .line 137
    .line 138
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 139
    .line 140
    .line 141
    move-result-wide v8

    .line 142
    sub-long v4, v8, v4

    .line 143
    .line 144
    iget-object v3, v1, Ltw;->g:Lmal;

    .line 145
    .line 146
    iget-object v3, v3, Lmal;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 149
    .line 150
    .line 151
    invoke-static {v3}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeOptimize(Lcom/google/android/icing/IcingSearchEngineImpl;)[B

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {}, Lmbv;->c()Lmes;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    new-instance v13, Lmam;

    .line 160
    .line 161
    const/4 v14, 0x2

    .line 162
    invoke-direct {v13, v14}, Lmam;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v12, v13}, Lmao;->c([BLmfp;Lman;)Lmfp;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    if-eqz v3, :cond_2

    .line 170
    .line 171
    move-object v13, v12

    .line 172
    check-cast v13, Lmes;

    .line 173
    .line 174
    invoke-virtual {v13}, Lmes;->r()V

    .line 175
    .line 176
    .line 177
    move-object v13, v12

    .line 178
    check-cast v13, Lmes;

    .line 179
    .line 180
    iget-object v13, v13, Lmes;->a:Lmeu;

    .line 181
    .line 182
    check-cast v13, Lmbv;

    .line 183
    .line 184
    iget v14, v13, Lmbv;->bitField0_:I

    .line 185
    .line 186
    or-int/lit8 v14, v14, 0x10

    .line 187
    .line 188
    iput v14, v13, Lmbv;->bitField0_:I

    .line 189
    .line 190
    array-length v3, v3

    .line 191
    iput v3, v13, Lmbv;->responseBytes_:I

    .line 192
    .line 193
    :cond_2
    check-cast v12, Lmes;

    .line 194
    .line 195
    invoke-virtual {v12}, Lmes;->o()Lmeu;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lmbv;

    .line 200
    .line 201
    invoke-virtual {v3}, Lmbv;->b()Lmdj;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Lmbv;->b()Lmdj;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-static {v12}, Ltw;->t(Lmdj;)I

    .line 209
    .line 210
    .line 211
    long-to-int v4, v4

    .line 212
    invoke-virtual {v0, v4}, Lvm;->e(I)Lvm;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Luu;

    .line 217
    .line 218
    iget v4, v1, Ltw;->r:I

    .line 219
    .line 220
    invoke-virtual {v0, v4}, Lvm;->f(I)Lvm;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Luu;

    .line 225
    .line 226
    iget v4, v1, Ltw;->s:I

    .line 227
    .line 228
    invoke-virtual {v0, v4}, Lvm;->g(I)Lvm;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Luu;

    .line 233
    .line 234
    invoke-virtual {v0}, Lvm;->i()Lvm;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Luu;

    .line 239
    .line 240
    invoke-virtual {v0}, Lvm;->h()Lvm;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Luu;

    .line 245
    .line 246
    iget v4, v3, Lmbv;->getVmLatencyMs_:I

    .line 247
    .line 248
    invoke-virtual {v0, v4}, Lvm;->d(I)Lvm;

    .line 249
    .line 250
    .line 251
    iget-object v0, v3, Lmbv;->optimizeStats_:Lmbw;

    .line 252
    .line 253
    if-nez v0, :cond_3

    .line 254
    .line 255
    sget-object v0, Lmbw;->DEFAULT_INSTANCE:Lmbw;

    .line 256
    .line 257
    :cond_3
    invoke-static {v0}, Laug;->l(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget v4, v0, Lmbw;->latencyMs_:I

    .line 261
    .line 262
    iget v4, v0, Lmbw;->documentStoreOptimizeLatencyMs_:I

    .line 263
    .line 264
    iget v4, v0, Lmbw;->indexRestorationLatencyMs_:I

    .line 265
    .line 266
    iget v4, v0, Lmbw;->numOriginalDocuments_:I

    .line 267
    .line 268
    iget v4, v0, Lmbw;->numDeletedDocuments_:I

    .line 269
    .line 270
    iget v4, v0, Lmbw;->numExpiredDocuments_:I

    .line 271
    .line 272
    iget-wide v4, v0, Lmbw;->storageSizeBefore_:J

    .line 273
    .line 274
    iget-wide v4, v0, Lmbw;->storageSizeAfter_:J

    .line 275
    .line 276
    iget-wide v4, v0, Lmbw;->timeSinceLastOptimizeMs_:J

    .line 277
    .line 278
    iget v4, v0, Lmbw;->indexRestorationMode_:I

    .line 279
    .line 280
    iget v4, v0, Lmbw;->numOriginalNamespaces_:I

    .line 281
    .line 282
    iget v0, v0, Lmbw;->numDeletedNamespaces_:I

    .line 283
    .line 284
    invoke-virtual {v3}, Lmbv;->b()Lmdj;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, Ltw;->d(Lmdj;)V

    .line 289
    .line 290
    .line 291
    iget-object v3, v3, Lmbv;->blobFileNamesToRemove_:Lmff;

    .line 292
    .line 293
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-ge v6, v0, :cond_5

    .line 298
    .line 299
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 304
    .line 305
    :try_start_3
    invoke-virtual {v1, v4}, Ltw;->b(Ljava/lang/String;)Ljava/io/File;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-nez v5, :cond_4

    .line 314
    .line 315
    new-instance v5, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string v12, "Cannot delete the optimized blob file: "

    .line 321
    .line 322
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ltt; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :catch_0
    move-exception v0

    .line 341
    goto :goto_1

    .line 342
    :catch_1
    move-exception v0

    .line 343
    :goto_1
    :try_start_4
    const-string v5, "Path traversal/resolution error for optimized blob file to remove: "

    .line 344
    .line 345
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 354
    .line 355
    .line 356
    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 357
    .line 358
    goto :goto_0

    .line 359
    :cond_5
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 360
    .line 361
    .line 362
    move-result-wide v4

    .line 363
    const/16 v6, 0xa

    .line 364
    .line 365
    move-wide v2, v8

    .line 366
    invoke-virtual/range {v1 .. v6}, Ltw;->o(JJI)V

    .line 367
    .line 368
    .line 369
    iget-object v0, v1, Ltw;->b:Luj;

    .line 370
    .line 371
    invoke-virtual {v0}, Luj;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 376
    .line 377
    .line 378
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 379
    .line 380
    .line 381
    move-result-wide v4

    .line 382
    const/16 v6, 0xa

    .line 383
    .line 384
    move-wide v2, v10

    .line 385
    invoke-virtual/range {v1 .. v6}, Ltw;->o(JJI)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :catchall_0
    move-exception v0

    .line 393
    move-wide v2, v8

    .line 394
    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 395
    .line 396
    .line 397
    move-result-wide v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 398
    const/16 v6, 0xa

    .line 399
    .line 400
    move-object/from16 v1, p0

    .line 401
    .line 402
    :try_start_7
    invoke-virtual/range {v1 .. v6}, Ltw;->o(JJI)V

    .line 403
    .line 404
    .line 405
    iget-object v2, v1, Ltw;->b:Luj;

    .line 406
    .line 407
    invoke-virtual {v2}, Luj;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 412
    .line 413
    .line 414
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 415
    :catchall_1
    move-exception v0

    .line 416
    move-object/from16 v1, p0

    .line 417
    .line 418
    goto :goto_3

    .line 419
    :catchall_2
    move-exception v0

    .line 420
    goto :goto_3

    .line 421
    :catchall_3
    move-exception v0

    .line 422
    move-wide v10, v8

    .line 423
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 424
    .line 425
    .line 426
    move-result-wide v4

    .line 427
    const/16 v6, 0xa

    .line 428
    .line 429
    move-wide v2, v10

    .line 430
    invoke-virtual/range {v1 .. v6}, Ltw;->o(JJI)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 434
    .line 435
    .line 436
    throw v0
.end method
