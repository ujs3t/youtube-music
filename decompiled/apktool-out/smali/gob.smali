.class public final synthetic Lgob;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgob;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgob;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lgob;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lgob;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgob;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgob;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget v0, p0, Lgob;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "GeneratedThumbnailsDisclaimerFragment"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lajpd;

    .line 13
    .line 14
    sget v0, Lhyh;->f:I

    .line 15
    .line 16
    iget-boolean p1, p1, Lajpd;->c:Z

    .line 17
    .line 18
    if-eqz p1, :cond_13

    .line 19
    .line 20
    iget-object p1, p0, Lgob;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lgob;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcj;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcj;->S(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast p1, Ladfc;

    .line 33
    .line 34
    sget v0, Lhxl;->g:I

    .line 35
    .line 36
    iget-object v0, p0, Lgob;->a:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v1, Lthg;->aY:Lthg;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lxux;->f(Lthg;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lgob;->b:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Laaql;->kd(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    check-cast p1, Ladfc;

    .line 50
    .line 51
    sget v0, Lhxl;->g:I

    .line 52
    .line 53
    iget-object v0, p0, Lgob;->a:Ljava/lang/Object;

    .line 54
    .line 55
    sget-object v1, Lthg;->ck:Lthg;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lxux;->f(Lthg;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lgob;->b:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {p0, p1}, Laaql;->kd(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    check-cast p1, Lhwb;

    .line 67
    .line 68
    iget-object v0, p0, Lgob;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lhxh;

    .line 71
    .line 72
    iput-object p1, v0, Lhxh;->g:Lhwb;

    .line 73
    .line 74
    iput-boolean v3, v0, Lhxh;->h:Z

    .line 75
    .line 76
    iget-object p0, p0, Lgob;->b:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Lhxh;->n(Laaql;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_3
    check-cast p1, Latxl;

    .line 83
    .line 84
    if-eqz p1, :cond_13

    .line 85
    .line 86
    iget-object v0, p0, Lgob;->b:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object p0, p0, Lgob;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lhqq;

    .line 91
    .line 92
    iget-object p0, p0, Lhqq;->l:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;->b(Lcom/google/protobuf/MessageLite;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lthg;->aY:Lthg;

    .line 98
    .line 99
    invoke-interface {v0, p0}, Lxux;->f(Lthg;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_4
    check-cast p1, Lhpj;

    .line 104
    .line 105
    sget-object v0, Lhpk;->a:Lahui;

    .line 106
    .line 107
    iget-object v0, p0, Lgob;->b:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {v0, p1}, Laaql;->kd(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget p1, p1, Lhpj;->a:I

    .line 113
    .line 114
    iget-object p0, p0, Lgob;->a:Ljava/lang/Object;

    .line 115
    .line 116
    const-string v0, "sr_r"

    .line 117
    .line 118
    invoke-interface {p0, v0}, Lxux;->n(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lannd;->a:Lannd;

    .line 122
    .line 123
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v1, Lannm;->a:Lannm;

    .line 128
    .line 129
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    int-to-long v2, p1

    .line 134
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 138
    .line 139
    check-cast p1, Lannm;

    .line 140
    .line 141
    iget v5, p1, Lannm;->b:I

    .line 142
    .line 143
    or-int/2addr v5, v4

    .line 144
    iput v5, p1, Lannm;->b:I

    .line 145
    .line 146
    iput-wide v2, p1, Lannm;->d:J

    .line 147
    .line 148
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lannm;

    .line 153
    .line 154
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 158
    .line 159
    check-cast v1, Lannd;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iput-object p1, v1, Lannd;->Z:Lannm;

    .line 165
    .line 166
    iget p1, v1, Lannd;->e:I

    .line 167
    .line 168
    or-int/lit16 p1, p1, 0x80

    .line 169
    .line 170
    iput p1, v1, Lannd;->e:I

    .line 171
    .line 172
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lannd;

    .line 177
    .line 178
    invoke-interface {p0, p1}, Lxux;->h(Lannd;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iget-object v8, p0, Lgob;->b:Ljava/lang/Object;

    .line 189
    .line 190
    iget-object p0, p0, Lgob;->a:Ljava/lang/Object;

    .line 191
    .line 192
    if-eqz p1, :cond_0

    .line 193
    .line 194
    check-cast p0, Lhom;

    .line 195
    .line 196
    iget-object p1, p0, Lhom;->h:Lhwu;

    .line 197
    .line 198
    :try_start_0
    iget-object v0, p1, Lhwu;->b:Labge;

    .line 199
    .line 200
    sget-object v2, Lapkc;->a:Lapkc;

    .line 201
    .line 202
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 210
    .line 211
    check-cast v3, Lapkc;

    .line 212
    .line 213
    iput v4, v3, Lapkc;->c:I

    .line 214
    .line 215
    iget v6, v3, Lapkc;->b:I

    .line 216
    .line 217
    or-int/2addr v6, v5

    .line 218
    iput v6, v3, Lapkc;->b:I

    .line 219
    .line 220
    move-object v3, v8

    .line 221
    check-cast v3, Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v3}, Lgzh;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 228
    .line 229
    .line 230
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 231
    .line 232
    check-cast v6, Lapkc;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget v7, v6, Lapkc;->b:I

    .line 238
    .line 239
    or-int/2addr v7, v1

    .line 240
    iput v7, v6, Lapkc;->b:I

    .line 241
    .line 242
    iput-object v3, v6, Lapkc;->d:Ljava/lang/String;

    .line 243
    .line 244
    sget-object v1, Lapkb;->b:Lapkb;

    .line 245
    .line 246
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lajkt;

    .line 251
    .line 252
    iget-object p1, p1, Lhwu;->d:Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    sget-object v3, Laplb;->b:Laplb;

    .line 259
    .line 260
    const/4 v6, 0x5

    .line 261
    invoke-static {v6, p1, v3}, Lhox;->j(IILaplb;)I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 266
    .line 267
    .line 268
    iget-object v6, v1, Lajkt;->instance:Lajkz;

    .line 269
    .line 270
    check-cast v6, Lapkb;

    .line 271
    .line 272
    iget v7, v6, Lapkb;->c:I

    .line 273
    .line 274
    or-int/2addr v7, v5

    .line 275
    iput v7, v6, Lapkb;->c:I

    .line 276
    .line 277
    iput p1, v6, Lapkb;->d:I

    .line 278
    .line 279
    sget-object p1, Laoyy;->b:Lajkx;

    .line 280
    .line 281
    sget-object v5, Laoyy;->a:Laoyy;

    .line 282
    .line 283
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 288
    .line 289
    .line 290
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 291
    .line 292
    check-cast v6, Laoyy;

    .line 293
    .line 294
    iget v3, v3, Laplb;->e:I

    .line 295
    .line 296
    iput v3, v6, Laoyy;->j:I

    .line 297
    .line 298
    iget v3, v6, Laoyy;->c:I

    .line 299
    .line 300
    or-int/lit8 v3, v3, 0x10

    .line 301
    .line 302
    iput v3, v6, Laoyy;->c:I

    .line 303
    .line 304
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Laoyy;

    .line 309
    .line 310
    invoke-virtual {v1, p1, v3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 314
    .line 315
    .line 316
    iget-object p1, v2, Lajkr;->instance:Lajkz;

    .line 317
    .line 318
    check-cast p1, Lapkc;

    .line 319
    .line 320
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lapkb;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iput-object v1, p1, Lapkc;->e:Lapkb;

    .line 330
    .line 331
    iget v1, p1, Lapkc;->b:I

    .line 332
    .line 333
    or-int/2addr v1, v4

    .line 334
    iput v1, p1, Lapkc;->b:I

    .line 335
    .line 336
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Lapkc;

    .line 341
    .line 342
    invoke-virtual {v0, p1}, Labge;->b(Lapkc;)Lawnj;
    :try_end_0
    .catch Labgh; {:try_start_0 .. :try_end_0} :catch_0

    .line 343
    .line 344
    .line 345
    goto :goto_0

    .line 346
    :catch_0
    move-exception v0

    .line 347
    move-object p1, v0

    .line 348
    move-object v13, p1

    .line 349
    sget-object p1, Lhwu;->a:Lahui;

    .line 350
    .line 351
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    sget-object v0, Lahvq;->a:Lahuz;

    .line 356
    .line 357
    const-string v1, "Offline"

    .line 358
    .line 359
    invoke-interface {p1, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    const/16 v11, 0x73

    .line 364
    .line 365
    const-string v12, "MusicPlaylistDownloadController.java"

    .line 366
    .line 367
    const-string v7, "Couldn\'t update playlist through orchestration: %s"

    .line 368
    .line 369
    const-string v9, "com/google/android/apps/youtube/music/offline/orchestration/MusicPlaylistDownloadController"

    .line 370
    .line 371
    const-string v10, "convertSmartDownloadToExplicitDownload"

    .line 372
    .line 373
    invoke-static/range {v6 .. v13}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    :goto_0
    iget-object v0, p0, Lhom;->h:Lhwu;

    .line 377
    .line 378
    iget-object p1, p0, Lhom;->o:Lacsr;

    .line 379
    .line 380
    iget-object p0, p0, Lhom;->i:Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-virtual {p1}, Lacsr;->c()J

    .line 383
    .line 384
    .line 385
    move-result-wide v2

    .line 386
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    move-object v1, v8

    .line 391
    check-cast v1, Ljava/lang/String;

    .line 392
    .line 393
    const/4 v4, 0x1

    .line 394
    invoke-virtual/range {v0 .. v5}, Labmo;->k(Ljava/lang/String;JZI)Z

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_0
    move-object p1, p0

    .line 399
    check-cast p1, Lhom;

    .line 400
    .line 401
    iget-object p1, p1, Lhom;->q:Llfw;

    .line 402
    .line 403
    new-instance v0, Lmxe;

    .line 404
    .line 405
    const/4 v1, 0x0

    .line 406
    invoke-direct {v0, p0, v8, v1}, Lmxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 407
    .line 408
    .line 409
    new-instance v8, Lhol;

    .line 410
    .line 411
    invoke-direct {v8, v0, v4}, Lhol;-><init>(Ljava/lang/Object;I)V

    .line 412
    .line 413
    .line 414
    const p0, 0x17e7e

    .line 415
    .line 416
    .line 417
    invoke-static {p0}, Lxtj;->b(I)Lxtk;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    iget-object v5, p1, Llfw;->a:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v5, Llfw;

    .line 424
    .line 425
    const v9, 0x7f1401d2

    .line 426
    .line 427
    .line 428
    const v10, 0x7f1405ad

    .line 429
    .line 430
    .line 431
    const v6, 0x7f140a59

    .line 432
    .line 433
    .line 434
    const v7, 0x7f140a5a

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v5 .. v11}, Llfw;->m(IILabmy;IILxtk;)Landroid/app/Dialog;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 442
    .line 443
    .line 444
    iget-object p1, p1, Llfw;->d:Ljava/lang/Object;

    .line 445
    .line 446
    const v0, 0x17e7d

    .line 447
    .line 448
    .line 449
    invoke-static {v0}, Lxtj;->a(I)Lxtk;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-interface {p1, v0, v1, v1}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 454
    .line 455
    .line 456
    new-instance v0, Lxss;

    .line 457
    .line 458
    invoke-static {p0}, Lxtj;->b(I)Lxtk;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    invoke-direct {v0, p0}, Lxss;-><init>(Lxtk;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {p1, v0}, Lxsv;->l(Lxth;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 470
    .line 471
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 472
    .line 473
    .line 474
    move-result p1

    .line 475
    if-nez p1, :cond_13

    .line 476
    .line 477
    iget-object p1, p0, Lgob;->b:Ljava/lang/Object;

    .line 478
    .line 479
    iget-object p0, p0, Lgob;->a:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast p0, Lhom;

    .line 482
    .line 483
    iget-object p0, p0, Lhom;->n:Ljit;

    .line 484
    .line 485
    check-cast p1, Laaze;

    .line 486
    .line 487
    iget-object p1, p1, Laaze;->a:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {p0, p1}, Ljit;->c(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_7
    iget-object v0, p0, Lgob;->a:Ljava/lang/Object;

    .line 494
    .line 495
    iget-object p0, p0, Lgob;->b:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast p1, Lj$/util/Optional;

    .line 498
    .line 499
    move-object v1, p0

    .line 500
    check-cast v1, Lapsm;

    .line 501
    .line 502
    iget-object v2, v1, Lapsm;->e:Ljava/lang/String;

    .line 503
    .line 504
    new-instance v4, Lhrw;

    .line 505
    .line 506
    invoke-direct {v4, v0, p0, v5}, Lhrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 510
    .line 511
    .line 512
    move-result p0

    .line 513
    if-ne v5, p0, :cond_4

    .line 514
    .line 515
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    iget-object p1, v4, Lhrw;->a:Ljava/lang/Object;

    .line 520
    .line 521
    iget-object v4, v4, Lhrw;->b:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast p0, Lalac;

    .line 524
    .line 525
    check-cast v4, Lapsm;

    .line 526
    .line 527
    iget-object v4, v4, Lapsm;->g:Lalac;

    .line 528
    .line 529
    if-nez v4, :cond_1

    .line 530
    .line 531
    sget-object v4, Lalac;->a:Lalac;

    .line 532
    .line 533
    :cond_1
    invoke-static {p0}, Lhew;->e(Lalac;)Z

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    if-eqz v6, :cond_3

    .line 538
    .line 539
    invoke-static {p0}, Lhew;->a(Lalac;)Lakpr;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    iget-object v6, v6, Lakpr;->c:Ljava/lang/String;

    .line 544
    .line 545
    invoke-static {v6}, Lhew;->f(Ljava/lang/String;)Z

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    if-eqz v6, :cond_3

    .line 550
    .line 551
    check-cast p1, Lhmd;

    .line 552
    .line 553
    iget-object p1, p1, Lhmd;->v:Lwiy;

    .line 554
    .line 555
    invoke-static {p1}, Lhew;->k(Lwiy;)Z

    .line 556
    .line 557
    .line 558
    move-result p1

    .line 559
    if-nez p1, :cond_2

    .line 560
    .line 561
    invoke-static {p0, v3}, Lhew;->c(Lalac;Z)Lalac;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    goto :goto_1

    .line 566
    :cond_2
    invoke-static {p0}, Lhew;->h(Lalac;)Z

    .line 567
    .line 568
    .line 569
    move-result p1

    .line 570
    if-nez p1, :cond_3

    .line 571
    .line 572
    invoke-static {v4}, Lhew;->h(Lalac;)Z

    .line 573
    .line 574
    .line 575
    move-result p1

    .line 576
    if-eqz p1, :cond_3

    .line 577
    .line 578
    invoke-static {p0, v5}, Lhew;->c(Lalac;Z)Lalac;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    :cond_3
    :goto_1
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    :cond_4
    iget-object p0, v1, Lapsm;->g:Lalac;

    .line 587
    .line 588
    if-nez p0, :cond_5

    .line 589
    .line 590
    sget-object p0, Lalac;->a:Lalac;

    .line 591
    .line 592
    :cond_5
    check-cast v0, Lhmd;

    .line 593
    .line 594
    iget-object v0, v0, Lhmd;->s:Lhlv;

    .line 595
    .line 596
    invoke-virtual {p1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    check-cast p0, Lalac;

    .line 601
    .line 602
    invoke-virtual {v0, v2, p0}, Lhlv;->c(Ljava/lang/String;Lalac;)V

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :pswitch_8
    check-cast p1, Ljava/util/Set;

    .line 607
    .line 608
    iget-object v0, p0, Lgob;->b:Ljava/lang/Object;

    .line 609
    .line 610
    iget-object p0, p0, Lgob;->a:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast p0, Lhkg;

    .line 613
    .line 614
    check-cast v0, Laoej;

    .line 615
    .line 616
    invoke-virtual {p0, v0, p1}, Lhkg;->e(Laoej;Ljava/util/Set;)V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    :pswitch_9
    check-cast p1, Ljava/util/Set;

    .line 621
    .line 622
    iget-object v0, p0, Lgob;->b:Ljava/lang/Object;

    .line 623
    .line 624
    iget-object p0, p0, Lgob;->a:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast p0, Lhkf;

    .line 627
    .line 628
    check-cast v0, Laoeg;

    .line 629
    .line 630
    invoke-virtual {p0, v0, p1}, Lhkf;->d(Laoeg;Ljava/util/Set;)V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :pswitch_a
    check-cast p1, Ljava/util/Map;

    .line 635
    .line 636
    if-eqz p1, :cond_6

    .line 637
    .line 638
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-nez v0, :cond_6

    .line 643
    .line 644
    iget-object v0, p0, Lgob;->b:Ljava/lang/Object;

    .line 645
    .line 646
    iget-object p0, p0, Lgob;->a:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast p0, Lhjm;

    .line 649
    .line 650
    iget-object p0, p0, Lhjm;->d:Lavrw;

    .line 651
    .line 652
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    check-cast p0, Lhke;

    .line 657
    .line 658
    check-cast v0, Lhlf;

    .line 659
    .line 660
    iget-object v1, v0, Lhlf;->d:Laadf;

    .line 661
    .line 662
    invoke-virtual {p0, v1}, Lhke;->a(Laadf;)Lhkd;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    invoke-interface {p0, p1, v0}, Lhkd;->g(Ljava/util/Map;Lhlf;)V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :cond_6
    sget-object p0, Laamb;->b:Laamb;

    .line 671
    .line 672
    sget-object p1, Laama;->n:Laama;

    .line 673
    .line 674
    const-string v0, "MBS onPlayFromSearch SearchMediaItems failed: Offline search response is empty."

    .line 675
    .line 676
    invoke-static {p0, p1, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    return-void

    .line 680
    :pswitch_b
    check-cast p1, Lajou;

    .line 681
    .line 682
    sget-object v0, Lajou;->c:Lajou;

    .line 683
    .line 684
    if-ne p1, v0, :cond_7

    .line 685
    .line 686
    const-string p1, "granted"

    .line 687
    .line 688
    goto :goto_2

    .line 689
    :cond_7
    const-string p1, "not_granted"

    .line 690
    .line 691
    :goto_2
    iget-object v0, p0, Lgob;->a:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Lhig;

    .line 694
    .line 695
    iget-object v1, v0, Lhig;->d:Lhlp;

    .line 696
    .line 697
    iget-object p0, p0, Lgob;->b:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast p0, Lhih;

    .line 700
    .line 701
    invoke-virtual {p0, p1, v1}, Lhih;->a(Ljava/lang/String;Lhlp;)Landroid/os/Bundle;

    .line 702
    .line 703
    .line 704
    move-result-object p0

    .line 705
    invoke-virtual {v0, p0}, Lhig;->b(Landroid/os/Bundle;)V

    .line 706
    .line 707
    .line 708
    return-void

    .line 709
    :pswitch_c
    check-cast p1, Ljava/lang/Void;

    .line 710
    .line 711
    iget-object p1, p0, Lgob;->b:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast p1, Lapoh;

    .line 714
    .line 715
    iget v0, p1, Lapoh;->c:I

    .line 716
    .line 717
    and-int/2addr v0, v4

    .line 718
    if-eqz v0, :cond_13

    .line 719
    .line 720
    iget-object p0, p0, Lgob;->a:Ljava/lang/Object;

    .line 721
    .line 722
    iget-object p1, p1, Lapoh;->f:Lalac;

    .line 723
    .line 724
    if-nez p1, :cond_8

    .line 725
    .line 726
    sget-object p1, Lalac;->a:Lalac;

    .line 727
    .line 728
    :cond_8
    check-cast p0, Lgvx;

    .line 729
    .line 730
    iget-object p0, p0, Lgvx;->c:Lwid;

    .line 731
    .line 732
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 733
    .line 734
    .line 735
    return-void

    .line 736
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 737
    .line 738
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 739
    .line 740
    invoke-static {p1, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result p1

    .line 744
    iget-object v0, p0, Lgob;->a:Ljava/lang/Object;

    .line 745
    .line 746
    iget-object p0, p0, Lgob;->b:Ljava/lang/Object;

    .line 747
    .line 748
    if-eqz p1, :cond_a

    .line 749
    .line 750
    check-cast p0, Lapoh;

    .line 751
    .line 752
    iget p1, p0, Lapoh;->c:I

    .line 753
    .line 754
    and-int/2addr p1, v4

    .line 755
    if-eqz p1, :cond_13

    .line 756
    .line 757
    check-cast v0, Lgvx;

    .line 758
    .line 759
    iget-object p1, v0, Lgvx;->c:Lwid;

    .line 760
    .line 761
    iget-object p0, p0, Lapoh;->f:Lalac;

    .line 762
    .line 763
    if-nez p0, :cond_9

    .line 764
    .line 765
    sget-object p0, Lalac;->a:Lalac;

    .line 766
    .line 767
    :cond_9
    invoke-interface {p1, p0}, Lwid;->a(Lalac;)V

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :cond_a
    new-instance p1, Lhdx;

    .line 772
    .line 773
    invoke-direct {p1}, Lhdx;-><init>()V

    .line 774
    .line 775
    .line 776
    move-object v1, p0

    .line 777
    check-cast v1, Lapoh;

    .line 778
    .line 779
    iget-object v3, v1, Lapoh;->g:Lalac;

    .line 780
    .line 781
    if-nez v3, :cond_b

    .line 782
    .line 783
    sget-object v3, Lalac;->a:Lalac;

    .line 784
    .line 785
    :cond_b
    iput-object v3, p1, Lhdx;->k:Lalac;

    .line 786
    .line 787
    new-instance v3, Lglm;

    .line 788
    .line 789
    const/4 v4, 0x6

    .line 790
    invoke-direct {v3, v0, p0, v4}, Lglm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 791
    .line 792
    .line 793
    iput-object v3, p1, Lhdx;->l:Ljava/lang/Runnable;

    .line 794
    .line 795
    iget p0, v1, Lapoh;->d:I

    .line 796
    .line 797
    invoke-static {p0}, La;->bU(I)I

    .line 798
    .line 799
    .line 800
    move-result p0

    .line 801
    if-nez p0, :cond_c

    .line 802
    .line 803
    move p0, v5

    .line 804
    :cond_c
    iput p0, p1, Lhdx;->n:I

    .line 805
    .line 806
    check-cast v0, Lgvx;

    .line 807
    .line 808
    iget-object p0, v0, Lgvx;->b:Lcg;

    .line 809
    .line 810
    invoke-virtual {p0}, Lcg;->getSupportFragmentManager()Lde;

    .line 811
    .line 812
    .line 813
    move-result-object p0

    .line 814
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    invoke-virtual {p1, p0, v2}, Lhdx;->h(Lde;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    return-void

    .line 821
    :pswitch_e
    check-cast p1, Lamwp;

    .line 822
    .line 823
    if-eqz p1, :cond_13

    .line 824
    .line 825
    iget-object v0, p0, Lgob;->b:Ljava/lang/Object;

    .line 826
    .line 827
    iget-object p0, p0, Lgob;->a:Ljava/lang/Object;

    .line 828
    .line 829
    iget-object p1, p1, Lamwp;->c:Lajlq;

    .line 830
    .line 831
    check-cast p0, Lgup;

    .line 832
    .line 833
    iget-object p0, p0, Lgup;->b:Lwid;

    .line 834
    .line 835
    invoke-interface {p0, p1, v0}, Lwid;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 836
    .line 837
    .line 838
    return-void

    .line 839
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 840
    .line 841
    if-eqz p1, :cond_d

    .line 842
    .line 843
    iget-object v0, p0, Lgob;->b:Ljava/lang/Object;

    .line 844
    .line 845
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    if-ge v1, v2, :cond_d

    .line 854
    .line 855
    iget-object p0, p0, Lgob;->a:Ljava/lang/Object;

    .line 856
    .line 857
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 858
    .line 859
    .line 860
    move-result p1

    .line 861
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object p1

    .line 865
    check-cast p1, Lalac;

    .line 866
    .line 867
    check-cast p0, Lgtv;

    .line 868
    .line 869
    iget-object p0, p0, Lgtv;->b:Lwid;

    .line 870
    .line 871
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 872
    .line 873
    .line 874
    return-void

    .line 875
    :cond_d
    sget-object p0, Lgtv;->a:Lahui;

    .line 876
    .line 877
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 878
    .line 879
    .line 880
    move-result-object p0

    .line 881
    const/16 v0, 0x3b

    .line 882
    .line 883
    const-string v1, "IterateCommandsCommandResolver.kt"

    .line 884
    .line 885
    const-string v2, "com/google/android/apps/youtube/music/command/IterateCommandsCommandResolver"

    .line 886
    .line 887
    const-string v3, "resolve$<anonymous>"

    .line 888
    .line 889
    invoke-interface {p0, v2, v3, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 890
    .line 891
    .line 892
    move-result-object p0

    .line 893
    check-cast p0, Lahuf;

    .line 894
    .line 895
    const-string v0, "Index %s is out of bounds."

    .line 896
    .line 897
    invoke-interface {p0, v0, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    return-void

    .line 901
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 902
    .line 903
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 904
    .line 905
    .line 906
    move-result p1

    .line 907
    iget-object v6, p0, Lgob;->b:Ljava/lang/Object;

    .line 908
    .line 909
    iget-object v4, p0, Lgob;->a:Ljava/lang/Object;

    .line 910
    .line 911
    if-eqz p1, :cond_e

    .line 912
    .line 913
    check-cast v4, Lgto;

    .line 914
    .line 915
    iget-object p0, v4, Lgto;->a:Lgel;

    .line 916
    .line 917
    check-cast v6, Lalac;

    .line 918
    .line 919
    invoke-interface {p0, v6}, Lgel;->f(Lalac;)V

    .line 920
    .line 921
    .line 922
    return-void

    .line 923
    :cond_e
    new-instance v5, Lhdx;

    .line 924
    .line 925
    invoke-direct {v5}, Lhdx;-><init>()V

    .line 926
    .line 927
    .line 928
    new-instance v3, Lbe;

    .line 929
    .line 930
    const/16 v7, 0x14

    .line 931
    .line 932
    const/4 v8, 0x0

    .line 933
    invoke-direct/range {v3 .. v8}, Lbe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 934
    .line 935
    .line 936
    iput-object v3, v5, Lhdx;->l:Ljava/lang/Runnable;

    .line 937
    .line 938
    check-cast v4, Lgto;

    .line 939
    .line 940
    iget-object p0, v4, Lgto;->b:Lcg;

    .line 941
    .line 942
    invoke-virtual {p0}, Lcg;->getSupportFragmentManager()Lde;

    .line 943
    .line 944
    .line 945
    move-result-object p0

    .line 946
    invoke-virtual {v5, p0, v2}, Lhdx;->h(Lde;Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    return-void

    .line 950
    :pswitch_11
    check-cast p1, Ladfc;

    .line 951
    .line 952
    if-eqz p1, :cond_13

    .line 953
    .line 954
    iget-object p1, p0, Lgob;->b:Ljava/lang/Object;

    .line 955
    .line 956
    iget-object p0, p0, Lgob;->a:Ljava/lang/Object;

    .line 957
    .line 958
    move-object v0, p0

    .line 959
    check-cast v0, Lybu;

    .line 960
    .line 961
    iget-object v2, v0, Lybu;->b:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v2, Lwiy;

    .line 964
    .line 965
    const/16 v5, 0xea

    .line 966
    .line 967
    const-wide/32 v6, 0x2bb3f19

    .line 968
    .line 969
    .line 970
    invoke-virtual {v2, v5, v6, v7, v3}, Lwiy;->l(IJZ)Z

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    if-eqz v2, :cond_f

    .line 975
    .line 976
    iget-object p0, v0, Lybu;->e:Ljava/lang/Object;

    .line 977
    .line 978
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object p0

    .line 982
    check-cast p0, Lgmb;

    .line 983
    .line 984
    new-instance v0, Lglm;

    .line 985
    .line 986
    invoke-direct {v0, p0, p1, v1}, Lglm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 987
    .line 988
    .line 989
    iget-object p0, p0, Lgmb;->c:Landroid/content/Context;

    .line 990
    .line 991
    invoke-static {v0, p0}, Ljqv;->a(Ljava/lang/Runnable;Landroid/content/Context;)V

    .line 992
    .line 993
    .line 994
    return-void

    .line 995
    :cond_f
    new-instance v1, Lglm;

    .line 996
    .line 997
    invoke-direct {v1, p0, p1, v4}, Lglm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 998
    .line 999
    .line 1000
    iget-object p0, v0, Lybu;->c:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast p0, Landroid/content/Context;

    .line 1003
    .line 1004
    invoke-static {v1, p0}, Ljqv;->a(Ljava/lang/Runnable;Landroid/content/Context;)V

    .line 1005
    .line 1006
    .line 1007
    return-void

    .line 1008
    :pswitch_12
    check-cast p1, Lwru;

    .line 1009
    .line 1010
    sget-object v0, Latlu;->a:Latlu;

    .line 1011
    .line 1012
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-virtual {p1}, Lwru;->a()Laqot;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    if-eqz v1, :cond_11

    .line 1021
    .line 1022
    invoke-virtual {p1}, Lwru;->a()Laqot;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    sget-object v2, Laowf;->b:Lajkx;

    .line 1027
    .line 1028
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    if-eqz v1, :cond_11

    .line 1033
    .line 1034
    invoke-virtual {p1}, Lwru;->a()Laqot;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p1

    .line 1038
    invoke-virtual {p1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object p1

    .line 1042
    check-cast p1, Laowf;

    .line 1043
    .line 1044
    iget-object p1, p1, Laowf;->c:Lajlq;

    .line 1045
    .line 1046
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1047
    .line 1048
    .line 1049
    move-result-object p1

    .line 1050
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    if-eqz v1, :cond_11

    .line 1055
    .line 1056
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    check-cast v1, Laowe;

    .line 1061
    .line 1062
    sget-object v2, Latlt;->a:Latlt;

    .line 1063
    .line 1064
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    iget-object v1, v1, Laowe;->b:Ljava/lang/String;

    .line 1069
    .line 1070
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1071
    .line 1072
    .line 1073
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 1074
    .line 1075
    check-cast v3, Latlt;

    .line 1076
    .line 1077
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1078
    .line 1079
    .line 1080
    iget v4, v3, Latlt;->b:I

    .line 1081
    .line 1082
    or-int/2addr v4, v5

    .line 1083
    iput v4, v3, Latlt;->b:I

    .line 1084
    .line 1085
    iput-object v1, v3, Latlt;->c:Ljava/lang/String;

    .line 1086
    .line 1087
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1088
    .line 1089
    .line 1090
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 1091
    .line 1092
    check-cast v1, Latlu;

    .line 1093
    .line 1094
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    check-cast v2, Latlt;

    .line 1099
    .line 1100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    iget-object v3, v1, Latlu;->c:Lajlq;

    .line 1104
    .line 1105
    invoke-interface {v3}, Lajlq;->e()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v4

    .line 1109
    if-nez v4, :cond_10

    .line 1110
    .line 1111
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    iput-object v3, v1, Latlu;->c:Lajlq;

    .line 1116
    .line 1117
    :cond_10
    iget-object v1, v1, Latlu;->c:Lajlq;

    .line 1118
    .line 1119
    invoke-interface {v1, v2}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    goto :goto_3

    .line 1123
    :cond_11
    iget-object p1, p0, Lgob;->a:Ljava/lang/Object;

    .line 1124
    .line 1125
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 1126
    .line 1127
    check-cast v1, Latlu;

    .line 1128
    .line 1129
    iget-object v1, v1, Latlu;->c:Lajlq;

    .line 1130
    .line 1131
    invoke-interface {v1}, Lajlq;->size()I

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    if-lez v1, :cond_12

    .line 1136
    .line 1137
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1138
    .line 1139
    .line 1140
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 1141
    .line 1142
    check-cast p0, Latlu;

    .line 1143
    .line 1144
    iput v5, p0, Latlu;->d:I

    .line 1145
    .line 1146
    iget v1, p0, Latlu;->b:I

    .line 1147
    .line 1148
    or-int/2addr v1, v5

    .line 1149
    iput v1, p0, Latlu;->b:I

    .line 1150
    .line 1151
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1152
    .line 1153
    .line 1154
    move-result-object p0

    .line 1155
    check-cast p0, Latlu;

    .line 1156
    .line 1157
    check-cast p1, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 1158
    .line 1159
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;->b(Lcom/google/protobuf/MessageLite;)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_4

    .line 1163
    :cond_12
    iget-object p0, p0, Lgob;->b:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast p0, Lahcv;

    .line 1166
    .line 1167
    check-cast p1, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 1168
    .line 1169
    invoke-virtual {p0, p1}, Lahcv;->a(Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_4

    .line 1173
    :pswitch_13
    check-cast p1, Lwru;

    .line 1174
    .line 1175
    iget-object v0, p0, Lgob;->b:Ljava/lang/Object;

    .line 1176
    .line 1177
    iget-object p0, p0, Lgob;->a:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast p0, Lglu;

    .line 1180
    .line 1181
    check-cast v0, Lhff;

    .line 1182
    .line 1183
    invoke-virtual {p0, v0, p1}, Lglu;->i(Lhff;Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    :cond_13
    :goto_4
    return-void

    .line 1187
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
