.class public final synthetic Lhce;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhce;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhce;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lhce;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "MusicPersistentEntityStoreWriterImpl.kt"

    .line 5
    .line 6
    const-string v3, "com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/util/Map;

    .line 13
    .line 14
    iget-object p0, p0, Lhce;->a:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Lhjr;

    .line 18
    .line 19
    iget-object v1, v0, Lhjr;->k:Ljava/util/concurrent/locks/ReentrantLock;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_a

    .line 25
    .line 26
    :pswitch_0
    check-cast p1, Laadg;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lhce;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lhjr;

    .line 34
    .line 35
    iget-object p1, p0, Lhjr;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {}, Ljqy;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Lapn;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lhjr;->b:Lavrw;

    .line 48
    .line 49
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lhnq;

    .line 54
    .line 55
    invoke-virtual {p1}, Lhnq;->o()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    iget-object p0, p0, Lhjr;->d:Lavrw;

    .line 62
    .line 63
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lixq;

    .line 68
    .line 69
    invoke-virtual {p0}, Lixq;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    sget-object p0, Laxqj;->a:Laxqj;

    .line 75
    .line 76
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_0
    invoke-static {p0}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object p1, Laxqj;->a:Laxqj;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lawnv;->z(Ljava/lang/Object;)Lawnv;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_1
    move-object v0, p1

    .line 92
    check-cast v0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object p1, Laadg;->a:Laadg;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Laati;->B(Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    instance-of v2, p1, Laxpj;

    .line 108
    .line 109
    if-ne v1, v2, :cond_1

    .line 110
    .line 111
    move-object p1, v4

    .line 112
    :cond_1
    check-cast p1, Laadg;

    .line 113
    .line 114
    if-eqz p1, :cond_9

    .line 115
    .line 116
    iget-object p0, p0, Lhce;->a:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lhka;

    .line 123
    .line 124
    if-eqz p0, :cond_9

    .line 125
    .line 126
    iget-object v1, p0, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 129
    .line 130
    .line 131
    :try_start_0
    iget-object p0, p0, Lhka;->f:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 134
    .line 135
    .line 136
    if-eqz p0, :cond_e

    .line 137
    .line 138
    iget v1, v0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a:I

    .line 139
    .line 140
    iget v2, p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a:I

    .line 141
    .line 142
    if-ne v2, v1, :cond_e

    .line 143
    .line 144
    iget-object p0, p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->b:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v0, v0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->b:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Landroid/support/v4/media/MediaDescriptionCompat;->b:Ljava/lang/CharSequence;

    .line 155
    .line 156
    if-eqz v1, :cond_2

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    move-object v1, v4

    .line 164
    :goto_1
    iget-object v2, v0, Landroid/support/v4/media/MediaDescriptionCompat;->b:Ljava/lang/CharSequence;

    .line 165
    .line 166
    if-eqz v2, :cond_3

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    goto :goto_2

    .line 173
    :cond_3
    move-object v2, v4

    .line 174
    :goto_2
    invoke-static {v1, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_e

    .line 179
    .line 180
    iget-object v1, p0, Landroid/support/v4/media/MediaDescriptionCompat;->c:Ljava/lang/CharSequence;

    .line 181
    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    goto :goto_3

    .line 189
    :cond_4
    move-object v1, v4

    .line 190
    :goto_3
    iget-object v2, v0, Landroid/support/v4/media/MediaDescriptionCompat;->c:Ljava/lang/CharSequence;

    .line 191
    .line 192
    if-eqz v2, :cond_5

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    goto :goto_4

    .line 199
    :cond_5
    move-object v2, v4

    .line 200
    :goto_4
    invoke-static {v1, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_e

    .line 205
    .line 206
    iget-object v1, p0, Landroid/support/v4/media/MediaDescriptionCompat;->d:Ljava/lang/CharSequence;

    .line 207
    .line 208
    if-eqz v1, :cond_6

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    goto :goto_5

    .line 215
    :cond_6
    move-object v1, v4

    .line 216
    :goto_5
    iget-object v2, v0, Landroid/support/v4/media/MediaDescriptionCompat;->d:Ljava/lang/CharSequence;

    .line 217
    .line 218
    if-eqz v2, :cond_7

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    goto :goto_6

    .line 225
    :cond_7
    move-object v2, v4

    .line 226
    :goto_6
    invoke-static {v1, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_e

    .line 231
    .line 232
    iget-object p0, p0, Landroid/support/v4/media/MediaDescriptionCompat;->f:Landroid/net/Uri;

    .line 233
    .line 234
    iget-object v0, v0, Landroid/support/v4/media/MediaDescriptionCompat;->f:Landroid/net/Uri;

    .line 235
    .line 236
    invoke-static {p0, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-nez p0, :cond_9

    .line 241
    .line 242
    return-object p1

    .line 243
    :catchall_0
    move-exception v0

    .line 244
    move-object p0, v0

    .line 245
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 246
    .line 247
    .line 248
    throw p0

    .line 249
    :pswitch_2
    check-cast p1, Ljava/util/Map;

    .line 250
    .line 251
    iget-object p0, p0, Lhce;->a:Ljava/lang/Object;

    .line 252
    .line 253
    move-object v0, p0

    .line 254
    check-cast v0, Lhjr;

    .line 255
    .line 256
    iget-object v1, v0, Lhjr;->k:Ljava/util/concurrent/locks/ReentrantLock;

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 259
    .line 260
    .line 261
    :try_start_1
    move-object v0, p0

    .line 262
    check-cast v0, Lhjr;

    .line 263
    .line 264
    iget-object v0, v0, Lhjr;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    check-cast p0, Lhjr;

    .line 270
    .line 271
    invoke-virtual {p0, v0, p1}, Lhjr;->c(Ljava/util/concurrent/ConcurrentMap;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 272
    .line 273
    .line 274
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 275
    .line 276
    .line 277
    sget-object p1, Laxpu;->a:Laxpu;

    .line 278
    .line 279
    return-object p1

    .line 280
    :catchall_1
    move-exception v0

    .line 281
    move-object p0, v0

    .line 282
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 283
    .line 284
    .line 285
    throw p0

    .line 286
    :pswitch_3
    check-cast p1, Laghq;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iget-object p0, p0, Lhce;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p0, Lhga;

    .line 294
    .line 295
    iget-object p0, p0, Lhga;->c:Landroid/content/Context;

    .line 296
    .line 297
    const-class v0, Lhfz;

    .line 298
    .line 299
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lhfz;

    .line 304
    .line 305
    invoke-interface {p0}, Lhfz;->B()Lhjt;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    return-object p1

    .line 310
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    invoke-static {p1}, Lhcw;->g(I)Lhcu;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-eqz v0, :cond_a

    .line 324
    .line 325
    iget-object p0, p0, Lhce;->a:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p0, Lhcw;

    .line 328
    .line 329
    iget-object v5, p0, Lhcw;->g:Lwiy;

    .line 330
    .line 331
    const-wide/32 v7, 0x2bbbda7

    .line 332
    .line 333
    .line 334
    const-wide/16 v9, 0x0

    .line 335
    .line 336
    const/4 v6, 0x6

    .line 337
    invoke-virtual/range {v5 .. v10}, Lwiy;->c(IJJ)J

    .line 338
    .line 339
    .line 340
    move-result-wide v1

    .line 341
    invoke-static {v1, v2}, Lhcw;->e(J)Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-eqz p1, :cond_8

    .line 346
    .line 347
    long-to-int p1, v1

    .line 348
    goto :goto_7

    .line 349
    :cond_8
    iget p1, v0, Lhcu;->i:I

    .line 350
    .line 351
    :goto_7
    iput p1, p0, Lhcw;->d:I

    .line 352
    .line 353
    iput-object v0, p0, Lhcw;->e:Lhcu;

    .line 354
    .line 355
    :cond_9
    move-object p1, v4

    .line 356
    return-object p1

    .line 357
    :cond_a
    const-string p0, "Unknown on-device milestone value: "

    .line 358
    .line 359
    invoke-static {p1, p0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 364
    .line 365
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw p1

    .line 369
    :pswitch_5
    check-cast p1, Ljava/io/IOException;

    .line 370
    .line 371
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    sget-object v0, Lhcw;->a:Lahui;

    .line 375
    .line 376
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lahuf;

    .line 381
    .line 382
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    const/16 v0, 0x57

    .line 387
    .line 388
    const-string v1, "MusicEntityMigrationMilestoneControllerImpl.kt"

    .line 389
    .line 390
    const-string v2, "com/google/android/apps/youtube/music/entities/migration/MusicEntityMigrationMilestoneControllerImpl"

    .line 391
    .line 392
    const-string v3, "initialized$<anonymous>$<anonymous>"

    .line 393
    .line 394
    invoke-interface {p1, v2, v3, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Lahuf;

    .line 399
    .line 400
    const-string v0, "Failed to read music entity migration milestone from prefs. Falling back to server milestone."

    .line 401
    .line 402
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    iget-object p0, p0, Lhce;->a:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Lhcw;

    .line 408
    .line 409
    iget-object v0, p0, Lhcw;->g:Lwiy;

    .line 410
    .line 411
    const-wide/32 v2, 0x2bbbda7

    .line 412
    .line 413
    .line 414
    const-wide/16 v4, 0x0

    .line 415
    .line 416
    const/4 v1, 0x6

    .line 417
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 418
    .line 419
    .line 420
    move-result-wide p0

    .line 421
    invoke-static {p0, p1}, Lhcw;->e(J)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_b

    .line 426
    .line 427
    long-to-int p0, p0

    .line 428
    goto :goto_8

    .line 429
    :cond_b
    sget-object p0, Lhcu;->c:Lhcu;

    .line 430
    .line 431
    iget p0, p0, Lhcu;->i:I

    .line 432
    .line 433
    :goto_8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    return-object p1

    .line 438
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    iget-object v5, p0, Lhce;->a:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v5, Lhcw;

    .line 446
    .line 447
    iget-object v6, v5, Lhcw;->g:Lwiy;

    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result p0

    .line 453
    const-wide/32 v8, 0x2bc3437

    .line 454
    .line 455
    .line 456
    const-wide/16 v10, 0x0

    .line 457
    .line 458
    const/16 v7, 0x8

    .line 459
    .line 460
    invoke-virtual/range {v6 .. v11}, Lwiy;->c(IJJ)J

    .line 461
    .line 462
    .line 463
    move-result-wide v3

    .line 464
    const-wide/16 v6, 0x0

    .line 465
    .line 466
    cmp-long v0, v3, v6

    .line 467
    .line 468
    if-gtz v0, :cond_c

    .line 469
    .line 470
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    return-object p1

    .line 475
    :cond_c
    iget-object p1, v5, Lhcw;->b:Liui;

    .line 476
    .line 477
    iget-object v0, p1, Liui;->a:Lavrw;

    .line 478
    .line 479
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Latd;

    .line 484
    .line 485
    invoke-virtual {v0}, Latd;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    new-instance v2, Liuf;

    .line 490
    .line 491
    const/4 v6, 0x3

    .line 492
    invoke-direct {v2, v6}, Liuf;-><init>(I)V

    .line 493
    .line 494
    .line 495
    iget-object p1, p1, Liui;->b:Ljava/util/concurrent/Executor;

    .line 496
    .line 497
    invoke-static {v0, v2, p1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    new-instance v2, Lmhf;

    .line 502
    .line 503
    const/4 v7, 0x1

    .line 504
    move v6, p0

    .line 505
    invoke-direct/range {v2 .. v7}, Lmhf;-><init>(JLhcw;II)V

    .line 506
    .line 507
    .line 508
    new-instance p0, Lhaz;

    .line 509
    .line 510
    const/4 v0, 0x4

    .line 511
    invoke-direct {p0, v2, v0}, Lhaz;-><init>(Ljava/lang/Object;I)V

    .line 512
    .line 513
    .line 514
    iget-object v0, v5, Lhcw;->c:Ljava/util/concurrent/Executor;

    .line 515
    .line 516
    invoke-static {p1, p0, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    new-instance p1, Lhcv;

    .line 521
    .line 522
    invoke-direct {p1, v6, v1}, Lhcv;-><init>(II)V

    .line 523
    .line 524
    .line 525
    new-instance v1, Lglx;

    .line 526
    .line 527
    const/16 v2, 0xc

    .line 528
    .line 529
    invoke-direct {v1, p1, v2}, Lglx;-><init>(Ljava/lang/Object;I)V

    .line 530
    .line 531
    .line 532
    const-class p1, Ljava/io/IOException;

    .line 533
    .line 534
    invoke-static {p0, p1, v1, v0}, Lahxw;->cb(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    return-object p1

    .line 539
    :pswitch_7
    check-cast p1, Laghq;

    .line 540
    .line 541
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    iget-object p0, p0, Lhce;->a:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast p0, Lhfb;

    .line 547
    .line 548
    iget-object p0, p0, Lhfb;->a:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast p0, Landroid/content/Context;

    .line 551
    .line 552
    const-class v0, Lhct;

    .line 553
    .line 554
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    check-cast p0, Lhct;

    .line 559
    .line 560
    invoke-interface {p0}, Lhct;->r()Lj$/util/Optional;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    new-instance p1, Lgph;

    .line 565
    .line 566
    const/4 v0, 0x2

    .line 567
    invoke-direct {p1, v0}, Lgph;-><init>(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    move-object p1, p0

    .line 575
    check-cast p1, Lhcs;

    .line 576
    .line 577
    return-object p1

    .line 578
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 579
    .line 580
    sget-object v0, Lhcs;->a:Lahui;

    .line 581
    .line 582
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Lahuf;

    .line 587
    .line 588
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    const-string v0, "updateTrackLength$<anonymous>$<anonymous>"

    .line 593
    .line 594
    const/16 v1, 0x2e3

    .line 595
    .line 596
    invoke-interface {p1, v3, v0, v1, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    check-cast p1, Lahuf;

    .line 601
    .line 602
    iget-object p0, p0, Lhce;->a:Ljava/lang/Object;

    .line 603
    .line 604
    const-string v0, "Failed to update track length for key %s"

    .line 605
    .line 606
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    sget-object p1, Laxpu;->a:Laxpu;

    .line 610
    .line 611
    return-object p1

    .line 612
    :pswitch_9
    check-cast p1, Lwqn;

    .line 613
    .line 614
    iget-object p0, p0, Lhce;->a:Ljava/lang/Object;

    .line 615
    .line 616
    invoke-interface {p1, p0}, Lwqn;->e(Lwqb;)V

    .line 617
    .line 618
    .line 619
    sget-object p1, Laxpu;->a:Laxpu;

    .line 620
    .line 621
    return-object p1

    .line 622
    :pswitch_a
    iget-object p0, p0, Lhce;->a:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast p1, Lwqn;

    .line 625
    .line 626
    invoke-interface {p1, p0}, Lwqn;->m(Ljava/lang/Iterable;)V

    .line 627
    .line 628
    .line 629
    sget-object p1, Laxpu;->a:Laxpu;

    .line 630
    .line 631
    return-object p1

    .line 632
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 633
    .line 634
    sget-object v0, Lhcs;->a:Lahui;

    .line 635
    .line 636
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    check-cast v0, Lahuf;

    .line 641
    .line 642
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    const-string v0, "removeCascading$<anonymous>"

    .line 647
    .line 648
    const/16 v1, 0x53

    .line 649
    .line 650
    invoke-interface {p1, v3, v0, v1, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    check-cast p1, Lahuf;

    .line 655
    .line 656
    iget-object p0, p0, Lhce;->a:Ljava/lang/Object;

    .line 657
    .line 658
    const-string v0, "Failed to remove cascading entity with key %s"

    .line 659
    .line 660
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    sget-object p1, Laxpu;->a:Laxpu;

    .line 664
    .line 665
    return-object p1

    .line 666
    :pswitch_c
    check-cast p1, Lwqn;

    .line 667
    .line 668
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    iget-object p0, p0, Lhce;->a:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast p0, Ljava/lang/String;

    .line 674
    .line 675
    invoke-interface {p1, p0}, Lwqn;->a(Ljava/lang/String;)Lwqn;

    .line 676
    .line 677
    .line 678
    sget-object p1, Laxpu;->a:Laxpu;

    .line 679
    .line 680
    return-object p1

    .line 681
    :pswitch_d
    check-cast p1, Lwqn;

    .line 682
    .line 683
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    iget-object p0, p0, Lhce;->a:Ljava/lang/Object;

    .line 687
    .line 688
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 689
    .line 690
    .line 691
    move-result-object p0

    .line 692
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-eqz v0, :cond_d

    .line 697
    .line 698
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    check-cast v0, Lwpy;

    .line 703
    .line 704
    invoke-interface {p1, v0}, Lwqn;->k(Lwpy;)V

    .line 705
    .line 706
    .line 707
    goto :goto_9

    .line 708
    :cond_d
    sget-object p1, Laxpu;->a:Laxpu;

    .line 709
    .line 710
    return-object p1

    .line 711
    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    .line 712
    .line 713
    sget-object v0, Lhcs;->a:Lahui;

    .line 714
    .line 715
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    check-cast v0, Lahuf;

    .line 720
    .line 721
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 722
    .line 723
    .line 724
    move-result-object p1

    .line 725
    const-string v0, "deletePlaylist$<anonymous>"

    .line 726
    .line 727
    const/16 v1, 0x264

    .line 728
    .line 729
    invoke-interface {p1, v3, v0, v1, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 730
    .line 731
    .line 732
    move-result-object p1

    .line 733
    check-cast p1, Lahuf;

    .line 734
    .line 735
    iget-object p0, p0, Lhce;->a:Ljava/lang/Object;

    .line 736
    .line 737
    const-string v0, "Failed to delete playlist %s"

    .line 738
    .line 739
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    sget-object p1, Laxpu;->a:Laxpu;

    .line 743
    .line 744
    return-object p1

    .line 745
    :pswitch_f
    check-cast p1, Ljava/lang/Throwable;

    .line 746
    .line 747
    sget-object v0, Lhcs;->a:Lahui;

    .line 748
    .line 749
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    check-cast v0, Lahuf;

    .line 754
    .line 755
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 756
    .line 757
    .line 758
    move-result-object p1

    .line 759
    const-string v0, "deleteTrack$<anonymous>"

    .line 760
    .line 761
    const/16 v1, 0x238

    .line 762
    .line 763
    invoke-interface {p1, v3, v0, v1, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 764
    .line 765
    .line 766
    move-result-object p1

    .line 767
    check-cast p1, Lahuf;

    .line 768
    .line 769
    iget-object p0, p0, Lhce;->a:Ljava/lang/Object;

    .line 770
    .line 771
    const-string v0, "Failed to delete track %s"

    .line 772
    .line 773
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    sget-object p1, Laxpu;->a:Laxpu;

    .line 777
    .line 778
    return-object p1

    .line 779
    :pswitch_10
    check-cast p1, Ljava/lang/Throwable;

    .line 780
    .line 781
    sget-object v0, Lhcs;->a:Lahui;

    .line 782
    .line 783
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    check-cast v0, Lahuf;

    .line 788
    .line 789
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 790
    .line 791
    .line 792
    move-result-object p1

    .line 793
    const-string v0, "addOrReplaceEntity$<anonymous>"

    .line 794
    .line 795
    const/16 v1, 0x37

    .line 796
    .line 797
    invoke-interface {p1, v3, v0, v1, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 798
    .line 799
    .line 800
    move-result-object p1

    .line 801
    check-cast p1, Lahuf;

    .line 802
    .line 803
    iget-object p0, p0, Lhce;->a:Ljava/lang/Object;

    .line 804
    .line 805
    const-string v0, "Failed to write entity %s"

    .line 806
    .line 807
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    move-result-object p0

    .line 811
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    sget-object p1, Laxpu;->a:Laxpu;

    .line 815
    .line 816
    goto :goto_b

    .line 817
    :pswitch_11
    check-cast p1, Lwqn;

    .line 818
    .line 819
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    iget-object p0, p0, Lhce;->a:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast p0, Lwpy;

    .line 825
    .line 826
    invoke-interface {p1, p0}, Lwqn;->k(Lwpy;)V

    .line 827
    .line 828
    .line 829
    sget-object p1, Laxpu;->a:Laxpu;

    .line 830
    .line 831
    goto :goto_b

    .line 832
    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    .line 833
    .line 834
    sget-object v0, Lhcs;->a:Lahui;

    .line 835
    .line 836
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    check-cast v0, Lahuf;

    .line 841
    .line 842
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 843
    .line 844
    .line 845
    move-result-object p1

    .line 846
    const-string v0, "updatePlaylistTracks$<anonymous>"

    .line 847
    .line 848
    const/16 v1, 0x218

    .line 849
    .line 850
    invoke-interface {p1, v3, v0, v1, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 851
    .line 852
    .line 853
    move-result-object p1

    .line 854
    check-cast p1, Lahuf;

    .line 855
    .line 856
    iget-object p0, p0, Lhce;->a:Ljava/lang/Object;

    .line 857
    .line 858
    const-string v0, "Failed to update playlist tracks for key %s"

    .line 859
    .line 860
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    sget-object p1, Laxpu;->a:Laxpu;

    .line 864
    .line 865
    goto :goto_b

    .line 866
    :pswitch_13
    check-cast p1, Ljava/lang/Throwable;

    .line 867
    .line 868
    sget-object v0, Lhcs;->a:Lahui;

    .line 869
    .line 870
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    check-cast v0, Lahuf;

    .line 875
    .line 876
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 877
    .line 878
    .line 879
    move-result-object p1

    .line 880
    const-string v0, "savePlaylist$<anonymous>"

    .line 881
    .line 882
    const/16 v1, 0xb2

    .line 883
    .line 884
    invoke-interface {p1, v3, v0, v1, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 885
    .line 886
    .line 887
    move-result-object p1

    .line 888
    check-cast p1, Lahuf;

    .line 889
    .line 890
    iget-object p0, p0, Lhce;->a:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast p0, Laoze;

    .line 893
    .line 894
    const-string v0, "Failed to save playlist entities for key %s"

    .line 895
    .line 896
    invoke-virtual {p0}, Laoze;->c()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object p0

    .line 900
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    sget-object p1, Laxpu;->a:Laxpu;

    .line 904
    .line 905
    goto :goto_b

    .line 906
    :goto_a
    :try_start_2
    move-object v0, p0

    .line 907
    check-cast v0, Lhjr;

    .line 908
    .line 909
    iget-object v0, v0, Lhjr;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 910
    .line 911
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    check-cast p0, Lhjr;

    .line 915
    .line 916
    invoke-virtual {p0, v0, p1}, Lhjr;->c(Ljava/util/concurrent/ConcurrentMap;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 917
    .line 918
    .line 919
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 920
    .line 921
    .line 922
    sget-object p1, Laxpu;->a:Laxpu;

    .line 923
    .line 924
    :cond_e
    :goto_b
    return-object p1

    .line 925
    :catchall_2
    move-exception v0

    .line 926
    move-object p0, v0

    .line 927
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 928
    .line 929
    .line 930
    throw p0

    .line 931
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
