.class public final synthetic Laaoj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laaoj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laaoj;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Laaoj;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Labqd;

    .line 12
    .line 13
    iget-object p0, p0, Laaoj;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p0, Labeq;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Labeq;->e(Lj$/util/Optional;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p0, p0, Laaoj;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ljava/lang/Throwable;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lmie;->d(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    iget-object p0, p0, Laaoj;->a:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    iget-object p0, p0, Laaoj;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_3
    iget-object p0, p0, Laaoj;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Labss;

    .line 48
    .line 49
    iget-object v0, p0, Labss;->f:Lzvo;

    .line 50
    .line 51
    check-cast p1, Lcom/google/protos/youtube/api/innertube/AutocropConfigOuterClass$AutocropConfig;

    .line 52
    .line 53
    iget-object v2, v0, Lzvo;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lcom/google/android/libraries/youtube/media/interfaces/AutocropCalculator;

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/youtube/media/interfaces/AutocropCalculator;->setAutocropConfig(Lcom/google/protos/youtube/api/innertube/AutocropConfigOuterClass$AutocropConfig;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/google/android/libraries/youtube/media/interfaces/AutocropFormat;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/google/protos/youtube/api/innertube/AutocropConfigOuterClass$AutocropConfig;->b:Laklw;

    .line 63
    .line 64
    if-nez v3, :cond_0

    .line 65
    .line 66
    sget-object v3, Laklw;->a:Laklw;

    .line 67
    .line 68
    :cond_0
    iget v3, v3, Laklw;->b:I

    .line 69
    .line 70
    iget-object p1, p1, Lcom/google/protos/youtube/api/innertube/AutocropConfigOuterClass$AutocropConfig;->b:Laklw;

    .line 71
    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    sget-object p1, Laklw;->a:Laklw;

    .line 75
    .line 76
    :cond_1
    iget p1, p1, Laklw;->c:I

    .line 77
    .line 78
    invoke-direct {v2, v3, p1}, Lcom/google/android/libraries/youtube/media/interfaces/AutocropFormat;-><init>(II)V

    .line 79
    .line 80
    .line 81
    iput-object v2, v0, Lzvo;->b:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v1, p0, Labss;->e:Lzsz;

    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_4
    check-cast p1, Labqx;

    .line 87
    .line 88
    iget-object p0, p0, Laaoj;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Labpi;

    .line 91
    .line 92
    iget-object p0, p0, Labpi;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Luac;

    .line 95
    .line 96
    const/16 p1, 0xd8

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Luac;->b(I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_5
    check-cast p1, Labsl;

    .line 103
    .line 104
    iget-object p0, p0, Laaoj;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Labpi;

    .line 107
    .line 108
    iget-object p0, p0, Labpi;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Luac;

    .line 111
    .line 112
    iget-object p0, p0, Luac;->g:Luab;

    .line 113
    .line 114
    const/16 p1, 0x108

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Luab;->a(I)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const/4 v0, 0x6

    .line 121
    if-ne p1, v0, :cond_d

    .line 122
    .line 123
    iget-object p1, p0, Luab;->c:Luag;

    .line 124
    .line 125
    iget-object v0, p1, Luag;->d:Luae;

    .line 126
    .line 127
    const/16 v1, 0x11c

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Luag;->f(I)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_2

    .line 134
    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    sget v2, Luag;->b:I

    .line 138
    .line 139
    if-eqz v2, :cond_2

    .line 140
    .line 141
    iget-object v2, p1, Luag;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 142
    .line 143
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v3, :cond_2

    .line 148
    .line 149
    iget-object p1, p1, Luag;->g:Lmif;

    .line 150
    .line 151
    new-instance v3, Luae;

    .line 152
    .line 153
    const/16 v4, 0x20

    .line 154
    .line 155
    invoke-direct {v3, v1, p1, v4}, Luae;-><init>(ILmif;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v1, v3}, Luby;->i(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_2

    .line 163
    .line 164
    invoke-virtual {v3, v0}, Luae;->f(Luae;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Luae;->g()V

    .line 168
    .line 169
    .line 170
    :cond_2
    iget-object p0, p0, Luab;->b:Laxoh;

    .line 171
    .line 172
    invoke-virtual {p0}, Laxoh;->lw()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_6
    check-cast p1, Labqr;

    .line 177
    .line 178
    iget-object p0, p0, Laaoj;->a:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Labpi;

    .line 181
    .line 182
    iget-object p0, p0, Labpi;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Luac;

    .line 185
    .line 186
    const/16 p1, 0xd7

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Luac;->b(I)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_7
    iget-object p0, p0, Laaoj;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lablq;

    .line 195
    .line 196
    invoke-virtual {p0}, Lablq;->i()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_d

    .line 207
    .line 208
    iget-object p0, p0, Laaoj;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lablf;

    .line 211
    .line 212
    invoke-virtual {p0}, Lablf;->a()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_d

    .line 217
    .line 218
    new-instance v0, Landroid/content/Intent;

    .line 219
    .line 220
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lablf;->a:Landroid/content/Context;

    .line 224
    .line 225
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    const-string p1, "com.google.android.libraries.youtube.offline.transfer.service.ActionWakeup"

    .line 229
    .line 230
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    iget-object p0, p0, Lablf;->b:Lablt;

    .line 234
    .line 235
    invoke-virtual {p0, v1, v0}, Lablt;->c(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_9
    check-cast p1, Lablu;

    .line 240
    .line 241
    iget-object p0, p0, Laaoj;->a:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Labkw;

    .line 244
    .line 245
    iput-boolean v4, p0, Labkw;->q:Z

    .line 246
    .line 247
    sget-object v0, Lablu;->b:Lablu;

    .line 248
    .line 249
    if-ne p1, v0, :cond_3

    .line 250
    .line 251
    iput-boolean v5, p0, Labkw;->p:Z

    .line 252
    .line 253
    const/4 p1, 0x4

    .line 254
    invoke-static {p1}, Labkv;->a(I)Labku;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Labku;->a()Labkv;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p0, p1}, Labkw;->f(Labkv;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_3
    sget-object v0, Lablu;->a:Lablu;

    .line 267
    .line 268
    if-ne p1, v0, :cond_4

    .line 269
    .line 270
    iput-boolean v4, p0, Labkw;->p:Z

    .line 271
    .line 272
    return-void

    .line 273
    :cond_4
    sget-object v0, Lablu;->c:Lablu;

    .line 274
    .line 275
    if-ne p1, v0, :cond_d

    .line 276
    .line 277
    iput-boolean v4, p0, Labkw;->p:Z

    .line 278
    .line 279
    iget-object p1, p0, Labkw;->e:Lablv;

    .line 280
    .line 281
    iget-object p1, p1, Lablv;->d:Ljava/lang/String;

    .line 282
    .line 283
    if-eqz p1, :cond_d

    .line 284
    .line 285
    const/16 v0, 0xd

    .line 286
    .line 287
    invoke-static {v0}, Labkv;->a(I)Labku;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0, p1}, Labku;->f(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v5}, Labku;->e(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Labku;->a()Labkv;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p0, p1}, Labkw;->f(Labkv;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_a
    check-cast p1, Lwqj;

    .line 306
    .line 307
    iget-object p1, p1, Lwqj;->c:Lwqb;

    .line 308
    .line 309
    check-cast p1, Laskq;

    .line 310
    .line 311
    iget-object p0, p0, Laaoj;->a:Ljava/lang/Object;

    .line 312
    .line 313
    if-eqz p1, :cond_d

    .line 314
    .line 315
    invoke-virtual {p1}, Laskq;->getLastPlaybackPositionSeconds()Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 320
    .line 321
    .line 322
    move-result-wide v0

    .line 323
    :try_start_0
    check-cast p0, Labjt;

    .line 324
    .line 325
    iget-object p0, p0, Labjt;->g:Labge;

    .line 326
    .line 327
    invoke-virtual {p1}, Laskq;->c()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-static {p1, v0, v1}, Labjt;->d(Ljava/lang/String;J)Lapkc;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p0, p1}, Labge;->b(Lapkc;)Lawnj;
    :try_end_0
    .catch Labgh; {:try_start_0 .. :try_end_0} :catch_0

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :catch_0
    move-exception v0

    .line 340
    move-object p0, v0

    .line 341
    move-object v6, p0

    .line 342
    sget-object p0, Labjt;->a:Lahui;

    .line 343
    .line 344
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const/16 v4, 0x110

    .line 349
    .line 350
    const-string v5, "DefaultOfflineVideoPlaybackPositionSyncController.java"

    .line 351
    .line 352
    const-string v1, "Failed to update video playback position."

    .line 353
    .line 354
    const-string v2, "com/google/android/libraries/youtube/offline/sync/playbackposition/DefaultOfflineVideoPlaybackPositionSyncController"

    .line 355
    .line 356
    const-string v3, "handleVideoPlaybackPositionEntityUpdate"

    .line 357
    .line 358
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_b
    check-cast p1, Labsq;

    .line 363
    .line 364
    invoke-virtual {p1}, Labsq;->a()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    iget-object p0, p0, Laaoj;->a:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p0, Labhu;

    .line 371
    .line 372
    invoke-virtual {p0, p1}, Labhu;->e(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_c
    check-cast p1, Labsp;

    .line 377
    .line 378
    iget-object p1, p1, Labsp;->a:Laddu;

    .line 379
    .line 380
    invoke-interface {p1}, Laddu;->a()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_d

    .line 385
    .line 386
    iget-object p0, p0, Laaoj;->a:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-interface {p1}, Laddu;->av()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    move-object v2, p0

    .line 393
    check-cast v2, Labhu;

    .line 394
    .line 395
    invoke-virtual {v2, v0}, Labhu;->d(Ljava/lang/String;)Labhs;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    iget-object v2, v2, Labhs;->a:Lawof;

    .line 400
    .line 401
    invoke-interface {p1}, Laddu;->an()Lawmz;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v3}, Lawmz;->N()Lawmz;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    new-instance v4, Lacrn;

    .line 410
    .line 411
    invoke-direct {v4, v5}, Lacrn;-><init>(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v4}, Lawmz;->i(Lawnd;)Lawmz;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    new-instance v4, Lmuk;

    .line 419
    .line 420
    const/16 v6, 0x13

    .line 421
    .line 422
    invoke-direct {v4, p0, v0, v6}, Lmuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 423
    .line 424
    .line 425
    new-instance v6, Labpj;

    .line 426
    .line 427
    const-string v7, "PPTPL"

    .line 428
    .line 429
    invoke-direct {v6, v4, v7, v5}, Labpj;-><init>(Lawpb;Ljava/lang/String;I)V

    .line 430
    .line 431
    .line 432
    new-instance v4, Ljvy;

    .line 433
    .line 434
    const/16 v7, 0xf

    .line 435
    .line 436
    invoke-direct {v4, v7}, Ljvy;-><init>(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v6, v4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v2, v3}, Lawof;->d(Lawog;)Z

    .line 444
    .line 445
    .line 446
    invoke-interface {p1}, Laddu;->G()Lawmz;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v3}, Lawmz;->N()Lawmz;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    new-instance v4, Lacrn;

    .line 455
    .line 456
    invoke-direct {v4, v5}, Lacrn;-><init>(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v4}, Lawmz;->i(Lawnd;)Lawmz;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    new-instance v4, Lmuk;

    .line 464
    .line 465
    const/16 v6, 0x14

    .line 466
    .line 467
    invoke-direct {v4, p0, v0, v6}, Lmuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 468
    .line 469
    .line 470
    new-instance v6, Ljvy;

    .line 471
    .line 472
    invoke-direct {v6, v7}, Ljvy;-><init>(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v4, v6}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v2, v3}, Lawof;->d(Lawog;)Z

    .line 480
    .line 481
    .line 482
    invoke-interface {p1}, Laddu;->ar()Lawmz;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    invoke-virtual {p1}, Lawmz;->N()Lawmz;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    new-instance v3, Lacrn;

    .line 491
    .line 492
    invoke-direct {v3, v5}, Lacrn;-><init>(I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {p1, v3}, Lawmz;->i(Lawnd;)Lawmz;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    new-instance v3, Labld;

    .line 500
    .line 501
    invoke-direct {v3, p0, v0, v5, v1}, Labld;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 502
    .line 503
    .line 504
    new-instance p0, Ljvy;

    .line 505
    .line 506
    invoke-direct {p0, v7}, Ljvy;-><init>(I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p1, v3, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    invoke-virtual {v2, p0}, Lawof;->d(Lawog;)Z

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :pswitch_d
    check-cast p1, Labgb;

    .line 518
    .line 519
    iget-object v0, p1, Labgb;->a:Lapkc;

    .line 520
    .line 521
    iget-object v0, v0, Lapkc;->d:Ljava/lang/String;

    .line 522
    .line 523
    invoke-static {v0}, Lwro;->b(Ljava/lang/String;)I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    int-to-long v0, v0

    .line 528
    iget-object p0, p0, Laaoj;->a:Ljava/lang/Object;

    .line 529
    .line 530
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast p0, Labge;

    .line 535
    .line 536
    iget-object p0, p0, Labge;->i:Ljava/util/Map;

    .line 537
    .line 538
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    check-cast p0, Laxnr;

    .line 543
    .line 544
    if-eqz p0, :cond_d

    .line 545
    .line 546
    invoke-virtual {p0}, Laxnr;->aM()Laxnr;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :pswitch_e
    check-cast p1, Labgb;

    .line 555
    .line 556
    iget-object p0, p0, Laaoj;->a:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast p0, Labcu;

    .line 559
    .line 560
    iget-boolean v0, p0, Labcu;->b:Z

    .line 561
    .line 562
    if-nez v0, :cond_d

    .line 563
    .line 564
    iget-object v0, p1, Labgb;->b:Labga;

    .line 565
    .line 566
    invoke-virtual {v0}, Labga;->ordinal()I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-eq v0, v5, :cond_7

    .line 571
    .line 572
    if-eq v0, v2, :cond_6

    .line 573
    .line 574
    if-eq v0, v3, :cond_5

    .line 575
    .line 576
    const/4 p1, 0x5

    .line 577
    if-ne v0, p1, :cond_d

    .line 578
    .line 579
    invoke-static {p0}, Labcu;->a(Labcu;)V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :cond_5
    invoke-static {p0}, Labba;->a(Labcu;)V

    .line 584
    .line 585
    .line 586
    invoke-static {p0}, Labcu;->a(Labcu;)V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :cond_6
    iget-object p1, p1, Labgb;->a:Lapkc;

    .line 591
    .line 592
    iget-object v0, p1, Lapkc;->d:Ljava/lang/String;

    .line 593
    .line 594
    invoke-static {v0}, Lwro;->b(Ljava/lang/String;)I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    iget v1, p0, Labcu;->f:I

    .line 599
    .line 600
    if-ne v0, v1, :cond_d

    .line 601
    .line 602
    iget-object p1, p1, Lapkc;->d:Ljava/lang/String;

    .line 603
    .line 604
    invoke-static {p1}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    iget-object v0, p0, Labcu;->a:Ljava/util/HashSet;

    .line 609
    .line 610
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 614
    .line 615
    .line 616
    move-result p1

    .line 617
    if-eqz p1, :cond_d

    .line 618
    .line 619
    invoke-static {p0}, Labba;->a(Labcu;)V

    .line 620
    .line 621
    .line 622
    invoke-static {p0}, Labcu;->a(Labcu;)V

    .line 623
    .line 624
    .line 625
    return-void

    .line 626
    :cond_7
    iget-object p1, p0, Labcu;->e:Labix;

    .line 627
    .line 628
    invoke-interface {p1}, Labix;->d()Laawo;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    if-nez p1, :cond_8

    .line 633
    .line 634
    invoke-static {p0}, Labcu;->a(Labcu;)V

    .line 635
    .line 636
    .line 637
    return-void

    .line 638
    :cond_8
    iget-object v0, p0, Labcu;->c:Ljava/lang/String;

    .line 639
    .line 640
    iget-object p0, p0, Labcu;->a:Ljava/util/HashSet;

    .line 641
    .line 642
    invoke-virtual {p1, v0}, Laawp;->k(Ljava/lang/String;)Ljava/util/List;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :pswitch_f
    iget-object p0, p0, Laaoj;->a:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast p1, Ljava/util/List;

    .line 653
    .line 654
    move-object v0, p0

    .line 655
    check-cast v0, Labbg;

    .line 656
    .line 657
    invoke-virtual {v0, p1}, Labbg;->a(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    new-array v6, v5, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 662
    .line 663
    aput-object v1, v6, v4

    .line 664
    .line 665
    invoke-static {v6}, Laiql;->s([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    new-instance v7, Lxap;

    .line 670
    .line 671
    invoke-direct {v7, p0, p1, v3}, Lxap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 672
    .line 673
    .line 674
    invoke-static {v7}, Lagza;->c(Laifx;)Laifx;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    iget-object p1, v0, Labbg;->d:Ljava/util/concurrent/Executor;

    .line 679
    .line 680
    invoke-virtual {v6, p0, p1}, Laihm;->b(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    iget-object v6, v0, Labbg;->i:Labbm;

    .line 685
    .line 686
    invoke-virtual {v6}, Labbm;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    new-array v3, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 691
    .line 692
    aput-object v1, v3, v4

    .line 693
    .line 694
    aput-object p0, v3, v5

    .line 695
    .line 696
    aput-object v6, v3, v2

    .line 697
    .line 698
    invoke-static {v3}, Laiql;->s([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    new-instance v3, Lwam;

    .line 703
    .line 704
    const/16 v4, 0xb

    .line 705
    .line 706
    invoke-direct {v3, v6, v1, p0, v4}, Lwam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 707
    .line 708
    .line 709
    invoke-static {v3}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 710
    .line 711
    .line 712
    move-result-object p0

    .line 713
    invoke-virtual {v2, p0, p1}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 714
    .line 715
    .line 716
    move-result-object p0

    .line 717
    iput-object p0, v0, Labbg;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 718
    .line 719
    iget-object p0, v0, Labbg;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 720
    .line 721
    new-instance p1, Lrue;

    .line 722
    .line 723
    const/16 v0, 0xa

    .line 724
    .line 725
    invoke-direct {p1, v0}, Lrue;-><init>(I)V

    .line 726
    .line 727
    .line 728
    invoke-static {p0, p1}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 729
    .line 730
    .line 731
    goto :goto_0

    .line 732
    :pswitch_10
    check-cast p1, Lammo;

    .line 733
    .line 734
    iget-object v0, p1, Lammo;->p:Laphy;

    .line 735
    .line 736
    if-nez v0, :cond_9

    .line 737
    .line 738
    sget-object v0, Laphy;->a:Laphy;

    .line 739
    .line 740
    :cond_9
    iget v0, v0, Laphy;->b:I

    .line 741
    .line 742
    and-int/lit16 v0, v0, 0x4000

    .line 743
    .line 744
    if-eqz v0, :cond_c

    .line 745
    .line 746
    iget-object p1, p1, Lammo;->p:Laphy;

    .line 747
    .line 748
    if-nez p1, :cond_a

    .line 749
    .line 750
    sget-object p1, Laphy;->a:Laphy;

    .line 751
    .line 752
    :cond_a
    iget-object p1, p1, Laphy;->f:Laphx;

    .line 753
    .line 754
    if-nez p1, :cond_b

    .line 755
    .line 756
    sget-object p1, Laphx;->a:Laphx;

    .line 757
    .line 758
    :cond_b
    iget-boolean p1, p1, Laphx;->b:Z

    .line 759
    .line 760
    if-eqz p1, :cond_c

    .line 761
    .line 762
    move v4, v5

    .line 763
    :cond_c
    iget-object p0, p0, Laaoj;->a:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast p0, Laasf;

    .line 766
    .line 767
    iput-boolean v4, p0, Laasf;->a:Z

    .line 768
    .line 769
    goto :goto_0

    .line 770
    :pswitch_11
    check-cast p1, Lapgg;

    .line 771
    .line 772
    iget-object p0, p0, Laaoj;->a:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 775
    .line 776
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 777
    .line 778
    .line 779
    goto :goto_0

    .line 780
    :pswitch_12
    iget-object p0, p0, Laaoj;->a:Ljava/lang/Object;

    .line 781
    .line 782
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    goto :goto_0

    .line 786
    :pswitch_13
    iget-object p0, p0, Laaoj;->a:Ljava/lang/Object;

    .line 787
    .line 788
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    :cond_d
    :goto_0
    return-void

    .line 792
    nop

    .line 793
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
