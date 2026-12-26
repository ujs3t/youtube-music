.class public final synthetic Lyaz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyaz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lyaz;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Lyaz;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x2

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lamuk;

    .line 11
    .line 12
    if-nez p1, :cond_c

    .line 13
    .line 14
    iget-object p0, p0, Lyaz;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ladnz;

    .line 17
    .line 18
    invoke-virtual {p0}, Ladnz;->h()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    move-object v1, p1

    .line 23
    check-cast v1, Lamuk;

    .line 24
    .line 25
    iget-object p0, p0, Lyaz;->a:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v0, p0

    .line 28
    check-cast v0, Ladnp;

    .line 29
    .line 30
    iget-object p0, v0, Ladnp;->d:Lmif;

    .line 31
    .line 32
    invoke-interface {p0}, Lmif;->b()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iget-object v4, v0, Ladnp;->k:Ladnm;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual/range {v0 .. v5}, Ladnp;->g(Lamuk;JLadnm;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    check-cast p1, Lj$/util/Optional;

    .line 44
    .line 45
    iget-object v2, p0, Lyaz;->a:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v2

    .line 48
    :try_start_0
    move-object p0, v2

    .line 49
    check-cast p0, Ladcj;

    .line 50
    .line 51
    iget p0, p0, Ladcj;->c:I

    .line 52
    .line 53
    if-ne p0, v4, :cond_0

    .line 54
    .line 55
    move-object p0, v2

    .line 56
    check-cast p0, Ladcj;

    .line 57
    .line 58
    iput-object p1, p0, Ladcj;->b:Lj$/util/Optional;

    .line 59
    .line 60
    move-object p0, v2

    .line 61
    check-cast p0, Ladcj;

    .line 62
    .line 63
    const/4 p1, 0x3

    .line 64
    iput p1, p0, Ladcj;->c:I

    .line 65
    .line 66
    :cond_0
    monitor-exit v2

    .line 67
    return-void

    .line 68
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    goto :goto_0

    .line 73
    :pswitch_2
    check-cast p1, Lauwv;

    .line 74
    .line 75
    iget v0, p1, Lauwv;->b:I

    .line 76
    .line 77
    const/high16 v2, 0x10000

    .line 78
    .line 79
    and-int/2addr v0, v2

    .line 80
    iget-object p0, p0, Lyaz;->a:Ljava/lang/Object;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget-boolean p1, p1, Lauwv;->t:Z

    .line 85
    .line 86
    check-cast p0, Lacrs;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lacrs;->h(Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    check-cast p0, Lacrs;

    .line 93
    .line 94
    iget-object p1, p0, Lacrs;->e:Laxpa;

    .line 95
    .line 96
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lachc;

    .line 101
    .line 102
    iget-object p1, p1, Lachc;->g:Lwiy;

    .line 103
    .line 104
    const/16 v0, 0x142

    .line 105
    .line 106
    const-wide/32 v4, 0x2ba38db

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0, v4, v5, v1}, Lwiy;->l(IJZ)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_c

    .line 114
    .line 115
    invoke-virtual {p0, v3}, Lacrs;->h(Z)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_3
    check-cast p1, Ljava/lang/Void;

    .line 120
    .line 121
    new-instance p1, Lycr;

    .line 122
    .line 123
    const/16 v0, 0xb

    .line 124
    .line 125
    invoke-direct {p1, v0}, Lycr;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lyaz;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lacqs;

    .line 131
    .line 132
    iget-object p0, p0, Lacqs;->c:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {p0, p1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_4
    check-cast p1, Ljava/lang/Void;

    .line 139
    .line 140
    iget-object p0, p0, Lyaz;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lacop;

    .line 143
    .line 144
    invoke-virtual {p0}, Lacop;->f()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_c

    .line 149
    .line 150
    invoke-virtual {p0}, Lacop;->a()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_5
    check-cast p1, Lwse;

    .line 155
    .line 156
    iget-object p0, p0, Lyaz;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lackp;

    .line 159
    .line 160
    iput-object p1, p0, Lackp;->i:Lwse;

    .line 161
    .line 162
    invoke-virtual {p0}, Lackp;->g()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lackp;->i()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_6
    check-cast p1, Lwvb;

    .line 170
    .line 171
    iget-object p0, p0, Lyaz;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lackp;

    .line 174
    .line 175
    iput-object p1, p0, Lackp;->k:Lwvb;

    .line 176
    .line 177
    iget-object p1, p0, Lackp;->k:Lwvb;

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Lackp;->c(Lwvb;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_7
    check-cast p1, Lj$/util/Optional;

    .line 184
    .line 185
    iget-object p0, p0, Lyaz;->a:Ljava/lang/Object;

    .line 186
    .line 187
    if-eqz p1, :cond_c

    .line 188
    .line 189
    :try_start_1
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_c

    .line 194
    .line 195
    check-cast p0, Labjt;

    .line 196
    .line 197
    iget-object p0, p0, Labjt;->g:Labge;

    .line 198
    .line 199
    sget-object v0, Lapkc;->a:Lapkc;

    .line 200
    .line 201
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 209
    .line 210
    check-cast v1, Lapkc;

    .line 211
    .line 212
    iput v4, v1, Lapkc;->c:I

    .line 213
    .line 214
    iget v2, v1, Lapkc;->b:I

    .line 215
    .line 216
    or-int/2addr v2, v3

    .line 217
    iput v2, v1, Lapkc;->b:I

    .line 218
    .line 219
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lasko;

    .line 224
    .line 225
    invoke-virtual {p1}, Lasko;->b()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 230
    .line 231
    .line 232
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 233
    .line 234
    check-cast v1, Lapkc;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget v2, v1, Lapkc;->b:I

    .line 240
    .line 241
    or-int/2addr v2, v4

    .line 242
    iput v2, v1, Lapkc;->b:I

    .line 243
    .line 244
    iput-object p1, v1, Lapkc;->d:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lapkc;

    .line 251
    .line 252
    invoke-virtual {p0, p1}, Labge;->b(Lapkc;)Lawnj;
    :try_end_1
    .catch Labgh; {:try_start_1 .. :try_end_1} :catch_0

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :catch_0
    move-exception v0

    .line 257
    move-object p0, v0

    .line 258
    move-object v6, p0

    .line 259
    sget-object p0, Labjt;->a:Lahui;

    .line 260
    .line 261
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const-string v1, "[Offline] Error removing single video position when removing single video position response."

    .line 266
    .line 267
    const-string v2, "com/google/android/libraries/youtube/offline/sync/playbackposition/DefaultOfflineVideoPlaybackPositionSyncController"

    .line 268
    .line 269
    const-string v3, "onRemoveSingleVideoPositionResponse"

    .line 270
    .line 271
    const/16 v4, 0x144

    .line 272
    .line 273
    const-string v5, "DefaultOfflineVideoPlaybackPositionSyncController.java"

    .line 274
    .line 275
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_8
    check-cast p1, Lahne;

    .line 280
    .line 281
    new-instance v0, Lahmz;

    .line 282
    .line 283
    invoke-direct {v0, v2}, Lahmu;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    iget-object p0, p0, Lyaz;->a:Ljava/lang/Object;

    .line 291
    .line 292
    :goto_1
    if-ge v1, v2, :cond_2

    .line 293
    .line 294
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Lasko;

    .line 299
    .line 300
    sget-object v6, Lapkc;->a:Lapkc;

    .line 301
    .line 302
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 307
    .line 308
    .line 309
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 310
    .line 311
    check-cast v7, Lapkc;

    .line 312
    .line 313
    iput v4, v7, Lapkc;->c:I

    .line 314
    .line 315
    iget v8, v7, Lapkc;->b:I

    .line 316
    .line 317
    or-int/2addr v8, v3

    .line 318
    iput v8, v7, Lapkc;->b:I

    .line 319
    .line 320
    invoke-virtual {v5}, Lasko;->b()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 325
    .line 326
    .line 327
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 328
    .line 329
    check-cast v7, Lapkc;

    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget v8, v7, Lapkc;->b:I

    .line 335
    .line 336
    or-int/2addr v8, v4

    .line 337
    iput v8, v7, Lapkc;->b:I

    .line 338
    .line 339
    iput-object v5, v7, Lapkc;->d:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    check-cast v5, Lapkc;

    .line 346
    .line 347
    invoke-virtual {v0, v5}, Lahmz;->g(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    add-int/lit8 v1, v1, 0x1

    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_2
    :try_start_2
    check-cast p0, Labjt;

    .line 354
    .line 355
    iget-object p0, p0, Labjt;->g:Labge;

    .line 356
    .line 357
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p0, p1}, Labge;->c(Ljava/util/List;)Ljava/util/List;
    :try_end_2
    .catch Labgh; {:try_start_2 .. :try_end_2} :catch_1

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :catch_1
    move-exception v0

    .line 366
    move-object p0, v0

    .line 367
    move-object v6, p0

    .line 368
    sget-object p0, Labjt;->a:Lahui;

    .line 369
    .line 370
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const-string v1, "[Offline] Error removing single video position when cleaning response."

    .line 375
    .line 376
    const-string v2, "com/google/android/libraries/youtube/offline/sync/playbackposition/DefaultOfflineVideoPlaybackPositionSyncController"

    .line 377
    .line 378
    const-string v3, "onCleanUpResponse"

    .line 379
    .line 380
    const/16 v4, 0x133

    .line 381
    .line 382
    const-string v5, "DefaultOfflineVideoPlaybackPositionSyncController.java"

    .line 383
    .line 384
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :pswitch_9
    check-cast p1, Lapmc;

    .line 389
    .line 390
    if-eqz p1, :cond_c

    .line 391
    .line 392
    iget-object p0, p0, Lyaz;->a:Ljava/lang/Object;

    .line 393
    .line 394
    move-object v0, p0

    .line 395
    check-cast v0, Labjt;

    .line 396
    .line 397
    iget-object v2, v0, Labjt;->f:Laamp;

    .line 398
    .line 399
    invoke-interface {v2}, Laamp;->u()Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_c

    .line 404
    .line 405
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-interface {v2}, Laamo;->k()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    iget-object v3, v0, Labjt;->c:Laxpa;

    .line 414
    .line 415
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Labiq;

    .line 420
    .line 421
    iget-object v4, v3, Labiq;->b:Landroid/content/SharedPreferences;

    .line 422
    .line 423
    iget-wide v5, p1, Lapmc;->d:J

    .line 424
    .line 425
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    const-string v7, "last_offline_video_playback_position_sync_timestamp_%s"

    .line 430
    .line 431
    invoke-static {v7, v2}, Lthd;->ad(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-interface {v4, v7, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 440
    .line 441
    .line 442
    iget-boolean v4, p1, Lapmc;->c:Z

    .line 443
    .line 444
    invoke-virtual {v3, v2, v4}, Labiq;->E(Ljava/lang/String;Z)V

    .line 445
    .line 446
    .line 447
    iget-object v0, v0, Labjt;->k:Lwiy;

    .line 448
    .line 449
    iget-object p1, p1, Lapmc;->e:Lajlq;

    .line 450
    .line 451
    const/16 v2, 0xaf

    .line 452
    .line 453
    const-wide/32 v3, 0x2b96c12

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v2, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_c

    .line 461
    .line 462
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_c

    .line 467
    .line 468
    :try_start_3
    check-cast p0, Labjt;

    .line 469
    .line 470
    iget-object p0, p0, Labjt;->g:Labge;

    .line 471
    .line 472
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    new-instance v0, Labdo;

    .line 477
    .line 478
    const/16 v1, 0x11

    .line 479
    .line 480
    invoke-direct {v0, v1}, Labdo;-><init>(I)V

    .line 481
    .line 482
    .line 483
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 488
    .line 489
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    check-cast p1, Ljava/util/List;

    .line 494
    .line 495
    invoke-virtual {p0, p1}, Labge;->c(Ljava/util/List;)Ljava/util/List;
    :try_end_3
    .catch Labgh; {:try_start_3 .. :try_end_3} :catch_2

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :catch_2
    move-exception v0

    .line 500
    move-object p0, v0

    .line 501
    move-object v6, p0

    .line 502
    sget-object p0, Labjt;->a:Lahui;

    .line 503
    .line 504
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    const-string v1, "Failed to queue playback position update actions."

    .line 509
    .line 510
    const-string v2, "com/google/android/libraries/youtube/offline/sync/playbackposition/DefaultOfflineVideoPlaybackPositionSyncController"

    .line 511
    .line 512
    const-string v3, "handleOfflineVideoPlaybackPositionUpdate"

    .line 513
    .line 514
    const/16 v4, 0x100

    .line 515
    .line 516
    const-string v5, "DefaultOfflineVideoPlaybackPositionSyncController.java"

    .line 517
    .line 518
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :pswitch_a
    check-cast p1, Ltq;

    .line 523
    .line 524
    iget-object p0, p0, Lyaz;->a:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast p0, Labbm;

    .line 527
    .line 528
    iput-boolean v3, p0, Labbm;->i:Z

    .line 529
    .line 530
    return-void

    .line 531
    :pswitch_b
    check-cast p1, Ltwj;

    .line 532
    .line 533
    invoke-virtual {p1}, Ltwj;->g()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    iget-object p0, p0, Lyaz;->a:Ljava/lang/Object;

    .line 538
    .line 539
    if-eqz v0, :cond_3

    .line 540
    .line 541
    invoke-virtual {p1}, Ltwj;->c()Ltwi;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    iget-object p1, p1, Ltwi;->a:Ljava/lang/Object;

    .line 546
    .line 547
    invoke-interface {p0, p1}, Ltwe;->af(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :cond_3
    invoke-virtual {p1}, Ltwj;->a()Ltwh;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    iget-object p1, p1, Ltwh;->a:Ltwq;

    .line 556
    .line 557
    invoke-interface {p0, p1}, Ltwe;->A(Ltwq;)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 562
    .line 563
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 564
    .line 565
    .line 566
    move-result p1

    .line 567
    if-eqz p1, :cond_c

    .line 568
    .line 569
    iget-object p0, p0, Lyaz;->a:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast p0, Ltwq;

    .line 572
    .line 573
    iget-object p0, p0, Ltwq;->b:Ltvy;

    .line 574
    .line 575
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-virtual {p0}, Ltvy;->e()[B

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_d
    iget-object p0, p0, Lyaz;->a:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast p1, Landi;

    .line 585
    .line 586
    invoke-interface {p0, p1}, Ltvt;->kd(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 591
    .line 592
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 593
    .line 594
    .line 595
    move-result p1

    .line 596
    iget-object p0, p0, Lyaz;->a:Ljava/lang/Object;

    .line 597
    .line 598
    if-eqz p1, :cond_4

    .line 599
    .line 600
    check-cast p0, Lzpt;

    .line 601
    .line 602
    iget-object p0, p0, Lzpt;->d:Lzqt;

    .line 603
    .line 604
    invoke-virtual {p0}, Lzqt;->N()V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :cond_4
    check-cast p0, Lzpt;

    .line 609
    .line 610
    iget-object p1, p0, Lzpt;->q:Lygk;

    .line 611
    .line 612
    new-instance v0, Ljava/util/ArrayList;

    .line 613
    .line 614
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 615
    .line 616
    .line 617
    const-string v1, "c"

    .line 618
    .line 619
    const-string v3, "surfaceNotPrepared"

    .line 620
    .line 621
    invoke-static {v1, v3, v0}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 622
    .line 623
    .line 624
    const/4 v1, 0x0

    .line 625
    invoke-static {v0, v1, v2}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    iget-object p0, p0, Lzpt;->j:Lzru;

    .line 630
    .line 631
    invoke-virtual {p1, v0, p0}, Lygk;->m(Lzpz;Lzru;)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :pswitch_f
    iget-object p0, p0, Lyaz;->a:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast p1, Lbqd;

    .line 638
    .line 639
    invoke-interface {p0, p1}, Lzfb;->b(Lbqd;)V

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :pswitch_10
    check-cast p1, Ljava/util/Set;

    .line 644
    .line 645
    iget-object p0, p0, Lyaz;->a:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast p0, Lyql;

    .line 648
    .line 649
    iget-object v0, p0, Lyql;->d:Lyti;

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    new-instance v1, Lyqk;

    .line 655
    .line 656
    invoke-direct {v1, v0}, Lyqk;-><init>(Lyti;)V

    .line 657
    .line 658
    .line 659
    iget-object v0, p0, Lyql;->b:Laxpa;

    .line 660
    .line 661
    iget-object p0, p0, Lyql;->a:Lyro;

    .line 662
    .line 663
    invoke-virtual {p0, v0, v1, p1}, Lyro;->l(Laxpa;Ljyw;Ljava/util/Set;)V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :pswitch_11
    check-cast p1, Ljava/lang/Void;

    .line 668
    .line 669
    iget-object p0, p0, Lyaz;->a:Ljava/lang/Object;

    .line 670
    .line 671
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 672
    .line 673
    check-cast p0, Laftk;

    .line 674
    .line 675
    iget-object p0, p0, Laftk;->g:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast p0, Laxof;

    .line 678
    .line 679
    invoke-virtual {p0, p1}, Laxof;->c(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    return-void

    .line 683
    :pswitch_12
    check-cast p1, Lj$/util/Optional;

    .line 684
    .line 685
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-eqz v0, :cond_c

    .line 690
    .line 691
    iget-object p0, p0, Lyaz;->a:Ljava/lang/Object;

    .line 692
    .line 693
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object p1

    .line 697
    check-cast p1, Lyhh;

    .line 698
    .line 699
    check-cast p0, Lyah;

    .line 700
    .line 701
    iget-object v0, p0, Lyah;->f:Ljava/util/Set;

    .line 702
    .line 703
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    iget-object v0, p0, Lyah;->g:Ljava/util/Set;

    .line 707
    .line 708
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    if-eqz v1, :cond_5

    .line 717
    .line 718
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    check-cast v1, Lyag;

    .line 723
    .line 724
    invoke-interface {v1, p1}, Lyag;->a(Lyhh;)V

    .line 725
    .line 726
    .line 727
    goto :goto_2

    .line 728
    :cond_5
    iget-object v0, p0, Lyah;->p:Loog;

    .line 729
    .line 730
    invoke-virtual {v0}, Loog;->Q()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    const-string v1, "<unknown ssid>"

    .line 735
    .line 736
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-nez v0, :cond_6

    .line 741
    .line 742
    iget-object v0, p0, Lyah;->l:Lyaa;

    .line 743
    .line 744
    invoke-virtual {v0, p1}, Lyaa;->d(Lyhl;)V

    .line 745
    .line 746
    .line 747
    :cond_6
    invoke-virtual {p1}, Lyhh;->r()Ljava/util/Map;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    if-eqz v0, :cond_c

    .line 752
    .line 753
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-nez v1, :cond_c

    .line 758
    .line 759
    const-string v1, "testYWRkaXR"

    .line 760
    .line 761
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    const-string v1, "c0ef1ca"

    .line 766
    .line 767
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-nez v0, :cond_c

    .line 772
    .line 773
    iget-object v0, p0, Lyah;->j:Lmif;

    .line 774
    .line 775
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 780
    .line 781
    .line 782
    move-result-wide v0

    .line 783
    iget-object v5, p1, Lyhh;->n:Lyhx;

    .line 784
    .line 785
    iget-object v6, p0, Lyah;->k:Ljava/util/Map;

    .line 786
    .line 787
    iget-object v5, v5, Lyhx;->b:Ljava/lang/String;

    .line 788
    .line 789
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    check-cast v7, Ljava/lang/Long;

    .line 794
    .line 795
    if-eqz v7, :cond_7

    .line 796
    .line 797
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 798
    .line 799
    .line 800
    move-result-wide v7

    .line 801
    sub-long v7, v0, v7

    .line 802
    .line 803
    sget-object v9, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 804
    .line 805
    const-wide/32 v9, 0x5265c00

    .line 806
    .line 807
    .line 808
    cmp-long v7, v7, v9

    .line 809
    .line 810
    if-lez v7, :cond_c

    .line 811
    .line 812
    :cond_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    sget-object v0, Laobk;->a:Laobk;

    .line 820
    .line 821
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    iget-object v1, p1, Lyhh;->c:Ljava/lang/String;

    .line 826
    .line 827
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 828
    .line 829
    .line 830
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 831
    .line 832
    check-cast v5, Laobk;

    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    iget v6, v5, Laobk;->b:I

    .line 838
    .line 839
    or-int/2addr v6, v3

    .line 840
    iput v6, v5, Laobk;->b:I

    .line 841
    .line 842
    iput-object v1, v5, Laobk;->c:Ljava/lang/String;

    .line 843
    .line 844
    iget-object v1, p1, Lyhh;->e:Ljava/lang/String;

    .line 845
    .line 846
    if-eqz v1, :cond_8

    .line 847
    .line 848
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 849
    .line 850
    .line 851
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 852
    .line 853
    check-cast v3, Laobk;

    .line 854
    .line 855
    iget v5, v3, Laobk;->b:I

    .line 856
    .line 857
    or-int/2addr v5, v2

    .line 858
    iput v5, v3, Laobk;->b:I

    .line 859
    .line 860
    iput-object v1, v3, Laobk;->e:Ljava/lang/String;

    .line 861
    .line 862
    :cond_8
    iget-object p1, p1, Lyhh;->f:Ljava/lang/String;

    .line 863
    .line 864
    if-eqz p1, :cond_9

    .line 865
    .line 866
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 867
    .line 868
    .line 869
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 870
    .line 871
    check-cast v1, Laobk;

    .line 872
    .line 873
    iget v2, v1, Laobk;->b:I

    .line 874
    .line 875
    or-int/2addr v2, v4

    .line 876
    iput v2, v1, Laobk;->b:I

    .line 877
    .line 878
    iput-object p1, v1, Laobk;->d:Ljava/lang/String;

    .line 879
    .line 880
    :cond_9
    iget-object p0, p0, Lyah;->i:Lxqr;

    .line 881
    .line 882
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 883
    .line 884
    if-eqz p1, :cond_a

    .line 885
    .line 886
    sget-object p1, Lamss;->bn:Lamss;

    .line 887
    .line 888
    invoke-virtual {p0, v0, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 889
    .line 890
    .line 891
    move-result-object p0

    .line 892
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 893
    .line 894
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 895
    .line 896
    invoke-interface {p1}, Laajt;->a()J

    .line 897
    .line 898
    .line 899
    move-result-wide v0

    .line 900
    iput-wide v0, p0, Laaks;->l:J

    .line 901
    .line 902
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 903
    .line 904
    .line 905
    goto :goto_3

    .line 906
    :cond_a
    sget-object p1, Lamst;->a:Lamst;

    .line 907
    .line 908
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 909
    .line 910
    .line 911
    move-result-object p1

    .line 912
    check-cast p1, Lamsr;

    .line 913
    .line 914
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 915
    .line 916
    .line 917
    iget-object v1, p1, Lamsr;->instance:Lajkz;

    .line 918
    .line 919
    check-cast v1, Lamst;

    .line 920
    .line 921
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    check-cast v0, Laobk;

    .line 926
    .line 927
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    iput-object v0, v1, Lamst;->d:Ljava/lang/Object;

    .line 931
    .line 932
    const/16 v0, 0x5d

    .line 933
    .line 934
    iput v0, v1, Lamst;->c:I

    .line 935
    .line 936
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 937
    .line 938
    .line 939
    move-result-object p1

    .line 940
    check-cast p1, Lamst;

    .line 941
    .line 942
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 943
    .line 944
    .line 945
    goto :goto_3

    .line 946
    :pswitch_13
    check-cast p1, Lamvf;

    .line 947
    .line 948
    if-eqz p1, :cond_c

    .line 949
    .line 950
    iget v0, p1, Lamvf;->b:I

    .line 951
    .line 952
    and-int/2addr v0, v4

    .line 953
    if-eqz v0, :cond_c

    .line 954
    .line 955
    iget-object p0, p0, Lyaz;->a:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast p0, Lybb;

    .line 958
    .line 959
    iget-object p0, p0, Lybb;->a:Laxpa;

    .line 960
    .line 961
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object p0

    .line 965
    check-cast p0, Lwid;

    .line 966
    .line 967
    iget-object p1, p1, Lamvf;->d:Lalac;

    .line 968
    .line 969
    if-nez p1, :cond_b

    .line 970
    .line 971
    sget-object p1, Lalac;->a:Lalac;

    .line 972
    .line 973
    :cond_b
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 974
    .line 975
    .line 976
    :cond_c
    :goto_3
    return-void

    .line 977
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
