.class public final synthetic Lvgy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvgy;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvgy;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lvgy;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lvgy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvgy;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvgy;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lvgy;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lvgy;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lwov;

    .line 16
    .line 17
    iget-object v2, v0, Lwov;->a:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v0, v0, Lwov;->b:Lwvn;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lwvn;->c(Landroid/content/Context;Laamo;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v1, v0, Lvgy;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lcom/google/android/libraries/elements/interfaces/TransactionRecord;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/google/android/libraries/elements/interfaces/TransactionRecord;->beginState()Lcom/google/android/libraries/elements/interfaces/Snapshot;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1}, Lcom/google/android/libraries/elements/interfaces/TransactionRecord;->endState()Lcom/google/android/libraries/elements/interfaces/Snapshot;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1}, Lcom/google/android/libraries/elements/interfaces/TransactionRecord;->keys()Ljava/util/HashSet;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_15

    .line 53
    .line 54
    iget-object v4, v0, Lvgy;->a:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/String;

    .line 61
    .line 62
    check-cast v4, Lwob;

    .line 63
    .line 64
    iget-object v6, v4, Lwob;->g:Lwvn;

    .line 65
    .line 66
    invoke-virtual {v6, v5}, Lwvn;->b(Ljava/lang/String;)Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v7, v4, Lwob;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    invoke-virtual {v7, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Laxov;

    .line 77
    .line 78
    iget-object v8, v4, Lwob;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-virtual {v8, v6}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Laxov;

    .line 85
    .line 86
    if-nez v7, :cond_0

    .line 87
    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    :cond_0
    iget-object v4, v4, Lwob;->f:Lwng;

    .line 91
    .line 92
    invoke-virtual {v4, v5, v2, v3}, Lwng;->f(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/Snapshot;Lcom/google/android/libraries/elements/interfaces/Snapshot;)Lwqj;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    if-eqz v7, :cond_1

    .line 99
    .line 100
    invoke-virtual {v7, v4}, Laxov;->c(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    if-eqz v6, :cond_2

    .line 104
    .line 105
    invoke-virtual {v6, v4}, Laxov;->c(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    goto :goto_0

    .line 109
    :pswitch_1
    iget-object v1, v0, Lvgy;->a:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object v0, v0, Lvgy;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_2
    iget-object v1, v0, Lvgy;->b:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v2, v1

    .line 122
    check-cast v2, Lwlv;

    .line 123
    .line 124
    iget-object v5, v2, Lwlv;->f:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v0, v0, Lvgy;->a:Ljava/lang/Object;

    .line 127
    .line 128
    monitor-enter v5

    .line 129
    :try_start_0
    move-object v6, v1

    .line 130
    check-cast v6, Lwlv;

    .line 131
    .line 132
    iget-object v6, v6, Lwlv;->c:Lahrw;

    .line 133
    .line 134
    invoke-interface {v6, v0}, Lahrw;->remove(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_3

    .line 139
    .line 140
    monitor-exit v5

    .line 141
    return-void

    .line 142
    :cond_3
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 143
    move-object v0, v3

    .line 144
    :goto_1
    iget-object v6, v2, Lwlv;->f:Ljava/lang/Object;

    .line 145
    .line 146
    monitor-enter v6

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    :try_start_1
    move-object v5, v1

    .line 150
    check-cast v5, Lwlv;

    .line 151
    .line 152
    iget-object v5, v5, Lwlv;->c:Lahrw;

    .line 153
    .line 154
    invoke-interface {v5, v0}, Lahrw;->remove(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_4
    move-object v0, v1

    .line 158
    check-cast v0, Lwlv;

    .line 159
    .line 160
    iget-object v0, v0, Lwlv;->b:Ljava/util/ArrayDeque;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    .line 167
    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    move-object v5, v1

    .line 171
    check-cast v5, Lwlv;

    .line 172
    .line 173
    iget-object v5, v5, Lwlv;->c:Lahrw;

    .line 174
    .line 175
    check-cast v5, Lahke;

    .line 176
    .line 177
    invoke-virtual {v5, v0, v4}, Lahke;->f(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    move-object v5, v1

    .line 182
    check-cast v5, Lwlv;

    .line 183
    .line 184
    iget v5, v5, Lwlv;->a:I

    .line 185
    .line 186
    add-int/2addr v5, v4

    .line 187
    move-object v7, v1

    .line 188
    check-cast v7, Lwlv;

    .line 189
    .line 190
    iput v5, v7, Lwlv;->a:I

    .line 191
    .line 192
    :goto_2
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    if-eqz v0, :cond_15

    .line 194
    .line 195
    invoke-virtual {v0, v3}, Lcom/google/common/util/concurrent/SettableFuture;->set(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-nez v5, :cond_15

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :goto_3
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 203
    throw v0

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    goto :goto_3

    .line 206
    :goto_4
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 207
    throw v0

    .line 208
    :catchall_1
    move-exception v0

    .line 209
    goto :goto_4

    .line 210
    :pswitch_3
    iget-object v1, v0, Lvgy;->a:Ljava/lang/Object;

    .line 211
    .line 212
    iget-object v3, v0, Lvgy;->b:Ljava/lang/Object;

    .line 213
    .line 214
    monitor-enter v3

    .line 215
    :try_start_4
    move-object v0, v3

    .line 216
    check-cast v0, Lwhg;

    .line 217
    .line 218
    iget-object v0, v0, Lwhg;->a:Ltva;

    .line 219
    .line 220
    check-cast v1, Ljava/lang/String;

    .line 221
    .line 222
    invoke-interface {v0, v1}, Ltva;->k(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    monitor-exit v3

    .line 226
    return-void

    .line 227
    :goto_5
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 228
    throw v0

    .line 229
    :catchall_2
    move-exception v0

    .line 230
    goto :goto_5

    .line 231
    :pswitch_4
    iget-object v1, v0, Lvgy;->a:Ljava/lang/Object;

    .line 232
    .line 233
    iget-object v0, v0, Lvgy;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lwhg;

    .line 236
    .line 237
    iget-object v0, v0, Lwhg;->a:Ltva;

    .line 238
    .line 239
    check-cast v1, Ljava/lang/String;

    .line 240
    .line 241
    invoke-interface {v0, v1, v2}, Ltva;->i(Ljava/lang/String;Z)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_5
    iget-object v1, v0, Lvgy;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Lcd;

    .line 248
    .line 249
    invoke-virtual {v1}, Lcd;->isAdded()Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_15

    .line 254
    .line 255
    iget-object v0, v0, Lvgy;->a:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lwdb;

    .line 258
    .line 259
    iget-object v0, v0, Lwdb;->a:Lwdc;

    .line 260
    .line 261
    iget-object v2, v0, Lwdc;->b:Lcg;

    .line 262
    .line 263
    invoke-virtual {v2}, Lcg;->getSupportFragmentManager()Lde;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v0, v2}, Lwdc;->a(Lde;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_15

    .line 272
    .line 273
    new-instance v0, Lau;

    .line 274
    .line 275
    invoke-direct {v0, v2}, Lau;-><init>(Lde;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ldo;->l(Lcd;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ldo;->e()V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_6
    iget-object v1, v0, Lvgy;->a:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;

    .line 288
    .line 289
    iget v2, v1, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;->b:I

    .line 290
    .line 291
    iget-object v0, v0, Lvgy;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lwag;

    .line 294
    .line 295
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;->d(Lwag;I)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_7
    sget-object v1, Lalol;->e:Lalol;

    .line 300
    .line 301
    sget-object v2, Ljxm;->a:Ljxm;

    .line 302
    .line 303
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    iget-object v3, v0, Lvgy;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v3, Ltaz;

    .line 310
    .line 311
    iget-object v4, v3, Ltaz;->c:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-interface {v4}, Laamv;->ig()Laamo;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-interface {v4}, Laamo;->k()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 322
    .line 323
    .line 324
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 325
    .line 326
    check-cast v5, Ljxm;

    .line 327
    .line 328
    iget v6, v5, Ljxm;->b:I

    .line 329
    .line 330
    or-int/lit8 v6, v6, 0x10

    .line 331
    .line 332
    iput v6, v5, Ljxm;->b:I

    .line 333
    .line 334
    iput-object v4, v5, Ljxm;->g:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 337
    .line 338
    .line 339
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 340
    .line 341
    check-cast v4, Ljxm;

    .line 342
    .line 343
    iget v5, v4, Ljxm;->b:I

    .line 344
    .line 345
    or-int/lit8 v5, v5, 0x2

    .line 346
    .line 347
    iput v5, v4, Ljxm;->b:I

    .line 348
    .line 349
    const-string v5, "likes"

    .line 350
    .line 351
    iput-object v5, v4, Ljxm;->d:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v0, v0, Lvgy;->a:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lajje;

    .line 356
    .line 357
    invoke-virtual {v0}, Lajje;->toByteString()Lajjv;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 362
    .line 363
    .line 364
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 365
    .line 366
    check-cast v4, Ljxm;

    .line 367
    .line 368
    iget v5, v4, Ljxm;->b:I

    .line 369
    .line 370
    or-int/lit8 v5, v5, 0x4

    .line 371
    .line 372
    iput v5, v4, Ljxm;->b:I

    .line 373
    .line 374
    iput-object v0, v4, Ljxm;->e:Lajjv;

    .line 375
    .line 376
    iget-object v0, v3, Ltaz;->b:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-interface {v0, v1, v2}, Laajt;->t(Lalol;Lajkr;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :pswitch_8
    iget-object v1, v0, Lvgy;->b:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Lafkn;

    .line 385
    .line 386
    iget-object v1, v1, Lafkn;->c:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, Lj$/util/Optional;

    .line 389
    .line 390
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Ltez;

    .line 395
    .line 396
    iget-object v3, v1, Ltez;->b:Ljava/io/File;

    .line 397
    .line 398
    iget-wide v8, v1, Ltez;->c:J

    .line 399
    .line 400
    iget-object v4, v1, Ltez;->d:Lmif;

    .line 401
    .line 402
    iget-object v1, v1, Ltez;->f:Lwiy;

    .line 403
    .line 404
    invoke-static {}, Lthd;->aG()V

    .line 405
    .line 406
    .line 407
    if-eqz v3, :cond_15

    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    if-eqz v5, :cond_15

    .line 414
    .line 415
    iget-object v0, v0, Lvgy;->a:Ljava/lang/Object;

    .line 416
    .line 417
    invoke-interface {v4}, Lmif;->f()Lj$/time/Instant;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 422
    .line 423
    .line 424
    move-result-wide v6

    .line 425
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    const-string v15, "TtlDiskCache.java"

    .line 434
    .line 435
    if-eqz v0, :cond_7

    .line 436
    .line 437
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Ljava/lang/String;

    .line 442
    .line 443
    new-instance v5, Ljava/io/File;

    .line 444
    .line 445
    invoke-direct {v5, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :try_start_5
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_6

    .line 453
    .line 454
    invoke-virtual {v5, v6, v7}, Ljava/io/File;->setLastModified(J)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_6

    .line 459
    .line 460
    sget-object v0, Ltez;->a:Lahui;

    .line 461
    .line 462
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Lahuf;

    .line 467
    .line 468
    const-string v10, "com/google/android/libraries/youtube/common/cache/TtlDiskCache"

    .line 469
    .line 470
    const-string v11, "updateCache"

    .line 471
    .line 472
    const/16 v12, 0xbf

    .line 473
    .line 474
    invoke-interface {v0, v10, v11, v12, v15}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Lahuf;

    .line 479
    .line 480
    const-string v10, "Unable to update timestamp for %s"

    .line 481
    .line 482
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-interface {v0, v10, v5}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_0

    .line 487
    .line 488
    .line 489
    goto :goto_7

    .line 490
    :catch_0
    move-exception v0

    .line 491
    move-object/from16 v16, v0

    .line 492
    .line 493
    sget-object v0, Ltez;->a:Lahui;

    .line 494
    .line 495
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    const-string v11, "Exception in modifying file\'s last modified timestamp"

    .line 500
    .line 501
    const-string v12, "com/google/android/libraries/youtube/common/cache/TtlDiskCache"

    .line 502
    .line 503
    const-string v13, "updateCache"

    .line 504
    .line 505
    const/16 v14, 0xc3

    .line 506
    .line 507
    invoke-static/range {v10 .. v16}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 508
    .line 509
    .line 510
    :cond_6
    :goto_7
    goto :goto_6

    .line 511
    :cond_7
    const/16 v0, 0x132

    .line 512
    .line 513
    const-wide/32 v4, 0x2bb9a73

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v0, v4, v5, v2}, Lwiy;->l(IJZ)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_8

    .line 521
    .line 522
    invoke-static {v3}, Lj$/io/FileRetargetClass;->toPath(Ljava/io/File;)Lj$/nio/file/Path;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    const/4 v5, 0x1

    .line 527
    invoke-static/range {v4 .. v9}, Ltey;->a(Lj$/nio/file/Path;ZJJ)V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 534
    .line 535
    .line 536
    invoke-static {v3, v0}, Ltez;->b(Ljava/io/File;Ljava/util/List;)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_15

    .line 548
    .line 549
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Ljava/io/File;

    .line 554
    .line 555
    :try_start_6
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 556
    .line 557
    .line 558
    move-result-wide v2

    .line 559
    sub-long v2, v6, v2

    .line 560
    .line 561
    cmp-long v2, v2, v8

    .line 562
    .line 563
    if-lez v2, :cond_9

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1

    .line 566
    .line 567
    .line 568
    goto :goto_9

    .line 569
    :catch_1
    move-exception v0

    .line 570
    move-object/from16 v16, v0

    .line 571
    .line 572
    sget-object v0, Ltez;->a:Lahui;

    .line 573
    .line 574
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    const-string v11, "Exception in examining/deleting existing file"

    .line 579
    .line 580
    const-string v12, "com/google/android/libraries/youtube/common/cache/TtlDiskCache"

    .line 581
    .line 582
    const-string v13, "updateCache"

    .line 583
    .line 584
    const/16 v14, 0xda

    .line 585
    .line 586
    invoke-static/range {v10 .. v16}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 587
    .line 588
    .line 589
    :cond_9
    :goto_9
    goto :goto_8

    .line 590
    :pswitch_9
    iget-object v1, v0, Lvgy;->a:Ljava/lang/Object;

    .line 591
    .line 592
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-eqz v2, :cond_15

    .line 601
    .line 602
    iget-object v2, v0, Lvgy;->b:Ljava/lang/Object;

    .line 603
    .line 604
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    check-cast v3, Ljava/lang/String;

    .line 609
    .line 610
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    check-cast v2, Lvsb;

    .line 615
    .line 616
    iget-object v4, v2, Lvsb;->d:Ljava/lang/Object;

    .line 617
    .line 618
    iget-object v2, v2, Lvsb;->a:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v2, Lvsd;

    .line 621
    .line 622
    invoke-virtual {v2, v3, v4}, Lvsd;->a(Landroid/net/Uri;Ltdr;)V

    .line 623
    .line 624
    .line 625
    goto :goto_a

    .line 626
    :pswitch_a
    iget-object v1, v0, Lvgy;->a:Ljava/lang/Object;

    .line 627
    .line 628
    iget-object v0, v0, Lvgy;->b:Ljava/lang/Object;

    .line 629
    .line 630
    move-object v2, v0

    .line 631
    check-cast v2, Lvrz;

    .line 632
    .line 633
    move-object v3, v1

    .line 634
    check-cast v3, Ljava/lang/String;

    .line 635
    .line 636
    iput-object v3, v2, Lvrz;->g:Ljava/lang/String;

    .line 637
    .line 638
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    if-nez v3, :cond_a

    .line 643
    .line 644
    iget-object v3, v2, Lvrz;->j:Lwiy;

    .line 645
    .line 646
    const/4 v5, 0x5

    .line 647
    const-wide/32 v6, 0x2b81190

    .line 648
    .line 649
    .line 650
    invoke-virtual {v3, v5, v6, v7}, Lwiy;->m(IJ)Z

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    if-nez v3, :cond_a

    .line 655
    .line 656
    iget-object v0, v2, Lvrz;->f:Laemb;

    .line 657
    .line 658
    invoke-virtual {v0}, Lthz;->clear()V

    .line 659
    .line 660
    .line 661
    iget-object v0, v2, Lvrz;->i:Lvrx;

    .line 662
    .line 663
    invoke-virtual {v0, v4}, Lvrx;->a(Z)V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :cond_a
    new-instance v3, Lgsz;

    .line 668
    .line 669
    const/16 v4, 0x8

    .line 670
    .line 671
    invoke-direct {v3, v0, v4}, Lgsz;-><init>(Ljava/lang/Object;I)V

    .line 672
    .line 673
    .line 674
    new-instance v0, Ljava/util/HashMap;

    .line 675
    .line 676
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 677
    .line 678
    .line 679
    const-string v4, "com.google.android.libraries.youtube.innertube.services.social.query"

    .line 680
    .line 681
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    const-string v1, "com.google.android.libraries.youtube.innertube.services.social.listener"

    .line 685
    .line 686
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    iget-object v1, v2, Lvrz;->b:Lwid;

    .line 690
    .line 691
    iget-object v2, v2, Lvrz;->c:Lalac;

    .line 692
    .line 693
    invoke-interface {v1, v2, v0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 694
    .line 695
    .line 696
    return-void

    .line 697
    :pswitch_b
    iget-object v1, v0, Lvgy;->b:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v1, Ljava/io/File;

    .line 700
    .line 701
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    if-eqz v2, :cond_b

    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    if-nez v1, :cond_15

    .line 712
    .line 713
    :cond_b
    iget-object v0, v0, Lvgy;->a:Ljava/lang/Object;

    .line 714
    .line 715
    sget-object v1, Lvrj;->a:Lahui;

    .line 716
    .line 717
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    check-cast v1, Lahuf;

    .line 722
    .line 723
    const-string v2, "com/google/android/libraries/youtube/creation/videoeffects/fragment/StickerClickHandler"

    .line 724
    .line 725
    const-string v3, "deleteTextAssetFile"

    .line 726
    .line 727
    const/16 v4, 0x64

    .line 728
    .line 729
    const-string v5, "StickerClickHandler.java"

    .line 730
    .line 731
    invoke-interface {v1, v2, v3, v4, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    check-cast v1, Lahuf;

    .line 736
    .line 737
    const-string v2, "Failed to delete text asset: %s"

    .line 738
    .line 739
    invoke-interface {v1, v2, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    return-void

    .line 743
    :pswitch_c
    iget-object v1, v0, Lvgy;->b:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v1, Lvpw;

    .line 746
    .line 747
    iget-object v2, v1, Lvpw;->k:Lahne;

    .line 748
    .line 749
    iget-object v3, v1, Lvpw;->l:Lahne;

    .line 750
    .line 751
    iget-object v0, v0, Lvgy;->a:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Lavpe;

    .line 754
    .line 755
    invoke-virtual {v1, v0, v2, v3}, Lvpw;->c(Lavpe;Lahne;Lahne;)V

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :pswitch_d
    iget-object v1, v0, Lvgy;->a:Ljava/lang/Object;

    .line 760
    .line 761
    iget-object v0, v0, Lvgy;->b:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Lvls;

    .line 764
    .line 765
    iget-object v0, v0, Lvls;->d:Lwid;

    .line 766
    .line 767
    check-cast v1, Lalac;

    .line 768
    .line 769
    invoke-interface {v0, v1}, Lwid;->a(Lalac;)V

    .line 770
    .line 771
    .line 772
    return-void

    .line 773
    :pswitch_e
    iget-object v1, v0, Lvgy;->a:Ljava/lang/Object;

    .line 774
    .line 775
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    :goto_b
    if-ge v2, v5, :cond_15

    .line 780
    .line 781
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    check-cast v6, Lavmp;

    .line 786
    .line 787
    iget v7, v6, Lavmp;->e:I

    .line 788
    .line 789
    const/16 v8, 0x3e8

    .line 790
    .line 791
    if-ne v7, v8, :cond_c

    .line 792
    .line 793
    iget-object v7, v6, Lavmp;->f:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v7, Lavmr;

    .line 796
    .line 797
    goto :goto_c

    .line 798
    :cond_c
    sget-object v7, Lavmr;->a:Lavmr;

    .line 799
    .line 800
    :goto_c
    iget v7, v7, Lavmr;->b:I

    .line 801
    .line 802
    and-int/2addr v7, v4

    .line 803
    if-eqz v7, :cond_12

    .line 804
    .line 805
    iget v7, v6, Lavmp;->e:I

    .line 806
    .line 807
    if-ne v7, v8, :cond_d

    .line 808
    .line 809
    iget-object v7, v6, Lavmp;->f:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v7, Lavmr;

    .line 812
    .line 813
    goto :goto_d

    .line 814
    :cond_d
    sget-object v7, Lavmr;->a:Lavmr;

    .line 815
    .line 816
    :goto_d
    iget-object v7, v7, Lavmr;->c:Lalac;

    .line 817
    .line 818
    if-nez v7, :cond_e

    .line 819
    .line 820
    sget-object v7, Lalac;->a:Lalac;

    .line 821
    .line 822
    :cond_e
    sget-object v9, Lakjn;->b:Lajkx;

    .line 823
    .line 824
    invoke-virtual {v7, v9}, Lajku;->c(Lajki;)Z

    .line 825
    .line 826
    .line 827
    move-result v7

    .line 828
    if-nez v7, :cond_f

    .line 829
    .line 830
    sget-object v6, Laamb;->b:Laamb;

    .line 831
    .line 832
    sget-object v7, Laama;->M:Laama;

    .line 833
    .line 834
    const-string v8, "[ShortsCreation][Android][Effect]CreationEffect.EffectPickerConfiguration.SelectCommand missing AssetItemSelectCommand extension."

    .line 835
    .line 836
    invoke-static {v6, v7, v8}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    goto :goto_f

    .line 840
    :cond_f
    iget v7, v6, Lavmp;->e:I

    .line 841
    .line 842
    if-ne v7, v8, :cond_10

    .line 843
    .line 844
    iget-object v6, v6, Lavmp;->f:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v6, Lavmr;

    .line 847
    .line 848
    goto :goto_e

    .line 849
    :cond_10
    sget-object v6, Lavmr;->a:Lavmr;

    .line 850
    .line 851
    :goto_e
    iget-object v6, v6, Lavmr;->c:Lalac;

    .line 852
    .line 853
    if-nez v6, :cond_11

    .line 854
    .line 855
    sget-object v6, Lalac;->a:Lalac;

    .line 856
    .line 857
    :cond_11
    iget-object v7, v0, Lvgy;->b:Ljava/lang/Object;

    .line 858
    .line 859
    sget-object v8, Lakjn;->b:Lajkx;

    .line 860
    .line 861
    invoke-virtual {v6, v8}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    check-cast v6, Lakjn;

    .line 866
    .line 867
    check-cast v7, Lvkw;

    .line 868
    .line 869
    invoke-virtual {v7, v6, v3}, Lvkw;->s(Lakjn;Lasmo;)V

    .line 870
    .line 871
    .line 872
    goto :goto_f

    .line 873
    :cond_12
    sget-object v6, Laamb;->b:Laamb;

    .line 874
    .line 875
    sget-object v7, Laama;->M:Laama;

    .line 876
    .line 877
    const-string v8, "[ShortsCreation][Android][Effect]CreationEffect.EffectPickerConfiguration missing selectCommand."

    .line 878
    .line 879
    invoke-static {v6, v7, v8}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    :goto_f
    add-int/lit8 v2, v2, 0x1

    .line 883
    .line 884
    goto :goto_b

    .line 885
    :pswitch_f
    iget-object v1, v0, Lvgy;->a:Ljava/lang/Object;

    .line 886
    .line 887
    iget-object v0, v0, Lvgy;->b:Ljava/lang/Object;

    .line 888
    .line 889
    move-object v2, v0

    .line 890
    check-cast v2, Lvks;

    .line 891
    .line 892
    iget-object v2, v2, Lvks;->b:Ljava/lang/Object;

    .line 893
    .line 894
    monitor-enter v2

    .line 895
    :try_start_7
    move-object v4, v0

    .line 896
    check-cast v4, Lvks;

    .line 897
    .line 898
    iget v4, v4, Lvks;->l:I

    .line 899
    .line 900
    check-cast v1, Laxud;

    .line 901
    .line 902
    iget v1, v1, Laxud;->a:I

    .line 903
    .line 904
    if-ne v4, v1, :cond_13

    .line 905
    .line 906
    move-object v1, v0

    .line 907
    check-cast v1, Lvks;

    .line 908
    .line 909
    iput-object v3, v1, Lvks;->j:Larcg;

    .line 910
    .line 911
    check-cast v0, Lvks;

    .line 912
    .line 913
    iput-object v3, v0, Lvks;->k:Lasmo;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 914
    .line 915
    :cond_13
    monitor-exit v2

    .line 916
    goto :goto_12

    .line 917
    :catchall_3
    move-exception v0

    .line 918
    monitor-exit v2

    .line 919
    throw v0

    .line 920
    :pswitch_10
    iget-object v1, v0, Lvgy;->a:Ljava/lang/Object;

    .line 921
    .line 922
    iget-object v0, v0, Lvgy;->b:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v0, Lvir;

    .line 925
    .line 926
    iget-object v0, v0, Lvir;->o:Laxnr;

    .line 927
    .line 928
    invoke-virtual {v0, v1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    goto :goto_12

    .line 932
    :pswitch_11
    iget-object v1, v0, Lvgy;->a:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v1, Ljava/io/File;

    .line 935
    .line 936
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    invoke-static {v1}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    if-eqz v1, :cond_15

    .line 945
    .line 946
    iget-object v0, v0, Lvgy;->b:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v0, Landroid/view/View;

    .line 949
    .line 950
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 951
    .line 952
    .line 953
    goto :goto_12

    .line 954
    :pswitch_12
    iget-object v1, v0, Lvgy;->b:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v1, Lyfn;

    .line 957
    .line 958
    iget-object v1, v1, Lyfn;->f:Ljava/lang/Object;

    .line 959
    .line 960
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    if-eqz v2, :cond_15

    .line 969
    .line 970
    iget-object v2, v0, Lvgy;->a:Ljava/lang/Object;

    .line 971
    .line 972
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    check-cast v3, Luzy;

    .line 977
    .line 978
    check-cast v2, Ljava/lang/String;

    .line 979
    .line 980
    invoke-interface {v3, v2}, Luzy;->a(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    goto :goto_10

    .line 984
    :pswitch_13
    iget-object v1, v0, Lvgy;->a:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v1, Lalyb;

    .line 987
    .line 988
    iget v2, v1, Lalyb;->b:I

    .line 989
    .line 990
    const v3, 0x8441aea

    .line 991
    .line 992
    .line 993
    if-ne v2, v3, :cond_14

    .line 994
    .line 995
    iget-object v1, v1, Lalyb;->c:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v1, Lalyf;

    .line 998
    .line 999
    goto :goto_11

    .line 1000
    :cond_14
    sget-object v1, Lalyf;->b:Lalyf;

    .line 1001
    .line 1002
    :goto_11
    iget-object v0, v0, Lvgy;->b:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v0, Lvzb;

    .line 1005
    .line 1006
    const/4 v5, 0x1

    .line 1007
    const/4 v6, 0x0

    .line 1008
    const/4 v2, 0x0

    .line 1009
    const/4 v3, 0x0

    .line 1010
    const/4 v4, 0x0

    .line 1011
    invoke-virtual/range {v0 .. v6}, Lvzb;->x(Lalyf;Lanhj;ZLalac;ZLaeyg;)V

    .line 1012
    .line 1013
    .line 1014
    :cond_15
    :goto_12
    return-void

    .line 1015
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
