.class public final synthetic Lhkk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhkk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lhkk;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x6

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Throwable;

    .line 10
    .line 11
    const-string p0, "PlayerSettingEventBridge:Error in handleActiveSettingChangedEvent"

    .line 12
    .line 13
    invoke-static {v1, p0, p1}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Laxpu;->a:Laxpu;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 20
    .line 21
    const-string p0, "PlayerSettingEventBridge:Error in handleDynamicSettingChangedEvent"

    .line 22
    .line 23
    invoke-static {v1, p0, p1}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Laxpu;->a:Laxpu;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 30
    .line 31
    const-string p0, "VideoQualitySettingControl:Error in activeConfigurationChangedFlowable"

    .line 32
    .line 33
    invoke-static {v1, p0, p1}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Laxpu;->a:Laxpu;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_2
    check-cast p1, Lacsa;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget p0, Laxug;->a:I

    .line 45
    .line 46
    new-instance p0, Laxtq;

    .line 47
    .line 48
    const-class v1, Lacsl;

    .line 49
    .line 50
    invoke-direct {p0, v1}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lacsa;->a:Lacsz;

    .line 54
    .line 55
    iget-object p1, p1, Lacsz;->c:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lacsy;

    .line 62
    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Lacsy;->a()Lacsm;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object p0, v2

    .line 71
    :goto_0
    instance-of p1, p0, Lacsl;

    .line 72
    .line 73
    if-eq v0, p1, :cond_1

    .line 74
    .line 75
    move-object p0, v2

    .line 76
    :cond_1
    check-cast p0, Lacsl;

    .line 77
    .line 78
    if-nez p0, :cond_10

    .line 79
    .line 80
    sget-object p0, Lacsz;->b:Ljava/util/Map;

    .line 81
    .line 82
    new-instance p1, Laxtq;

    .line 83
    .line 84
    invoke-direct {p1, v1}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lacsy;

    .line 92
    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Lacsy;->a()Lacsm;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_2
    if-eqz v2, :cond_3

    .line 100
    .line 101
    move-object p0, v2

    .line 102
    check-cast p0, Lacsl;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 106
    .line 107
    const-string p1, "null cannot be cast to non-null type com.google.android.libraries.youtube.player.settings.control.models.PlayerSettingModel.VideoQualitySettingModel"

    .line 108
    .line 109
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 114
    .line 115
    const-string p0, "SkipSilenceSettingControl:Error in activeConfigurationChangedFlowable"

    .line 116
    .line 117
    invoke-static {v1, p0, p1}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Laxpu;->a:Laxpu;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_4
    check-cast p1, Lacsa;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget p0, Laxug;->a:I

    .line 129
    .line 130
    new-instance p0, Laxtq;

    .line 131
    .line 132
    const-class v1, Lacsh;

    .line 133
    .line 134
    invoke-direct {p0, v1}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p1, Lacsa;->a:Lacsz;

    .line 138
    .line 139
    iget-object p1, p1, Lacsz;->c:Ljava/util/Map;

    .line 140
    .line 141
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lacsy;

    .line 146
    .line 147
    if-eqz p0, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0}, Lacsy;->a()Lacsm;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    goto :goto_1

    .line 154
    :cond_4
    move-object p0, v2

    .line 155
    :goto_1
    instance-of p1, p0, Lacsh;

    .line 156
    .line 157
    if-eq v0, p1, :cond_5

    .line 158
    .line 159
    move-object p0, v2

    .line 160
    :cond_5
    check-cast p0, Lacsh;

    .line 161
    .line 162
    if-nez p0, :cond_10

    .line 163
    .line 164
    sget-object p0, Lacsz;->b:Ljava/util/Map;

    .line 165
    .line 166
    new-instance p1, Laxtq;

    .line 167
    .line 168
    invoke-direct {p1, v1}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lacsy;

    .line 176
    .line 177
    if-eqz p0, :cond_6

    .line 178
    .line 179
    invoke-virtual {p0}, Lacsy;->a()Lacsm;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :cond_6
    if-eqz v2, :cond_7

    .line 184
    .line 185
    move-object p0, v2

    .line 186
    check-cast p0, Lacsh;

    .line 187
    .line 188
    return-object p0

    .line 189
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 190
    .line 191
    const-string p1, "null cannot be cast to non-null type com.google.android.libraries.youtube.player.settings.control.models.PlayerSettingModel.SkipSilenceSettingModel"

    .line 192
    .line 193
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p0

    .line 197
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 198
    .line 199
    sget-object p0, Lacru;->a:Ljava/lang/String;

    .line 200
    .line 201
    const-string v0, "Error in activeSettingChangedFlowable"

    .line 202
    .line 203
    invoke-static {p0, v1, v0, p1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    sget-object p0, Laxpu;->a:Laxpu;

    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_6
    check-cast p1, Lacsb;

    .line 210
    .line 211
    sget-object p0, Lacru;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object p0, p1, Lacsb;->b:Ljava/util/Set;

    .line 217
    .line 218
    invoke-static {p0}, Lawmz;->B(Ljava/lang/Iterable;)Lawmz;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 224
    .line 225
    const-string p0, "Error in activeConfigurationChangedFlowable"

    .line 226
    .line 227
    const-string v0, "AudioSettingControl"

    .line 228
    .line 229
    invoke-static {v0, v1, p0, p1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    sget-object p0, Laxpu;->a:Laxpu;

    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_8
    check-cast p1, Lacsa;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget p0, Laxug;->a:I

    .line 241
    .line 242
    new-instance p0, Laxtq;

    .line 243
    .line 244
    const-class v1, Lacsf;

    .line 245
    .line 246
    invoke-direct {p0, v1}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p1, Lacsa;->a:Lacsz;

    .line 250
    .line 251
    iget-object p1, p1, Lacsz;->c:Ljava/util/Map;

    .line 252
    .line 253
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Lacsy;

    .line 258
    .line 259
    if-eqz p0, :cond_8

    .line 260
    .line 261
    invoke-virtual {p0}, Lacsy;->a()Lacsm;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    goto :goto_2

    .line 266
    :cond_8
    move-object p0, v2

    .line 267
    :goto_2
    instance-of p1, p0, Lacsf;

    .line 268
    .line 269
    if-eq v0, p1, :cond_9

    .line 270
    .line 271
    move-object p0, v2

    .line 272
    :cond_9
    check-cast p0, Lacsf;

    .line 273
    .line 274
    if-nez p0, :cond_10

    .line 275
    .line 276
    sget-object p0, Lacsz;->b:Ljava/util/Map;

    .line 277
    .line 278
    new-instance p1, Laxtq;

    .line 279
    .line 280
    invoke-direct {p1, v1}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lacsy;

    .line 288
    .line 289
    if-eqz p0, :cond_a

    .line 290
    .line 291
    invoke-virtual {p0}, Lacsy;->a()Lacsm;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    :cond_a
    if-eqz v2, :cond_b

    .line 296
    .line 297
    move-object p0, v2

    .line 298
    check-cast p0, Lacsf;

    .line 299
    .line 300
    return-object p0

    .line 301
    :cond_b
    new-instance p0, Ljava/lang/NullPointerException;

    .line 302
    .line 303
    const-string p1, "null cannot be cast to non-null type com.google.android.libraries.youtube.player.settings.control.models.PlayerSettingModel.AudioSettingModel"

    .line 304
    .line 305
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw p0

    .line 309
    :pswitch_9
    check-cast p1, Lybp;

    .line 310
    .line 311
    sget-object p0, Lyll;->b:Laxta;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    sget-object p0, Lanas;->a:Lanas;

    .line 317
    .line 318
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget-object p1, p1, Lybp;->a:Lalpc;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 334
    .line 335
    check-cast v0, Lanas;

    .line 336
    .line 337
    iput-object p1, v0, Lanas;->e:Lalpc;

    .line 338
    .line 339
    iget p1, v0, Lanas;->b:I

    .line 340
    .line 341
    or-int/lit8 p1, p1, 0x8

    .line 342
    .line 343
    iput p1, v0, Lanas;->b:I

    .line 344
    .line 345
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    check-cast p0, Lanas;

    .line 353
    .line 354
    return-object p0

    .line 355
    :pswitch_a
    check-cast p1, Layi;

    .line 356
    .line 357
    sget-object p0, Lauvz;->a:Lauvz;

    .line 358
    .line 359
    return-object p0

    .line 360
    :pswitch_b
    check-cast p1, Layi;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    sget-object p0, Lqbp;->a:Lqbp;

    .line 366
    .line 367
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {p0}, Lrqz;->an(Lajkr;)Lqbp;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    return-object p0

    .line 379
    :pswitch_c
    check-cast p1, Lacis;

    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    const/16 p0, 0xf

    .line 385
    .line 386
    filled-new-array {p0}, [I

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    iget p1, p1, Lacis;->k:I

    .line 391
    .line 392
    invoke-static {p1, p0}, Laboy;->h(I[I)Z

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    return-object p0

    .line 401
    :pswitch_d
    check-cast p1, Lj$/util/Optional;

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    goto :goto_3

    .line 415
    :pswitch_e
    check-cast p1, Lwse;

    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iget-object p0, p1, Lwse;->a:Laneg;

    .line 421
    .line 422
    invoke-static {p0}, Lifz;->e(Laneg;)Lj$/util/Optional;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    goto :goto_3

    .line 427
    :pswitch_f
    check-cast p1, Labru;

    .line 428
    .line 429
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    iget-object p0, p1, Labru;->d:Lwse;

    .line 433
    .line 434
    const/4 p1, 0x0

    .line 435
    if-eqz p0, :cond_c

    .line 436
    .line 437
    iget-object p0, p0, Lwse;->a:Laneg;

    .line 438
    .line 439
    invoke-static {p0}, Lhgb;->bl(Laneg;)Lapzm;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    if-nez p0, :cond_d

    .line 444
    .line 445
    :cond_c
    move v0, p1

    .line 446
    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    goto :goto_3

    .line 451
    :pswitch_10
    check-cast p1, Ligg;

    .line 452
    .line 453
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1}, Ligg;->b()Lwse;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    if-eqz p0, :cond_e

    .line 461
    .line 462
    invoke-virtual {p1}, Ligg;->b()Lwse;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    iget-object p0, p0, Lwse;->a:Laneg;

    .line 467
    .line 468
    invoke-static {p0}, Lhgb;->br(Laneg;)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    invoke-static {p0}, Lhgb;->ae(Ljava/util/List;)Lj$/util/Optional;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    goto :goto_3

    .line 477
    :cond_e
    invoke-virtual {p1}, Ligg;->a()Lihi;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    if-eqz p0, :cond_f

    .line 482
    .line 483
    invoke-virtual {p1}, Ligg;->a()Lihi;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    iget-object p0, p0, Lihi;->s:Lj$/util/Optional;

    .line 488
    .line 489
    goto :goto_3

    .line 490
    :cond_f
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    goto :goto_3

    .line 495
    :pswitch_11
    check-cast p1, Labru;

    .line 496
    .line 497
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    iget-object p0, p1, Labru;->d:Lwse;

    .line 501
    .line 502
    if-nez p0, :cond_10

    .line 503
    .line 504
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 505
    .line 506
    const-string p1, "Required value was null."

    .line 507
    .line 508
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw p0

    .line 512
    :pswitch_12
    sget-object p0, Laiu;->a:Ljava/lang/Object;

    .line 513
    .line 514
    monitor-enter p0

    .line 515
    :try_start_0
    sget-object p1, Laiu;->d:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 516
    .line 517
    monitor-exit p0

    .line 518
    sget-object p0, Laxpu;->a:Laxpu;

    .line 519
    .line 520
    goto :goto_3

    .line 521
    :catchall_0
    move-exception p1

    .line 522
    monitor-exit p0

    .line 523
    throw p1

    .line 524
    :pswitch_13
    check-cast p1, Ljava/lang/Throwable;

    .line 525
    .line 526
    invoke-static {p1}, Luin;->a(Ljava/lang/Throwable;)V

    .line 527
    .line 528
    .line 529
    sget-object p0, Laxpu;->a:Laxpu;

    .line 530
    .line 531
    :cond_10
    :goto_3
    return-object p0

    .line 532
    nop

    .line 533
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
