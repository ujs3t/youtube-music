.class public final Lbuk;
.super Lbjl;
.source "PG"

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;


# static fields
.field public static final synthetic F:I


# instance fields
.field public final A:Lbwq;

.field final B:Lprd;

.field public final C:Ldbq;

.field public final D:Ldhz;

.field public final E:Ldhz;

.field private final G:[Lbvn;

.field private final H:[Lbvn;

.field private final I:Lcjh;

.field private final J:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final K:Lble;

.field private final L:Z

.field private final M:Lcfr;

.field private final N:Lcjl;

.field private final O:Lbuf;

.field private final P:Lbug;

.field private final Q:J

.field private final R:Lbvv;

.field private final S:Lboc;

.field private final T:Lbuj;

.field private U:I

.field private V:Z

.field private W:Lahnz;

.field private X:Lbvs;

.field private Y:Lbvt;

.field private Z:Lbts;

.field private aa:Z

.field private ab:I

.field private ac:Lbnw;

.field private ad:F

.field private ae:Z

.field private af:Z

.field private ag:I

.field private ah:Z

.field private ai:J

.field private aj:Lton;

.field private ak:Latd;

.field private final al:Lzxb;

.field final b:Lbkw;

.field public final c:Landroid/content/Context;

.field public final d:Lbnj;

.field public final e:Lbuq;

.field public final f:Ljava/util/List;

.field public final g:Landroid/os/Looper;

.field public final h:Lbmw;

.field public final i:Lbok;

.field public final j:Lbon;

.field public final k:Lbmv;

.field public l:I

.field public m:I

.field public n:Z

.field public o:Lbkw;

.field public p:Lbko;

.field public q:Ljava/lang/Object;

.field public r:Landroid/view/Surface;

.field public s:Lbjj;

.field public t:Z

.field public u:Lcly;

.field public v:Z

.field public w:Lbko;

.field public x:Lbvi;

.field public y:I

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lbkm;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lbtr;)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const-string v0, "Init "

    .line 6
    .line 7
    invoke-direct {v1}, Lbjl;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lzxb;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, v1, Lbuk;->al:Lzxb;

    .line 16
    .line 17
    :try_start_0
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lboj;->d:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v4, Lbjv;->b:Laivv;

    .line 28
    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v7, "[Canary:"

    .line 35
    .line 36
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-boolean v7, v4, Laivv;->a:Z

    .line 40
    .line 41
    const-string v7, "ON"

    .line 42
    .line 43
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v7, v4, Laivv;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v7, Landroid/util/SparseBooleanArray;

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    invoke-static {v7, v8}, Lbjv;->d(Landroid/util/SparseBooleanArray;Z)[I

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v4, v4, Laivv;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Landroid/util/SparseBooleanArray;

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-static {v4, v9}, Lbjv;->d(Landroid/util/SparseBooleanArray;Z)[I

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    array-length v10, v7

    .line 65
    if-gtz v10, :cond_0

    .line 66
    .line 67
    array-length v11, v4

    .line 68
    if-lez v11, :cond_2

    .line 69
    .line 70
    :cond_0
    const-string v11, ", Overrides:"

    .line 71
    .line 72
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    if-lez v10, :cond_1

    .line 76
    .line 77
    const-string v10, " enabled="

    .line 78
    .line 79
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-static {v5, v7}, Lbjv;->a(Ljava/lang/StringBuilder;[I)V

    .line 83
    .line 84
    .line 85
    array-length v7, v4

    .line 86
    if-lez v7, :cond_1

    .line 87
    .line 88
    const/16 v7, 0x2c

    .line 89
    .line 90
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :cond_1
    array-length v7, v4

    .line 94
    if-lez v7, :cond_2

    .line 95
    .line 96
    const-string v7, " disabled="

    .line 97
    .line 98
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v4}, Lbjv;->a(Ljava/lang/StringBuilder;[I)V

    .line 102
    .line 103
    .line 104
    :cond_2
    const/16 v4, 0x5d

    .line 105
    .line 106
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v5, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v0, " [AndroidXMedia3/1.12.0] ["

    .line 122
    .line 123
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v0, "] "

    .line 130
    .line 131
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget-object v2, Lbnr;->a:Ljava/lang/Object;

    .line 142
    .line 143
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 144
    const/4 v7, 0x0

    .line 145
    :try_start_1
    invoke-static {v0, v7}, Lbnr;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    :try_start_2
    iget-object v0, v6, Lbtr;->b:Landroid/content/Context;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, v1, Lbuk;->c:Landroid/content/Context;

    .line 156
    .line 157
    iget-object v0, v6, Lbtr;->i:Lahhh;

    .line 158
    .line 159
    iget-object v2, v6, Lbtr;->c:Lbmw;

    .line 160
    .line 161
    invoke-interface {v0, v2}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lbwq;

    .line 166
    .line 167
    iput-object v0, v1, Lbuk;->A:Lbwq;

    .line 168
    .line 169
    iget v0, v6, Lbtr;->k:I

    .line 170
    .line 171
    iput v0, v1, Lbuk;->ag:I

    .line 172
    .line 173
    iput-object v7, v1, Lbuk;->aj:Lton;

    .line 174
    .line 175
    iget-object v0, v6, Lbtr;->l:Lbjj;

    .line 176
    .line 177
    iput-object v0, v1, Lbuk;->s:Lbjj;

    .line 178
    .line 179
    iget v0, v6, Lbtr;->o:I

    .line 180
    .line 181
    iput v0, v1, Lbuk;->ab:I

    .line 182
    .line 183
    iput-boolean v9, v1, Lbuk;->t:Z

    .line 184
    .line 185
    iget-wide v2, v6, Lbtr;->t:J

    .line 186
    .line 187
    iput-wide v2, v1, Lbuk;->Q:J

    .line 188
    .line 189
    new-instance v12, Lbuf;

    .line 190
    .line 191
    invoke-direct {v12, v1}, Lbuf;-><init>(Lbuk;)V

    .line 192
    .line 193
    .line 194
    iput-object v12, v1, Lbuk;->O:Lbuf;

    .line 195
    .line 196
    new-instance v0, Lbug;

    .line 197
    .line 198
    invoke-direct {v0}, Lbug;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v0, v1, Lbuk;->P:Lbug;

    .line 202
    .line 203
    new-instance v11, Landroid/os/Handler;

    .line 204
    .line 205
    iget-object v0, v6, Lbtr;->j:Landroid/os/Looper;

    .line 206
    .line 207
    invoke-direct {v11, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v6, Lbtr;->d:Lahio;

    .line 211
    .line 212
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    check-cast v10, Lbvr;

    .line 217
    .line 218
    move-object v13, v12

    .line 219
    move-object v14, v12

    .line 220
    move-object v15, v12

    .line 221
    invoke-interface/range {v10 .. v15}, Lbvr;->ky(Landroid/os/Handler;Lcmk;Lbxu;Lbuf;Lbuf;)[Lbvn;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, v1, Lbuk;->G:[Lbvn;

    .line 226
    .line 227
    array-length v0, v0

    .line 228
    if-lez v0, :cond_d

    .line 229
    .line 230
    new-array v0, v0, [Lbvn;

    .line 231
    .line 232
    iput-object v0, v1, Lbuk;->H:[Lbvn;

    .line 233
    .line 234
    move v0, v9

    .line 235
    :goto_0
    iget-object v2, v1, Lbuk;->H:[Lbvn;

    .line 236
    .line 237
    array-length v3, v2

    .line 238
    if-ge v0, v3, :cond_3

    .line 239
    .line 240
    iget-object v3, v1, Lbuk;->G:[Lbvn;

    .line 241
    .line 242
    aget-object v3, v3, v0

    .line 243
    .line 244
    invoke-interface {v10, v3}, Lbvr;->kz(Lbvn;)V

    .line 245
    .line 246
    .line 247
    aput-object v7, v2, v0

    .line 248
    .line 249
    add-int/lit8 v0, v0, 0x1

    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_3
    iget-object v0, v6, Lbtr;->f:Lahio;

    .line 253
    .line 254
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    check-cast v14, Lcjh;

    .line 259
    .line 260
    iput-object v14, v1, Lbuk;->I:Lcjh;

    .line 261
    .line 262
    iget-object v0, v6, Lbtr;->e:Lahio;

    .line 263
    .line 264
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lcfr;

    .line 269
    .line 270
    iput-object v0, v1, Lbuk;->M:Lcfr;

    .line 271
    .line 272
    iget-object v0, v6, Lbtr;->h:Lahio;

    .line 273
    .line 274
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lcjl;

    .line 279
    .line 280
    iput-object v0, v1, Lbuk;->N:Lcjl;

    .line 281
    .line 282
    iget-boolean v2, v6, Lbtr;->p:Z

    .line 283
    .line 284
    iput-boolean v2, v1, Lbuk;->L:Z

    .line 285
    .line 286
    iget-object v2, v6, Lbtr;->q:Lbvt;

    .line 287
    .line 288
    iput-object v2, v1, Lbuk;->Y:Lbvt;

    .line 289
    .line 290
    iget-object v2, v6, Lbtr;->r:Lbvs;

    .line 291
    .line 292
    iput-object v2, v1, Lbuk;->X:Lbvs;

    .line 293
    .line 294
    iput-boolean v9, v1, Lbuk;->aa:Z

    .line 295
    .line 296
    iget-object v2, v6, Lbtr;->j:Landroid/os/Looper;

    .line 297
    .line 298
    iput-object v2, v1, Lbuk;->g:Landroid/os/Looper;

    .line 299
    .line 300
    iget-object v3, v6, Lbtr;->c:Lbmw;

    .line 301
    .line 302
    iput-object v3, v1, Lbuk;->h:Lbmw;

    .line 303
    .line 304
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    iput-wide v4, v1, Lbuk;->ai:J

    .line 310
    .line 311
    new-instance v15, Ldbq;

    .line 312
    .line 313
    new-instance v4, Lbtx;

    .line 314
    .line 315
    invoke-direct {v4, v1}, Lbtx;-><init>(Lbuk;)V

    .line 316
    .line 317
    .line 318
    new-instance v16, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 319
    .line 320
    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 324
    .line 325
    .line 326
    move-result-object v18

    .line 327
    const/16 v21, 0x1

    .line 328
    .line 329
    move-object/from16 v17, v2

    .line 330
    .line 331
    move-object/from16 v19, v3

    .line 332
    .line 333
    move-object/from16 v20, v4

    .line 334
    .line 335
    invoke-direct/range {v15 .. v21}, Ldbq;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lbmw;Lbnn;Z)V

    .line 336
    .line 337
    .line 338
    iput-object v15, v1, Lbuk;->C:Ldbq;

    .line 339
    .line 340
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 341
    .line 342
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 343
    .line 344
    .line 345
    iput-object v4, v1, Lbuk;->J:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 346
    .line 347
    new-instance v4, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    iput-object v4, v1, Lbuk;->f:Ljava/util/List;

    .line 353
    .line 354
    new-instance v4, Latd;

    .line 355
    .line 356
    invoke-direct {v4, v7}, Latd;-><init>([B)V

    .line 357
    .line 358
    .line 359
    iput-object v4, v1, Lbuk;->ak:Latd;

    .line 360
    .line 361
    sget-object v4, Lbts;->a:Lbts;

    .line 362
    .line 363
    iput-object v4, v1, Lbuk;->Z:Lbts;

    .line 364
    .line 365
    new-instance v4, Lprd;

    .line 366
    .line 367
    iget-object v5, v1, Lbuk;->G:[Lbvn;

    .line 368
    .line 369
    array-length v5, v5

    .line 370
    new-array v10, v5, [Lbvp;

    .line 371
    .line 372
    new-array v5, v5, [Lcjb;

    .line 373
    .line 374
    sget-object v11, Lbln;->a:Lbln;

    .line 375
    .line 376
    invoke-direct {v4, v10, v5, v11, v7}, Lprd;-><init>([Lbvp;[Lcjb;Lbln;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iput-object v4, v1, Lbuk;->B:Lprd;

    .line 380
    .line 381
    new-instance v5, Lble;

    .line 382
    .line 383
    invoke-direct {v5}, Lble;-><init>()V

    .line 384
    .line 385
    .line 386
    iput-object v5, v1, Lbuk;->K:Lble;

    .line 387
    .line 388
    sget v5, Lbkv;->a:I

    .line 389
    .line 390
    new-instance v5, Lafuc;

    .line 391
    .line 392
    invoke-direct {v5, v7, v7}, Lafuc;-><init>([B[B)V

    .line 393
    .line 394
    .line 395
    const/16 v10, 0x14

    .line 396
    .line 397
    new-array v10, v10, [I

    .line 398
    .line 399
    fill-array-data v10, :array_0

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v10}, Lafuc;->i([I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v14}, Lcjh;->l()Z

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    if-eqz v10, :cond_4

    .line 410
    .line 411
    const/16 v10, 0x1d

    .line 412
    .line 413
    invoke-virtual {v5, v10}, Lafuc;->h(I)V

    .line 414
    .line 415
    .line 416
    :cond_4
    new-instance v10, Lbkw;

    .line 417
    .line 418
    invoke-virtual {v5}, Lafuc;->g()Lbju;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-direct {v10, v5}, Lbkw;-><init>(Lbju;)V

    .line 423
    .line 424
    .line 425
    iput-object v10, v1, Lbuk;->b:Lbkw;

    .line 426
    .line 427
    new-instance v5, Lafuc;

    .line 428
    .line 429
    invoke-direct {v5, v7, v7}, Lafuc;-><init>([B[B)V

    .line 430
    .line 431
    .line 432
    invoke-static {v10, v5}, Lbkv;->b(Lbkw;Lafuc;)V

    .line 433
    .line 434
    .line 435
    const/4 v10, 0x4

    .line 436
    invoke-virtual {v5, v10}, Lafuc;->h(I)V

    .line 437
    .line 438
    .line 439
    const/16 v11, 0xa

    .line 440
    .line 441
    invoke-virtual {v5, v11}, Lafuc;->h(I)V

    .line 442
    .line 443
    .line 444
    new-instance v11, Lbkw;

    .line 445
    .line 446
    invoke-virtual {v5}, Lafuc;->g()Lbju;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-direct {v11, v5}, Lbkw;-><init>(Lbju;)V

    .line 451
    .line 452
    .line 453
    iput-object v11, v1, Lbuk;->o:Lbkw;

    .line 454
    .line 455
    invoke-interface {v3, v2, v7}, Lbmw;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lbnj;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    iput-object v5, v1, Lbuk;->d:Lbnj;

    .line 460
    .line 461
    new-instance v5, Lhiq;

    .line 462
    .line 463
    invoke-direct {v5, v1, v7}, Lhiq;-><init>(Ljava/lang/Object;[B)V

    .line 464
    .line 465
    .line 466
    invoke-static {v4}, Lbvi;->n(Lprd;)Lbvi;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    iput-object v11, v1, Lbuk;->x:Lbvi;

    .line 471
    .line 472
    iget-object v11, v1, Lbuk;->A:Lbwq;

    .line 473
    .line 474
    iget-object v12, v11, Lbwq;->c:Lbla;

    .line 475
    .line 476
    if-eqz v12, :cond_5

    .line 477
    .line 478
    iget-object v12, v11, Lbwq;->f:Lczr;

    .line 479
    .line 480
    iget-object v12, v12, Lczr;->a:Ljava/util/List;

    .line 481
    .line 482
    check-cast v12, Lahne;

    .line 483
    .line 484
    invoke-virtual {v12}, Lahne;->isEmpty()Z

    .line 485
    .line 486
    .line 487
    move-result v12

    .line 488
    if-nez v12, :cond_5

    .line 489
    .line 490
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 491
    .line 492
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :cond_5
    iput-object v1, v11, Lbwq;->c:Lbla;

    .line 497
    .line 498
    iget-object v12, v11, Lbwq;->a:Lbmw;

    .line 499
    .line 500
    invoke-interface {v12, v2, v7}, Lbmw;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lbnj;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    iput-object v13, v11, Lbwq;->d:Lbnj;

    .line 505
    .line 506
    iget-object v13, v11, Lbwq;->g:Ldbq;

    .line 507
    .line 508
    new-instance v15, Lbwe;

    .line 509
    .line 510
    invoke-direct {v15, v11, v1}, Lbwe;-><init>(Lbwq;Lbla;)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v20, v15

    .line 514
    .line 515
    new-instance v15, Ldbq;

    .line 516
    .line 517
    iget-object v10, v13, Ldbq;->e:Ljava/util/AbstractCollection;

    .line 518
    .line 519
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 520
    .line 521
    .line 522
    move-result-object v18

    .line 523
    iget-boolean v13, v13, Ldbq;->b:Z

    .line 524
    .line 525
    move-object/from16 v16, v10

    .line 526
    .line 527
    check-cast v16, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 528
    .line 529
    move-object/from16 v17, v2

    .line 530
    .line 531
    move-object/from16 v19, v12

    .line 532
    .line 533
    move/from16 v21, v13

    .line 534
    .line 535
    invoke-direct/range {v15 .. v21}, Ldbq;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lbmw;Lbnn;Z)V

    .line 536
    .line 537
    .line 538
    iput-object v15, v11, Lbwq;->g:Ldbq;

    .line 539
    .line 540
    new-instance v2, Lbxb;

    .line 541
    .line 542
    iget-object v10, v6, Lbtr;->B:Ljava/lang/String;

    .line 543
    .line 544
    invoke-direct {v2, v10}, Lbxb;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    new-instance v10, Lbuq;

    .line 548
    .line 549
    iget-object v11, v1, Lbuk;->c:Landroid/content/Context;

    .line 550
    .line 551
    iget-object v12, v1, Lbuk;->G:[Lbvn;

    .line 552
    .line 553
    iget-object v13, v1, Lbuk;->H:[Lbvn;

    .line 554
    .line 555
    iget-object v15, v6, Lbtr;->g:Lahio;

    .line 556
    .line 557
    invoke-interface {v15}, Lahio;->jg()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v16

    .line 561
    check-cast v16, Lbuu;

    .line 562
    .line 563
    iget v15, v1, Lbuk;->U:I

    .line 564
    .line 565
    iget-object v7, v1, Lbuk;->A:Lbwq;

    .line 566
    .line 567
    iget-object v8, v1, Lbuk;->Y:Lbvt;

    .line 568
    .line 569
    iget-object v9, v6, Lbtr;->E:Lbsy;

    .line 570
    .line 571
    move-object/from16 v28, v2

    .line 572
    .line 573
    move-object/from16 v26, v3

    .line 574
    .line 575
    iget-wide v2, v6, Lbtr;->s:J

    .line 576
    .line 577
    move-object/from16 v18, v0

    .line 578
    .line 579
    iget-boolean v0, v1, Lbuk;->aa:Z

    .line 580
    .line 581
    move/from16 v24, v0

    .line 582
    .line 583
    iget-object v0, v6, Lbtr;->F:Lagwd;

    .line 584
    .line 585
    move-object/from16 v29, v0

    .line 586
    .line 587
    iget-object v0, v1, Lbuk;->Z:Lbts;

    .line 588
    .line 589
    move-object/from16 v30, v0

    .line 590
    .line 591
    iget-object v0, v1, Lbuk;->P:Lbug;

    .line 592
    .line 593
    move-object/from16 v31, v0

    .line 594
    .line 595
    iget-boolean v0, v6, Lbtr;->D:Z

    .line 596
    .line 597
    move/from16 v32, v0

    .line 598
    .line 599
    move-wide/from16 v22, v2

    .line 600
    .line 601
    move-object/from16 v27, v5

    .line 602
    .line 603
    move-object/from16 v19, v7

    .line 604
    .line 605
    move-object/from16 v20, v8

    .line 606
    .line 607
    move-object/from16 v21, v9

    .line 608
    .line 609
    move-object/from16 v25, v17

    .line 610
    .line 611
    move-object/from16 v17, v18

    .line 612
    .line 613
    const/4 v8, 0x4

    .line 614
    move/from16 v18, v15

    .line 615
    .line 616
    move-object v15, v4

    .line 617
    invoke-direct/range {v10 .. v32}, Lbuq;-><init>(Landroid/content/Context;[Lbvn;[Lbvn;Lcjh;Lprd;Lbuu;Lcjl;ILbwq;Lbvt;Lbsy;JZLandroid/os/Looper;Lbmw;Lhiq;Lbxb;Lagwd;Lbts;Lcly;Z)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v0, v17

    .line 621
    .line 622
    move-object/from16 v7, v25

    .line 623
    .line 624
    move-object/from16 v9, v26

    .line 625
    .line 626
    iput-object v10, v1, Lbuk;->e:Lbuq;

    .line 627
    .line 628
    iget-object v11, v10, Lbuq;->f:Landroid/os/Looper;

    .line 629
    .line 630
    const/high16 v2, 0x3f800000    # 1.0f

    .line 631
    .line 632
    iput v2, v1, Lbuk;->ad:F

    .line 633
    .line 634
    const/4 v2, 0x0

    .line 635
    iput v2, v1, Lbuk;->U:I

    .line 636
    .line 637
    sget-object v2, Lbko;->a:Lbko;

    .line 638
    .line 639
    iput-object v2, v1, Lbuk;->p:Lbko;

    .line 640
    .line 641
    iput-object v2, v1, Lbuk;->w:Lbko;

    .line 642
    .line 643
    const/4 v12, -0x1

    .line 644
    iput v12, v1, Lbuk;->y:I

    .line 645
    .line 646
    sget v2, Lbmm;->b:I

    .line 647
    .line 648
    const/4 v14, 0x1

    .line 649
    iput-boolean v14, v1, Lbuk;->ae:Z

    .line 650
    .line 651
    iget-object v2, v1, Lbuk;->A:Lbwq;

    .line 652
    .line 653
    invoke-virtual {v1, v2}, Lbuk;->y(Lbky;)V

    .line 654
    .line 655
    .line 656
    new-instance v2, Landroid/os/Handler;

    .line 657
    .line 658
    invoke-direct {v2, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 659
    .line 660
    .line 661
    iget-object v3, v1, Lbuk;->A:Lbwq;

    .line 662
    .line 663
    invoke-interface {v0, v2, v3}, Lcjl;->g(Landroid/os/Handler;Lcjk;)V

    .line 664
    .line 665
    .line 666
    iget-object v0, v1, Lbuk;->O:Lbuf;

    .line 667
    .line 668
    invoke-virtual {v1, v0}, Lbuk;->L(Lbtn;)V

    .line 669
    .line 670
    .line 671
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 672
    .line 673
    const/16 v2, 0x1f

    .line 674
    .line 675
    if-lt v0, v2, :cond_6

    .line 676
    .line 677
    move-object v3, v1

    .line 678
    :try_start_3
    iget-object v1, v3, Lbuk;->c:Landroid/content/Context;

    .line 679
    .line 680
    iget-boolean v2, v6, Lbtr;->y:Z

    .line 681
    .line 682
    invoke-virtual {v3}, Lbuk;->b()Landroid/os/Looper;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    const/4 v4, 0x0

    .line 687
    invoke-interface {v9, v0, v4}, Lbmw;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lbnj;

    .line 688
    .line 689
    .line 690
    move-result-object v13

    .line 691
    new-instance v0, Llmh;

    .line 692
    .line 693
    const/4 v5, 0x1

    .line 694
    move-object/from16 v4, v28

    .line 695
    .line 696
    invoke-direct/range {v0 .. v5}, Llmh;-><init>(Landroid/content/Context;ZLbuk;Lbxb;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 697
    .line 698
    .line 699
    move-object v1, v3

    .line 700
    :try_start_4
    invoke-interface {v13, v0}, Lbnj;->e(Ljava/lang/Runnable;)V

    .line 701
    .line 702
    .line 703
    goto :goto_1

    .line 704
    :catchall_0
    move-exception v0

    .line 705
    move-object v1, v3

    .line 706
    goto/16 :goto_8

    .line 707
    .line 708
    :cond_6
    :goto_1
    new-instance v15, Lbmv;

    .line 709
    .line 710
    const/16 v33, 0x0

    .line 711
    .line 712
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v16

    .line 716
    new-instance v0, Lbty;

    .line 717
    .line 718
    invoke-direct {v0, v1}, Lbty;-><init>(Lbuk;)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v20, v0

    .line 722
    .line 723
    move-object/from16 v18, v7

    .line 724
    .line 725
    move-object/from16 v19, v9

    .line 726
    .line 727
    move-object/from16 v17, v11

    .line 728
    .line 729
    invoke-direct/range {v15 .. v20}, Lbmv;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lbmw;Lbmu;)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v9, v16

    .line 733
    .line 734
    move-object/from16 v0, v17

    .line 735
    .line 736
    move-object/from16 v3, v19

    .line 737
    .line 738
    iput-object v15, v1, Lbuk;->k:Lbmv;

    .line 739
    .line 740
    new-instance v2, Lbq;

    .line 741
    .line 742
    const/16 v4, 0x12

    .line 743
    .line 744
    invoke-direct {v2, v1, v4}, Lbq;-><init>(Ljava/lang/Object;I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v15, v2}, Lbmv;->b(Ljava/lang/Runnable;)V

    .line 748
    .line 749
    .line 750
    new-instance v2, Lbgk;

    .line 751
    .line 752
    iget-object v4, v6, Lbtr;->b:Landroid/content/Context;

    .line 753
    .line 754
    iget-object v5, v6, Lbtr;->j:Landroid/os/Looper;

    .line 755
    .line 756
    invoke-direct {v2, v4, v0, v5, v3}, Lbgk;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lbmw;)V

    .line 757
    .line 758
    .line 759
    iget-boolean v2, v6, Lbtr;->A:Z

    .line 760
    .line 761
    if-eqz v2, :cond_7

    .line 762
    .line 763
    iget-object v15, v6, Lbtr;->C:Lbvv;

    .line 764
    .line 765
    iput-object v15, v1, Lbuk;->R:Lbvv;

    .line 766
    .line 767
    new-instance v2, Lqff;

    .line 768
    .line 769
    const/4 v4, 0x0

    .line 770
    invoke-direct {v2, v1, v4}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 771
    .line 772
    .line 773
    iget-object v4, v1, Lbuk;->c:Landroid/content/Context;

    .line 774
    .line 775
    move-object/from16 v19, v0

    .line 776
    .line 777
    move-object/from16 v16, v2

    .line 778
    .line 779
    move-object/from16 v20, v3

    .line 780
    .line 781
    move-object/from16 v17, v4

    .line 782
    .line 783
    invoke-interface/range {v15 .. v20}, Lbvv;->d(Lqff;Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lbmw;)V

    .line 784
    .line 785
    .line 786
    move-object/from16 v0, v19

    .line 787
    .line 788
    move-object/from16 v3, v20

    .line 789
    .line 790
    goto :goto_2

    .line 791
    :cond_7
    const/4 v4, 0x0

    .line 792
    iput-object v4, v1, Lbuk;->R:Lbvv;

    .line 793
    .line 794
    :goto_2
    iget v2, v6, Lbtr;->m:I

    .line 795
    .line 796
    iget-boolean v4, v6, Lbtr;->n:Z

    .line 797
    .line 798
    if-nez v4, :cond_9

    .line 799
    .line 800
    iget v2, v6, Lbtr;->u:I

    .line 801
    .line 802
    const v4, 0x7fffffff

    .line 803
    .line 804
    .line 805
    if-eq v2, v4, :cond_8

    .line 806
    .line 807
    iget v2, v6, Lbtr;->v:I

    .line 808
    .line 809
    if-eq v2, v4, :cond_8

    .line 810
    .line 811
    iget v2, v6, Lbtr;->w:I

    .line 812
    .line 813
    if-eq v2, v4, :cond_8

    .line 814
    .line 815
    iget v2, v6, Lbtr;->x:I

    .line 816
    .line 817
    if-eq v2, v4, :cond_8

    .line 818
    .line 819
    const/4 v2, 0x1

    .line 820
    goto :goto_3

    .line 821
    :cond_8
    move/from16 v2, v33

    .line 822
    .line 823
    :cond_9
    :goto_3
    new-instance v4, Lbok;

    .line 824
    .line 825
    iget-object v5, v6, Lbtr;->b:Landroid/content/Context;

    .line 826
    .line 827
    invoke-direct {v4, v5, v0, v3}, Lbok;-><init>(Landroid/content/Context;Landroid/os/Looper;Lbmw;)V

    .line 828
    .line 829
    .line 830
    iput-object v4, v1, Lbuk;->i:Lbok;

    .line 831
    .line 832
    if-eqz v2, :cond_a

    .line 833
    .line 834
    const/4 v5, 0x1

    .line 835
    goto :goto_4

    .line 836
    :cond_a
    move/from16 v5, v33

    .line 837
    .line 838
    :goto_4
    invoke-virtual {v4, v5}, Lbok;->a(Z)V

    .line 839
    .line 840
    .line 841
    new-instance v4, Lbon;

    .line 842
    .line 843
    iget-object v5, v6, Lbtr;->b:Landroid/content/Context;

    .line 844
    .line 845
    invoke-direct {v4, v5, v0, v3}, Lbon;-><init>(Landroid/content/Context;Landroid/os/Looper;Lbmw;)V

    .line 846
    .line 847
    .line 848
    iput-object v4, v1, Lbuk;->j:Lbon;

    .line 849
    .line 850
    const/4 v11, 0x2

    .line 851
    if-ne v2, v11, :cond_b

    .line 852
    .line 853
    const/4 v0, 0x1

    .line 854
    goto :goto_5

    .line 855
    :cond_b
    move/from16 v0, v33

    .line 856
    .line 857
    :goto_5
    invoke-virtual {v4, v0}, Lbon;->a(Z)V

    .line 858
    .line 859
    .line 860
    sget v0, Lbjr;->a:I

    .line 861
    .line 862
    sget-object v0, Lbls;->a:Lbls;

    .line 863
    .line 864
    sget-object v0, Lbnw;->a:Lbnw;

    .line 865
    .line 866
    iput-object v0, v1, Lbuk;->ac:Lbnw;

    .line 867
    .line 868
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 869
    .line 870
    const/16 v2, 0x22

    .line 871
    .line 872
    if-lt v0, v2, :cond_c

    .line 873
    .line 874
    new-instance v4, Lbuj;

    .line 875
    .line 876
    iget-object v0, v6, Lbtr;->b:Landroid/content/Context;

    .line 877
    .line 878
    invoke-direct {v4, v1, v0}, Lbuj;-><init>(Lbuk;Landroid/content/Context;)V

    .line 879
    .line 880
    .line 881
    goto :goto_6

    .line 882
    :cond_c
    const/4 v4, 0x0

    .line 883
    :goto_6
    iput-object v4, v1, Lbuk;->T:Lbuj;

    .line 884
    .line 885
    new-instance v0, Ldhz;

    .line 886
    .line 887
    const/4 v4, 0x0

    .line 888
    invoke-direct {v0, v4}, Ldhz;-><init>([B)V

    .line 889
    .line 890
    .line 891
    iput-object v0, v1, Lbuk;->D:Ldhz;

    .line 892
    .line 893
    new-instance v0, Ldhz;

    .line 894
    .line 895
    invoke-direct {v0, v4}, Ldhz;-><init>([B)V

    .line 896
    .line 897
    .line 898
    iput-object v0, v1, Lbuk;->E:Ldhz;

    .line 899
    .line 900
    new-instance v0, Lboc;

    .line 901
    .line 902
    iget-object v2, v1, Lbuk;->O:Lbuf;

    .line 903
    .line 904
    iget v4, v6, Lbtr;->u:I

    .line 905
    .line 906
    iget v5, v6, Lbtr;->v:I

    .line 907
    .line 908
    iget v7, v6, Lbtr;->w:I

    .line 909
    .line 910
    iget v6, v6, Lbtr;->x:I

    .line 911
    .line 912
    move/from16 v34, v7

    .line 913
    .line 914
    move v7, v6

    .line 915
    move/from16 v6, v34

    .line 916
    .line 917
    invoke-direct/range {v0 .. v7}, Lboc;-><init>(Lbla;Lbuf;Lbmw;IIII)V

    .line 918
    .line 919
    .line 920
    iput-object v0, v1, Lbuk;->S:Lboc;

    .line 921
    .line 922
    iget-object v0, v1, Lbuk;->X:Lbvs;

    .line 923
    .line 924
    iget-object v2, v10, Lbuq;->e:Lbnj;

    .line 925
    .line 926
    const/16 v3, 0x26

    .line 927
    .line 928
    invoke-interface {v2, v3, v0}, Lbnj;->l(ILjava/lang/Object;)Lhfc;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-virtual {v0}, Lhfc;->o()V

    .line 933
    .line 934
    .line 935
    iget-object v0, v1, Lbuk;->s:Lbjj;

    .line 936
    .line 937
    invoke-virtual {v10, v0}, Lbuq;->h(Lbjj;)V

    .line 938
    .line 939
    .line 940
    iget-object v0, v1, Lbuk;->s:Lbjj;

    .line 941
    .line 942
    const/4 v2, 0x3

    .line 943
    const/4 v14, 0x1

    .line 944
    invoke-virtual {v1, v14, v2, v0}, Lbuk;->Z(IILjava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    iget v0, v1, Lbuk;->ab:I

    .line 948
    .line 949
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-virtual {v1, v11, v8, v0}, Lbuk;->Z(IILjava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    const/4 v0, 0x5

    .line 957
    invoke-virtual {v1, v11, v0, v9}, Lbuk;->Z(IILjava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    iget-boolean v0, v1, Lbuk;->t:Z

    .line 961
    .line 962
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    const/16 v2, 0x9

    .line 967
    .line 968
    const/4 v3, 0x1

    .line 969
    invoke-virtual {v1, v3, v2, v0}, Lbuk;->Z(IILjava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    iget-object v0, v1, Lbuk;->P:Lbug;

    .line 973
    .line 974
    const/4 v2, 0x6

    .line 975
    const/16 v3, 0x8

    .line 976
    .line 977
    invoke-virtual {v1, v2, v3, v0}, Lbuk;->Z(IILjava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    iget v0, v1, Lbuk;->ag:I

    .line 981
    .line 982
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    const/16 v2, 0x10

    .line 987
    .line 988
    invoke-virtual {v1, v12, v2, v0}, Lbuk;->Z(IILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 989
    .line 990
    .line 991
    iget-object v0, v1, Lbuk;->al:Lzxb;

    .line 992
    .line 993
    invoke-virtual {v0}, Lzxb;->h()Z

    .line 994
    .line 995
    .line 996
    return-void

    .line 997
    :cond_d
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 998
    .line 999
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1003
    :goto_7
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1004
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1005
    :catchall_1
    move-exception v0

    .line 1006
    goto :goto_7

    .line 1007
    :catchall_2
    move-exception v0

    .line 1008
    :goto_8
    iget-object v1, v1, Lbuk;->al:Lzxb;

    .line 1009
    .line 1010
    invoke-virtual {v1}, Lzxb;->h()Z

    .line 1011
    .line 1012
    .line 1013
    throw v0

    .line 1014
    nop

    .line 1015
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method private final ah(Lbvi;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lbvi;->b:Lblg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lblg;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lbuk;->y:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p1, Lbvi;->c:Lcfs;

    .line 13
    .line 14
    iget-object p1, p1, Lcfs;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lbuk;->K:Lble;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p0}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget p0, p0, Lble;->c:I

    .line 23
    .line 24
    :goto_0
    return p0
.end method

.method private final ai(Lbvi;)J
    .locals 7

    .line 1
    iget-object v0, p1, Lbvi;->b:Lblg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lblg;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide p0, p0, Lbuk;->z:J

    .line 10
    .line 11
    invoke-static {p0, p1}, Lboj;->B(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-boolean v1, p1, Lbvi;->q:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {p1, v1, v2}, Lbvi;->a(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-wide v1, p1, Lbvi;->t:J

    .line 30
    .line 31
    :goto_0
    iget-object v3, p0, Lbuk;->x:Lbvi;

    .line 32
    .line 33
    if-ne p1, v3, :cond_3

    .line 34
    .line 35
    iget-wide v3, p0, Lbuk;->ai:J

    .line 36
    .line 37
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v5, v3, v5

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    cmp-long v5, v1, v3

    .line 47
    .line 48
    if-gez v5, :cond_2

    .line 49
    .line 50
    move-wide v1, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iput-wide v1, p0, Lbuk;->ai:J

    .line 53
    .line 54
    :cond_3
    :goto_1
    iget-object p1, p1, Lbvi;->c:Lcfs;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcfs;->c()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0, v0, p1, v1, v2}, Lbuk;->T(Lblg;Lcfs;J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    :cond_4
    :goto_2
    return-wide v1
.end method

.method private static aj(Lbvi;)J
    .locals 7

    .line 1
    new-instance v0, Lblf;

    .line 2
    .line 3
    invoke-direct {v0}, Lblf;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lble;

    .line 7
    .line 8
    invoke-direct {v1}, Lble;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lbvi;->b:Lblg;

    .line 12
    .line 13
    iget-object v3, p0, Lbvi;->c:Lcfs;

    .line 14
    .line 15
    iget-object v3, v3, Lcfs;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 18
    .line 19
    .line 20
    iget-wide v3, p0, Lbvi;->d:J

    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p0, v3, v5

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    iget p0, v1, Lble;->c:I

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    invoke-virtual {v2, p0, v0, v3, v4}, Lblg;->e(ILblf;J)Lblf;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-wide v0, p0, Lblf;->m:J

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-wide v0, v1, Lble;->f:J

    .line 43
    .line 44
    add-long/2addr v0, v3

    .line 45
    :goto_0
    return-wide v0
.end method

.method private final ak(Lblg;IJ)Landroid/util/Pair;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lblg;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput p2, p0, Lbuk;->y:I

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p1, p3, p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, Lbuk;->z:J

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lblg;->c()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge p2, v0, :cond_2

    .line 33
    .line 34
    move v6, p2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p1, p2}, Lblg;->g(Z)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    iget-object p2, p0, Lbuk;->a:Lblf;

    .line 42
    .line 43
    invoke-virtual {p1, v6, p2, v1, v2}, Lblg;->e(ILblf;J)Lblf;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Lblf;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide p3

    .line 51
    :goto_0
    iget-object v4, p0, Lbuk;->a:Lblf;

    .line 52
    .line 53
    iget-object v5, p0, Lbuk;->K:Lble;

    .line 54
    .line 55
    invoke-static {p3, p4}, Lboj;->B(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    move-object v3, p1

    .line 60
    invoke-virtual/range {v3 .. v8}, Lblg;->k(Lblf;Lble;IJ)Landroid/util/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :goto_1
    return-object p0
.end method

.method private static al(Lbvi;I)Lbvi;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lbvi;->h(I)Lbvi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lbvi;->c(Z)Lbvi;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_1
    return-object p0
.end method

.method private final am(Lbvi;Lblg;Landroid/util/Pair;)Lbvi;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lblg;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x1

    .line 18
    :goto_0
    invoke-static {v3}, Lahxw;->bu(Z)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    iget-object v6, v3, Lbvi;->b:Lblg;

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p1}, Lbuk;->S(Lbvi;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    invoke-virtual/range {p1 .. p2}, Lbvi;->j(Lblg;)Lbvi;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual {v1}, Lblg;->n()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    sget-object v10, Lbvi;->a:Lcfs;

    .line 40
    .line 41
    iget-wide v1, v0, Lbuk;->z:J

    .line 42
    .line 43
    invoke-static {v1, v2}, Lboj;->B(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v11

    .line 47
    iget-object v0, v0, Lbuk;->B:Lprd;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v19

    .line 53
    sget-object v21, Lchh;->a:Lchh;

    .line 54
    .line 55
    sget-object v23, Lahsj;->a:Lahne;

    .line 56
    .line 57
    const-wide/16 v17, 0x0

    .line 58
    .line 59
    move-wide v13, v11

    .line 60
    move-wide v15, v11

    .line 61
    move-object/from16 v22, v0

    .line 62
    .line 63
    invoke-virtual/range {v9 .. v23}, Lbvi;->m(Lcfs;JJJJJLchh;Lprd;Ljava/util/List;)Lbvi;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v10}, Lbvi;->d(Lcfs;)Lbvi;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    iget-wide v0, v9, Lbvi;->t:J

    .line 72
    .line 73
    iput-wide v0, v9, Lbvi;->r:J

    .line 74
    .line 75
    return-object v9

    .line 76
    :cond_1
    iget-object v3, v9, Lbvi;->c:Lcfs;

    .line 77
    .line 78
    iget-object v10, v3, Lcfs;->a:Ljava/lang/Object;

    .line 79
    .line 80
    sget v11, Lboj;->a:I

    .line 81
    .line 82
    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v22

    .line 88
    if-nez v22, :cond_2

    .line 89
    .line 90
    new-instance v12, Lcfs;

    .line 91
    .line 92
    iget-object v13, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 93
    .line 94
    const-wide/16 v16, -0x1

    .line 95
    .line 96
    const/16 v18, -0x1

    .line 97
    .line 98
    const/4 v14, -0x1

    .line 99
    const/4 v15, -0x1

    .line 100
    invoke-direct/range {v12 .. v18}, Lcfs;-><init>(Ljava/lang/Object;IIJI)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move-object v12, v3

    .line 105
    :goto_1
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Ljava/lang/Long;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    invoke-static {v7, v8}, Lboj;->B(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    invoke-virtual {v6}, Lblg;->n()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_3

    .line 122
    .line 123
    iget-object v2, v0, Lbuk;->K:Lble;

    .line 124
    .line 125
    invoke-virtual {v6, v10, v2}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    const/16 v20, 0x1

    .line 130
    .line 131
    iget-wide v4, v15, Lble;->f:J

    .line 132
    .line 133
    sub-long/2addr v7, v4

    .line 134
    if-eqz v22, :cond_4

    .line 135
    .line 136
    sub-long v4, v7, v13

    .line 137
    .line 138
    const-wide/16 v18, 0x1

    .line 139
    .line 140
    cmp-long v4, v4, v18

    .line 141
    .line 142
    if-nez v4, :cond_4

    .line 143
    .line 144
    invoke-virtual {v6, v10, v2}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-wide v4, v2, Lble;->d:J

    .line 149
    .line 150
    cmp-long v2, v7, v4

    .line 151
    .line 152
    if-nez v2, :cond_4

    .line 153
    .line 154
    const-wide/16 v4, -0x1

    .line 155
    .line 156
    add-long/2addr v7, v4

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    const/16 v20, 0x1

    .line 159
    .line 160
    :cond_4
    :goto_2
    if-eqz v22, :cond_9

    .line 161
    .line 162
    cmp-long v2, v13, v7

    .line 163
    .line 164
    if-ltz v2, :cond_9

    .line 165
    .line 166
    if-nez v2, :cond_7

    .line 167
    .line 168
    iget-object v2, v9, Lbvi;->k:Lcfs;

    .line 169
    .line 170
    iget-object v2, v2, Lcfs;->a:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Lblg;->a(Ljava/lang/Object;)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    const/4 v3, -0x1

    .line 177
    if-eq v2, v3, :cond_5

    .line 178
    .line 179
    iget-object v3, v0, Lbuk;->K:Lble;

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    invoke-virtual {v1, v2, v3, v4}, Lblg;->d(ILble;Z)Lble;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget v2, v2, Lble;->c:I

    .line 187
    .line 188
    iget-object v4, v12, Lcfs;->a:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-virtual {v1, v4, v3}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    iget v3, v3, Lble;->c:I

    .line 195
    .line 196
    if-eq v2, v3, :cond_b

    .line 197
    .line 198
    :cond_5
    iget-object v2, v12, Lcfs;->a:Ljava/lang/Object;

    .line 199
    .line 200
    iget-object v0, v0, Lbuk;->K:Lble;

    .line 201
    .line 202
    invoke-virtual {v1, v2, v0}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12}, Lcfs;->c()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_6

    .line 210
    .line 211
    iget v1, v12, Lcfs;->b:I

    .line 212
    .line 213
    iget v2, v12, Lcfs;->c:I

    .line 214
    .line 215
    invoke-virtual {v0, v1, v2}, Lble;->f(II)J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    goto :goto_3

    .line 220
    :cond_6
    iget-wide v0, v0, Lble;->d:J

    .line 221
    .line 222
    :goto_3
    move-object v10, v12

    .line 223
    iget-wide v11, v9, Lbvi;->t:J

    .line 224
    .line 225
    iget-wide v13, v9, Lbvi;->t:J

    .line 226
    .line 227
    iget-wide v2, v9, Lbvi;->e:J

    .line 228
    .line 229
    iget-wide v4, v9, Lbvi;->t:J

    .line 230
    .line 231
    sub-long v17, v0, v4

    .line 232
    .line 233
    iget-object v4, v9, Lbvi;->i:Lchh;

    .line 234
    .line 235
    iget-object v5, v9, Lbvi;->w:Lprd;

    .line 236
    .line 237
    iget-object v6, v9, Lbvi;->j:Ljava/util/List;

    .line 238
    .line 239
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 240
    .line 241
    .line 242
    move-result-wide v19

    .line 243
    move-wide v15, v2

    .line 244
    move-object/from16 v21, v4

    .line 245
    .line 246
    move-object/from16 v22, v5

    .line 247
    .line 248
    move-object/from16 v23, v6

    .line 249
    .line 250
    invoke-virtual/range {v9 .. v23}, Lbvi;->m(Lcfs;JJJJJLchh;Lprd;Ljava/util/List;)Lbvi;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2, v10}, Lbvi;->d(Lcfs;)Lbvi;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    iput-wide v0, v9, Lbvi;->r:J

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_7
    move-object v10, v12

    .line 262
    invoke-virtual {v10}, Lcfs;->c()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    xor-int/lit8 v0, v0, 0x1

    .line 267
    .line 268
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 269
    .line 270
    .line 271
    iget-wide v0, v9, Lbvi;->s:J

    .line 272
    .line 273
    sub-long v4, v13, v7

    .line 274
    .line 275
    sub-long/2addr v0, v4

    .line 276
    const-wide/16 v4, 0x0

    .line 277
    .line 278
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 279
    .line 280
    .line 281
    move-result-wide v17

    .line 282
    iget-wide v0, v9, Lbvi;->r:J

    .line 283
    .line 284
    iget-object v2, v9, Lbvi;->k:Lcfs;

    .line 285
    .line 286
    invoke-virtual {v2, v3}, Lcfs;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_8

    .line 291
    .line 292
    add-long v0, v13, v17

    .line 293
    .line 294
    :cond_8
    iget-object v2, v9, Lbvi;->i:Lchh;

    .line 295
    .line 296
    iget-object v3, v9, Lbvi;->w:Lprd;

    .line 297
    .line 298
    iget-object v4, v9, Lbvi;->j:Ljava/util/List;

    .line 299
    .line 300
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 301
    .line 302
    .line 303
    move-result-wide v19

    .line 304
    move-wide v11, v13

    .line 305
    move-wide v15, v11

    .line 306
    move-object/from16 v21, v2

    .line 307
    .line 308
    move-object/from16 v22, v3

    .line 309
    .line 310
    move-object/from16 v23, v4

    .line 311
    .line 312
    invoke-virtual/range {v9 .. v23}, Lbvi;->m(Lcfs;JJJJJLchh;Lprd;Ljava/util/List;)Lbvi;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    iput-wide v0, v9, Lbvi;->r:J

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_9
    move-object v10, v12

    .line 320
    move-wide v11, v13

    .line 321
    invoke-virtual {v10}, Lcfs;->c()Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    xor-int/lit8 v2, v2, 0x1

    .line 326
    .line 327
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 328
    .line 329
    .line 330
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 331
    .line 332
    .line 333
    move-result-wide v19

    .line 334
    if-nez v22, :cond_a

    .line 335
    .line 336
    sget-object v1, Lchh;->a:Lchh;

    .line 337
    .line 338
    iget-object v0, v0, Lbuk;->B:Lprd;

    .line 339
    .line 340
    sget-object v2, Lahsj;->a:Lahne;

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_a
    iget-object v1, v9, Lbvi;->i:Lchh;

    .line 344
    .line 345
    iget-object v0, v9, Lbvi;->w:Lprd;

    .line 346
    .line 347
    iget-object v2, v9, Lbvi;->j:Ljava/util/List;

    .line 348
    .line 349
    :goto_4
    const-wide/16 v17, 0x0

    .line 350
    .line 351
    move-wide v13, v11

    .line 352
    move-wide v15, v11

    .line 353
    move-object/from16 v22, v0

    .line 354
    .line 355
    move-object/from16 v21, v1

    .line 356
    .line 357
    move-object/from16 v23, v2

    .line 358
    .line 359
    invoke-virtual/range {v9 .. v23}, Lbvi;->m(Lcfs;JJJJJLchh;Lprd;Ljava/util/List;)Lbvi;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0, v10}, Lbvi;->d(Lcfs;)Lbvi;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    iput-wide v11, v9, Lbvi;->r:J

    .line 368
    .line 369
    :cond_b
    :goto_5
    return-object v9
.end method

.method private static an(Lbvi;J)Lbvi;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbvi;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbvi;->b(J)Lbvi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method private final ao(Lbvk;)Lbvl;
    .locals 6

    .line 1
    iget-object v0, p0, Lbuk;->x:Lbvi;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lbuk;->ah(Lbvi;)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    new-instance v0, Lbvl;

    .line 8
    .line 9
    iget-object v1, p0, Lbuk;->x:Lbvi;

    .line 10
    .line 11
    iget-object v3, v1, Lbvi;->b:Lblg;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v4, v1, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    :cond_0
    iget-object v1, p0, Lbuk;->e:Lbuq;

    .line 18
    .line 19
    iget-object v5, v1, Lbuq;->f:Landroid/os/Looper;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    invoke-direct/range {v0 .. v5}, Lbvl;-><init>(Lbvj;Lbvk;Lblg;ILandroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method private final ap(Ljava/util/List;IJZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lbuk;->x:Lbvi;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lbuk;->ah(Lbvi;)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    invoke-virtual {v0}, Lbuk;->r()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget v5, v0, Lbuk;->l:I

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    add-int/2addr v5, v7

    .line 19
    iput v5, v0, Lbuk;->l:I

    .line 20
    .line 21
    iget-object v5, v0, Lbuk;->f:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    new-instance v6, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    move v9, v8

    .line 33
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    if-ge v9, v10, :cond_0

    .line 38
    .line 39
    new-instance v10, Lbvf;

    .line 40
    .line 41
    move-object/from16 v11, p1

    .line 42
    .line 43
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    check-cast v12, Lcfu;

    .line 48
    .line 49
    iget-boolean v13, v0, Lbuk;->L:Z

    .line 50
    .line 51
    invoke-direct {v10, v12, v13}, Lbvf;-><init>(Lcfu;Z)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v12, v10, Lbvf;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v10, v10, Lbvf;->a:Lcfn;

    .line 60
    .line 61
    new-instance v13, Lbuh;

    .line 62
    .line 63
    invoke-direct {v13, v12, v10}, Lbuh;-><init>(Ljava/lang/Object;Lcfn;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v5, v9, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v9, v9, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v9, v0, Lbuk;->ak:Latd;

    .line 73
    .line 74
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    invoke-virtual {v9}, Latd;->l()Latd;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v9, v10}, Latd;->m(I)Latd;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    iput-object v9, v0, Lbuk;->ak:Latd;

    .line 87
    .line 88
    new-instance v9, Lbsr;

    .line 89
    .line 90
    iget-object v10, v0, Lbuk;->ak:Latd;

    .line 91
    .line 92
    invoke-direct {v9, v5, v10}, Lbsr;-><init>(Ljava/util/Collection;Latd;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Lblg;->n()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_1

    .line 100
    .line 101
    iget v5, v9, Lbsr;->b:I

    .line 102
    .line 103
    if-lt v1, v5, :cond_1

    .line 104
    .line 105
    new-instance v0, Lbjy;

    .line 106
    .line 107
    invoke-direct {v0}, Lbjy;-><init>()V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_1
    const/4 v5, -0x1

    .line 112
    if-eqz p5, :cond_2

    .line 113
    .line 114
    invoke-virtual {v9, v8}, Lblg;->g(Z)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    if-eq v1, v5, :cond_3

    .line 125
    .line 126
    move-wide/from16 v2, p3

    .line 127
    .line 128
    move v4, v1

    .line 129
    :cond_3
    :goto_1
    iget-object v1, v0, Lbuk;->x:Lbvi;

    .line 130
    .line 131
    invoke-direct {v0, v9, v4, v2, v3}, Lbuk;->ak(Lblg;IJ)Landroid/util/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-direct {v0, v1, v9, v10}, Lbuk;->am(Lbvi;Lblg;Landroid/util/Pair;)Lbvi;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget v10, v1, Lbvi;->f:I

    .line 140
    .line 141
    if-ne v10, v7, :cond_4

    .line 142
    .line 143
    move v10, v7

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    invoke-virtual {v9}, Lblg;->n()Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    const/4 v12, 0x4

    .line 150
    if-nez v11, :cond_6

    .line 151
    .line 152
    if-ne v4, v5, :cond_5

    .line 153
    .line 154
    move v4, v5

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    iget v5, v9, Lbsr;->b:I

    .line 157
    .line 158
    if-lt v4, v5, :cond_7

    .line 159
    .line 160
    :cond_6
    move v10, v12

    .line 161
    goto :goto_2

    .line 162
    :cond_7
    const/4 v10, 0x2

    .line 163
    :goto_2
    invoke-static {v1, v10}, Lbuk;->al(Lbvi;I)Lbvi;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    iget-object v1, v0, Lbuk;->e:Lbuq;

    .line 168
    .line 169
    invoke-static {v2, v3}, Lboj;->B(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    move-wide v14, v2

    .line 174
    move-object v2, v6

    .line 175
    move-wide v5, v14

    .line 176
    iget-object v3, v0, Lbuk;->ak:Latd;

    .line 177
    .line 178
    iget-object v10, v1, Lbuq;->e:Lbnj;

    .line 179
    .line 180
    new-instance v1, Lbun;

    .line 181
    .line 182
    invoke-direct/range {v1 .. v6}, Lbun;-><init>(Ljava/util/List;Latd;IJ)V

    .line 183
    .line 184
    .line 185
    const/16 v2, 0x11

    .line 186
    .line 187
    invoke-interface {v10, v2, v1}, Lbnj;->l(ILjava/lang/Object;)Lhfc;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Lhfc;->o()V

    .line 192
    .line 193
    .line 194
    iget-object v1, v0, Lbuk;->x:Lbvi;

    .line 195
    .line 196
    iget-object v1, v1, Lbvi;->c:Lcfs;

    .line 197
    .line 198
    iget-object v1, v1, Lcfs;->a:Ljava/lang/Object;

    .line 199
    .line 200
    iget-object v2, v9, Lbvi;->c:Lcfs;

    .line 201
    .line 202
    iget-object v2, v2, Lcfs;->a:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_8

    .line 209
    .line 210
    iget-object v1, v0, Lbuk;->x:Lbvi;

    .line 211
    .line 212
    iget-object v1, v1, Lbvi;->b:Lblg;

    .line 213
    .line 214
    invoke-virtual {v1}, Lblg;->n()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_8

    .line 219
    .line 220
    move v3, v7

    .line 221
    goto :goto_3

    .line 222
    :cond_8
    move v3, v8

    .line 223
    :goto_3
    invoke-direct {v0, v9}, Lbuk;->ai(Lbvi;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v5

    .line 227
    const/4 v7, -0x1

    .line 228
    const/4 v8, 0x0

    .line 229
    const/4 v2, 0x0

    .line 230
    const/4 v4, 0x4

    .line 231
    move-object v1, v9

    .line 232
    invoke-virtual/range {v0 .. v8}, Lbuk;->ac(Lbvi;IZIJIZ)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method private final aq()V
    .locals 14

    .line 1
    iget-object v0, p0, Lbuk;->o:Lbkw;

    .line 2
    .line 3
    sget v1, Lboj;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Lbla;->H()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lbjl;->w()Lblg;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lblg;->n()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lbjl;->l()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v8, p0, Lbjl;->a:Lblf;

    .line 28
    .line 29
    invoke-virtual {v2, v3, v8, v4, v5}, Lblg;->e(ILblf;J)Lblf;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-boolean v2, v2, Lblf;->i:Z

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    move v2, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, v7

    .line 40
    :goto_0
    invoke-virtual {p0}, Lbjl;->w()Lblg;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lblg;->n()Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/4 v9, -0x1

    .line 49
    if-nez v8, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lbjl;->l()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-super {p0}, Lbjl;->at()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v8, v10}, Lblg;->o(II)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eq v3, v9, :cond_1

    .line 67
    .line 68
    move v3, v6

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v3, v7

    .line 71
    :goto_1
    invoke-virtual {p0}, Lbjl;->as()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eq v8, v9, :cond_2

    .line 76
    .line 77
    move v8, v6

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move v8, v7

    .line 80
    :goto_2
    invoke-virtual {p0}, Lbjl;->w()Lblg;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v9}, Lblg;->n()Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-nez v10, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0}, Lbjl;->l()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    iget-object v11, p0, Lbjl;->a:Lblf;

    .line 95
    .line 96
    invoke-virtual {v9, v10, v11, v4, v5}, Lblg;->e(ILblf;J)Lblf;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v9}, Lblf;->d()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_3

    .line 105
    .line 106
    move v9, v6

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    move v9, v7

    .line 109
    :goto_3
    invoke-virtual {p0}, Lbjl;->w()Lblg;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-virtual {v10}, Lblg;->n()Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-nez v11, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0}, Lbjl;->l()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    iget-object v12, p0, Lbjl;->a:Lblf;

    .line 124
    .line 125
    invoke-virtual {v10, v11, v12, v4, v5}, Lblg;->e(ILblf;J)Lblf;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iget-boolean v4, v4, Lblf;->j:Z

    .line 130
    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    move v4, v6

    .line 134
    goto :goto_4

    .line 135
    :cond_4
    move v4, v7

    .line 136
    :goto_4
    iget-object v5, p0, Lbuk;->b:Lbkw;

    .line 137
    .line 138
    invoke-interface {p0}, Lbla;->w()Lblg;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v10}, Lblg;->n()Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    sget v11, Lbkv;->a:I

    .line 147
    .line 148
    new-instance v11, Lafuc;

    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    invoke-direct {v11, v12, v12}, Lafuc;-><init>([B[B)V

    .line 152
    .line 153
    .line 154
    invoke-static {v5, v11}, Lbkv;->b(Lbkw;Lafuc;)V

    .line 155
    .line 156
    .line 157
    xor-int/lit8 v5, v1, 0x1

    .line 158
    .line 159
    const/4 v12, 0x4

    .line 160
    invoke-static {v12, v5, v11}, Lbkv;->c(IZLafuc;)V

    .line 161
    .line 162
    .line 163
    if-eqz v2, :cond_5

    .line 164
    .line 165
    if-nez v1, :cond_5

    .line 166
    .line 167
    move v12, v6

    .line 168
    goto :goto_5

    .line 169
    :cond_5
    move v12, v7

    .line 170
    :goto_5
    const/4 v13, 0x5

    .line 171
    invoke-static {v13, v12, v11}, Lbkv;->c(IZLafuc;)V

    .line 172
    .line 173
    .line 174
    if-eqz v3, :cond_6

    .line 175
    .line 176
    if-nez v1, :cond_6

    .line 177
    .line 178
    move v12, v6

    .line 179
    goto :goto_6

    .line 180
    :cond_6
    move v12, v7

    .line 181
    :goto_6
    const/4 v13, 0x6

    .line 182
    invoke-static {v13, v12, v11}, Lbkv;->c(IZLafuc;)V

    .line 183
    .line 184
    .line 185
    if-nez v10, :cond_8

    .line 186
    .line 187
    if-nez v3, :cond_7

    .line 188
    .line 189
    if-eqz v9, :cond_7

    .line 190
    .line 191
    if-eqz v2, :cond_8

    .line 192
    .line 193
    :cond_7
    if-nez v1, :cond_8

    .line 194
    .line 195
    move v3, v6

    .line 196
    goto :goto_7

    .line 197
    :cond_8
    move v3, v7

    .line 198
    :goto_7
    const/4 v12, 0x7

    .line 199
    invoke-static {v12, v3, v11}, Lbkv;->c(IZLafuc;)V

    .line 200
    .line 201
    .line 202
    if-eqz v8, :cond_9

    .line 203
    .line 204
    if-nez v1, :cond_9

    .line 205
    .line 206
    move v3, v6

    .line 207
    goto :goto_8

    .line 208
    :cond_9
    move v3, v7

    .line 209
    :goto_8
    const/16 v13, 0x8

    .line 210
    .line 211
    invoke-static {v13, v3, v11}, Lbkv;->c(IZLafuc;)V

    .line 212
    .line 213
    .line 214
    if-nez v10, :cond_b

    .line 215
    .line 216
    if-nez v8, :cond_a

    .line 217
    .line 218
    if-eqz v9, :cond_b

    .line 219
    .line 220
    if-eqz v4, :cond_b

    .line 221
    .line 222
    :cond_a
    if-nez v1, :cond_b

    .line 223
    .line 224
    move v3, v6

    .line 225
    goto :goto_9

    .line 226
    :cond_b
    move v3, v7

    .line 227
    :goto_9
    const/16 v4, 0x9

    .line 228
    .line 229
    invoke-static {v4, v3, v11}, Lbkv;->c(IZLafuc;)V

    .line 230
    .line 231
    .line 232
    const/16 v3, 0xa

    .line 233
    .line 234
    invoke-static {v3, v5, v11}, Lbkv;->c(IZLafuc;)V

    .line 235
    .line 236
    .line 237
    if-eqz v2, :cond_c

    .line 238
    .line 239
    if-nez v1, :cond_c

    .line 240
    .line 241
    move v3, v6

    .line 242
    goto :goto_a

    .line 243
    :cond_c
    move v3, v7

    .line 244
    :goto_a
    const/16 v4, 0xb

    .line 245
    .line 246
    invoke-static {v4, v3, v11}, Lbkv;->c(IZLafuc;)V

    .line 247
    .line 248
    .line 249
    if-eqz v2, :cond_d

    .line 250
    .line 251
    if-eqz v1, :cond_e

    .line 252
    .line 253
    :cond_d
    move v6, v7

    .line 254
    :cond_e
    const/16 v1, 0xc

    .line 255
    .line 256
    invoke-static {v1, v6, v11}, Lbkv;->c(IZLafuc;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v11}, Lbkv;->a(Lafuc;)Lbkw;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iput-object v1, p0, Lbuk;->o:Lbkw;

    .line 264
    .line 265
    invoke-virtual {v1, v0}, Lbkw;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_f

    .line 270
    .line 271
    iget-object v0, p0, Lbuk;->C:Ldbq;

    .line 272
    .line 273
    new-instance v1, Lbtt;

    .line 274
    .line 275
    invoke-direct {v1, p0, v12}, Lbtt;-><init>(Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    const/16 p0, 0xd

    .line 279
    .line 280
    invoke-virtual {v0, p0, v1}, Ldbq;->e(ILbnm;)V

    .line 281
    .line 282
    .line 283
    :cond_f
    return-void
.end method

.method private final ar(ZI)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lbuk;->V:Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lbuk;->R:Lbvv;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lbvv;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lbuk;->x:Lbvi;

    .line 22
    .line 23
    iget v0, v0, Lbvi;->n:I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-ne v0, v2, :cond_2

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v0, v3

    .line 33
    :goto_0
    iget-object v3, p0, Lbuk;->x:Lbvi;

    .line 34
    .line 35
    iget-boolean v4, v3, Lbvi;->l:Z

    .line 36
    .line 37
    if-ne v4, p1, :cond_3

    .line 38
    .line 39
    iget v4, v3, Lbvi;->n:I

    .line 40
    .line 41
    if-ne v4, v0, :cond_3

    .line 42
    .line 43
    iget v4, v3, Lbvi;->m:I

    .line 44
    .line 45
    if-eq v4, p2, :cond_4

    .line 46
    .line 47
    :cond_3
    iget v4, p0, Lbuk;->l:I

    .line 48
    .line 49
    add-int/2addr v4, v2

    .line 50
    iput v4, p0, Lbuk;->l:I

    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-static {v3, v4, v5}, Lbuk;->an(Lbvi;J)Lbvi;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, p1, p2, v0}, Lbvi;->e(ZII)Lbvi;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object v3, p0, Lbuk;->e:Lbuq;

    .line 65
    .line 66
    shl-int/2addr v0, v1

    .line 67
    or-int/2addr v0, p2

    .line 68
    iget-object p2, v3, Lbuq;->e:Lbnj;

    .line 69
    .line 70
    invoke-interface {p2, v2, p1, v0}, Lbnj;->m(III)Lhfc;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lhfc;->o()V

    .line 75
    .line 76
    .line 77
    const/4 v10, -0x1

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x5

    .line 82
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    move-object v3, p0

    .line 88
    invoke-virtual/range {v3 .. v11}, Lbuk;->ac(Lbvi;IZIJIZ)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, p1, v0}, Lbuk;->ar(ZI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final B(Lbku;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbuk;->x:Lbvi;

    .line 5
    .line 6
    iget-object v0, v0, Lbvi;->o:Lbku;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lbku;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lbuk;->x:Lbvi;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v0, v1, v2}, Lbuk;->an(Lbvi;J)Lbvi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lbvi;->g(Lbku;)Lbvi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v0, p0, Lbuk;->l:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    iput v0, p0, Lbuk;->l:I

    .line 33
    .line 34
    iget-object v0, p0, Lbuk;->e:Lbuq;

    .line 35
    .line 36
    iget-object v0, v0, Lbuq;->e:Lbnj;

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-interface {v0, v2, p1}, Lbnj;->l(ILjava/lang/Object;)Lhfc;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lhfc;->o()V

    .line 44
    .line 45
    .line 46
    const/4 v7, -0x1

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x5

    .line 51
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    move-object v0, p0

    .line 57
    invoke-virtual/range {v0 .. v8}, Lbuk;->ac(Lbvi;IZIJIZ)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final C(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lbuk;->U:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lbuk;->U:I

    .line 9
    .line 10
    iget-object v0, p0, Lbuk;->e:Lbuq;

    .line 11
    .line 12
    iget-object v0, v0, Lbuq;->e:Lbnj;

    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, v1, p1, v2}, Lbnj;->m(III)Lhfc;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lhfc;->o()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lbuk;->C:Ldbq;

    .line 25
    .line 26
    new-instance v1, Lbtw;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lbtw;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Ldbq;->e(ILbnm;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lbuk;->aq()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ldbq;->d()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final D(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lbuk;->aa(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, -0x1

    .line 12
    :goto_0
    invoke-virtual {p0, p1, p1}, Lbuk;->W(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final E(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lboj;->a(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lbuk;->ad:F

    .line 12
    .line 13
    cmpl-float v0, v0, p1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput p1, p0, Lbuk;->ad:F

    .line 18
    .line 19
    iget-object v0, p0, Lbuk;->e:Lbuq;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v0, v0, Lbuq;->e:Lbnj;

    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Lbnj;->l(ILjava/lang/Object;)Lhfc;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lhfc;->o()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lbuk;->C:Ldbq;

    .line 37
    .line 38
    new-instance v0, Lbtu;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lbtu;-><init>(F)V

    .line 41
    .line 42
    .line 43
    const/16 p1, 0x16

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Ldbq;->h(ILbnm;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lbuk;->ab(Lbtm;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lbmm;

    .line 9
    .line 10
    sget-object v1, Lahsj;->a:Lahne;

    .line 11
    .line 12
    iget-object p0, p0, Lbuk;->x:Lbvi;

    .line 13
    .line 14
    iget-wide v2, p0, Lbvi;->t:J

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lbmm;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final G()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbuk;->x:Lbvi;

    .line 5
    .line 6
    iget-boolean p0, p0, Lbvi;->l:Z

    .line 7
    .line 8
    return p0
.end method

.method public final H()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbuk;->x:Lbvi;

    .line 5
    .line 6
    iget-object p0, p0, Lbvi;->c:Lcfs;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcfs;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final I()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final J(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lbuk;->V(Ljava/util/List;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lbuk;->ag(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final K(Lbvx;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbuk;->A:Lbwq;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbwq;->F(Lbvx;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final L(Lbtn;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbuk;->J:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M(Lcly;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbuk;->P:Lbug;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lbuk;->ao(Lbvk;)Lbvl;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/16 v0, 0x2711

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lbvl;->g(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lbvl;->f(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lbvl;->e()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final N()V
    .locals 7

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
    sget-object v1, Lboj;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lbkm;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "Release "

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, " [AndroidXMedia3/1.12.0] ["

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, "] ["

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x5d

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lbnr;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lbuk;->i:Lbok;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Lbok;->b(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lbuk;->j:Lbon;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lbon;->b(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lbuk;->R:Lbvv;

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-interface {v0}, Lbvv;->a()V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Lbuk;->T:Lbuj;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v3, 0x22

    .line 81
    .line 82
    if-lt v2, v3, :cond_1

    .line 83
    .line 84
    iget-object v2, v0, Lbuj;->a:Ljava/lang/ref/WeakReference;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Landroid/content/Context;

    .line 91
    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    iget-object v0, v0, Lbuj;->b:Ljava/util/function/IntConsumer;

    .line 95
    .line 96
    invoke-static {v2, v0}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;Ljava/util/function/IntConsumer;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object v0, p0, Lbuk;->S:Lboc;

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    iput-boolean v2, v0, Lboc;->i:Z

    .line 103
    .line 104
    iget-object v3, v0, Lboc;->d:Lbnj;

    .line 105
    .line 106
    invoke-interface {v3}, Lbnj;->g()V

    .line 107
    .line 108
    .line 109
    iget-object v3, v0, Lboc;->a:Lbla;

    .line 110
    .line 111
    check-cast v3, Lbuk;

    .line 112
    .line 113
    invoke-virtual {v3}, Lbuk;->ae()V

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, Lboc;->b:Lbky;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v3, v3, Lbuk;->C:Ldbq;

    .line 122
    .line 123
    invoke-virtual {v3, v0}, Ldbq;->g(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lbuk;->e:Lbuq;

    .line 127
    .line 128
    iget-boolean v3, v0, Lbuq;->m:Z

    .line 129
    .line 130
    const/4 v4, 0x7

    .line 131
    if-nez v3, :cond_2

    .line 132
    .line 133
    iget-object v3, v0, Lbuq;->f:Landroid/os/Looper;

    .line 134
    .line 135
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_2

    .line 144
    .line 145
    iput-boolean v2, v0, Lbuq;->m:Z

    .line 146
    .line 147
    iget-object v3, v0, Lbuq;->g:Lbmw;

    .line 148
    .line 149
    new-instance v3, Lzxb;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v5, v0, Lbuq;->e:Lbnj;

    .line 155
    .line 156
    invoke-interface {v5, v4, v3}, Lbnj;->l(ILjava/lang/Object;)Lhfc;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v5}, Lhfc;->o()V

    .line 161
    .line 162
    .line 163
    iget-wide v5, v0, Lbuq;->i:J

    .line 164
    .line 165
    invoke-virtual {v3, v5, v6}, Lzxb;->e(J)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_2

    .line 170
    .line 171
    iget-object v0, p0, Lbuk;->C:Ldbq;

    .line 172
    .line 173
    new-instance v3, Lbuc;

    .line 174
    .line 175
    invoke-direct {v3, v2}, Lbuc;-><init>(I)V

    .line 176
    .line 177
    .line 178
    const/16 v5, 0xa

    .line 179
    .line 180
    invoke-virtual {v0, v5, v3}, Ldbq;->h(ILbnm;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    iget-object v0, p0, Lbuk;->C:Ldbq;

    .line 184
    .line 185
    invoke-virtual {v0}, Ldbq;->f()V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lbuk;->d:Lbnj;

    .line 189
    .line 190
    invoke-interface {v0}, Lbnj;->g()V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lbuk;->N:Lcjl;

    .line 194
    .line 195
    iget-object v3, p0, Lbuk;->A:Lbwq;

    .line 196
    .line 197
    invoke-interface {v0, v3}, Lcjl;->h(Lcjk;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lbuk;->x:Lbvi;

    .line 201
    .line 202
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    invoke-static {v0, v5, v6}, Lbuk;->an(Lbvi;J)Lbvi;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, Lbuk;->x:Lbvi;

    .line 211
    .line 212
    invoke-static {v0, v2}, Lbuk;->al(Lbvi;I)Lbvi;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Lbuk;->x:Lbvi;

    .line 217
    .line 218
    iget-object v5, v0, Lbvi;->c:Lcfs;

    .line 219
    .line 220
    invoke-virtual {v0, v5}, Lbvi;->d(Lcfs;)Lbvi;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, p0, Lbuk;->x:Lbvi;

    .line 225
    .line 226
    iget-wide v5, v0, Lbvi;->t:J

    .line 227
    .line 228
    iput-wide v5, v0, Lbvi;->r:J

    .line 229
    .line 230
    iget-object v0, p0, Lbuk;->x:Lbvi;

    .line 231
    .line 232
    const-wide/16 v5, 0x0

    .line 233
    .line 234
    iput-wide v5, v0, Lbvi;->s:J

    .line 235
    .line 236
    iget-object v0, v3, Lbwq;->d:Lbnj;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance v5, Lbih;

    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    invoke-direct {v5, v3, v4, v6}, Lbih;-><init>(Ljava/lang/Object;I[B)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v0, v5}, Lbnj;->e(Ljava/lang/Runnable;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lbuk;->r:Landroid/view/Surface;

    .line 251
    .line 252
    if-eqz v0, :cond_3

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 255
    .line 256
    .line 257
    iput-object v6, p0, Lbuk;->r:Landroid/view/Surface;

    .line 258
    .line 259
    :cond_3
    iget-boolean v0, p0, Lbuk;->ah:Z

    .line 260
    .line 261
    if-eqz v0, :cond_4

    .line 262
    .line 263
    iget-object v0, p0, Lbuk;->aj:Lton;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget v3, p0, Lbuk;->ag:I

    .line 269
    .line 270
    invoke-virtual {v0, v3}, Lton;->g(I)V

    .line 271
    .line 272
    .line 273
    iput-boolean v1, p0, Lbuk;->ah:Z

    .line 274
    .line 275
    :cond_4
    sget v0, Lbmm;->b:I

    .line 276
    .line 277
    iput-boolean v2, p0, Lbuk;->v:Z

    .line 278
    .line 279
    iget-object v0, p0, Lbuk;->x:Lbvi;

    .line 280
    .line 281
    iget-object v0, v0, Lbvi;->b:Lblg;

    .line 282
    .line 283
    invoke-virtual {v0}, Lblg;->n()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_6

    .line 288
    .line 289
    iget-object v0, p0, Lbuk;->x:Lbvi;

    .line 290
    .line 291
    iget-object v3, v0, Lbvi;->b:Lblg;

    .line 292
    .line 293
    iget-object v0, v0, Lbvi;->c:Lcfs;

    .line 294
    .line 295
    iget-object v0, v0, Lcfs;->a:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-virtual {v3, v0}, Lblg;->a(Ljava/lang/Object;)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    const/4 v3, -0x1

    .line 302
    if-eq v0, v3, :cond_5

    .line 303
    .line 304
    move v0, v2

    .line 305
    goto :goto_0

    .line 306
    :cond_5
    move v0, v1

    .line 307
    :goto_0
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 308
    .line 309
    iget-object v4, p0, Lbuk;->x:Lbvi;

    .line 310
    .line 311
    iget-object v5, v4, Lbvi;->c:Lcfs;

    .line 312
    .line 313
    iget-object v5, v5, Lcfs;->a:Ljava/lang/Object;

    .line 314
    .line 315
    iget-object v4, v4, Lbvi;->b:Lblg;

    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    const/4 v6, 0x3

    .line 326
    new-array v6, v6, [Ljava/lang/Object;

    .line 327
    .line 328
    aput-object v4, v6, v2

    .line 329
    .line 330
    iget-object p0, p0, Lbuk;->x:Lbvi;

    .line 331
    .line 332
    iget-object p0, p0, Lbvi;->b:Lblg;

    .line 333
    .line 334
    invoke-virtual {p0}, Lblg;->c()I

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    aput-object v5, v6, v1

    .line 343
    .line 344
    const/4 v1, 0x2

    .line 345
    aput-object p0, v6, v1

    .line 346
    .line 347
    const-string p0, "periodUid %s not found in timeline %s with size %d"

    .line 348
    .line 349
    invoke-static {v3, p0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-static {v0, p0}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_6
    return-void
.end method

.method public final O(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lbuk;->aa:Z

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Lbuk;->aa:Z

    .line 9
    .line 10
    iget-object p0, p0, Lbuk;->e:Lbuq;

    .line 11
    .line 12
    iget-object p0, p0, Lbuq;->e:Lbnj;

    .line 13
    .line 14
    const/16 v0, 0x17

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {p0, v0, p1, v1}, Lbnj;->m(III)Lhfc;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lhfc;->o()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final P(Lbvt;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lbvt;->c:Lbvt;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lbuk;->Y:Lbvt;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lbvt;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Lbuk;->Y:Lbvt;

    .line 17
    .line 18
    iget-object p0, p0, Lbuk;->e:Lbuq;

    .line 19
    .line 20
    iget-object p0, p0, Lbuq;->e:Lbnj;

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    invoke-interface {p0, v0, p1}, Lbnj;->l(ILjava/lang/Object;)Lhfc;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lhfc;->o()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final Q(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lbuk;->t:Z

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Lbuk;->t:Z

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {p0, v2, v0, v1}, Lbuk;->Z(IILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lbuk;->C:Ldbq;

    .line 21
    .line 22
    new-instance v0, Lbue;

    .line 23
    .line 24
    invoke-direct {v0, p1, v2}, Lbue;-><init>(ZI)V

    .line 25
    .line 26
    .line 27
    const/16 p1, 0x17

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Ldbq;->h(ILbnm;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final R(Lton;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbuk;->aj:Lton;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Lbuk;->ah:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lbuk;->aj:Lton;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lbuk;->ag:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lton;->g(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lbuk;->x:Lbvi;

    .line 32
    .line 33
    iget-boolean v0, v0, Lbvi;->h:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget v0, p0, Lbuk;->ag:I

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lton;->d(I)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    iput-boolean v0, p0, Lbuk;->ah:Z

    .line 46
    .line 47
    iput-object p1, p0, Lbuk;->aj:Lton;

    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final S(Lbvi;)J
    .locals 7

    .line 1
    iget-object v0, p1, Lbvi;->c:Lcfs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcfs;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p1, Lbvi;->b:Lblg;

    .line 10
    .line 11
    iget-object v0, v0, Lcfs;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v2, p0, Lbuk;->K:Lble;

    .line 14
    .line 15
    invoke-virtual {v1, v0, v2}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 16
    .line 17
    .line 18
    iget-wide v3, p1, Lbvi;->d:J

    .line 19
    .line 20
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, v3, v5

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lbuk;->ah(Lbvi;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object p0, p0, Lbuk;->a:Lblf;

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-virtual {v1, p1, p0, v2, v3}, Lblg;->e(ILblf;J)Lblf;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lblf;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v2}, Lble;->h()J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    invoke-static {v3, v4}, Lboj;->K(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    add-long/2addr p0, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-direct {p0, p1}, Lbuk;->ai(Lbvi;)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    invoke-static {p0, p1}, Lboj;->K(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    :goto_0
    return-wide p0
.end method

.method public final T(Lblg;Lcfs;J)J
    .locals 0

    .line 1
    iget-object p2, p2, Lcfs;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lbuk;->K:Lble;

    .line 4
    .line 5
    invoke-virtual {p1, p2, p0}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 6
    .line 7
    .line 8
    iget-wide p0, p0, Lble;->f:J

    .line 9
    .line 10
    add-long/2addr p3, p0

    .line 11
    return-wide p3
.end method

.method public final U()Lbko;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbuk;->w()Lblg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lblg;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbuk;->w:Lbko;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lbuk;->l()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lbuk;->a:Lblf;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lblg;->e(ILblf;J)Lblf;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lblf;->d:Lbkl;

    .line 27
    .line 28
    iget-object p0, p0, Lbuk;->w:Lbko;

    .line 29
    .line 30
    new-instance v1, Lbkn;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lbkn;-><init>(Lbko;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v0, Lbkl;->e:Lbko;

    .line 36
    .line 37
    if-eqz p0, :cond_1c

    .line 38
    .line 39
    iget-object v0, p0, Lbko;->b:Ljava/lang/CharSequence;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iput-object v0, v1, Lbkn;->a:Ljava/lang/CharSequence;

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lbko;->c:Ljava/lang/CharSequence;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iput-object v0, v1, Lbkn;->b:Ljava/lang/CharSequence;

    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lbko;->d:Ljava/lang/CharSequence;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iput-object v0, v1, Lbkn;->c:Ljava/lang/CharSequence;

    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Lbko;->e:Ljava/lang/CharSequence;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iput-object v0, v1, Lbkn;->d:Ljava/lang/CharSequence;

    .line 62
    .line 63
    :cond_4
    iget-object v0, p0, Lbko;->f:Ljava/lang/CharSequence;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iput-object v0, v1, Lbkn;->e:Ljava/lang/CharSequence;

    .line 68
    .line 69
    :cond_5
    iget-object v0, p0, Lbko;->g:[B

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    iget-object v2, p0, Lbko;->h:Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, [B

    .line 80
    .line 81
    iput-object v0, v1, Lbkn;->f:[B

    .line 82
    .line 83
    iput-object v2, v1, Lbkn;->g:Ljava/lang/Integer;

    .line 84
    .line 85
    :cond_6
    iget-object v0, p0, Lbko;->i:Ljava/lang/Integer;

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    iput-object v0, v1, Lbkn;->h:Ljava/lang/Integer;

    .line 90
    .line 91
    :cond_7
    iget-object v0, p0, Lbko;->j:Ljava/lang/Integer;

    .line 92
    .line 93
    if-eqz v0, :cond_8

    .line 94
    .line 95
    iput-object v0, v1, Lbkn;->i:Ljava/lang/Integer;

    .line 96
    .line 97
    :cond_8
    iget-object v0, p0, Lbko;->k:Ljava/lang/Integer;

    .line 98
    .line 99
    if-eqz v0, :cond_9

    .line 100
    .line 101
    iput-object v0, v1, Lbkn;->j:Ljava/lang/Integer;

    .line 102
    .line 103
    :cond_9
    iget-object v0, p0, Lbko;->l:Ljava/lang/Boolean;

    .line 104
    .line 105
    if-eqz v0, :cond_a

    .line 106
    .line 107
    iput-object v0, v1, Lbkn;->k:Ljava/lang/Boolean;

    .line 108
    .line 109
    :cond_a
    iget-object v0, p0, Lbko;->m:Ljava/lang/Integer;

    .line 110
    .line 111
    if-eqz v0, :cond_b

    .line 112
    .line 113
    iput-object v0, v1, Lbkn;->l:Ljava/lang/Integer;

    .line 114
    .line 115
    :cond_b
    iget-object v0, p0, Lbko;->n:Ljava/lang/Integer;

    .line 116
    .line 117
    if-eqz v0, :cond_c

    .line 118
    .line 119
    iput-object v0, v1, Lbkn;->l:Ljava/lang/Integer;

    .line 120
    .line 121
    :cond_c
    iget-object v0, p0, Lbko;->o:Ljava/lang/Integer;

    .line 122
    .line 123
    if-eqz v0, :cond_d

    .line 124
    .line 125
    iput-object v0, v1, Lbkn;->m:Ljava/lang/Integer;

    .line 126
    .line 127
    :cond_d
    iget-object v0, p0, Lbko;->p:Ljava/lang/Integer;

    .line 128
    .line 129
    if-eqz v0, :cond_e

    .line 130
    .line 131
    iput-object v0, v1, Lbkn;->n:Ljava/lang/Integer;

    .line 132
    .line 133
    :cond_e
    iget-object v0, p0, Lbko;->q:Ljava/lang/Integer;

    .line 134
    .line 135
    if-eqz v0, :cond_f

    .line 136
    .line 137
    iput-object v0, v1, Lbkn;->o:Ljava/lang/Integer;

    .line 138
    .line 139
    :cond_f
    iget-object v0, p0, Lbko;->r:Ljava/lang/Integer;

    .line 140
    .line 141
    if-eqz v0, :cond_10

    .line 142
    .line 143
    iput-object v0, v1, Lbkn;->p:Ljava/lang/Integer;

    .line 144
    .line 145
    :cond_10
    iget-object v0, p0, Lbko;->s:Ljava/lang/Integer;

    .line 146
    .line 147
    if-eqz v0, :cond_11

    .line 148
    .line 149
    iput-object v0, v1, Lbkn;->q:Ljava/lang/Integer;

    .line 150
    .line 151
    :cond_11
    iget-object v0, p0, Lbko;->t:Ljava/lang/CharSequence;

    .line 152
    .line 153
    if-eqz v0, :cond_12

    .line 154
    .line 155
    iput-object v0, v1, Lbkn;->r:Ljava/lang/CharSequence;

    .line 156
    .line 157
    :cond_12
    iget-object v0, p0, Lbko;->u:Ljava/lang/CharSequence;

    .line 158
    .line 159
    if-eqz v0, :cond_13

    .line 160
    .line 161
    iput-object v0, v1, Lbkn;->s:Ljava/lang/CharSequence;

    .line 162
    .line 163
    :cond_13
    iget-object v0, p0, Lbko;->v:Ljava/lang/CharSequence;

    .line 164
    .line 165
    if-eqz v0, :cond_14

    .line 166
    .line 167
    iput-object v0, v1, Lbkn;->t:Ljava/lang/CharSequence;

    .line 168
    .line 169
    :cond_14
    iget-object v0, p0, Lbko;->w:Ljava/lang/CharSequence;

    .line 170
    .line 171
    if-eqz v0, :cond_15

    .line 172
    .line 173
    iput-object v0, v1, Lbkn;->u:Ljava/lang/CharSequence;

    .line 174
    .line 175
    :cond_15
    iget-object v0, p0, Lbko;->x:Ljava/lang/Integer;

    .line 176
    .line 177
    if-eqz v0, :cond_16

    .line 178
    .line 179
    iput-object v0, v1, Lbkn;->v:Ljava/lang/Integer;

    .line 180
    .line 181
    :cond_16
    iget-object v0, p0, Lbko;->y:Ljava/lang/Integer;

    .line 182
    .line 183
    if-eqz v0, :cond_17

    .line 184
    .line 185
    iput-object v0, v1, Lbkn;->w:Ljava/lang/Integer;

    .line 186
    .line 187
    :cond_17
    iget-object v0, p0, Lbko;->z:Ljava/lang/CharSequence;

    .line 188
    .line 189
    if-eqz v0, :cond_18

    .line 190
    .line 191
    iput-object v0, v1, Lbkn;->x:Ljava/lang/CharSequence;

    .line 192
    .line 193
    :cond_18
    iget-object v0, p0, Lbko;->A:Ljava/lang/CharSequence;

    .line 194
    .line 195
    if-eqz v0, :cond_19

    .line 196
    .line 197
    iput-object v0, v1, Lbkn;->y:Ljava/lang/CharSequence;

    .line 198
    .line 199
    :cond_19
    iget-object v0, p0, Lbko;->B:Ljava/lang/Integer;

    .line 200
    .line 201
    if-eqz v0, :cond_1a

    .line 202
    .line 203
    iput-object v0, v1, Lbkn;->z:Ljava/lang/Integer;

    .line 204
    .line 205
    :cond_1a
    iget-object v0, p0, Lbko;->C:Lahne;

    .line 206
    .line 207
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_1b

    .line 212
    .line 213
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, v1, Lbkn;->A:Lahne;

    .line 218
    .line 219
    :cond_1b
    iget-object p0, p0, Lbko;->D:Lahne;

    .line 220
    .line 221
    invoke-virtual {p0}, Lahne;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_1c

    .line 226
    .line 227
    invoke-static {p0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    iput-object p0, v1, Lbkn;->B:Lahne;

    .line 232
    .line 233
    :cond_1c
    new-instance p0, Lbko;

    .line 234
    .line 235
    invoke-direct {p0, v1}, Lbko;-><init>(Lbkn;)V

    .line 236
    .line 237
    .line 238
    return-object p0
.end method

.method public final V(Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lbuk;->M:Lcfr;

    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lbkl;

    .line 20
    .line 21
    invoke-interface {v2, v3}, Lcfr;->a(Lbkl;)Lcfu;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public final W(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbuk;->ac:Lbnw;

    .line 2
    .line 3
    iget v1, v0, Lbnw;->b:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lbnw;->c:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lbnw;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lbnw;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbuk;->ac:Lbnw;

    .line 17
    .line 18
    iget-object v0, p0, Lbuk;->C:Ldbq;

    .line 19
    .line 20
    new-instance v1, Lbtv;

    .line 21
    .line 22
    invoke-direct {v1, p1, p2}, Lbtv;-><init>(II)V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x18

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Ldbq;->h(ILbnm;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lbnw;

    .line 31
    .line 32
    invoke-direct {v0, p1, p2}, Lbnw;-><init>(II)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    const/16 p2, 0xe

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, v0}, Lbuk;->Z(IILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbuk;->x:Lbvi;

    .line 2
    .line 3
    iget-boolean v1, v0, Lbvi;->l:Z

    .line 4
    .line 5
    iget v0, v0, Lbvi;->m:I

    .line 6
    .line 7
    invoke-direct {p0, v1, v0}, Lbuk;->ar(ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Y(Lcly;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbuk;->u:Lcly;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lbuk;->u:Lcly;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lbuk;->P:Lbug;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lbuk;->ao(Lbvk;)Lbvl;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 v0, 0x2712

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lbvl;->g(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lbvl;->f(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lbvl;->e()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final Z(IILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbuk;->G:[Lbvn;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, -0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    aget-object v5, v0, v3

    .line 10
    .line 11
    if-eq p1, v4, :cond_0

    .line 12
    .line 13
    invoke-interface {v5}, Lbvn;->j()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ne v4, p1, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0, v5}, Lbuk;->ao(Lbvk;)Lbvl;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4, p2}, Lbvl;->g(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, p3}, Lbvl;->f(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Lbvl;->e()V

    .line 30
    .line 31
    .line 32
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v0, p0, Lbuk;->H:[Lbvn;

    .line 36
    .line 37
    array-length v1, v0

    .line 38
    :goto_1
    if-ge v2, v1, :cond_5

    .line 39
    .line 40
    aget-object v3, v0, v2

    .line 41
    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    if-eq p1, v4, :cond_3

    .line 45
    .line 46
    invoke-interface {v3}, Lbvn;->j()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-ne v5, p1, :cond_4

    .line 51
    .line 52
    :cond_3
    invoke-direct {p0, v3}, Lbuk;->ao(Lbvk;)Lbvl;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3, p2}, Lbvl;->g(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p3}, Lbvl;->f(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lbvl;->e()V

    .line 63
    .line 64
    .line 65
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    return-void
.end method

.method public final aa(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lbuk;->q:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    :cond_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-wide v5, p0, Lbuk;->Q:J

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-wide v5, v3

    .line 21
    :goto_0
    iget-object v0, p0, Lbuk;->e:Lbuq;

    .line 22
    .line 23
    iget-boolean v7, v0, Lbuq;->m:Z

    .line 24
    .line 25
    if-nez v7, :cond_2

    .line 26
    .line 27
    iget-object v7, v0, Lbuq;->f:Landroid/os/Looper;

    .line 28
    .line 29
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    iget-object v7, v0, Lbuq;->g:Lbmw;

    .line 40
    .line 41
    new-instance v7, Lzxb;

    .line 42
    .line 43
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lbuq;->e:Lbnj;

    .line 47
    .line 48
    new-instance v8, Landroid/util/Pair;

    .line 49
    .line 50
    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/16 v9, 0x1e

    .line 54
    .line 55
    invoke-interface {v0, v9, v8}, Lbnj;->l(ILjava/lang/Object;)Lhfc;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lhfc;->o()V

    .line 60
    .line 61
    .line 62
    cmp-long v0, v5, v3

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v7, v5, v6}, Lzxb;->e(J)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    :cond_2
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lbuk;->q:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v1, p0, Lbuk;->r:Landroid/view/Surface;

    .line 75
    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Lbuk;->r:Landroid/view/Surface;

    .line 83
    .line 84
    :cond_3
    iput-object p1, p0, Lbuk;->q:Ljava/lang/Object;

    .line 85
    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    new-instance v2, Lbur;

    .line 89
    .line 90
    const/4 p1, 0x3

    .line 91
    invoke-direct {v2, p1}, Lbur;-><init>(I)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lbtm;

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v1, 0x2

    .line 99
    const/4 v3, 0x0

    .line 100
    const/16 v4, 0x3eb

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, -0x1

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x4

    .line 106
    invoke-direct/range {v0 .. v10}, Lbtm;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILjava/lang/String;ILbjx;ILcfs;Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lbuk;->ab(Lbtm;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method public final ab(Lbtm;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lbuk;->x:Lbvi;

    .line 2
    .line 3
    iget-object v1, v0, Lbvi;->c:Lcfs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbvi;->d(Lcfs;)Lbvi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v0, v1, v2}, Lbuk;->an(Lbvi;J)Lbvi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-wide v1, v0, Lbvi;->t:J

    .line 18
    .line 19
    iput-wide v1, v0, Lbvi;->r:J

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    iput-wide v1, v0, Lbvi;->s:J

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1}, Lbuk;->al(Lbvi;I)Lbvi;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Lbvi;->f(Lbtm;)Lbvi;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :cond_0
    iget p1, p0, Lbuk;->l:I

    .line 37
    .line 38
    add-int/2addr p1, v1

    .line 39
    iput p1, p0, Lbuk;->l:I

    .line 40
    .line 41
    iget-object p1, p0, Lbuk;->e:Lbuq;

    .line 42
    .line 43
    iget-object p1, p1, Lbuq;->e:Lbnj;

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    invoke-interface {p1, v0}, Lbnj;->k(I)Lhfc;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lhfc;->o()V

    .line 51
    .line 52
    .line 53
    const/4 v9, -0x1

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x5

    .line 58
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    move-object v2, p0

    .line 64
    invoke-virtual/range {v2 .. v10}, Lbuk;->ac(Lbvi;IZIJIZ)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final ac(Lbvi;IZIJIZ)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lbuk;->x:Lbvi;

    .line 8
    .line 9
    iput-object v1, v0, Lbuk;->x:Lbvi;

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    iget-object v4, v3, Lbvi;->c:Lcfs;

    .line 14
    .line 15
    iget-object v5, v1, Lbvi;->c:Lcfs;

    .line 16
    .line 17
    invoke-virtual {v4, v5}, Lcfs;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    iget-object v6, v3, Lbvi;->b:Lblg;

    .line 24
    .line 25
    invoke-virtual {v6}, Lblg;->n()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-nez v7, :cond_1

    .line 30
    .line 31
    iget-object v7, v1, Lbvi;->b:Lblg;

    .line 32
    .line 33
    invoke-virtual {v7}, Lblg;->n()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    iget-object v4, v4, Lcfs;->a:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v8, v0, Lbuk;->K:Lble;

    .line 42
    .line 43
    invoke-virtual {v6, v4, v8}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-boolean v4, v4, Lble;->g:Z

    .line 48
    .line 49
    iget-object v5, v5, Lcfs;->a:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v7, v5, v8}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-boolean v5, v5, Lble;->g:Z

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    :cond_0
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    iput-wide v4, v0, Lbuk;->ai:J

    .line 67
    .line 68
    :cond_1
    iget-object v4, v1, Lbvi;->b:Lblg;

    .line 69
    .line 70
    invoke-virtual {v4}, Lblg;->n()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/16 v17, 0x2

    .line 75
    .line 76
    const/4 v7, 0x3

    .line 77
    const/4 v8, -0x1

    .line 78
    const/4 v9, 0x1

    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    iget-object v5, v1, Lbvi;->c:Lcfs;

    .line 84
    .line 85
    iget-object v5, v5, Lcfs;->a:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Lblg;->a(Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eq v11, v8, :cond_2

    .line 92
    .line 93
    move v11, v9

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move/from16 v11, v19

    .line 96
    .line 97
    :goto_0
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    new-array v14, v7, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v13, v14, v9

    .line 110
    .line 111
    invoke-virtual {v4}, Lblg;->c()I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    aput-object v5, v14, v19

    .line 120
    .line 121
    aput-object v13, v14, v17

    .line 122
    .line 123
    const-string v5, "periodUid %s not found in timeline %s with size %d"

    .line 124
    .line 125
    invoke-static {v12, v5, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v11, v5}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object v5, v3, Lbvi;->b:Lblg;

    .line 133
    .line 134
    invoke-virtual {v5, v4}, Lblg;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    invoke-virtual {v4}, Lblg;->n()Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    const-wide/16 v13, 0x0

    .line 143
    .line 144
    if-eqz v12, :cond_4

    .line 145
    .line 146
    invoke-virtual {v5}, Lblg;->n()Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_4

    .line 151
    .line 152
    new-instance v12, Landroid/util/Pair;

    .line 153
    .line 154
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    move/from16 v16, v7

    .line 157
    .line 158
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-direct {v12, v15, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    move/from16 v16, v7

    .line 167
    .line 168
    invoke-virtual {v4}, Lblg;->n()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-virtual {v5}, Lblg;->n()Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-eq v7, v12, :cond_5

    .line 177
    .line 178
    new-instance v12, Landroid/util/Pair;

    .line 179
    .line 180
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-direct {v12, v7, v15}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    move/from16 v18, v8

    .line 190
    .line 191
    goto/16 :goto_4

    .line 192
    .line 193
    :cond_5
    iget-object v7, v3, Lbvi;->c:Lcfs;

    .line 194
    .line 195
    iget-object v12, v7, Lcfs;->a:Ljava/lang/Object;

    .line 196
    .line 197
    iget-object v15, v0, Lbuk;->K:Lble;

    .line 198
    .line 199
    invoke-virtual {v5, v12, v15}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    iget v12, v12, Lble;->c:I

    .line 204
    .line 205
    iget-object v6, v0, Lbuk;->a:Lblf;

    .line 206
    .line 207
    invoke-virtual {v5, v12, v6, v13, v14}, Lblg;->e(ILblf;J)Lblf;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    iget-object v12, v12, Lblf;->b:Ljava/lang/Object;

    .line 212
    .line 213
    move/from16 v18, v8

    .line 214
    .line 215
    iget-object v8, v1, Lbvi;->c:Lcfs;

    .line 216
    .line 217
    iget-object v10, v8, Lcfs;->a:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {v4, v10, v15}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    iget v10, v10, Lble;->c:I

    .line 224
    .line 225
    invoke-virtual {v4, v10, v6, v13, v14}, Lblg;->e(ILblf;J)Lblf;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    iget-object v6, v6, Lblf;->b:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-nez v6, :cond_9

    .line 236
    .line 237
    if-eqz p3, :cond_7

    .line 238
    .line 239
    if-nez v2, :cond_6

    .line 240
    .line 241
    move v6, v9

    .line 242
    move/from16 v2, v19

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_6
    if-ne v2, v9, :cond_7

    .line 246
    .line 247
    move/from16 v6, v17

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_7
    if-nez v11, :cond_8

    .line 251
    .line 252
    move/from16 v6, v16

    .line 253
    .line 254
    :goto_2
    new-instance v12, Landroid/util/Pair;

    .line 255
    .line 256
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-direct {v12, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :cond_9
    if-eqz p3, :cond_c

    .line 273
    .line 274
    if-nez v2, :cond_b

    .line 275
    .line 276
    iget-wide v6, v7, Lcfs;->d:J

    .line 277
    .line 278
    iget-wide v13, v8, Lcfs;->d:J

    .line 279
    .line 280
    cmp-long v2, v6, v13

    .line 281
    .line 282
    if-gez v2, :cond_a

    .line 283
    .line 284
    new-instance v12, Landroid/util/Pair;

    .line 285
    .line 286
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-direct {v12, v2, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move/from16 v2, v19

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_a
    move v7, v9

    .line 299
    move/from16 v2, v19

    .line 300
    .line 301
    move v6, v2

    .line 302
    goto :goto_3

    .line 303
    :cond_b
    move v6, v2

    .line 304
    move v7, v9

    .line 305
    goto :goto_3

    .line 306
    :cond_c
    move v6, v2

    .line 307
    move/from16 v7, v19

    .line 308
    .line 309
    :goto_3
    if-eqz v7, :cond_d

    .line 310
    .line 311
    if-ne v6, v9, :cond_d

    .line 312
    .line 313
    if-eqz p8, :cond_d

    .line 314
    .line 315
    new-instance v12, Landroid/util/Pair;

    .line 316
    .line 317
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-direct {v12, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_d
    new-instance v12, Landroid/util/Pair;

    .line 328
    .line 329
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-direct {v12, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :goto_4
    iget-object v6, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v6, Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 343
    .line 344
    .line 345
    move-result v33

    .line 346
    iget-object v7, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v7, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v32

    .line 354
    if-eqz v33, :cond_f

    .line 355
    .line 356
    invoke-virtual {v4}, Lblg;->n()Z

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    if-nez v10, :cond_e

    .line 361
    .line 362
    iget-object v10, v1, Lbvi;->c:Lcfs;

    .line 363
    .line 364
    iget-object v10, v10, Lcfs;->a:Ljava/lang/Object;

    .line 365
    .line 366
    iget-object v12, v0, Lbuk;->K:Lble;

    .line 367
    .line 368
    invoke-virtual {v4, v10, v12}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    iget v10, v10, Lble;->c:I

    .line 373
    .line 374
    iget-object v12, v0, Lbuk;->a:Lblf;

    .line 375
    .line 376
    const-wide/16 v13, 0x0

    .line 377
    .line 378
    invoke-virtual {v4, v10, v12, v13, v14}, Lblg;->e(ILblf;J)Lblf;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    iget-object v4, v4, Lblf;->d:Lbkl;

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_e
    const/4 v4, 0x0

    .line 386
    :goto_5
    sget-object v10, Lbko;->a:Lbko;

    .line 387
    .line 388
    iput-object v10, v0, Lbuk;->w:Lbko;

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_f
    const/4 v4, 0x0

    .line 392
    :goto_6
    if-nez v33, :cond_10

    .line 393
    .line 394
    iget-object v10, v3, Lbvi;->j:Ljava/util/List;

    .line 395
    .line 396
    iget-object v12, v1, Lbvi;->j:Ljava/util/List;

    .line 397
    .line 398
    invoke-static {v10, v12}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    if-nez v10, :cond_13

    .line 403
    .line 404
    :cond_10
    iget-object v10, v0, Lbuk;->w:Lbko;

    .line 405
    .line 406
    new-instance v12, Lbkn;

    .line 407
    .line 408
    invoke-direct {v12, v10}, Lbkn;-><init>(Lbko;)V

    .line 409
    .line 410
    .line 411
    iget-object v10, v1, Lbvi;->j:Ljava/util/List;

    .line 412
    .line 413
    move/from16 v13, v19

    .line 414
    .line 415
    :goto_7
    move-object v14, v10

    .line 416
    check-cast v14, Lahsj;

    .line 417
    .line 418
    iget v14, v14, Lahsj;->d:I

    .line 419
    .line 420
    if-ge v13, v14, :cond_12

    .line 421
    .line 422
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v14

    .line 426
    check-cast v14, Lbkq;

    .line 427
    .line 428
    move/from16 v15, v19

    .line 429
    .line 430
    :goto_8
    invoke-virtual {v14}, Lbkq;->a()I

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    if-ge v15, v8, :cond_11

    .line 435
    .line 436
    invoke-virtual {v14, v15}, Lbkq;->b(I)Lbkp;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    invoke-interface {v8, v12}, Lbkp;->b(Lbkn;)V

    .line 441
    .line 442
    .line 443
    add-int/lit8 v15, v15, 0x1

    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_11
    add-int/lit8 v13, v13, 0x1

    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_12
    new-instance v8, Lbko;

    .line 450
    .line 451
    invoke-direct {v8, v12}, Lbko;-><init>(Lbkn;)V

    .line 452
    .line 453
    .line 454
    iput-object v8, v0, Lbuk;->w:Lbko;

    .line 455
    .line 456
    :cond_13
    invoke-virtual {v0}, Lbuk;->U()Lbko;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    iget-object v10, v0, Lbuk;->p:Lbko;

    .line 461
    .line 462
    invoke-virtual {v8, v10}, Lbko;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    iput-object v8, v0, Lbuk;->p:Lbko;

    .line 467
    .line 468
    iget-boolean v8, v3, Lbvi;->l:Z

    .line 469
    .line 470
    iget-boolean v12, v1, Lbvi;->l:Z

    .line 471
    .line 472
    if-eq v8, v12, :cond_14

    .line 473
    .line 474
    move v8, v9

    .line 475
    goto :goto_9

    .line 476
    :cond_14
    move/from16 v8, v19

    .line 477
    .line 478
    :goto_9
    iget v12, v3, Lbvi;->f:I

    .line 479
    .line 480
    iget v13, v1, Lbvi;->f:I

    .line 481
    .line 482
    if-eq v12, v13, :cond_15

    .line 483
    .line 484
    move v12, v9

    .line 485
    goto :goto_a

    .line 486
    :cond_15
    move/from16 v12, v19

    .line 487
    .line 488
    :goto_a
    if-nez v12, :cond_16

    .line 489
    .line 490
    if-eqz v8, :cond_17

    .line 491
    .line 492
    :cond_16
    invoke-virtual {v0}, Lbuk;->ad()V

    .line 493
    .line 494
    .line 495
    :cond_17
    iget-boolean v13, v3, Lbvi;->h:Z

    .line 496
    .line 497
    iget-boolean v14, v1, Lbvi;->h:Z

    .line 498
    .line 499
    if-eq v13, v14, :cond_18

    .line 500
    .line 501
    move v13, v9

    .line 502
    goto :goto_b

    .line 503
    :cond_18
    move/from16 v13, v19

    .line 504
    .line 505
    :goto_b
    if-eqz v13, :cond_1a

    .line 506
    .line 507
    iget-object v15, v0, Lbuk;->aj:Lton;

    .line 508
    .line 509
    if-eqz v15, :cond_1a

    .line 510
    .line 511
    iget-boolean v9, v0, Lbuk;->ah:Z

    .line 512
    .line 513
    if-eqz v14, :cond_19

    .line 514
    .line 515
    if-nez v9, :cond_1a

    .line 516
    .line 517
    iget v9, v0, Lbuk;->ag:I

    .line 518
    .line 519
    invoke-virtual {v15, v9}, Lton;->d(I)V

    .line 520
    .line 521
    .line 522
    const/4 v9, 0x1

    .line 523
    iput-boolean v9, v0, Lbuk;->ah:Z

    .line 524
    .line 525
    goto :goto_c

    .line 526
    :cond_19
    if-eqz v9, :cond_1a

    .line 527
    .line 528
    iget v9, v0, Lbuk;->ag:I

    .line 529
    .line 530
    invoke-virtual {v15, v9}, Lton;->g(I)V

    .line 531
    .line 532
    .line 533
    move/from16 v9, v19

    .line 534
    .line 535
    iput-boolean v9, v0, Lbuk;->ah:Z

    .line 536
    .line 537
    goto :goto_d

    .line 538
    :cond_1a
    :goto_c
    move/from16 v9, v19

    .line 539
    .line 540
    :goto_d
    if-nez v11, :cond_1b

    .line 541
    .line 542
    iget-object v11, v0, Lbuk;->C:Ldbq;

    .line 543
    .line 544
    new-instance v14, Lbub;

    .line 545
    .line 546
    move/from16 v15, p2

    .line 547
    .line 548
    const/4 v6, 0x1

    .line 549
    invoke-direct {v14, v1, v15, v6}, Lbub;-><init>(Ljava/lang/Object;II)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v11, v9, v14}, Ldbq;->e(ILbnm;)V

    .line 553
    .line 554
    .line 555
    :cond_1b
    if-eqz p3, :cond_23

    .line 556
    .line 557
    new-instance v9, Lble;

    .line 558
    .line 559
    invoke-direct {v9}, Lble;-><init>()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v5}, Lblg;->n()Z

    .line 563
    .line 564
    .line 565
    move-result v11

    .line 566
    if-nez v11, :cond_1c

    .line 567
    .line 568
    iget-object v11, v3, Lbvi;->c:Lcfs;

    .line 569
    .line 570
    iget-object v11, v11, Lcfs;->a:Ljava/lang/Object;

    .line 571
    .line 572
    invoke-virtual {v5, v11, v9}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 573
    .line 574
    .line 575
    iget v14, v9, Lble;->c:I

    .line 576
    .line 577
    invoke-virtual {v5, v11}, Lblg;->a(Ljava/lang/Object;)I

    .line 578
    .line 579
    .line 580
    move-result v25

    .line 581
    iget-object v15, v0, Lbuk;->a:Lblf;

    .line 582
    .line 583
    const-wide/16 v6, 0x0

    .line 584
    .line 585
    invoke-virtual {v5, v14, v15, v6, v7}, Lblg;->e(ILblf;J)Lblf;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    iget-object v5, v5, Lblf;->b:Ljava/lang/Object;

    .line 590
    .line 591
    iget-object v6, v15, Lblf;->d:Lbkl;

    .line 592
    .line 593
    goto :goto_e

    .line 594
    :cond_1c
    move/from16 v14, p7

    .line 595
    .line 596
    move/from16 v25, v14

    .line 597
    .line 598
    const/4 v5, 0x0

    .line 599
    const/4 v6, 0x0

    .line 600
    const/4 v11, 0x0

    .line 601
    :goto_e
    if-nez v2, :cond_1f

    .line 602
    .line 603
    iget-object v7, v3, Lbvi;->c:Lcfs;

    .line 604
    .line 605
    invoke-virtual {v7}, Lcfs;->c()Z

    .line 606
    .line 607
    .line 608
    move-result v15

    .line 609
    if-eqz v15, :cond_1d

    .line 610
    .line 611
    iget v15, v7, Lcfs;->b:I

    .line 612
    .line 613
    iget v7, v7, Lcfs;->c:I

    .line 614
    .line 615
    move-object/from16 v21, v5

    .line 616
    .line 617
    move-object/from16 v23, v6

    .line 618
    .line 619
    invoke-virtual {v9, v15, v7}, Lble;->f(II)J

    .line 620
    .line 621
    .line 622
    move-result-wide v5

    .line 623
    invoke-static {v3}, Lbuk;->aj(Lbvi;)J

    .line 624
    .line 625
    .line 626
    move-result-wide v26

    .line 627
    goto :goto_10

    .line 628
    :cond_1d
    move-object/from16 v21, v5

    .line 629
    .line 630
    move-object/from16 v23, v6

    .line 631
    .line 632
    iget v5, v7, Lcfs;->e:I

    .line 633
    .line 634
    move/from16 v6, v18

    .line 635
    .line 636
    if-eq v5, v6, :cond_1e

    .line 637
    .line 638
    iget-object v5, v0, Lbuk;->x:Lbvi;

    .line 639
    .line 640
    invoke-static {v5}, Lbuk;->aj(Lbvi;)J

    .line 641
    .line 642
    .line 643
    move-result-wide v5

    .line 644
    move-wide/from16 v26, v5

    .line 645
    .line 646
    goto :goto_10

    .line 647
    :cond_1e
    iget-wide v5, v9, Lble;->f:J

    .line 648
    .line 649
    move-wide/from16 v26, v5

    .line 650
    .line 651
    iget-wide v5, v9, Lble;->d:J

    .line 652
    .line 653
    goto :goto_f

    .line 654
    :cond_1f
    move-object/from16 v21, v5

    .line 655
    .line 656
    move-object/from16 v23, v6

    .line 657
    .line 658
    iget-object v5, v3, Lbvi;->c:Lcfs;

    .line 659
    .line 660
    invoke-virtual {v5}, Lcfs;->c()Z

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    if-eqz v5, :cond_20

    .line 665
    .line 666
    iget-wide v5, v3, Lbvi;->t:J

    .line 667
    .line 668
    invoke-static {v3}, Lbuk;->aj(Lbvi;)J

    .line 669
    .line 670
    .line 671
    move-result-wide v26

    .line 672
    goto :goto_10

    .line 673
    :cond_20
    iget-wide v5, v9, Lble;->f:J

    .line 674
    .line 675
    move-wide/from16 v26, v5

    .line 676
    .line 677
    iget-wide v5, v3, Lbvi;->t:J

    .line 678
    .line 679
    :goto_f
    add-long v26, v26, v5

    .line 680
    .line 681
    move-wide/from16 v5, v26

    .line 682
    .line 683
    :goto_10
    new-instance v20, Lbkz;

    .line 684
    .line 685
    sget v7, Lboj;->a:I

    .line 686
    .line 687
    iget-object v7, v3, Lbvi;->c:Lcfs;

    .line 688
    .line 689
    iget v9, v7, Lcfs;->b:I

    .line 690
    .line 691
    iget v7, v7, Lcfs;->c:I

    .line 692
    .line 693
    invoke-static {v5, v6}, Lboj;->K(J)J

    .line 694
    .line 695
    .line 696
    move-result-wide v5

    .line 697
    invoke-static/range {v26 .. v27}, Lboj;->K(J)J

    .line 698
    .line 699
    .line 700
    move-result-wide v28

    .line 701
    move-wide/from16 v26, v5

    .line 702
    .line 703
    move/from16 v31, v7

    .line 704
    .line 705
    move/from16 v30, v9

    .line 706
    .line 707
    move-object/from16 v24, v11

    .line 708
    .line 709
    move/from16 v22, v14

    .line 710
    .line 711
    invoke-direct/range {v20 .. v31}, Lbkz;-><init>(Ljava/lang/Object;ILbkl;Ljava/lang/Object;IJJII)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v5, v20

    .line 715
    .line 716
    invoke-virtual {v0}, Lbuk;->l()I

    .line 717
    .line 718
    .line 719
    move-result v6

    .line 720
    invoke-virtual {v0}, Lbuk;->m()I

    .line 721
    .line 722
    .line 723
    move-result v25

    .line 724
    iget-object v7, v0, Lbuk;->x:Lbvi;

    .line 725
    .line 726
    iget-object v7, v7, Lbvi;->b:Lblg;

    .line 727
    .line 728
    invoke-virtual {v7}, Lblg;->n()Z

    .line 729
    .line 730
    .line 731
    move-result v7

    .line 732
    if-nez v7, :cond_21

    .line 733
    .line 734
    iget-object v7, v0, Lbuk;->x:Lbvi;

    .line 735
    .line 736
    iget-object v9, v7, Lbvi;->c:Lcfs;

    .line 737
    .line 738
    iget-object v9, v9, Lcfs;->a:Ljava/lang/Object;

    .line 739
    .line 740
    iget-object v7, v7, Lbvi;->b:Lblg;

    .line 741
    .line 742
    iget-object v11, v0, Lbuk;->K:Lble;

    .line 743
    .line 744
    invoke-virtual {v7, v9, v11}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 745
    .line 746
    .line 747
    iget-object v7, v0, Lbuk;->x:Lbvi;

    .line 748
    .line 749
    iget-object v7, v7, Lbvi;->b:Lblg;

    .line 750
    .line 751
    invoke-virtual {v7, v9}, Lblg;->a(Ljava/lang/Object;)I

    .line 752
    .line 753
    .line 754
    move-result v25

    .line 755
    iget-object v7, v0, Lbuk;->x:Lbvi;

    .line 756
    .line 757
    iget-object v7, v7, Lbvi;->b:Lblg;

    .line 758
    .line 759
    iget-object v11, v0, Lbuk;->a:Lblf;

    .line 760
    .line 761
    const-wide/16 v14, 0x0

    .line 762
    .line 763
    invoke-virtual {v7, v6, v11, v14, v15}, Lblg;->e(ILblf;J)Lblf;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    iget-object v7, v7, Lblf;->b:Ljava/lang/Object;

    .line 768
    .line 769
    iget-object v11, v11, Lblf;->d:Lbkl;

    .line 770
    .line 771
    goto :goto_11

    .line 772
    :cond_21
    const/4 v7, 0x0

    .line 773
    const/4 v9, 0x0

    .line 774
    const/4 v11, 0x0

    .line 775
    :goto_11
    invoke-static/range {p5 .. p6}, Lboj;->K(J)J

    .line 776
    .line 777
    .line 778
    move-result-wide v26

    .line 779
    new-instance v20, Lbkz;

    .line 780
    .line 781
    iget-object v14, v0, Lbuk;->x:Lbvi;

    .line 782
    .line 783
    iget-object v14, v14, Lbvi;->c:Lcfs;

    .line 784
    .line 785
    invoke-virtual {v14}, Lcfs;->c()Z

    .line 786
    .line 787
    .line 788
    move-result v14

    .line 789
    if-eqz v14, :cond_22

    .line 790
    .line 791
    iget-object v14, v0, Lbuk;->x:Lbvi;

    .line 792
    .line 793
    invoke-static {v14}, Lbuk;->aj(Lbvi;)J

    .line 794
    .line 795
    .line 796
    move-result-wide v14

    .line 797
    invoke-static {v14, v15}, Lboj;->K(J)J

    .line 798
    .line 799
    .line 800
    move-result-wide v28

    .line 801
    goto :goto_12

    .line 802
    :cond_22
    move-wide/from16 v28, v26

    .line 803
    .line 804
    :goto_12
    iget-object v14, v0, Lbuk;->x:Lbvi;

    .line 805
    .line 806
    iget-object v14, v14, Lbvi;->c:Lcfs;

    .line 807
    .line 808
    iget v15, v14, Lcfs;->b:I

    .line 809
    .line 810
    iget v14, v14, Lcfs;->c:I

    .line 811
    .line 812
    move/from16 v22, v6

    .line 813
    .line 814
    move-object/from16 v21, v7

    .line 815
    .line 816
    move-object/from16 v24, v9

    .line 817
    .line 818
    move-object/from16 v23, v11

    .line 819
    .line 820
    move/from16 v31, v14

    .line 821
    .line 822
    move/from16 v30, v15

    .line 823
    .line 824
    invoke-direct/range {v20 .. v31}, Lbkz;-><init>(Ljava/lang/Object;ILbkl;Ljava/lang/Object;IJJII)V

    .line 825
    .line 826
    .line 827
    move-object/from16 v6, v20

    .line 828
    .line 829
    iget-object v7, v0, Lbuk;->C:Ldbq;

    .line 830
    .line 831
    new-instance v9, Lbua;

    .line 832
    .line 833
    invoke-direct {v9, v2, v5, v6}, Lbua;-><init>(ILbkz;Lbkz;)V

    .line 834
    .line 835
    .line 836
    const/16 v2, 0xb

    .line 837
    .line 838
    invoke-virtual {v7, v2, v9}, Ldbq;->e(ILbnm;)V

    .line 839
    .line 840
    .line 841
    :cond_23
    if-eqz v33, :cond_24

    .line 842
    .line 843
    iget-object v2, v0, Lbuk;->C:Ldbq;

    .line 844
    .line 845
    new-instance v5, Lbub;

    .line 846
    .line 847
    move/from16 v6, v32

    .line 848
    .line 849
    const/4 v9, 0x0

    .line 850
    invoke-direct {v5, v4, v6, v9}, Lbub;-><init>(Ljava/lang/Object;II)V

    .line 851
    .line 852
    .line 853
    const/4 v9, 0x1

    .line 854
    invoke-virtual {v2, v9, v5}, Ldbq;->e(ILbnm;)V

    .line 855
    .line 856
    .line 857
    :cond_24
    iget-object v2, v3, Lbvi;->g:Lbtm;

    .line 858
    .line 859
    iget-object v4, v1, Lbvi;->g:Lbtm;

    .line 860
    .line 861
    if-eq v2, v4, :cond_25

    .line 862
    .line 863
    iget-object v2, v0, Lbuk;->C:Ldbq;

    .line 864
    .line 865
    new-instance v5, Lbtt;

    .line 866
    .line 867
    const/16 v6, 0xa

    .line 868
    .line 869
    invoke-direct {v5, v1, v6}, Lbtt;-><init>(Ljava/lang/Object;I)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v2, v6, v5}, Ldbq;->e(ILbnm;)V

    .line 873
    .line 874
    .line 875
    if-eqz v4, :cond_25

    .line 876
    .line 877
    new-instance v4, Lbtt;

    .line 878
    .line 879
    const/16 v7, 0xb

    .line 880
    .line 881
    invoke-direct {v4, v1, v7}, Lbtt;-><init>(Ljava/lang/Object;I)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v2, v6, v4}, Ldbq;->e(ILbnm;)V

    .line 885
    .line 886
    .line 887
    :cond_25
    iget-object v2, v3, Lbvi;->w:Lprd;

    .line 888
    .line 889
    iget-object v4, v1, Lbvi;->w:Lprd;

    .line 890
    .line 891
    const/16 v5, 0xc

    .line 892
    .line 893
    if-eq v2, v4, :cond_26

    .line 894
    .line 895
    iget-object v2, v0, Lbuk;->I:Lcjh;

    .line 896
    .line 897
    iget-object v4, v4, Lprd;->c:Ljava/lang/Object;

    .line 898
    .line 899
    invoke-virtual {v2, v4}, Lcjh;->p(Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    iget-object v2, v0, Lbuk;->C:Ldbq;

    .line 903
    .line 904
    new-instance v4, Lbtt;

    .line 905
    .line 906
    invoke-direct {v4, v1, v5}, Lbtt;-><init>(Ljava/lang/Object;I)V

    .line 907
    .line 908
    .line 909
    move/from16 v6, v17

    .line 910
    .line 911
    invoke-virtual {v2, v6, v4}, Ldbq;->e(ILbnm;)V

    .line 912
    .line 913
    .line 914
    :cond_26
    if-nez v10, :cond_27

    .line 915
    .line 916
    iget-object v2, v0, Lbuk;->p:Lbko;

    .line 917
    .line 918
    iget-object v4, v0, Lbuk;->C:Ldbq;

    .line 919
    .line 920
    new-instance v6, Lbtt;

    .line 921
    .line 922
    const/4 v9, 0x1

    .line 923
    invoke-direct {v6, v2, v9}, Lbtt;-><init>(Ljava/lang/Object;I)V

    .line 924
    .line 925
    .line 926
    const/16 v2, 0xe

    .line 927
    .line 928
    invoke-virtual {v4, v2, v6}, Ldbq;->e(ILbnm;)V

    .line 929
    .line 930
    .line 931
    :cond_27
    if-eqz v13, :cond_28

    .line 932
    .line 933
    iget-object v2, v0, Lbuk;->C:Ldbq;

    .line 934
    .line 935
    new-instance v4, Lbtt;

    .line 936
    .line 937
    const/4 v9, 0x0

    .line 938
    invoke-direct {v4, v1, v9}, Lbtt;-><init>(Ljava/lang/Object;I)V

    .line 939
    .line 940
    .line 941
    move/from16 v6, v16

    .line 942
    .line 943
    invoke-virtual {v2, v6, v4}, Ldbq;->e(ILbnm;)V

    .line 944
    .line 945
    .line 946
    :cond_28
    if-nez v12, :cond_29

    .line 947
    .line 948
    if-eqz v8, :cond_2a

    .line 949
    .line 950
    :cond_29
    iget-object v2, v0, Lbuk;->C:Ldbq;

    .line 951
    .line 952
    new-instance v4, Lbtt;

    .line 953
    .line 954
    const/4 v6, 0x2

    .line 955
    invoke-direct {v4, v1, v6}, Lbtt;-><init>(Ljava/lang/Object;I)V

    .line 956
    .line 957
    .line 958
    const/4 v6, -0x1

    .line 959
    invoke-virtual {v2, v6, v4}, Ldbq;->e(ILbnm;)V

    .line 960
    .line 961
    .line 962
    :cond_2a
    const/4 v2, 0x4

    .line 963
    if-eqz v12, :cond_2b

    .line 964
    .line 965
    iget-object v4, v0, Lbuk;->C:Ldbq;

    .line 966
    .line 967
    new-instance v6, Lbtt;

    .line 968
    .line 969
    const/4 v7, 0x3

    .line 970
    invoke-direct {v6, v1, v7}, Lbtt;-><init>(Ljava/lang/Object;I)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v4, v2, v6}, Ldbq;->e(ILbnm;)V

    .line 974
    .line 975
    .line 976
    :cond_2b
    const/4 v4, 0x5

    .line 977
    if-nez v8, :cond_2c

    .line 978
    .line 979
    iget v6, v3, Lbvi;->m:I

    .line 980
    .line 981
    iget v7, v1, Lbvi;->m:I

    .line 982
    .line 983
    if-eq v6, v7, :cond_2d

    .line 984
    .line 985
    :cond_2c
    iget-object v6, v0, Lbuk;->C:Ldbq;

    .line 986
    .line 987
    new-instance v7, Lbtt;

    .line 988
    .line 989
    invoke-direct {v7, v1, v2}, Lbtt;-><init>(Ljava/lang/Object;I)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v6, v4, v7}, Ldbq;->e(ILbnm;)V

    .line 993
    .line 994
    .line 995
    :cond_2d
    iget v2, v3, Lbvi;->n:I

    .line 996
    .line 997
    iget v6, v1, Lbvi;->n:I

    .line 998
    .line 999
    if-eq v2, v6, :cond_2e

    .line 1000
    .line 1001
    iget-object v2, v0, Lbuk;->C:Ldbq;

    .line 1002
    .line 1003
    new-instance v6, Lbtt;

    .line 1004
    .line 1005
    invoke-direct {v6, v1, v4}, Lbtt;-><init>(Ljava/lang/Object;I)V

    .line 1006
    .line 1007
    .line 1008
    const/4 v4, 0x6

    .line 1009
    invoke-virtual {v2, v4, v6}, Ldbq;->e(ILbnm;)V

    .line 1010
    .line 1011
    .line 1012
    :cond_2e
    invoke-virtual {v3}, Lbvi;->l()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    invoke-virtual {v1}, Lbvi;->l()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v4

    .line 1020
    if-eq v2, v4, :cond_2f

    .line 1021
    .line 1022
    iget-object v2, v0, Lbuk;->C:Ldbq;

    .line 1023
    .line 1024
    new-instance v4, Lbtt;

    .line 1025
    .line 1026
    const/16 v6, 0x8

    .line 1027
    .line 1028
    invoke-direct {v4, v1, v6}, Lbtt;-><init>(Ljava/lang/Object;I)V

    .line 1029
    .line 1030
    .line 1031
    const/4 v6, 0x7

    .line 1032
    invoke-virtual {v2, v6, v4}, Ldbq;->e(ILbnm;)V

    .line 1033
    .line 1034
    .line 1035
    :cond_2f
    iget-object v2, v3, Lbvi;->o:Lbku;

    .line 1036
    .line 1037
    iget-object v4, v1, Lbvi;->o:Lbku;

    .line 1038
    .line 1039
    invoke-virtual {v2, v4}, Lbku;->equals(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    if-nez v2, :cond_30

    .line 1044
    .line 1045
    iget-object v2, v0, Lbuk;->C:Ldbq;

    .line 1046
    .line 1047
    new-instance v4, Lbtt;

    .line 1048
    .line 1049
    const/16 v6, 0x9

    .line 1050
    .line 1051
    invoke-direct {v4, v1, v6}, Lbtt;-><init>(Ljava/lang/Object;I)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v2, v5, v4}, Ldbq;->e(ILbnm;)V

    .line 1055
    .line 1056
    .line 1057
    :cond_30
    invoke-direct {v0}, Lbuk;->aq()V

    .line 1058
    .line 1059
    .line 1060
    iget-object v2, v0, Lbuk;->C:Ldbq;

    .line 1061
    .line 1062
    invoke-virtual {v2}, Ldbq;->d()V

    .line 1063
    .line 1064
    .line 1065
    iget-boolean v2, v3, Lbvi;->p:Z

    .line 1066
    .line 1067
    iget-boolean v1, v1, Lbvi;->p:Z

    .line 1068
    .line 1069
    if-eq v2, v1, :cond_31

    .line 1070
    .line 1071
    iget-object v0, v0, Lbuk;->J:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1072
    .line 1073
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    if-eqz v2, :cond_31

    .line 1082
    .line 1083
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    check-cast v2, Lbtn;

    .line 1088
    .line 1089
    invoke-interface {v2, v1}, Lbtn;->a(Z)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_13

    .line 1093
    :cond_31
    return-void
.end method

.method public final ad()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbuk;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lbuk;->i:Lbok;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lbok;->b(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lbuk;->j:Lbon;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lbon;->b(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lbuk;->x:Lbvi;

    .line 27
    .line 28
    iget-boolean v0, v0, Lbvi;->p:Z

    .line 29
    .line 30
    iget-object v1, p0, Lbuk;->i:Lbok;

    .line 31
    .line 32
    invoke-virtual {p0}, Lbuk;->G()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    :cond_1
    invoke-virtual {v1, v2}, Lbok;->b(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lbuk;->j:Lbon;

    .line 45
    .line 46
    invoke-virtual {p0}, Lbuk;->G()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v0, p0}, Lbon;->b(Z)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public final ae()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbuk;->al:Lzxb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxb;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbuk;->g:Landroid/os/Looper;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v1, v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x2

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v1, v2, v3

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x1

    .line 41
    aput-object v0, v2, v1

    .line 42
    .line 43
    const-string v0, "Player is accessed on the wrong thread.\nCurrent thread: \'%s\'\nExpected thread: \'%s\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 44
    .line 45
    invoke-static {v0, v2}, Lboj;->P(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-boolean v2, p0, Lbuk;->ae:Z

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    iget-boolean v2, p0, Lbuk;->af:Z

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 62
    .line 63
    .line 64
    :goto_0
    const-string v3, "ExoPlayerImpl"

    .line 65
    .line 66
    invoke-static {v3, v0, v2}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    iput-boolean v1, p0, Lbuk;->af:Z

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_2
    :goto_1
    return-void
.end method

.method public final af(Ljava/util/List;J)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-wide v3, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lbuk;->ap(Ljava/util/List;IJZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final ag(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v2, -0x1

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lbuk;->ap(Ljava/util/List;IJZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b()Landroid/os/Looper;
    .locals 0

    .line 1
    iget-object p0, p0, Lbuk;->e:Lbuq;

    .line 2
    .line 3
    iget-object p0, p0, Lbuq;->f:Landroid/os/Looper;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Lbvk;)Lbvl;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lbuk;->ao(Lbvk;)Lbvl;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final g(IJZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    if-eq p1, v2, :cond_5

    .line 6
    .line 7
    not-int v3, p1

    .line 8
    ushr-int/lit8 v3, v3, 0x1f

    .line 9
    .line 10
    invoke-static {v3}, Lahxw;->bu(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lbuk;->x:Lbvi;

    .line 14
    .line 15
    iget-object v3, v3, Lbvi;->b:Lblg;

    .line 16
    .line 17
    invoke-virtual {v3}, Lblg;->n()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Lblg;->c()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge p1, v4, :cond_5

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lbuk;->H()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const-string v0, "ExoPlayerImpl"

    .line 36
    .line 37
    const-string v1, "seekTo ignored because an ad is playing"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v4, p0, Lbuk;->A:Lbwq;

    .line 44
    .line 45
    iget-boolean v5, v4, Lbwq;->e:Z

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4}, Lbwq;->B()Lbvw;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iput-boolean v6, v4, Lbwq;->e:Z

    .line 55
    .line 56
    new-instance v7, Lbwl;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-direct {v7, v5, v8}, Lbwl;-><init>(Lbvw;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5, v2, v7}, Lbwq;->J(Lbvw;ILbnm;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget v2, p0, Lbuk;->l:I

    .line 66
    .line 67
    add-int/2addr v2, v6

    .line 68
    iput v2, p0, Lbuk;->l:I

    .line 69
    .line 70
    iget-object v2, p0, Lbuk;->x:Lbvi;

    .line 71
    .line 72
    iget v4, v2, Lbvi;->f:I

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    if-eq v4, v5, :cond_3

    .line 76
    .line 77
    const/4 v6, 0x4

    .line 78
    if-ne v4, v6, :cond_4

    .line 79
    .line 80
    invoke-virtual {v3}, Lblg;->n()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_4

    .line 85
    .line 86
    :cond_3
    iget-object v2, p0, Lbuk;->x:Lbvi;

    .line 87
    .line 88
    const/4 v4, 0x2

    .line 89
    invoke-static {v2, v4}, Lbuk;->al(Lbvi;I)Lbvi;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_4
    invoke-virtual {p0}, Lbuk;->l()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-direct {p0, v3, p1, p2, p3}, Lbuk;->ak(Lblg;IJ)Landroid/util/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-direct {p0, v2, v3, v4}, Lbuk;->am(Lbvi;Lblg;Landroid/util/Pair;)Lbvi;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v4, p0, Lbuk;->e:Lbuq;

    .line 106
    .line 107
    invoke-static {p2, p3}, Lboj;->B(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    new-instance v6, Lacvh;

    .line 112
    .line 113
    invoke-direct {v6, v3, p1, v8, v9}, Lacvh;-><init>(Ljava/lang/Object;IJ)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v4, Lbuq;->e:Lbnj;

    .line 117
    .line 118
    invoke-interface {v1, v5, v6}, Lbnj;->l(ILjava/lang/Object;)Lhfc;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lhfc;->o()V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, v2}, Lbuk;->ai(Lbvi;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    move-object v1, v2

    .line 130
    const/4 v2, 0x0

    .line 131
    const/4 v3, 0x1

    .line 132
    const/4 v4, 0x1

    .line 133
    move-object v0, p0

    .line 134
    move v8, p4

    .line 135
    invoke-virtual/range {v0 .. v8}, Lbuk;->ac(Lbvi;IZIJIZ)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_0
    return-void
.end method

.method public final h()Lbvt;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbuk;->Y:Lbvt;

    .line 5
    .line 6
    return-object p0
.end method

.method public final i()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbuk;->k:Lbmv;

    .line 5
    .line 6
    invoke-virtual {p0}, Lbmv;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final isScrubbingModeEnabled()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lbuk;->V:Z

    .line 5
    .line 6
    return p0
.end method

.method public final j()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbuk;->H()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lbuk;->x:Lbvi;

    .line 11
    .line 12
    iget-object p0, p0, Lbvi;->c:Lcfs;

    .line 13
    .line 14
    iget p0, p0, Lcfs;->b:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    :goto_0
    return p0
.end method

.method public final k()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbuk;->H()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lbuk;->x:Lbvi;

    .line 11
    .line 12
    iget-object p0, p0, Lbvi;->c:Lcfs;

    .line 13
    .line 14
    iget p0, p0, Lcfs;->c:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    :goto_0
    return p0
.end method

.method public final l()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbuk;->x:Lbvi;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lbuk;->ah(Lbvi;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return p0
.end method

.method public final m()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbuk;->x:Lbvi;

    .line 5
    .line 6
    iget-object v0, v0, Lbvi;->b:Lblg;

    .line 7
    .line 8
    invoke-virtual {v0}, Lblg;->n()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget p0, p0, Lbuk;->y:I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    if-ne p0, v0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lbuk;->x:Lbvi;

    .line 22
    .line 23
    iget-object v0, p0, Lbvi;->b:Lblg;

    .line 24
    .line 25
    iget-object p0, p0, Lbvi;->c:Lcfs;

    .line 26
    .line 27
    iget-object p0, p0, Lcfs;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lblg;->a(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    :cond_1
    :goto_0
    return p0
.end method

.method public final n()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbuk;->x:Lbvi;

    .line 5
    .line 6
    iget p0, p0, Lbvi;->f:I

    .line 7
    .line 8
    return p0
.end method

.method public final o()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbuk;->x:Lbvi;

    .line 5
    .line 6
    iget p0, p0, Lbvi;->n:I

    .line 7
    .line 8
    return p0
.end method

.method public final p()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lbuk;->U:I

    .line 5
    .line 6
    return p0
.end method

.method public final q()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbuk;->H()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lbuk;->x:Lbvi;

    .line 11
    .line 12
    iget-object v1, v0, Lbvi;->k:Lcfs;

    .line 13
    .line 14
    iget-object v0, v0, Lbvi;->c:Lcfs;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcfs;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lbuk;->x:Lbvi;

    .line 23
    .line 24
    iget-wide v0, p0, Lbvi;->r:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Lboj;->K(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lbuk;->s()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lbuk;->x:Lbvi;

    .line 40
    .line 41
    iget-object v0, v0, Lbvi;->b:Lblg;

    .line 42
    .line 43
    invoke-virtual {v0}, Lblg;->n()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-wide v0, p0, Lbuk;->z:J

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Lbuk;->x:Lbvi;

    .line 53
    .line 54
    iget-object v1, v0, Lbvi;->k:Lcfs;

    .line 55
    .line 56
    iget-wide v1, v1, Lcfs;->d:J

    .line 57
    .line 58
    iget-object v3, v0, Lbvi;->c:Lcfs;

    .line 59
    .line 60
    iget-wide v3, v3, Lcfs;->d:J

    .line 61
    .line 62
    cmp-long v1, v1, v3

    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v0, v0, Lbvi;->b:Lblg;

    .line 69
    .line 70
    invoke-virtual {p0}, Lbuk;->l()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object p0, p0, Lbuk;->a:Lblf;

    .line 75
    .line 76
    invoke-virtual {v0, v1, p0, v2, v3}, Lblg;->e(ILblf;J)Lblf;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lblf;->b()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget-wide v0, v0, Lbvi;->r:J

    .line 86
    .line 87
    iget-object v4, p0, Lbuk;->x:Lbvi;

    .line 88
    .line 89
    iget-object v4, v4, Lbvi;->k:Lcfs;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcfs;->c()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    iget-object v0, p0, Lbuk;->x:Lbvi;

    .line 98
    .line 99
    iget-object v1, v0, Lbvi;->b:Lblg;

    .line 100
    .line 101
    iget-object v0, v0, Lbvi;->k:Lcfs;

    .line 102
    .line 103
    iget-object v0, v0, Lcfs;->a:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v4, p0, Lbuk;->K:Lble;

    .line 106
    .line 107
    invoke-virtual {v1, v0, v4}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v1, p0, Lbuk;->x:Lbvi;

    .line 112
    .line 113
    iget-object v1, v1, Lbvi;->k:Lcfs;

    .line 114
    .line 115
    iget v1, v1, Lcfs;->b:I

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lble;->n(I)V

    .line 118
    .line 119
    .line 120
    move-wide v0, v2

    .line 121
    :cond_4
    iget-object v2, p0, Lbuk;->x:Lbvi;

    .line 122
    .line 123
    iget-object v3, v2, Lbvi;->b:Lblg;

    .line 124
    .line 125
    iget-object v2, v2, Lbvi;->k:Lcfs;

    .line 126
    .line 127
    invoke-virtual {p0, v3, v2, v0, v1}, Lbuk;->T(Lblg;Lcfs;J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    invoke-static {v0, v1}, Lboj;->K(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    :goto_0
    return-wide v0
.end method

.method public final r()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbuk;->x:Lbvi;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lbuk;->ai(Lbvi;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lboj;->K(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final s()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbuk;->H()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lbjl;->w()Lblg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lblg;->n()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lbjl;->l()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object p0, p0, Lbjl;->a:Lblf;

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    invoke-virtual {v0, v1, p0, v2, v3}, Lblg;->e(ILblf;J)Lblf;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lblf;->b()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lbuk;->x:Lbvi;

    .line 44
    .line 45
    iget-object v1, v0, Lbvi;->c:Lcfs;

    .line 46
    .line 47
    iget-object v0, v0, Lbvi;->b:Lblg;

    .line 48
    .line 49
    iget-object v2, v1, Lcfs;->a:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object p0, p0, Lbuk;->K:Lble;

    .line 52
    .line 53
    invoke-virtual {v0, v2, p0}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 54
    .line 55
    .line 56
    iget v0, v1, Lcfs;->b:I

    .line 57
    .line 58
    iget v1, v1, Lcfs;->c:I

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, Lble;->f(II)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-static {v0, v1}, Lboj;->K(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    :goto_0
    return-wide v0
.end method

.method public final setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1}, Lbuk;->Z(IILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lbuk;->V:Z

    .line 5
    .line 6
    if-eq p1, v0, :cond_3

    .line 7
    .line 8
    iput-boolean p1, p0, Lbuk;->V:Z

    .line 9
    .line 10
    iget-object v0, p0, Lbuk;->X:Lbvs;

    .line 11
    .line 12
    iget-object v0, v0, Lbvs;->b:Lahnz;

    .line 13
    .line 14
    invoke-virtual {v0}, Lahnz;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lbuk;->I:Lcjh;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcjh;->l()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcjh;->d()Lbll;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object v2, v1, Lbll;->J:Lahnz;

    .line 35
    .line 36
    iput-object v2, p0, Lbuk;->W:Lahnz;

    .line 37
    .line 38
    iget-object v2, p0, Lbuk;->X:Lbvs;

    .line 39
    .line 40
    iget-object v2, v2, Lbvs;->b:Lahnz;

    .line 41
    .line 42
    invoke-virtual {v1}, Lbll;->a()Lblk;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2}, Lahnz;->g()Lahts;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    iget-object v5, v3, Lblk;->v:Ljava/util/HashSet;

    .line 66
    .line 67
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v3}, Lblk;->a()Lbll;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v1}, Lbll;->a()Lblk;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v3, p0, Lbuk;->W:Lahnz;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lblk;->c(Ljava/util/Set;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lblk;->a()Lbll;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/4 v3, 0x0

    .line 90
    iput-object v3, p0, Lbuk;->W:Lahnz;

    .line 91
    .line 92
    :goto_1
    invoke-virtual {v2, v1}, Lbll;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lcjh;->k(Lbll;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v0, p0, Lbuk;->e:Lbuq;

    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v0, v0, Lbuq;->e:Lbnj;

    .line 108
    .line 109
    const/16 v1, 0x24

    .line 110
    .line 111
    invoke-interface {v0, v1, p1}, Lbnj;->l(ILjava/lang/Object;)Lhfc;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lhfc;->o()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lbuk;->X()V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void
.end method

.method public final t()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbuk;->x:Lbvi;

    .line 5
    .line 6
    iget-wide v0, p0, Lbvi;->s:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lboj;->K(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final u()Lbku;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbuk;->x:Lbvi;

    .line 5
    .line 6
    iget-object p0, p0, Lbvi;->o:Lbku;

    .line 7
    .line 8
    return-object p0
.end method

.method public final v()Lbkw;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbuk;->o:Lbkw;

    .line 5
    .line 6
    return-object p0
.end method

.method public final w()Lblg;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbuk;->x:Lbvi;

    .line 5
    .line 6
    iget-object p0, p0, Lbvi;->b:Lblg;

    .line 7
    .line 8
    return-object p0
.end method

.method public final x()Lbln;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbuk;->x:Lbvi;

    .line 5
    .line 6
    iget-object p0, p0, Lbvi;->w:Lprd;

    .line 7
    .line 8
    iget-object p0, p0, Lprd;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbln;

    .line 11
    .line 12
    return-object p0
.end method

.method public final y(Lbky;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbuk;->C:Ldbq;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ldbq;->c(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final z()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbuk;->x:Lbvi;

    .line 5
    .line 6
    iget v1, v0, Lbvi;->f:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lbvi;->f(Lbtm;)Lbvi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, v0, Lbvi;->b:Lblg;

    .line 17
    .line 18
    invoke-virtual {v1}, Lblg;->n()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eq v2, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x4

    .line 27
    :goto_0
    invoke-static {v0, v1}, Lbuk;->al(Lbvi;I)Lbvi;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget v0, p0, Lbuk;->l:I

    .line 32
    .line 33
    add-int/2addr v0, v2

    .line 34
    iput v0, p0, Lbuk;->l:I

    .line 35
    .line 36
    iget-object v0, p0, Lbuk;->e:Lbuq;

    .line 37
    .line 38
    iget-object v0, v0, Lbuq;->e:Lbnj;

    .line 39
    .line 40
    const/16 v1, 0x1d

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lbnj;->k(I)Lhfc;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lhfc;->o()V

    .line 47
    .line 48
    .line 49
    const/4 v10, -0x1

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v5, 0x1

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x5

    .line 54
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    move-object v3, p0

    .line 60
    invoke-virtual/range {v3 .. v11}, Lbuk;->ac(Lbvi;IZIJIZ)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method
