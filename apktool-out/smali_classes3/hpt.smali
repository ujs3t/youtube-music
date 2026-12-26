.class public final synthetic Lhpt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhpt;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhpt;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Lhpt;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const-string v2, "Offline"

    .line 6
    .line 7
    const/16 v3, 0x14

    .line 8
    .line 9
    const/16 v4, 0x13

    .line 10
    .line 11
    const-string v5, "PPSDST"

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Libw;

    .line 18
    .line 19
    instance-of v0, p1, Lice;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lhpt;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lice;

    .line 26
    .line 27
    check-cast p0, Lieg;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lice;->w(Lieg;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    check-cast p1, Lanpq;

    .line 34
    .line 35
    iget-object p0, p0, Lhpt;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Licq;

    .line 38
    .line 39
    iput-object p1, p0, Licq;->a:Lanpq;

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    check-cast p1, Lanpq;

    .line 43
    .line 44
    iget-object p0, p0, Lhpt;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Licp;

    .line 47
    .line 48
    iput-object p1, p0, Licp;->a:Lanpq;

    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p0, p0, Lhpt;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lhgr;

    .line 60
    .line 61
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v0, p0

    .line 64
    check-cast v0, Lhwu;

    .line 65
    .line 66
    iget-object v0, v0, Lhwu;->d:Ljava/lang/Integer;

    .line 67
    .line 68
    sget-object v1, Laplb;->b:Laplb;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    check-cast p0, Labmo;

    .line 75
    .line 76
    invoke-virtual {p0, p1, v1, v0}, Labmo;->j(Ljava/lang/String;Laplb;I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p1}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p0, p0, Lhpt;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lhgr;

    .line 89
    .line 90
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v0, p0

    .line 93
    check-cast v0, Lhwu;

    .line 94
    .line 95
    iget-object v0, v0, Lhwu;->d:Ljava/lang/Integer;

    .line 96
    .line 97
    sget-object v1, Laplb;->b:Laplb;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    check-cast p0, Labmo;

    .line 104
    .line 105
    invoke-virtual {p0, p1, v1, v0}, Labmo;->j(Ljava/lang/String;Laplb;I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    iget-object p0, p0, Lhpt;->a:Ljava/lang/Object;

    .line 112
    .line 113
    :try_start_0
    check-cast p0, Lhgr;

    .line 114
    .line 115
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v0, p0

    .line 118
    check-cast v0, Lhwu;

    .line 119
    .line 120
    iget-object v0, v0, Lhwu;->e:Labna;

    .line 121
    .line 122
    invoke-virtual {v0}, Labna;->y()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_0

    .line 127
    .line 128
    move-object v0, p0

    .line 129
    check-cast v0, Lhwu;

    .line 130
    .line 131
    iget-object v0, v0, Lhwu;->b:Labge;

    .line 132
    .line 133
    new-instance v4, Lgmm;

    .line 134
    .line 135
    invoke-direct {v4, p1, v3}, Lgmm;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v4}, Labge;->f(Ljava/util/function/Predicate;)V

    .line 139
    .line 140
    .line 141
    :cond_0
    move-object v0, p0

    .line 142
    check-cast v0, Lhwu;

    .line 143
    .line 144
    iget-object v0, v0, Lhwu;->b:Labge;

    .line 145
    .line 146
    sget-object v3, Lapkc;->a:Lapkc;

    .line 147
    .line 148
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 156
    .line 157
    check-cast v4, Lapkc;

    .line 158
    .line 159
    iput v6, v4, Lapkc;->c:I

    .line 160
    .line 161
    iget v5, v4, Lapkc;->b:I

    .line 162
    .line 163
    or-int/lit8 v5, v5, 0x1

    .line 164
    .line 165
    iput v5, v4, Lapkc;->b:I

    .line 166
    .line 167
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 168
    .line 169
    .line 170
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 171
    .line 172
    check-cast v4, Lapkc;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget v5, v4, Lapkc;->b:I

    .line 178
    .line 179
    or-int/2addr v5, v6

    .line 180
    iput v5, v4, Lapkc;->b:I

    .line 181
    .line 182
    iput-object p1, v4, Lapkc;->d:Ljava/lang/String;

    .line 183
    .line 184
    sget-object v4, Laplb;->b:Laplb;

    .line 185
    .line 186
    check-cast p0, Lhwu;

    .line 187
    .line 188
    invoke-virtual {p0, v4, v1}, Lhwu;->i(Laplb;I)Lapkb;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object v1, v3, Lajkr;->instance:Lajkz;

    .line 196
    .line 197
    check-cast v1, Lapkc;

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iput-object p0, v1, Lapkc;->e:Lapkb;

    .line 203
    .line 204
    iget p0, v1, Lapkc;->b:I

    .line 205
    .line 206
    or-int/lit8 p0, p0, 0x4

    .line 207
    .line 208
    iput p0, v1, Lapkc;->b:I

    .line 209
    .line 210
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lapkc;

    .line 215
    .line 216
    invoke-virtual {v0, p0}, Labge;->b(Lapkc;)Lawnj;
    :try_end_0
    .catch Labgh; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :catch_0
    move-exception v0

    .line 221
    move-object p0, v0

    .line 222
    move-object v10, p0

    .line 223
    sget-object p0, Lhwu;->a:Lahui;

    .line 224
    .line 225
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    sget-object v0, Lahvq;->a:Lahuz;

    .line 230
    .line 231
    invoke-interface {p0, v0, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {p1}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    const/16 v8, 0xfc

    .line 240
    .line 241
    const-string v9, "MusicPlaylistDownloadController.java"

    .line 242
    .line 243
    const-string v4, "Couldn\'t delete playlist through orchestration: %s"

    .line 244
    .line 245
    const-string v6, "com/google/android/apps/youtube/music/offline/orchestration/MusicPlaylistDownloadController$1"

    .line 246
    .line 247
    const-string v7, "onSuccess"

    .line 248
    .line 249
    invoke-static/range {v3 .. v10}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 254
    .line 255
    iget-object p0, p0, Lhpt;->a:Ljava/lang/Object;

    .line 256
    .line 257
    :try_start_1
    check-cast p0, Lhgr;

    .line 258
    .line 259
    iget-object p0, p0, Lhgr;->a:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v0, p0

    .line 262
    check-cast v0, Lhwu;

    .line 263
    .line 264
    iget-object v0, v0, Lhwu;->e:Labna;

    .line 265
    .line 266
    invoke-virtual {v0}, Labna;->y()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_1

    .line 271
    .line 272
    move-object v0, p0

    .line 273
    check-cast v0, Lhwu;

    .line 274
    .line 275
    iget-object v0, v0, Lhwu;->b:Labge;

    .line 276
    .line 277
    new-instance v3, Lgmm;

    .line 278
    .line 279
    invoke-direct {v3, p1, v4}, Lgmm;-><init>(Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v3}, Labge;->f(Ljava/util/function/Predicate;)V

    .line 283
    .line 284
    .line 285
    :cond_1
    move-object v0, p0

    .line 286
    check-cast v0, Lhwu;

    .line 287
    .line 288
    iget-object v0, v0, Lhwu;->b:Labge;

    .line 289
    .line 290
    sget-object v3, Lapkc;->a:Lapkc;

    .line 291
    .line 292
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 297
    .line 298
    .line 299
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 300
    .line 301
    check-cast v4, Lapkc;

    .line 302
    .line 303
    iput v6, v4, Lapkc;->c:I

    .line 304
    .line 305
    iget v5, v4, Lapkc;->b:I

    .line 306
    .line 307
    or-int/lit8 v5, v5, 0x1

    .line 308
    .line 309
    iput v5, v4, Lapkc;->b:I

    .line 310
    .line 311
    invoke-static {p1}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-static {v4}, Lgzh;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 320
    .line 321
    .line 322
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 323
    .line 324
    check-cast v5, Lapkc;

    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iget v7, v5, Lapkc;->b:I

    .line 330
    .line 331
    or-int/2addr v7, v6

    .line 332
    iput v7, v5, Lapkc;->b:I

    .line 333
    .line 334
    iput-object v4, v5, Lapkc;->d:Ljava/lang/String;

    .line 335
    .line 336
    sget-object v4, Laplb;->b:Laplb;

    .line 337
    .line 338
    check-cast p0, Lhwu;

    .line 339
    .line 340
    invoke-virtual {p0, v4, v1}, Lhwu;->i(Laplb;I)Lapkb;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 345
    .line 346
    .line 347
    iget-object v1, v3, Lajkr;->instance:Lajkz;

    .line 348
    .line 349
    check-cast v1, Lapkc;

    .line 350
    .line 351
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iput-object p0, v1, Lapkc;->e:Lapkb;

    .line 355
    .line 356
    iget p0, v1, Lapkc;->b:I

    .line 357
    .line 358
    or-int/lit8 p0, p0, 0x4

    .line 359
    .line 360
    iput p0, v1, Lapkc;->b:I

    .line 361
    .line 362
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    check-cast p0, Lapkc;

    .line 367
    .line 368
    invoke-virtual {v0, p0}, Labge;->b(Lapkc;)Lawnj;
    :try_end_1
    .catch Labgh; {:try_start_1 .. :try_end_1} :catch_1

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :catch_1
    move-exception v0

    .line 373
    move-object p0, v0

    .line 374
    move-object v10, p0

    .line 375
    sget-object p0, Lhwu;->a:Lahui;

    .line 376
    .line 377
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    sget-object v0, Lahvq;->a:Lahuz;

    .line 382
    .line 383
    invoke-interface {p0, v0, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-static {p1}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    const/16 v8, 0xe1

    .line 392
    .line 393
    const-string v9, "MusicPlaylistDownloadController.java"

    .line 394
    .line 395
    const-string v4, "Couldn\'t delete playlist through orchestration: %s"

    .line 396
    .line 397
    const-string v6, "com/google/android/apps/youtube/music/offline/orchestration/MusicPlaylistDownloadController$1"

    .line 398
    .line 399
    const-string v7, "onSuccess"

    .line 400
    .line 401
    invoke-static/range {v3 .. v10}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_6
    check-cast p1, Labic;

    .line 406
    .line 407
    sget-object v0, Lamyf;->a:Lamyf;

    .line 408
    .line 409
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iget-object v1, p1, Labic;->a:Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {v1}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 420
    .line 421
    .line 422
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 423
    .line 424
    check-cast v2, Lamyf;

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    iget v3, v2, Lamyf;->b:I

    .line 430
    .line 431
    or-int/lit8 v3, v3, 0x1

    .line 432
    .line 433
    iput v3, v2, Lamyf;->b:I

    .line 434
    .line 435
    iput-object v1, v2, Lamyf;->c:Ljava/lang/String;

    .line 436
    .line 437
    sget-object v1, Lamyg;->a:Lamyg;

    .line 438
    .line 439
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    iget-wide v2, p1, Labic;->b:J

    .line 444
    .line 445
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 446
    .line 447
    .line 448
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 449
    .line 450
    check-cast p1, Lamyg;

    .line 451
    .line 452
    iget v4, p1, Lamyg;->b:I

    .line 453
    .line 454
    or-int/lit8 v4, v4, 0x1

    .line 455
    .line 456
    iput v4, p1, Lamyg;->b:I

    .line 457
    .line 458
    iput-wide v2, p1, Lamyg;->c:J

    .line 459
    .line 460
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 461
    .line 462
    .line 463
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 464
    .line 465
    check-cast p1, Lamyf;

    .line 466
    .line 467
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Lamyg;

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    iput-object v1, p1, Lamyf;->d:Lamyg;

    .line 477
    .line 478
    iget v1, p1, Lamyf;->b:I

    .line 479
    .line 480
    or-int/2addr v1, v6

    .line 481
    iput v1, p1, Lamyf;->b:I

    .line 482
    .line 483
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    check-cast p1, Lamyf;

    .line 488
    .line 489
    iget-object p0, p0, Lhpt;->a:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast p0, Labie;

    .line 492
    .line 493
    invoke-virtual {p0, p1}, Labie;->e(Lamyf;)V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 498
    .line 499
    iget-object p0, p0, Lhpt;->a:Ljava/lang/Object;

    .line 500
    .line 501
    sget-object v0, Lhtz;->a:Lahui;

    .line 502
    .line 503
    check-cast p0, Lxai;

    .line 504
    .line 505
    invoke-static {p0, p1}, La;->h(Lxai;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :pswitch_8
    iget-object p0, p0, Lhpt;->a:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast p0, Lhtz;

    .line 512
    .line 513
    iget-object p0, p0, Lhtz;->m:Lhww;

    .line 514
    .line 515
    check-cast p1, Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {p0, p1, v5}, Lhww;->b(Ljava/lang/String;Ljava/lang/String;)Lawnj;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    invoke-virtual {p0}, Lawnj;->ag()Lawog;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 526
    .line 527
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 532
    .line 533
    sget-object v0, Lhtz;->a:Lahui;

    .line 534
    .line 535
    sget-object v0, Lapna;->a:Lapna;

    .line 536
    .line 537
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    sget-object v1, Lapmz;->a:Lapmz;

    .line 542
    .line 543
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-static {p1}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 552
    .line 553
    .line 554
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 555
    .line 556
    check-cast v2, Lapmz;

    .line 557
    .line 558
    iget v3, v2, Lapmz;->b:I

    .line 559
    .line 560
    or-int/lit8 v3, v3, 0x1

    .line 561
    .line 562
    iput v3, v2, Lapmz;->b:I

    .line 563
    .line 564
    iput-object p1, v2, Lapmz;->c:Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 567
    .line 568
    .line 569
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 570
    .line 571
    check-cast p1, Lapna;

    .line 572
    .line 573
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Lapmz;

    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    iput-object v1, p1, Lapna;->c:Lapmz;

    .line 583
    .line 584
    iget v1, p1, Lapna;->b:I

    .line 585
    .line 586
    or-int/lit8 v1, v1, 0x1

    .line 587
    .line 588
    iput v1, p1, Lapna;->b:I

    .line 589
    .line 590
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    check-cast p1, Lapna;

    .line 595
    .line 596
    iget-object p0, p0, Lhpt;->a:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast p0, Lxai;

    .line 599
    .line 600
    invoke-virtual {p0, p1}, Lxai;->e(Lapna;)V

    .line 601
    .line 602
    .line 603
    return-void

    .line 604
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 605
    .line 606
    iget-object p0, p0, Lhpt;->a:Ljava/lang/Object;

    .line 607
    .line 608
    sget-object v0, Lhtz;->a:Lahui;

    .line 609
    .line 610
    check-cast p0, Lxai;

    .line 611
    .line 612
    invoke-static {p0, p1}, La;->i(Lxai;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    return-void

    .line 616
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 617
    .line 618
    iget-object p0, p0, Lhpt;->a:Ljava/lang/Object;

    .line 619
    .line 620
    sget-object v0, Lhtz;->a:Lahui;

    .line 621
    .line 622
    check-cast p0, Lxai;

    .line 623
    .line 624
    invoke-static {p0, p1}, La;->i(Lxai;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 629
    .line 630
    iget-object p0, p0, Lhpt;->a:Ljava/lang/Object;

    .line 631
    .line 632
    sget-object v0, Lhtz;->a:Lahui;

    .line 633
    .line 634
    check-cast p0, Lxai;

    .line 635
    .line 636
    invoke-static {p0, p1}, La;->h(Lxai;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    return-void

    .line 640
    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    .line 641
    .line 642
    if-eqz p1, :cond_2

    .line 643
    .line 644
    iget-object p0, p0, Lhpt;->a:Ljava/lang/Object;

    .line 645
    .line 646
    new-instance v0, Lglm;

    .line 647
    .line 648
    invoke-direct {v0, p0, p1, v3}, Lglm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 649
    .line 650
    .line 651
    move-object v1, p0

    .line 652
    check-cast v1, Lhqv;

    .line 653
    .line 654
    iget-object v1, v1, Lhqv;->ag:Ljava/util/concurrent/Executor;

    .line 655
    .line 656
    invoke-static {v0, v1}, Lahxw;->ce(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    new-instance v1, Lgoa;

    .line 661
    .line 662
    const/16 v2, 0xb

    .line 663
    .line 664
    invoke-direct {v1, p0, p1, v2}, Lgoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 665
    .line 666
    .line 667
    invoke-static {v0, v1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :pswitch_e
    check-cast p1, Lamqh;

    .line 672
    .line 673
    new-instance v0, Lglm;

    .line 674
    .line 675
    iget-object p0, p0, Lhpt;->a:Ljava/lang/Object;

    .line 676
    .line 677
    invoke-direct {v0, p0, p1, v4}, Lglm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 678
    .line 679
    .line 680
    move-object p1, p0

    .line 681
    check-cast p1, Lhqv;

    .line 682
    .line 683
    iget-object p1, p1, Lhqv;->ag:Ljava/util/concurrent/Executor;

    .line 684
    .line 685
    invoke-static {v0, p1}, Lahxw;->ce(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    new-instance v0, Lguo;

    .line 690
    .line 691
    const/16 v1, 0x12

    .line 692
    .line 693
    invoke-direct {v0, p0, v1}, Lguo;-><init>(Ljava/lang/Object;I)V

    .line 694
    .line 695
    .line 696
    invoke-static {p1, v0}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 697
    .line 698
    .line 699
    return-void

    .line 700
    :pswitch_f
    iget-object p0, p0, Lhpt;->a:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast p0, Lhqa;

    .line 703
    .line 704
    iget-object p0, p0, Lhqa;->g:Lhww;

    .line 705
    .line 706
    check-cast p1, Ljava/lang/String;

    .line 707
    .line 708
    invoke-virtual {p0, p1, v5}, Lhww;->b(Ljava/lang/String;Ljava/lang/String;)Lawnj;

    .line 709
    .line 710
    .line 711
    move-result-object p0

    .line 712
    invoke-virtual {p0}, Lawnj;->ag()Lawog;

    .line 713
    .line 714
    .line 715
    move-result-object p0

    .line 716
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 717
    .line 718
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 719
    .line 720
    .line 721
    goto :goto_0

    .line 722
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 723
    .line 724
    iget-object p0, p0, Lhpt;->a:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast p0, Lxai;

    .line 727
    .line 728
    invoke-static {p0, p1}, La;->i(Lxai;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    goto :goto_0

    .line 732
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 733
    .line 734
    iget-object p0, p0, Lhpt;->a:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast p0, Lxai;

    .line 737
    .line 738
    invoke-static {p0, p1}, La;->h(Lxai;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    goto :goto_0

    .line 742
    :pswitch_12
    check-cast p1, Lwqb;

    .line 743
    .line 744
    check-cast p1, Laoze;

    .line 745
    .line 746
    new-instance v0, Lza;

    .line 747
    .line 748
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0, p1}, Lza;->e(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0}, Lza;->d()Lhov;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    iget-object p0, p0, Lhpt;->a:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast p0, Lhpf;

    .line 761
    .line 762
    iget-object v1, p0, Lhpf;->c:Laxnr;

    .line 763
    .line 764
    invoke-virtual {v1, v0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {p1}, Laoze;->j()Ljava/util/List;

    .line 768
    .line 769
    .line 770
    move-result-object p1

    .line 771
    invoke-virtual {p0, p1}, Lhpf;->c(Ljava/util/List;)V

    .line 772
    .line 773
    .line 774
    goto :goto_0

    .line 775
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 776
    .line 777
    sget-object v0, Lapna;->a:Lapna;

    .line 778
    .line 779
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    sget-object v1, Lapmz;->a:Lapmz;

    .line 784
    .line 785
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-static {p1}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object p1

    .line 793
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 794
    .line 795
    .line 796
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 797
    .line 798
    check-cast v2, Lapmz;

    .line 799
    .line 800
    iget v3, v2, Lapmz;->b:I

    .line 801
    .line 802
    or-int/lit8 v3, v3, 0x1

    .line 803
    .line 804
    iput v3, v2, Lapmz;->b:I

    .line 805
    .line 806
    iput-object p1, v2, Lapmz;->c:Ljava/lang/String;

    .line 807
    .line 808
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 809
    .line 810
    .line 811
    move-result-object p1

    .line 812
    check-cast p1, Lapmz;

    .line 813
    .line 814
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 815
    .line 816
    .line 817
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 818
    .line 819
    check-cast v1, Lapna;

    .line 820
    .line 821
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    iput-object p1, v1, Lapna;->c:Lapmz;

    .line 825
    .line 826
    iget p1, v1, Lapna;->b:I

    .line 827
    .line 828
    or-int/lit8 p1, p1, 0x1

    .line 829
    .line 830
    iput p1, v1, Lapna;->b:I

    .line 831
    .line 832
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 833
    .line 834
    .line 835
    move-result-object p1

    .line 836
    check-cast p1, Lapna;

    .line 837
    .line 838
    iget-object p0, p0, Lhpt;->a:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast p0, Lxai;

    .line 841
    .line 842
    invoke-virtual {p0, p1}, Lxai;->e(Lapna;)V

    .line 843
    .line 844
    .line 845
    :cond_2
    :goto_0
    return-void

    .line 846
    nop

    .line 847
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Lhpt;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0

    .line 111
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
