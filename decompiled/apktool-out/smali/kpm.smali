.class final Lkpm;
.super Lkuw;
.source "PG"


# instance fields
.field final synthetic a:Lkpn;

.field private final b:Lkpc;

.field private final c:Lkqc;


# direct methods
.method public constructor <init>(Lkpn;Lkpc;Lktz;Lkqc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkpm;->a:Lkpn;

    .line 2
    .line 3
    sget-object p1, Lkpi;->l:Lkom;

    .line 4
    .line 5
    invoke-direct {p0, p1, p3}, Lkuw;-><init>(Lkom;Lktz;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lkpm;->b:Lkpc;

    .line 9
    .line 10
    iput-object p4, p0, Lkpm;->c:Lkqc;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Lcom/google/android/gms/common/api/Status;)Lkuf;
    .locals 0

    .line 1
    return-object p1
.end method

.method protected final synthetic b(Lktm;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lkqk;

    .line 6
    .line 7
    :try_start_0
    iget-object v0, v1, Lkpm;->b:Lkpc;

    .line 8
    .line 9
    invoke-virtual {v0}, Lkpc;->c()Lkpc;

    .line 10
    .line 11
    .line 12
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_c

    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l(Lkuf;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, v5, Lkpc;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v5}, Lkpc;->a()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :cond_1
    iget-object v7, v5, Lkpc;->a:Lkpb;

    .line 31
    .line 32
    iget-object v7, v7, Lkpb;->c:Lkpz;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    move-object/from16 v18, v7

    .line 42
    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    goto/16 :goto_1c

    .line 46
    .line 47
    :cond_2
    move-object v10, v7

    .line 48
    check-cast v10, Lkqq;

    .line 49
    .line 50
    iget-object v11, v10, Lkqq;->d:Landroid/content/Context;

    .line 51
    .line 52
    if-nez v11, :cond_3

    .line 53
    .line 54
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 55
    .line 56
    move-object/from16 v18, v7

    .line 57
    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    goto/16 :goto_19

    .line 61
    .line 62
    :cond_3
    sget-object v11, Lkqq;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-virtual {v11, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    check-cast v12, Lqoe;

    .line 69
    .line 70
    if-nez v12, :cond_4

    .line 71
    .line 72
    sget-object v12, Lkqq;->e:Lhkr;

    .line 73
    .line 74
    sget-object v13, Lavqp;->a:Lavqp;

    .line 75
    .line 76
    sget-object v14, Lqoe;->a:Lqod;

    .line 77
    .line 78
    new-instance v14, Lqoc;

    .line 79
    .line 80
    invoke-direct {v14, v12, v0, v13}, Lqoe;-><init>(Lhkr;Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v0, v14}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    check-cast v12, Lqoe;

    .line 88
    .line 89
    if-nez v12, :cond_4

    .line 90
    .line 91
    move-object v12, v14

    .line 92
    :cond_4
    sget-object v0, Lqoe;->g:Lafep;

    .line 93
    .line 94
    iget-boolean v0, v0, Lafep;->a:Z

    .line 95
    .line 96
    sget-object v0, Lqoe;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    iget v0, v12, Lqoe;->e:I

    .line 103
    .line 104
    if-ge v0, v11, :cond_1f

    .line 105
    .line 106
    monitor-enter v12

    .line 107
    :try_start_1
    iget v0, v12, Lqoe;->e:I

    .line 108
    .line 109
    if-ge v0, v11, :cond_1e

    .line 110
    .line 111
    sget-object v13, Lqoe;->a:Lqod;

    .line 112
    .line 113
    sget-object v19, Lahgb;->a:Lahgb;

    .line 114
    .line 115
    if-eqz v13, :cond_5

    .line 116
    .line 117
    iget-object v0, v13, Lqod;->b:Lahio;

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v19

    .line 125
    check-cast v19, Lahhs;

    .line 126
    .line 127
    invoke-virtual/range {v19 .. v19}, Lahhs;->g()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    invoke-virtual/range {v19 .. v19}, Lahhs;->c()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Llxf;

    .line 138
    .line 139
    iget-object v15, v12, Lqoe;->h:Lhkr;

    .line 140
    .line 141
    iget-object v3, v15, Lhkr;->b:Ljava/lang/Object;

    .line 142
    .line 143
    iget-object v15, v15, Lhkr;->c:Ljava/lang/Object;

    .line 144
    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    iget-object v4, v12, Lqoe;->d:Ljava/lang/String;

    .line 148
    .line 149
    check-cast v15, Ljava/lang/String;

    .line 150
    .line 151
    check-cast v3, Landroid/net/Uri;

    .line 152
    .line 153
    invoke-virtual {v0, v3, v15, v4}, Llxf;->j(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    goto :goto_0

    .line 158
    :cond_5
    const/16 v16, 0x0

    .line 159
    .line 160
    move-object/from16 v3, v16

    .line 161
    .line 162
    :goto_0
    sget-boolean v0, Lqoe;->b:Z

    .line 163
    .line 164
    if-eqz v13, :cond_6

    .line 165
    .line 166
    const/4 v0, 0x1

    .line 167
    goto :goto_1

    .line 168
    :cond_6
    const/4 v0, 0x0

    .line 169
    :goto_1
    const-string v4, "Must call PhenotypeFlagInitializer.maybeInit() first"

    .line 170
    .line 171
    invoke-static {v0, v4}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v12, Lqoe;->h:Lhkr;

    .line 175
    .line 176
    iget-object v0, v0, Lhkr;->b:Ljava/lang/Object;

    .line 177
    .line 178
    if-eqz v0, :cond_1d

    .line 179
    .line 180
    iget-object v14, v13, Lqod;->a:Landroid/content/Context;

    .line 181
    .line 182
    sget-object v15, Lqnt;->a:Lahhs;

    .line 183
    .line 184
    check-cast v0, Landroid/net/Uri;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string v15, "com.google.android.gms.phenotype"

    .line 191
    .line 192
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    if-nez v15, :cond_7

    .line 197
    .line 198
    const-string v4, "PhenotypeClientHelper"

    .line 199
    .line 200
    const-string v15, " is an unsupported authority. Only com.google.android.gms.phenotype authority is supported."

    .line 201
    .line 202
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :cond_7
    sget-object v0, Lqnt;->a:Lahhs;

    .line 216
    .line 217
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    sget-object v0, Lqnt;->a:Lahhs;

    .line 224
    .line 225
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    goto/16 :goto_4

    .line 236
    .line 237
    :cond_8
    sget-object v15, Lqnt;->b:Ljava/lang/Object;

    .line 238
    .line 239
    monitor-enter v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 240
    :try_start_2
    sget-object v0, Lqnt;->a:Lahhs;

    .line 241
    .line 242
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    sget-object v0, Lqnt;->a:Lahhs;

    .line 249
    .line 250
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    monitor-exit v15

    .line 261
    goto :goto_4

    .line 262
    :cond_9
    const-string v0, "com.google.android.gms"

    .line 263
    .line 264
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_b

    .line 273
    .line 274
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string v8, "com.google.android.gms.phenotype"

    .line 279
    .line 280
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 281
    .line 282
    const/16 v4, 0x1d

    .line 283
    .line 284
    if-ge v9, v4, :cond_a

    .line 285
    .line 286
    const/4 v4, 0x0

    .line 287
    goto :goto_2

    .line 288
    :cond_a
    const/high16 v4, 0x10000000

    .line 289
    .line 290
    :goto_2
    invoke-virtual {v0, v8, v4}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eqz v0, :cond_c

    .line 295
    .line 296
    const-string v4, "com.google.android.gms"

    .line 297
    .line 298
    iget-object v0, v0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_c

    .line 305
    .line 306
    :cond_b
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 307
    .line 308
    .line 309
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 310
    :try_start_3
    const-string v4, "com.google.android.gms"

    .line 311
    .line 312
    const/4 v8, 0x0

    .line 313
    invoke-virtual {v0, v4, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 314
    .line 315
    .line 316
    move-result-object v0
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 317
    :try_start_4
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 318
    .line 319
    and-int/lit16 v0, v0, 0x81

    .line 320
    .line 321
    if-eqz v0, :cond_c

    .line 322
    .line 323
    const/4 v0, 0x1

    .line 324
    goto :goto_3

    .line 325
    :catch_0
    :cond_c
    const/4 v0, 0x0

    .line 326
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    new-instance v4, Lahhx;

    .line 331
    .line 332
    invoke-direct {v4, v0}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    sput-object v4, Lqnt;->a:Lahhs;

    .line 336
    .line 337
    monitor-exit v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 338
    :try_start_5
    sget-object v0, Lqnt;->a:Lahhs;

    .line 339
    .line 340
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    :goto_4
    if-eqz v0, :cond_e

    .line 351
    .line 352
    iget-object v0, v13, Lqod;->a:Landroid/content/Context;

    .line 353
    .line 354
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-object v4, v12, Lqoe;->h:Lhkr;

    .line 359
    .line 360
    iget-object v4, v4, Lhkr;->b:Ljava/lang/Object;

    .line 361
    .line 362
    sget-object v8, Lqnl;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 363
    .line 364
    if-eqz v4, :cond_e

    .line 365
    .line 366
    sget-object v8, Lqnl;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 367
    .line 368
    new-instance v9, Lwnq;

    .line 369
    .line 370
    const/4 v15, 0x1

    .line 371
    invoke-direct {v9, v0, v4, v15}, Lwnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    invoke-static {v8, v4, v9}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Lqnl;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 379
    .line 380
    :try_start_6
    iget-boolean v0, v4, Lqnl;->f:Z

    .line 381
    .line 382
    if-eqz v0, :cond_f

    .line 383
    .line 384
    monitor-enter v4
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 385
    :try_start_7
    iget-boolean v0, v4, Lqnl;->f:Z

    .line 386
    .line 387
    if-eqz v0, :cond_d

    .line 388
    .line 389
    new-instance v0, Lqnk;

    .line 390
    .line 391
    invoke-direct {v0, v4}, Lqnk;-><init>(Lqnl;)V

    .line 392
    .line 393
    .line 394
    iget-object v8, v4, Lqnl;->c:Landroid/content/ContentResolver;

    .line 395
    .line 396
    iget-object v9, v4, Lqnl;->d:Landroid/net/Uri;

    .line 397
    .line 398
    const/4 v15, 0x0

    .line 399
    invoke-virtual {v8, v9, v15, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 400
    .line 401
    .line 402
    iput-object v0, v4, Lqnl;->e:Landroid/database/ContentObserver;

    .line 403
    .line 404
    iput-boolean v15, v4, Lqnl;->f:Z

    .line 405
    .line 406
    :cond_d
    monitor-exit v4

    .line 407
    goto :goto_7

    .line 408
    :goto_5
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 409
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 410
    :catchall_0
    move-exception v0

    .line 411
    goto :goto_5

    .line 412
    :catch_1
    :cond_e
    :goto_6
    move-object/from16 v4, v16

    .line 413
    .line 414
    :cond_f
    :goto_7
    if-eqz v4, :cond_13

    .line 415
    .line 416
    :try_start_9
    invoke-virtual {v12}, Lqoe;->c()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    iget-object v0, v4, Lqnl;->h:Ljava/util/Map;

    .line 421
    .line 422
    if-nez v0, :cond_11

    .line 423
    .line 424
    iget-object v9, v4, Lqnl;->g:Ljava/lang/Object;

    .line 425
    .line 426
    monitor-enter v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 427
    :try_start_a
    iget-object v0, v4, Lqnl;->h:Ljava/util/Map;

    .line 428
    .line 429
    if-nez v0, :cond_10

    .line 430
    .line 431
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 432
    .line 433
    .line 434
    move-result-object v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 435
    :try_start_b
    new-instance v0, Lqnj;

    .line 436
    .line 437
    invoke-direct {v0, v4}, Lqnj;-><init>(Lqnl;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v0}, Lrqz;->I(Lqnn;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Ljava/util/Map;
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 445
    .line 446
    :try_start_c
    invoke-static {v15}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 447
    .line 448
    .line 449
    move-object/from16 v18, v7

    .line 450
    .line 451
    goto :goto_9

    .line 452
    :catch_2
    move-exception v0

    .line 453
    goto :goto_8

    .line 454
    :catch_3
    move-exception v0

    .line 455
    goto :goto_8

    .line 456
    :catch_4
    move-exception v0

    .line 457
    :goto_8
    move-object/from16 v18, v7

    .line 458
    .line 459
    :try_start_d
    const-string v7, "ConfigurationContentLdr"

    .line 460
    .line 461
    const-string v14, "Unable to query ContentProvider, using default values"

    .line 462
    .line 463
    invoke-static {v7, v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 464
    .line 465
    .line 466
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 467
    .line 468
    :try_start_e
    invoke-static {v15}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 469
    .line 470
    .line 471
    :goto_9
    iput-object v0, v4, Lqnl;->h:Ljava/util/Map;

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :catchall_1
    move-exception v0

    .line 475
    invoke-static {v15}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :cond_10
    move-object/from16 v18, v7

    .line 480
    .line 481
    :goto_a
    monitor-exit v9

    .line 482
    goto :goto_c

    .line 483
    :goto_b
    monitor-exit v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 484
    :try_start_f
    throw v0

    .line 485
    :catchall_2
    move-exception v0

    .line 486
    goto :goto_b

    .line 487
    :cond_11
    move-object/from16 v18, v7

    .line 488
    .line 489
    :goto_c
    if-nez v0, :cond_12

    .line 490
    .line 491
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 492
    .line 493
    :cond_12
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Ljava/lang/String;

    .line 498
    .line 499
    if-eqz v0, :cond_14

    .line 500
    .line 501
    invoke-virtual {v12, v0}, Lqoe;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    goto :goto_d

    .line 506
    :cond_13
    move-object/from16 v18, v7

    .line 507
    .line 508
    :cond_14
    move-object/from16 v0, v16

    .line 509
    .line 510
    :goto_d
    if-nez v0, :cond_1a

    .line 511
    .line 512
    iget-object v0, v13, Lqod;->a:Landroid/content/Context;

    .line 513
    .line 514
    const-class v4, Lqnq;

    .line 515
    .line 516
    monitor-enter v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 517
    :try_start_10
    sget-object v7, Lqnq;->a:Lqnq;

    .line 518
    .line 519
    if-nez v7, :cond_16

    .line 520
    .line 521
    const-string v7, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    .line 522
    .line 523
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v13

    .line 535
    invoke-static {v0, v7, v8, v9, v13}, Lake;->c(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)I

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    if-nez v7, :cond_15

    .line 540
    .line 541
    new-instance v7, Lqnq;

    .line 542
    .line 543
    invoke-direct {v7, v0}, Lqnq;-><init>(Landroid/content/Context;)V

    .line 544
    .line 545
    .line 546
    goto :goto_e

    .line 547
    :cond_15
    new-instance v7, Lqnq;

    .line 548
    .line 549
    invoke-direct {v7}, Lqnq;-><init>()V

    .line 550
    .line 551
    .line 552
    :goto_e
    sput-object v7, Lqnq;->a:Lqnq;

    .line 553
    .line 554
    :cond_16
    sget-object v7, Lqnq;->a:Lqnq;

    .line 555
    .line 556
    if-eqz v7, :cond_17

    .line 557
    .line 558
    iget-object v8, v7, Lqnq;->d:Ljava/lang/Object;

    .line 559
    .line 560
    if-eqz v8, :cond_17

    .line 561
    .line 562
    iget-boolean v7, v7, Lqnq;->b:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 563
    .line 564
    if-nez v7, :cond_17

    .line 565
    .line 566
    :try_start_11
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    sget-object v7, Lmac;->a:Landroid/net/Uri;

    .line 571
    .line 572
    sget-object v8, Lqnq;->a:Lqnq;

    .line 573
    .line 574
    iget-object v8, v8, Lqnq;->d:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v8, Landroid/database/ContentObserver;

    .line 577
    .line 578
    const/4 v15, 0x1

    .line 579
    invoke-virtual {v0, v7, v15, v8}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 580
    .line 581
    .line 582
    sget-object v0, Lqnq;->a:Lqnq;

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    iput-boolean v15, v0, Lqnq;->b:Z
    :try_end_11
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 588
    .line 589
    goto :goto_f

    .line 590
    :catch_5
    move-exception v0

    .line 591
    :try_start_12
    const-string v7, "GservicesLoader"

    .line 592
    .line 593
    const-string v8, "Unable to register Gservices content observer"

    .line 594
    .line 595
    invoke-static {v7, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 596
    .line 597
    .line 598
    :cond_17
    :goto_f
    sget-object v0, Lqnq;->a:Lqnq;

    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 604
    :try_start_13
    iget-object v4, v12, Lqoe;->h:Lhkr;

    .line 605
    .line 606
    iget-object v4, v4, Lhkr;->a:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v4, Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {v12, v4}, Lqoe;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    iget-object v7, v0, Lqnq;->c:Ljava/lang/Object;

    .line 615
    .line 616
    if-eqz v7, :cond_18

    .line 617
    .line 618
    check-cast v7, Landroid/content/Context;

    .line 619
    .line 620
    invoke-static {v7}, Lmla;->h(Landroid/content/Context;)Z

    .line 621
    .line 622
    .line 623
    move-result v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 624
    if-eqz v7, :cond_18

    .line 625
    .line 626
    :try_start_14
    new-instance v7, Lqno;

    .line 627
    .line 628
    invoke-direct {v7, v0, v4}, Lqno;-><init>(Lqnq;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v7}, Lrqz;->I(Lqnn;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Ljava/lang/String;
    :try_end_14
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_14 .. :try_end_14} :catch_7
    .catch Ljava/lang/NullPointerException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 636
    .line 637
    goto :goto_11

    .line 638
    :catch_6
    move-exception v0

    .line 639
    goto :goto_10

    .line 640
    :catch_7
    move-exception v0

    .line 641
    goto :goto_10

    .line 642
    :catch_8
    move-exception v0

    .line 643
    :goto_10
    :try_start_15
    const-string v7, "Unable to read GServices for: "

    .line 644
    .line 645
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    const-string v7, "GservicesLoader"

    .line 650
    .line 651
    invoke-static {v7, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 652
    .line 653
    .line 654
    :cond_18
    move-object/from16 v0, v16

    .line 655
    .line 656
    :goto_11
    if-eqz v0, :cond_19

    .line 657
    .line 658
    invoke-virtual {v12, v0}, Lqoe;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    goto :goto_12

    .line 663
    :cond_19
    move-object/from16 v0, v16

    .line 664
    .line 665
    :goto_12
    if-nez v0, :cond_1a

    .line 666
    .line 667
    invoke-virtual {v12}, Lqoe;->b()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    :cond_1a
    invoke-virtual/range {v19 .. v19}, Lahhs;->g()Z

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    if-eqz v4, :cond_1c

    .line 676
    .line 677
    if-nez v3, :cond_1b

    .line 678
    .line 679
    invoke-virtual {v12}, Lqoe;->b()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    goto :goto_13

    .line 684
    :cond_1b
    invoke-virtual {v12, v3}, Lqoe;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    :cond_1c
    :goto_13
    iput-object v0, v12, Lqoe;->f:Ljava/lang/Object;

    .line 689
    .line 690
    iput v11, v12, Lqoe;->e:I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 691
    .line 692
    goto :goto_16

    .line 693
    :goto_14
    :try_start_16
    monitor-exit v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 694
    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 695
    :catchall_3
    move-exception v0

    .line 696
    goto :goto_14

    .line 697
    :goto_15
    :try_start_18
    monitor-exit v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 698
    :try_start_19
    throw v0

    .line 699
    :catchall_4
    move-exception v0

    .line 700
    goto :goto_15

    .line 701
    :cond_1d
    iget-object v0, v13, Lqod;->a:Landroid/content/Context;

    .line 702
    .line 703
    throw v16

    .line 704
    :cond_1e
    move-object/from16 v18, v7

    .line 705
    .line 706
    const/16 v16, 0x0

    .line 707
    .line 708
    :goto_16
    monitor-exit v12

    .line 709
    goto :goto_18

    .line 710
    :goto_17
    monitor-exit v12
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 711
    throw v0

    .line 712
    :catchall_5
    move-exception v0

    .line 713
    goto :goto_17

    .line 714
    :cond_1f
    move-object/from16 v18, v7

    .line 715
    .line 716
    const/16 v16, 0x0

    .line 717
    .line 718
    :goto_18
    iget-object v0, v12, Lqoe;->f:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Lavqp;

    .line 721
    .line 722
    iget-object v11, v0, Lavqp;->b:Lajlq;

    .line 723
    .line 724
    :goto_19
    new-instance v0, Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 727
    .line 728
    .line 729
    iget-object v3, v10, Lkqq;->d:Landroid/content/Context;

    .line 730
    .line 731
    if-eqz v3, :cond_20

    .line 732
    .line 733
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    goto :goto_1a

    .line 738
    :cond_20
    const-string v3, ""

    .line 739
    .line 740
    :goto_1a
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 745
    .line 746
    .line 747
    move-result v7

    .line 748
    if-eqz v7, :cond_24

    .line 749
    .line 750
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    check-cast v7, Lavqo;

    .line 755
    .line 756
    iget-object v8, v7, Lavqo;->g:Lajlq;

    .line 757
    .line 758
    invoke-interface {v8}, Lajlq;->size()I

    .line 759
    .line 760
    .line 761
    move-result v8

    .line 762
    if-lez v8, :cond_21

    .line 763
    .line 764
    iget-object v8, v7, Lavqo;->g:Lajlq;

    .line 765
    .line 766
    invoke-interface {v8, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v8

    .line 770
    if-eqz v8, :cond_23

    .line 771
    .line 772
    :cond_21
    iget v8, v7, Lavqo;->b:I

    .line 773
    .line 774
    const/16 v17, 0x1

    .line 775
    .line 776
    and-int/lit8 v8, v8, 0x1

    .line 777
    .line 778
    if-eqz v8, :cond_22

    .line 779
    .line 780
    iget v8, v7, Lavqo;->c:I

    .line 781
    .line 782
    if-eqz v8, :cond_22

    .line 783
    .line 784
    if-ne v8, v6, :cond_23

    .line 785
    .line 786
    :cond_22
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    :cond_23
    goto :goto_1b

    .line 790
    :cond_24
    :goto_1c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    if-eqz v3, :cond_2d

    .line 799
    .line 800
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    check-cast v3, Lavqo;

    .line 805
    .line 806
    iget-object v4, v3, Lavqo;->d:Ljava/lang/String;

    .line 807
    .line 808
    move-object/from16 v7, v18

    .line 809
    .line 810
    check-cast v7, Lkqq;

    .line 811
    .line 812
    iget-object v6, v7, Lkqq;->d:Landroid/content/Context;

    .line 813
    .line 814
    invoke-static {v6}, Lmla;->h(Landroid/content/Context;)Z

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    const-wide/16 v8, 0x0

    .line 819
    .line 820
    if-eqz v7, :cond_28

    .line 821
    .line 822
    sget-object v7, Lkqq;->c:Ljava/lang/Long;

    .line 823
    .line 824
    if-nez v7, :cond_29

    .line 825
    .line 826
    if-eqz v6, :cond_28

    .line 827
    .line 828
    sget-object v7, Lkqq;->b:Ljava/lang/Boolean;

    .line 829
    .line 830
    if-nez v7, :cond_26

    .line 831
    .line 832
    sget-object v7, Llaj;->a:Llaj;

    .line 833
    .line 834
    invoke-virtual {v7, v6}, Llaj;->a(Landroid/content/Context;)Lkqf;

    .line 835
    .line 836
    .line 837
    move-result-object v7

    .line 838
    const-string v10, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    .line 839
    .line 840
    invoke-virtual {v7, v10}, Lkqf;->k(Ljava/lang/String;)I

    .line 841
    .line 842
    .line 843
    move-result v7

    .line 844
    if-nez v7, :cond_25

    .line 845
    .line 846
    const/4 v7, 0x1

    .line 847
    goto :goto_1e

    .line 848
    :cond_25
    const/4 v7, 0x0

    .line 849
    :goto_1e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    sput-object v7, Lkqq;->b:Ljava/lang/Boolean;

    .line 854
    .line 855
    :cond_26
    sget-object v7, Lkqq;->b:Ljava/lang/Boolean;

    .line 856
    .line 857
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 858
    .line 859
    .line 860
    move-result v7

    .line 861
    if-eqz v7, :cond_27

    .line 862
    .line 863
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    sget-object v7, Lmab;->a:Lmad;

    .line 868
    .line 869
    invoke-interface {v7, v6, v8, v9}, Lmad;->c(Landroid/content/ContentResolver;J)J

    .line 870
    .line 871
    .line 872
    move-result-wide v6

    .line 873
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    sput-object v6, Lkqq;->c:Ljava/lang/Long;

    .line 878
    .line 879
    goto :goto_1f

    .line 880
    :cond_27
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 881
    .line 882
    .line 883
    move-result-object v6

    .line 884
    sput-object v6, Lkqq;->c:Ljava/lang/Long;

    .line 885
    .line 886
    goto :goto_1f

    .line 887
    :cond_28
    move-wide v6, v8

    .line 888
    goto :goto_20

    .line 889
    :cond_29
    :goto_1f
    sget-object v6, Lkqq;->c:Ljava/lang/Long;

    .line 890
    .line 891
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 892
    .line 893
    .line 894
    move-result-wide v6

    .line 895
    :goto_20
    const/16 v10, 0x8

    .line 896
    .line 897
    if-eqz v4, :cond_2a

    .line 898
    .line 899
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 900
    .line 901
    .line 902
    move-result v11

    .line 903
    if-nez v11, :cond_2a

    .line 904
    .line 905
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 906
    .line 907
    invoke-virtual {v4, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    array-length v11, v4

    .line 912
    add-int/2addr v11, v10

    .line 913
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 914
    .line 915
    .line 916
    move-result-object v10

    .line 917
    invoke-virtual {v10, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v10, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    array-length v6, v4

    .line 928
    invoke-static {v4, v6}, Llac;->aG([BI)J

    .line 929
    .line 930
    .line 931
    move-result-wide v6

    .line 932
    goto :goto_21

    .line 933
    :cond_2a
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    invoke-virtual {v4, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    array-length v6, v4

    .line 946
    invoke-static {v4, v6}, Llac;->aG([BI)J

    .line 947
    .line 948
    .line 949
    move-result-wide v6

    .line 950
    :goto_21
    iget-wide v10, v3, Lavqo;->e:J

    .line 951
    .line 952
    iget-wide v3, v3, Lavqo;->f:J

    .line 953
    .line 954
    cmp-long v12, v10, v8

    .line 955
    .line 956
    if-ltz v12, :cond_2c

    .line 957
    .line 958
    cmp-long v12, v3, v8

    .line 959
    .line 960
    if-lez v12, :cond_2c

    .line 961
    .line 962
    cmp-long v8, v6, v8

    .line 963
    .line 964
    if-ltz v8, :cond_2b

    .line 965
    .line 966
    rem-long/2addr v6, v3

    .line 967
    goto :goto_22

    .line 968
    :cond_2b
    const-wide v8, 0x7fffffffffffffffL

    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    rem-long v12, v8, v3

    .line 974
    .line 975
    const-wide/16 v14, 0x1

    .line 976
    .line 977
    add-long/2addr v12, v14

    .line 978
    and-long/2addr v6, v8

    .line 979
    rem-long/2addr v6, v3

    .line 980
    add-long/2addr v6, v12

    .line 981
    rem-long/2addr v6, v3

    .line 982
    :goto_22
    cmp-long v3, v6, v10

    .line 983
    .line 984
    if-ltz v3, :cond_2c

    .line 985
    .line 986
    sget-object v0, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    .line 987
    .line 988
    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l(Lkuf;)V

    .line 989
    .line 990
    .line 991
    return-void

    .line 992
    :cond_2c
    goto/16 :goto_1d

    .line 993
    .line 994
    :cond_2d
    iget-object v0, v1, Lkpm;->c:Lkqc;

    .line 995
    .line 996
    invoke-virtual {v0}, Lkqc;->b()Z

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    if-eqz v3, :cond_3c

    .line 1001
    .line 1002
    iget-wide v3, v0, Lkqc;->f:D

    .line 1003
    .line 1004
    const-wide/16 v6, 0x0

    .line 1005
    .line 1006
    cmpl-double v0, v3, v6

    .line 1007
    .line 1008
    if-eqz v0, :cond_2e

    .line 1009
    .line 1010
    invoke-virtual {v5, v3, v4}, Lkpc;->i(D)V

    .line 1011
    .line 1012
    .line 1013
    :cond_2e
    :try_start_1a
    invoke-virtual {v5}, Lkpc;->d()Lkqa;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_9

    .line 1017
    goto :goto_23

    .line 1018
    :catch_9
    move-exception v0

    .line 1019
    const-string v3, "ClearcutLoggerApiImpl"

    .line 1020
    .line 1021
    const-string v4, "Error building the LogEventParcelable."

    .line 1022
    .line 1023
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1024
    .line 1025
    .line 1026
    move-object/from16 v3, v16

    .line 1027
    .line 1028
    :goto_23
    if-nez v3, :cond_2f

    .line 1029
    .line 1030
    const-string v0, "MessageProducer"

    .line 1031
    .line 1032
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 1033
    .line 1034
    move-object/from16 v4, v16

    .line 1035
    .line 1036
    const/16 v3, 0xa

    .line 1037
    .line 1038
    invoke-direct {v2, v3, v0, v4, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v1, v2}, Lkuw;->i(Lcom/google/android/gms/common/api/Status;)V

    .line 1042
    .line 1043
    .line 1044
    return-void

    .line 1045
    :cond_2f
    iget-object v0, v2, Lkww;->p:Landroid/content/Context;

    .line 1046
    .line 1047
    sget v4, Lkqw;->b:I

    .line 1048
    .line 1049
    sget-object v4, Lavur;->a:Lavur;

    .line 1050
    .line 1051
    iget-object v4, v4, Lavur;->b:Lavus;

    .line 1052
    .line 1053
    sget-object v4, Lavus;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 1054
    .line 1055
    const/4 v5, 0x4

    .line 1056
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    if-nez v4, :cond_30

    .line 1061
    .line 1062
    const-string v4, "45871118"

    .line 1063
    .line 1064
    sget-object v6, Lavus;->a:Lqqj;

    .line 1065
    .line 1066
    const/4 v15, 0x0

    .line 1067
    invoke-virtual {v6, v5, v4, v15}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    :cond_30
    check-cast v4, Lqpi;

    .line 1072
    .line 1073
    invoke-virtual {v4, v0}, Lqpi;->m(Landroid/content/Context;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v4

    .line 1077
    if-eqz v4, :cond_36

    .line 1078
    .line 1079
    invoke-virtual {v2}, Lkww;->y()[Lksm;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    if-eqz v4, :cond_36

    .line 1084
    .line 1085
    const/4 v6, 0x0

    .line 1086
    :goto_24
    array-length v7, v4

    .line 1087
    if-ge v6, v7, :cond_36

    .line 1088
    .line 1089
    aget-object v7, v4, v6

    .line 1090
    .line 1091
    iget-object v8, v7, Lksm;->a:Ljava/lang/String;

    .line 1092
    .line 1093
    sget-object v9, Lkpy;->c:Lksm;

    .line 1094
    .line 1095
    iget-object v10, v9, Lksm;->a:Ljava/lang/String;

    .line 1096
    .line 1097
    invoke-static {v8, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v8

    .line 1101
    if-eqz v8, :cond_35

    .line 1102
    .line 1103
    invoke-virtual {v7}, Lksm;->a()J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v7

    .line 1107
    invoke-virtual {v9}, Lksm;->a()J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v9

    .line 1111
    cmp-long v7, v7, v9

    .line 1112
    .line 1113
    if-ltz v7, :cond_35

    .line 1114
    .line 1115
    sget-object v0, Lkpn;->a:Lkqw;

    .line 1116
    .line 1117
    new-instance v4, Lkqt;

    .line 1118
    .line 1119
    const/4 v15, 0x0

    .line 1120
    invoke-direct {v4, v3, v1, v15, v15}, Lkqt;-><init>(Lkqa;Lkux;ZZ)V

    .line 1121
    .line 1122
    .line 1123
    iget-object v1, v0, Lkqw;->a:Lkqs;

    .line 1124
    .line 1125
    iget-object v5, v2, Lkww;->p:Landroid/content/Context;

    .line 1126
    .line 1127
    sget-object v6, Lavur;->a:Lavur;

    .line 1128
    .line 1129
    iget-object v6, v6, Lavur;->b:Lavus;

    .line 1130
    .line 1131
    sget-object v6, Lavus;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 1132
    .line 1133
    const/4 v7, 0x2

    .line 1134
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v6

    .line 1138
    if-nez v6, :cond_31

    .line 1139
    .line 1140
    const-string v6, "45821056"

    .line 1141
    .line 1142
    sget-object v8, Lavus;->a:Lqqj;

    .line 1143
    .line 1144
    const-wide/16 v9, 0x64

    .line 1145
    .line 1146
    invoke-virtual {v8, v7, v6, v9, v10}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v6

    .line 1150
    :cond_31
    check-cast v6, Lqpp;

    .line 1151
    .line 1152
    invoke-virtual {v6, v5}, Lqpp;->m(Landroid/content/Context;)J

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v15

    .line 1156
    iget-object v8, v4, Lkqt;->a:Lkqa;

    .line 1157
    .line 1158
    iget-object v9, v1, Lkqs;->a:Ljava/lang/Object;

    .line 1159
    .line 1160
    iget-object v8, v8, Lkqa;->a:Lkqr;

    .line 1161
    .line 1162
    invoke-static {v8}, Lhox;->V(Lkqr;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v8

    .line 1166
    monitor-enter v9

    .line 1167
    :try_start_1b
    iget-object v10, v1, Lkqs;->c:Ljava/lang/Object;

    .line 1168
    .line 1169
    invoke-interface {v10, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    invoke-interface {v10}, Ljava/util/Queue;->size()I

    .line 1173
    .line 1174
    .line 1175
    move-result v10

    .line 1176
    iget-object v11, v1, Lkqs;->d:Ljava/lang/Object;

    .line 1177
    .line 1178
    invoke-interface {v11}, Ljava/util/Queue;->size()I

    .line 1179
    .line 1180
    .line 1181
    move-result v11

    .line 1182
    add-int/2addr v10, v11

    .line 1183
    iget-boolean v11, v1, Lkqs;->b:Z

    .line 1184
    .line 1185
    const/4 v14, 0x1

    .line 1186
    iput-boolean v14, v1, Lkqs;->b:Z

    .line 1187
    .line 1188
    monitor-exit v9
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 1189
    const/16 v1, 0x401

    .line 1190
    .line 1191
    invoke-static {v5, v8, v1}, Lkqs;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 1192
    .line 1193
    .line 1194
    iget-object v1, v4, Lkqt;->a:Lkqa;

    .line 1195
    .line 1196
    iget-object v1, v1, Lkqa;->b:[B

    .line 1197
    .line 1198
    array-length v1, v1

    .line 1199
    int-to-long v12, v1

    .line 1200
    sget-object v1, Lavur;->a:Lavur;

    .line 1201
    .line 1202
    iget-object v1, v1, Lavur;->b:Lavus;

    .line 1203
    .line 1204
    sget-object v1, Lavus;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 1205
    .line 1206
    const/4 v14, 0x1

    .line 1207
    invoke-virtual {v1, v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    if-nez v1, :cond_32

    .line 1212
    .line 1213
    const-string v1, "45821055"

    .line 1214
    .line 1215
    sget-object v4, Lavus;->a:Lqqj;

    .line 1216
    .line 1217
    const-wide/32 v6, 0x19000

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v4, v14, v1, v6, v7}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    :cond_32
    check-cast v1, Lqpp;

    .line 1225
    .line 1226
    invoke-virtual {v1, v5}, Lqpp;->m(Landroid/content/Context;)J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v6

    .line 1230
    cmp-long v1, v12, v6

    .line 1231
    .line 1232
    if-lez v1, :cond_33

    .line 1233
    .line 1234
    const/16 v1, 0x40f

    .line 1235
    .line 1236
    invoke-static {v5, v8, v1}, Lkqs;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 1237
    .line 1238
    .line 1239
    :cond_33
    int-to-long v6, v10

    .line 1240
    cmp-long v1, v6, v15

    .line 1241
    .line 1242
    if-ltz v1, :cond_34

    .line 1243
    .line 1244
    const/16 v1, 0x410

    .line 1245
    .line 1246
    invoke-static {v5, v8, v1}, Lkqs;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 1247
    .line 1248
    .line 1249
    :cond_34
    if-nez v11, :cond_3d

    .line 1250
    .line 1251
    iget-object v1, v3, Lkqa;->a:Lkqr;

    .line 1252
    .line 1253
    invoke-static {v1}, Lhox;->V(Lkqr;)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    invoke-virtual {v0, v2, v1}, Lkqw;->c(Lkqk;Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    return-void

    .line 1261
    :goto_25
    :try_start_1c
    monitor-exit v9
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 1262
    throw v0

    .line 1263
    :catchall_6
    move-exception v0

    .line 1264
    goto :goto_25

    .line 1265
    :cond_35
    add-int/lit8 v6, v6, 0x1

    .line 1266
    .line 1267
    goto/16 :goto_24

    .line 1268
    .line 1269
    :cond_36
    :try_start_1d
    invoke-static {}, Lkqo;->b()Lkqo;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v4

    .line 1273
    invoke-virtual {v4}, Lkqo;->a()Lkqj;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v4

    .line 1277
    iput-object v4, v3, Lkqa;->j:Lkqj;

    .line 1278
    .line 1279
    iget-object v4, v1, Lkpm;->b:Lkpc;

    .line 1280
    .line 1281
    iget-boolean v4, v4, Lkpc;->b:Z

    .line 1282
    .line 1283
    if-eqz v4, :cond_39

    .line 1284
    .line 1285
    sget-object v4, Lkpn;->a:Lkqw;

    .line 1286
    .line 1287
    sget-object v4, Lavup;->a:Lavup;

    .line 1288
    .line 1289
    iget-object v4, v4, Lavup;->b:Lavuq;

    .line 1290
    .line 1291
    sget-object v4, Lavuq;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 1292
    .line 1293
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v4

    .line 1297
    if-nez v4, :cond_37

    .line 1298
    .line 1299
    sget-object v4, Lavuq;->a:Lqqj;

    .line 1300
    .line 1301
    const-string v6, "45921322"

    .line 1302
    .line 1303
    const/4 v15, 0x0

    .line 1304
    invoke-virtual {v4, v5, v6, v15}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v4

    .line 1308
    :cond_37
    check-cast v4, Lqpi;

    .line 1309
    .line 1310
    invoke-virtual {v4, v0}, Lqpi;->m(Landroid/content/Context;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v0

    .line 1314
    if-eqz v0, :cond_39

    .line 1315
    .line 1316
    invoke-virtual {v2}, Lkww;->y()[Lksm;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    if-eqz v0, :cond_39

    .line 1321
    .line 1322
    array-length v4, v0

    .line 1323
    const/4 v9, 0x0

    .line 1324
    :goto_26
    if-ge v9, v4, :cond_39

    .line 1325
    .line 1326
    aget-object v5, v0, v9

    .line 1327
    .line 1328
    iget-object v6, v5, Lksm;->a:Ljava/lang/String;

    .line 1329
    .line 1330
    sget-object v7, Lkpy;->c:Lksm;

    .line 1331
    .line 1332
    iget-object v7, v7, Lksm;->a:Ljava/lang/String;

    .line 1333
    .line 1334
    invoke-static {v6, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v6

    .line 1338
    if-eqz v6, :cond_38

    .line 1339
    .line 1340
    invoke-virtual {v5}, Lksm;->a()J

    .line 1341
    .line 1342
    .line 1343
    move-result-wide v5

    .line 1344
    const-wide/16 v7, 0x2

    .line 1345
    .line 1346
    cmp-long v5, v5, v7

    .line 1347
    .line 1348
    if-ltz v5, :cond_38

    .line 1349
    .line 1350
    invoke-virtual {v2}, Lkww;->C()Landroid/os/IInterface;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    check-cast v0, Lkqn;

    .line 1355
    .line 1356
    const/4 v4, 0x0

    .line 1357
    invoke-virtual {v0, v4, v3}, Lkqn;->a(Lkqm;Lkqa;)V

    .line 1358
    .line 1359
    .line 1360
    sget-object v0, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    .line 1361
    .line 1362
    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l(Lkuf;)V

    .line 1363
    .line 1364
    .line 1365
    return-void

    .line 1366
    :cond_38
    add-int/lit8 v9, v9, 0x1

    .line 1367
    .line 1368
    goto :goto_26

    .line 1369
    :cond_39
    new-instance v0, Lkpl;

    .line 1370
    .line 1371
    invoke-direct {v0, v1}, Lkpl;-><init>(Lkpm;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v2}, Lkww;->C()Landroid/os/IInterface;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    check-cast v2, Lkqn;

    .line 1379
    .line 1380
    invoke-virtual {v2, v0, v3}, Lkqn;->a(Lkqm;Lkqa;)V
    :try_end_1d
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_1d} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_a

    .line 1381
    .line 1382
    .line 1383
    goto :goto_2a

    .line 1384
    :catch_a
    move-exception v0

    .line 1385
    goto :goto_27

    .line 1386
    :catch_b
    move-exception v0

    .line 1387
    :goto_27
    const-string v2, "ClearcutLoggerApiImpl"

    .line 1388
    .line 1389
    const-string v4, "Failed to call logEvent"

    .line 1390
    .line 1391
    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1392
    .line 1393
    .line 1394
    invoke-static {}, Lkqo;->b()Lkqo;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    const-string v4, "UNKNOWN"

    .line 1399
    .line 1400
    const/16 v5, 0x3f1

    .line 1401
    .line 1402
    invoke-virtual {v2, v4, v5}, Lkqo;->d(Ljava/lang/String;I)V

    .line 1403
    .line 1404
    .line 1405
    iget-object v1, v1, Lkpm;->a:Lkpn;

    .line 1406
    .line 1407
    sget-object v2, Lavut;->a:Lavut;

    .line 1408
    .line 1409
    iget-object v2, v2, Lavut;->b:Lavuu;

    .line 1410
    .line 1411
    sget-object v2, Lavuu;->a:Lqpi;

    .line 1412
    .line 1413
    iget-object v1, v1, Lktw;->v:Landroid/content/Context;

    .line 1414
    .line 1415
    invoke-virtual {v2, v1}, Lqpi;->m(Landroid/content/Context;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v1

    .line 1419
    if-eqz v1, :cond_3a

    .line 1420
    .line 1421
    iget-object v1, v3, Lkqa;->a:Lkqr;

    .line 1422
    .line 1423
    invoke-static {v1}, Lhox;->V(Lkqr;)Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    goto :goto_28

    .line 1428
    :cond_3a
    iget-object v1, v3, Lkqa;->a:Lkqr;

    .line 1429
    .line 1430
    iget-object v1, v1, Lkqr;->f:Ljava/lang/String;

    .line 1431
    .line 1432
    :goto_28
    instance-of v2, v0, Landroid/os/TransactionTooLargeException;

    .line 1433
    .line 1434
    if-eqz v2, :cond_3b

    .line 1435
    .line 1436
    const-string v2, "ClearcutLoggerApiImpl"

    .line 1437
    .line 1438
    const-string v3, "Log event caused a TransactionTooLargeException"

    .line 1439
    .line 1440
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1441
    .line 1442
    .line 1443
    invoke-static {}, Lkqo;->b()Lkqo;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v2

    .line 1447
    const/16 v3, 0x791c

    .line 1448
    .line 1449
    invoke-virtual {v2, v1, v3}, Lkqo;->d(Ljava/lang/String;I)V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_29

    .line 1453
    :cond_3b
    invoke-static {}, Lkqo;->b()Lkqo;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    const/16 v3, 0x3eb

    .line 1458
    .line 1459
    invoke-virtual {v2, v1, v3}, Lkqo;->d(Ljava/lang/String;I)V

    .line 1460
    .line 1461
    .line 1462
    :goto_29
    throw v0

    .line 1463
    :cond_3c
    const-string v0, "The event was not logged due to sampling."

    .line 1464
    .line 1465
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 1466
    .line 1467
    const/4 v4, 0x0

    .line 1468
    const/4 v15, 0x0

    .line 1469
    invoke-direct {v2, v15, v0, v4, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l(Lkuf;)V

    .line 1473
    .line 1474
    .line 1475
    invoke-static {}, Lkqo;->b()Lkqo;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    iget-object v1, v5, Lkpc;->i:Ljava/lang/String;

    .line 1480
    .line 1481
    const/16 v2, 0x3ee

    .line 1482
    .line 1483
    invoke-virtual {v0, v1, v2}, Lkqo;->d(Ljava/lang/String;I)V

    .line 1484
    .line 1485
    .line 1486
    goto :goto_2a

    .line 1487
    :catch_c
    move-exception v0

    .line 1488
    const-string v2, "ClearcutLoggerApiImpl"

    .line 1489
    .line 1490
    const-string v3, "derived ClearcutLogger.EventModifier "

    .line 1491
    .line 1492
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1493
    .line 1494
    .line 1495
    const-string v0, "EventModifier"

    .line 1496
    .line 1497
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 1498
    .line 1499
    const/16 v3, 0xa

    .line 1500
    .line 1501
    const/4 v4, 0x0

    .line 1502
    invoke-direct {v2, v3, v0, v4, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v1, v2}, Lkuw;->i(Lcom/google/android/gms/common/api/Status;)V

    .line 1506
    .line 1507
    .line 1508
    :cond_3d
    :goto_2a
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lkuw;->l(Lkuf;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
