.class public final synthetic Lihz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lihz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lihz;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lihz;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lajow;

    .line 12
    .line 13
    iget-object v0, p1, Lajow;->b:Lajmc;

    .line 14
    .line 15
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lihz;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_23

    .line 26
    .line 27
    iget-object p1, p1, Lajow;->b:Lajmc;

    .line 28
    .line 29
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lajov;

    .line 38
    .line 39
    iget p0, p0, Lajov;->d:I

    .line 40
    .line 41
    if-eqz p0, :cond_22

    .line 42
    .line 43
    if-eq p0, v4, :cond_21

    .line 44
    .line 45
    if-eq p0, v1, :cond_20

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    if-eq p0, p1, :cond_1f

    .line 49
    .line 50
    move-object v9, v5

    .line 51
    goto/16 :goto_a

    .line 52
    .line 53
    :pswitch_0
    check-cast p1, Laghq;

    .line 54
    .line 55
    iget-object p0, p0, Lihz;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Litt;

    .line 58
    .line 59
    iget-object p0, p0, Litt;->a:Lcom/google/android/apps/youtube/music/settings/fragment/PrivacyPrefsFragmentCompat;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-class v0, Lits;

    .line 66
    .line 67
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lits;

    .line 72
    .line 73
    invoke-interface {p0}, Lits;->e()Liue;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    return-object v9

    .line 78
    :pswitch_1
    check-cast p1, Laghq;

    .line 79
    .line 80
    iget-object p0, p0, Lihz;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Litl;

    .line 83
    .line 84
    iget-object p0, p0, Litl;->b:Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-class v0, Litk;

    .line 91
    .line 92
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Litk;

    .line 97
    .line 98
    invoke-interface {p0}, Litk;->f()Liui;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    return-object v9

    .line 103
    :pswitch_2
    iget-object p0, p0, Lihz;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Laghq;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    check-cast p0, Landroid/content/Context;

    .line 111
    .line 112
    const-class v0, Lisu;

    .line 113
    .line 114
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lisu;

    .line 119
    .line 120
    invoke-interface {p0}, Lisu;->e()Liue;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    return-object v9

    .line 125
    :pswitch_3
    move-object v0, p1

    .line 126
    check-cast v0, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iget-object v9, p0, Lihz;->a:Ljava/lang/Object;

    .line 133
    .line 134
    move-object p0, v9

    .line 135
    check-cast p0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->o(I)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->f:Ljava/lang/Object;

    .line 141
    .line 142
    move-object p0, v9

    .line 143
    check-cast p0, Landroidx/preference/Preference;

    .line 144
    .line 145
    iput-object v0, p0, Landroidx/preference/Preference;->w:Ljava/lang/Object;

    .line 146
    .line 147
    return-object v9

    .line 148
    :pswitch_4
    check-cast p1, Laoop;

    .line 149
    .line 150
    iget-object p0, p0, Lihz;->a:Ljava/lang/Object;

    .line 151
    .line 152
    if-nez p1, :cond_0

    .line 153
    .line 154
    check-cast p0, Lajkr;

    .line 155
    .line 156
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    check-cast v9, Lanya;

    .line 161
    .line 162
    return-object v9

    .line 163
    :cond_0
    invoke-virtual {p1}, Laoop;->getTitle()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    filled-new-array {p1}, [Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p0, Lajkr;

    .line 176
    .line 177
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 181
    .line 182
    check-cast v0, Lanya;

    .line 183
    .line 184
    sget-object v1, Lanya;->a:Lanya;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iput-object p1, v0, Lanya;->g:Lamev;

    .line 190
    .line 191
    iget p1, v0, Lanya;->b:I

    .line 192
    .line 193
    or-int/lit8 p1, p1, 0x20

    .line 194
    .line 195
    iput p1, v0, Lanya;->b:I

    .line 196
    .line 197
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    check-cast v9, Lanya;

    .line 202
    .line 203
    return-object v9

    .line 204
    :pswitch_5
    check-cast p1, Laghq;

    .line 205
    .line 206
    iget-object p0, p0, Lihz;->a:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Lipb;

    .line 209
    .line 210
    iget-object p0, p0, Lipb;->b:Landroid/content/Context;

    .line 211
    .line 212
    const-class v0, Lioz;

    .line 213
    .line 214
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lioz;

    .line 219
    .line 220
    invoke-interface {p0}, Lioz;->L()Labip;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    return-object v9

    .line 225
    :pswitch_6
    check-cast p1, Lj$/util/Optional;

    .line 226
    .line 227
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_1

    .line 232
    .line 233
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Laqht;

    .line 238
    .line 239
    iget-object v0, p1, Laqht;->c:Laqhq;

    .line 240
    .line 241
    iget v0, v0, Laqhq;->b:I

    .line 242
    .line 243
    and-int/2addr v0, v1

    .line 244
    if-eqz v0, :cond_1

    .line 245
    .line 246
    iget-object p0, p0, Lihz;->a:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-virtual {p1}, Laqht;->getSnoozeExpirationTimestampSeconds()Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 253
    .line 254
    .line 255
    move-result-wide v0

    .line 256
    check-cast p0, Lipb;

    .line 257
    .line 258
    iget-object p0, p0, Lipb;->i:Lavrw;

    .line 259
    .line 260
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Laiew;

    .line 265
    .line 266
    invoke-interface {p0}, Laiew;->a()Lj$/time/Instant;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-static {v0, v1}, Lj$/time/Instant;->ofEpochSecond(J)Lj$/time/Instant;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p0, p1}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-eqz p0, :cond_1

    .line 279
    .line 280
    sget-object v9, Lipa;->b:Lipa;

    .line 281
    .line 282
    return-object v9

    .line 283
    :cond_1
    sget-object v9, Lipa;->a:Lipa;

    .line 284
    .line 285
    return-object v9

    .line 286
    :pswitch_7
    sget-object v0, Lioh;->a:Lahui;

    .line 287
    .line 288
    iget-object p0, p0, Lihz;->a:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    return-object v9

    .line 295
    :pswitch_8
    sget-object v0, Lioh;->a:Lahui;

    .line 296
    .line 297
    iget-object p0, p0, Lihz;->a:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    return-object v9

    .line 304
    :pswitch_9
    move-object v0, p1

    .line 305
    check-cast v0, Lahav;

    .line 306
    .line 307
    iget-object v1, p0, Lihz;->a:Ljava/lang/Object;

    .line 308
    .line 309
    monitor-enter v1

    .line 310
    :try_start_0
    move-object p0, v1

    .line 311
    check-cast p0, Linp;

    .line 312
    .line 313
    iget-boolean p0, p0, Linp;->o:Z

    .line 314
    .line 315
    if-eqz p0, :cond_3

    .line 316
    .line 317
    move-object p0, v1

    .line 318
    check-cast p0, Linp;

    .line 319
    .line 320
    iget-object p0, p0, Linp;->q:Lwiy;

    .line 321
    .line 322
    const/16 p1, 0x32

    .line 323
    .line 324
    const-wide/32 v3, 0x2bc0a08

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, p1, v3, v4, v2}, Lwiy;->l(IJZ)Z

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    if-eqz p0, :cond_2

    .line 332
    .line 333
    move-object p0, v1

    .line 334
    check-cast p0, Linp;

    .line 335
    .line 336
    iget-object p0, p0, Linp;->r:Lafiy;

    .line 337
    .line 338
    if-eqz p0, :cond_2

    .line 339
    .line 340
    move-object p0, v1

    .line 341
    check-cast p0, Linp;

    .line 342
    .line 343
    iget-object p0, p0, Linp;->r:Lafiy;

    .line 344
    .line 345
    invoke-virtual {p0}, Lafiy;->d()V

    .line 346
    .line 347
    .line 348
    move-object p0, v1

    .line 349
    check-cast p0, Linp;

    .line 350
    .line 351
    iput-object v5, p0, Linp;->r:Lafiy;

    .line 352
    .line 353
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->close()V

    .line 354
    .line 355
    .line 356
    monitor-exit v1

    .line 357
    move-object v9, v5

    .line 358
    return-object v9

    .line 359
    :cond_3
    move-object p0, v1

    .line 360
    check-cast p0, Linp;

    .line 361
    .line 362
    iput-object v0, p0, Linp;->n:Lahav;

    .line 363
    .line 364
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 365
    new-instance v9, Limr;

    .line 366
    .line 367
    new-instance p0, Lhst;

    .line 368
    .line 369
    const/16 v1, 0x8

    .line 370
    .line 371
    invoke-direct {p0, v0, v1}, Lhst;-><init>(Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    invoke-static {p0}, Lawnj;->G(Ljava/util/concurrent/Callable;)Lawnj;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-direct {v9, p0}, Limr;-><init>(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    return-object v9

    .line 382
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 383
    throw p0

    .line 384
    :catchall_0
    move-exception p0

    .line 385
    goto :goto_0

    .line 386
    :pswitch_a
    move-object v0, p1

    .line 387
    check-cast v0, Landroid/graphics/Bitmap;

    .line 388
    .line 389
    iget-object p0, p0, Lihz;->a:Ljava/lang/Object;

    .line 390
    .line 391
    new-instance v9, Likq;

    .line 392
    .line 393
    check-cast p0, Lapem;

    .line 394
    .line 395
    invoke-direct {v9, v0, p0}, Likq;-><init>(Landroid/graphics/Bitmap;Lapem;)V

    .line 396
    .line 397
    .line 398
    return-object v9

    .line 399
    :pswitch_b
    move-object v0, p1

    .line 400
    check-cast v0, Landroid/graphics/Bitmap;

    .line 401
    .line 402
    invoke-static {}, Lthd;->aG()V

    .line 403
    .line 404
    .line 405
    iget-object p0, p0, Lihz;->a:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Likj;

    .line 408
    .line 409
    iget-object p0, p0, Likj;->a:Ljbv;

    .line 410
    .line 411
    invoke-virtual {p0, v0}, Ljbv;->b(Landroid/graphics/Bitmap;)Lj$/util/Optional;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    if-eqz p1, :cond_4

    .line 420
    .line 421
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    check-cast p0, Laizz;

    .line 426
    .line 427
    invoke-static {p0}, Lavfi;->B(Laizz;)Lavqf;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    goto :goto_1

    .line 432
    :cond_4
    sget-object p0, Ljbv;->a:Lavqf;

    .line 433
    .line 434
    :goto_1
    new-instance v9, Liki;

    .line 435
    .line 436
    invoke-direct {v9, v0, p0}, Liki;-><init>(Landroid/graphics/Bitmap;Lavqf;)V

    .line 437
    .line 438
    .line 439
    return-object v9

    .line 440
    :pswitch_c
    move-object v0, p1

    .line 441
    check-cast v0, Laneg;

    .line 442
    .line 443
    sget p1, Liji;->b:I

    .line 444
    .line 445
    new-instance v9, Llkb;

    .line 446
    .line 447
    new-instance v1, Lwse;

    .line 448
    .line 449
    invoke-direct {v1, v0}, Lwse;-><init>(Laneg;)V

    .line 450
    .line 451
    .line 452
    iget-object p0, p0, Lihz;->a:Ljava/lang/Object;

    .line 453
    .line 454
    invoke-direct {v9, p0, v1, v5}, Llkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 455
    .line 456
    .line 457
    return-object v9

    .line 458
    :pswitch_d
    check-cast p1, Lanya;

    .line 459
    .line 460
    sget-object v0, Lanec;->a:Lanec;

    .line 461
    .line 462
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 467
    .line 468
    .line 469
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 470
    .line 471
    check-cast v1, Lanec;

    .line 472
    .line 473
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    iput-object p1, v1, Lanec;->c:Ljava/lang/Object;

    .line 477
    .line 478
    const p1, 0x3aa1861

    .line 479
    .line 480
    .line 481
    iput p1, v1, Lanec;->b:I

    .line 482
    .line 483
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    check-cast p1, Lanec;

    .line 488
    .line 489
    iget-object p0, p0, Lihz;->a:Ljava/lang/Object;

    .line 490
    .line 491
    move-object v0, p0

    .line 492
    check-cast v0, Lajkr;

    .line 493
    .line 494
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 495
    .line 496
    .line 497
    check-cast p0, Lajkt;

    .line 498
    .line 499
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 500
    .line 501
    check-cast p0, Laneg;

    .line 502
    .line 503
    sget-object v1, Laneg;->a:Laneg;

    .line 504
    .line 505
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    iput-object p1, p0, Laneg;->q:Lanec;

    .line 509
    .line 510
    iget p1, p0, Laneg;->b:I

    .line 511
    .line 512
    or-int/lit16 p1, p1, 0x4000

    .line 513
    .line 514
    iput p1, p0, Laneg;->b:I

    .line 515
    .line 516
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    check-cast v9, Laneg;

    .line 521
    .line 522
    return-object v9

    .line 523
    :pswitch_e
    check-cast p1, Llkb;

    .line 524
    .line 525
    iget-object p0, p0, Lihz;->a:Ljava/lang/Object;

    .line 526
    .line 527
    if-eqz p1, :cond_5

    .line 528
    .line 529
    iget-object p1, p1, Llkb;->b:Ljava/lang/Object;

    .line 530
    .line 531
    if-eqz p1, :cond_5

    .line 532
    .line 533
    check-cast p0, Lije;

    .line 534
    .line 535
    iget-object p0, p0, Lije;->b:Lijf;

    .line 536
    .line 537
    check-cast p1, Lapdq;

    .line 538
    .line 539
    invoke-virtual {p0, p1}, Lijf;->a(Lapdq;)Lwvb;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    return-object v9

    .line 544
    :cond_5
    check-cast p0, Lije;

    .line 545
    .line 546
    iget-object p1, p0, Lije;->b:Lijf;

    .line 547
    .line 548
    iget-object p0, p0, Lije;->a:Landroid/content/Context;

    .line 549
    .line 550
    const v0, 0x7f1409bf

    .line 551
    .line 552
    .line 553
    invoke-virtual {p1, p0, v0}, Lijf;->b(Landroid/content/Context;I)Lwvb;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    return-object v9

    .line 558
    :pswitch_f
    check-cast p1, Lhda;

    .line 559
    .line 560
    if-eqz p1, :cond_6

    .line 561
    .line 562
    iget-object v0, p1, Lhda;->d:Lahne;

    .line 563
    .line 564
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-nez v1, :cond_6

    .line 569
    .line 570
    new-instance v1, Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-virtual {v0}, Lahne;->size()I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    :goto_2
    if-ge v2, v3, :cond_7

    .line 584
    .line 585
    iget-object v6, p0, Lihz;->a:Ljava/lang/Object;

    .line 586
    .line 587
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    check-cast v7, Lapdq;

    .line 592
    .line 593
    iget-object v8, p1, Lhda;->g:Ljava/lang/String;

    .line 594
    .line 595
    invoke-static {}, Liqv;->a()Lwku;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    invoke-virtual {v9, v8}, Lwku;->d(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    check-cast v6, Lytt;

    .line 603
    .line 604
    iget v8, v6, Lytt;->a:I

    .line 605
    .line 606
    add-int/lit8 v10, v8, 0x1

    .line 607
    .line 608
    iput v10, v6, Lytt;->a:I

    .line 609
    .line 610
    invoke-virtual {v9, v8}, Lwku;->e(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v9}, Lwku;->c()Liqv;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    new-instance v9, Laieo;

    .line 618
    .line 619
    invoke-direct {v9, v5, v5}, Laieo;-><init>([B[C)V

    .line 620
    .line 621
    .line 622
    iput v4, v9, Laieo;->a:I

    .line 623
    .line 624
    invoke-virtual {v9}, Laieo;->l()Lipx;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    const-string v10, "display_context"

    .line 629
    .line 630
    const-string v11, "playlist_panel_video_context"

    .line 631
    .line 632
    invoke-static {v11, v8, v10, v9}, Lahnj;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    iget-object v9, v6, Lytt;->b:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v9, Lbgk;

    .line 639
    .line 640
    const-class v10, Lapdq;

    .line 641
    .line 642
    const-class v11, Lapzq;

    .line 643
    .line 644
    invoke-virtual {v9, v10, v11, v7, v8}, Lbgk;->al(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    check-cast v7, Lapzq;

    .line 649
    .line 650
    iget-object v6, v6, Lytt;->c:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v6, Lcj;

    .line 653
    .line 654
    invoke-virtual {v6, v7}, Lcj;->J(Lapzq;)Licc;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    add-int/lit8 v2, v2, 0x1

    .line 662
    .line 663
    goto :goto_2

    .line 664
    :cond_6
    move-object v1, v5

    .line 665
    :cond_7
    if-eqz v1, :cond_8

    .line 666
    .line 667
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 668
    .line 669
    .line 670
    move-result p0

    .line 671
    if-nez p0, :cond_8

    .line 672
    .line 673
    new-instance v9, Liic;

    .line 674
    .line 675
    invoke-direct {v9, v1, v5}, Liic;-><init>(Ljava/util/List;Lamwr;)V

    .line 676
    .line 677
    .line 678
    return-object v9

    .line 679
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 680
    .line 681
    const-string p1, "No sideloaded video items"

    .line 682
    .line 683
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    throw p0

    .line 687
    :pswitch_10
    check-cast p1, Lwse;

    .line 688
    .line 689
    if-nez p1, :cond_9

    .line 690
    .line 691
    sget-object v9, Lahsj;->a:Lahne;

    .line 692
    .line 693
    return-object v9

    .line 694
    :cond_9
    iget-object p1, p1, Lwse;->a:Laneg;

    .line 695
    .line 696
    invoke-static {p1}, Lhgb;->bl(Laneg;)Lapzm;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    if-nez p1, :cond_a

    .line 701
    .line 702
    sget-object v9, Lahsj;->a:Lahne;

    .line 703
    .line 704
    return-object v9

    .line 705
    :cond_a
    new-instance v0, Lahmz;

    .line 706
    .line 707
    invoke-direct {v0, v3}, Lahmu;-><init>(I)V

    .line 708
    .line 709
    .line 710
    iget-object p1, p1, Lapzm;->g:Lajlq;

    .line 711
    .line 712
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 713
    .line 714
    .line 715
    move-result-object p1

    .line 716
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    if-eqz v1, :cond_12

    .line 721
    .line 722
    iget-object v1, p0, Lihz;->a:Ljava/lang/Object;

    .line 723
    .line 724
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    check-cast v2, Lapzl;

    .line 729
    .line 730
    iget v3, v2, Lapzl;->b:I

    .line 731
    .line 732
    and-int/lit8 v4, v3, 0x1

    .line 733
    .line 734
    if-eqz v4, :cond_c

    .line 735
    .line 736
    iget-object v2, v2, Lapzl;->c:Lapzq;

    .line 737
    .line 738
    if-nez v2, :cond_b

    .line 739
    .line 740
    sget-object v2, Lapzq;->a:Lapzq;

    .line 741
    .line 742
    :cond_b
    invoke-static {v2}, Lhgb;->W(Lapzq;)Z

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    if-eqz v3, :cond_11

    .line 747
    .line 748
    check-cast v1, Liib;

    .line 749
    .line 750
    iget-object v1, v1, Liib;->i:Lcj;

    .line 751
    .line 752
    invoke-virtual {v1, v2}, Lcj;->J(Lapzq;)Licc;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-virtual {v0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    goto :goto_5

    .line 760
    :cond_c
    and-int/lit8 v3, v3, 0x40

    .line 761
    .line 762
    if-eqz v3, :cond_11

    .line 763
    .line 764
    iget-object v2, v2, Lapzl;->e:Lapzx;

    .line 765
    .line 766
    if-nez v2, :cond_d

    .line 767
    .line 768
    sget-object v2, Lapzx;->a:Lapzx;

    .line 769
    .line 770
    :cond_d
    iget-object v3, v2, Lapzx;->b:Laqou;

    .line 771
    .line 772
    if-nez v3, :cond_e

    .line 773
    .line 774
    sget-object v3, Laqou;->a:Laqou;

    .line 775
    .line 776
    :cond_e
    sget-object v4, Lapzt;->b:Lajkx;

    .line 777
    .line 778
    invoke-virtual {v3, v4}, Lajku;->c(Lajki;)Z

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-eqz v3, :cond_10

    .line 783
    .line 784
    iget-object v3, v2, Lapzx;->b:Laqou;

    .line 785
    .line 786
    if-nez v3, :cond_f

    .line 787
    .line 788
    sget-object v3, Laqou;->a:Laqou;

    .line 789
    .line 790
    :cond_f
    sget-object v4, Lapzt;->b:Lajkx;

    .line 791
    .line 792
    invoke-virtual {v3, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    check-cast v3, Lapzq;

    .line 797
    .line 798
    goto :goto_4

    .line 799
    :cond_10
    move-object v3, v5

    .line 800
    :goto_4
    if-eqz v3, :cond_11

    .line 801
    .line 802
    invoke-static {v3}, Lhgb;->W(Lapzq;)Z

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    if-eqz v3, :cond_11

    .line 807
    .line 808
    check-cast v1, Liib;

    .line 809
    .line 810
    iget-object v3, v1, Liib;->i:Lcj;

    .line 811
    .line 812
    iget-object v1, v1, Liib;->h:Lhzy;

    .line 813
    .line 814
    invoke-virtual {v3, v2, v1}, Lcj;->R(Lapzx;Lhzy;)Lice;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-virtual {v0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    :cond_11
    :goto_5
    goto :goto_3

    .line 822
    :cond_12
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 823
    .line 824
    .line 825
    move-result-object v9

    .line 826
    return-object v9

    .line 827
    :pswitch_11
    move-object v0, p1

    .line 828
    check-cast v0, Lamwr;

    .line 829
    .line 830
    new-instance v9, Liic;

    .line 831
    .line 832
    new-instance v1, Lahmz;

    .line 833
    .line 834
    invoke-direct {v1, v3}, Lahmu;-><init>(I)V

    .line 835
    .line 836
    .line 837
    iget-object v3, v0, Lamwr;->d:Lajlq;

    .line 838
    .line 839
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 844
    .line 845
    .line 846
    move-result v5

    .line 847
    if-eqz v5, :cond_1c

    .line 848
    .line 849
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    check-cast v5, Lamws;

    .line 854
    .line 855
    iget v6, v5, Lamws;->b:I

    .line 856
    .line 857
    and-int/2addr v6, v4

    .line 858
    if-eqz v6, :cond_1b

    .line 859
    .line 860
    iget-object v6, v5, Lamws;->c:Laqou;

    .line 861
    .line 862
    if-nez v6, :cond_13

    .line 863
    .line 864
    sget-object v6, Laqou;->a:Laqou;

    .line 865
    .line 866
    :cond_13
    iget-object v7, p0, Lihz;->a:Ljava/lang/Object;

    .line 867
    .line 868
    sget-object v8, Lapzt;->b:Lajkx;

    .line 869
    .line 870
    invoke-virtual {v6, v8}, Lajku;->c(Lajki;)Z

    .line 871
    .line 872
    .line 873
    move-result v6

    .line 874
    if-eqz v6, :cond_15

    .line 875
    .line 876
    iget-object v5, v5, Lamws;->c:Laqou;

    .line 877
    .line 878
    if-nez v5, :cond_14

    .line 879
    .line 880
    sget-object v5, Laqou;->a:Laqou;

    .line 881
    .line 882
    :cond_14
    sget-object v6, Lapzt;->b:Lajkx;

    .line 883
    .line 884
    invoke-virtual {v5, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    check-cast v5, Lapzq;

    .line 889
    .line 890
    invoke-static {v5}, Lhgb;->W(Lapzq;)Z

    .line 891
    .line 892
    .line 893
    move-result v6

    .line 894
    if-eqz v6, :cond_1b

    .line 895
    .line 896
    check-cast v7, Liib;

    .line 897
    .line 898
    iget-object v6, v7, Liib;->i:Lcj;

    .line 899
    .line 900
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    check-cast v5, Lajkt;

    .line 905
    .line 906
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 907
    .line 908
    .line 909
    iget-object v7, v5, Lajkt;->instance:Lajkz;

    .line 910
    .line 911
    check-cast v7, Lapzq;

    .line 912
    .line 913
    iget v8, v7, Lapzq;->b:I

    .line 914
    .line 915
    or-int/lit16 v8, v8, 0x80

    .line 916
    .line 917
    iput v8, v7, Lapzq;->b:I

    .line 918
    .line 919
    iput-boolean v2, v7, Lapzq;->k:Z

    .line 920
    .line 921
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    check-cast v5, Lapzq;

    .line 926
    .line 927
    invoke-virtual {v6, v5}, Lcj;->J(Lapzq;)Licc;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    invoke-virtual {v1, v5}, Lahmz;->g(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    goto :goto_7

    .line 935
    :cond_15
    iget-object v6, v5, Lamws;->c:Laqou;

    .line 936
    .line 937
    if-nez v6, :cond_16

    .line 938
    .line 939
    sget-object v6, Laqou;->a:Laqou;

    .line 940
    .line 941
    :cond_16
    sget-object v8, Lapzy;->a:Lajkx;

    .line 942
    .line 943
    invoke-virtual {v6, v8}, Lajku;->c(Lajki;)Z

    .line 944
    .line 945
    .line 946
    move-result v6

    .line 947
    if-eqz v6, :cond_1b

    .line 948
    .line 949
    iget-object v5, v5, Lamws;->c:Laqou;

    .line 950
    .line 951
    if-nez v5, :cond_17

    .line 952
    .line 953
    sget-object v5, Laqou;->a:Laqou;

    .line 954
    .line 955
    :cond_17
    sget-object v6, Lapzy;->a:Lajkx;

    .line 956
    .line 957
    invoke-virtual {v5, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    check-cast v5, Lapzx;

    .line 962
    .line 963
    if-eqz v5, :cond_1b

    .line 964
    .line 965
    iget-object v6, v5, Lapzx;->b:Laqou;

    .line 966
    .line 967
    if-nez v6, :cond_18

    .line 968
    .line 969
    sget-object v6, Laqou;->a:Laqou;

    .line 970
    .line 971
    :cond_18
    sget-object v8, Lapzt;->b:Lajkx;

    .line 972
    .line 973
    invoke-virtual {v6, v8}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v6

    .line 977
    check-cast v6, Lapzq;

    .line 978
    .line 979
    iget v6, v6, Lapzq;->b:I

    .line 980
    .line 981
    and-int/lit16 v6, v6, 0x800

    .line 982
    .line 983
    if-nez v6, :cond_1b

    .line 984
    .line 985
    iget-object v6, v5, Lapzx;->b:Laqou;

    .line 986
    .line 987
    if-nez v6, :cond_19

    .line 988
    .line 989
    sget-object v6, Laqou;->a:Laqou;

    .line 990
    .line 991
    :cond_19
    sget-object v8, Lapzt;->b:Lajkx;

    .line 992
    .line 993
    invoke-virtual {v6, v8}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v6

    .line 997
    check-cast v6, Lapzq;

    .line 998
    .line 999
    iget-object v6, v6, Lapzq;->l:Lalac;

    .line 1000
    .line 1001
    if-nez v6, :cond_1a

    .line 1002
    .line 1003
    sget-object v6, Lalac;->a:Lalac;

    .line 1004
    .line 1005
    :cond_1a
    invoke-static {v6}, Lhgb;->S(Lalac;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v6

    .line 1009
    if-eqz v6, :cond_1b

    .line 1010
    .line 1011
    check-cast v7, Liib;

    .line 1012
    .line 1013
    iget-object v6, v7, Liib;->i:Lcj;

    .line 1014
    .line 1015
    iget-object v7, v7, Liib;->h:Lhzy;

    .line 1016
    .line 1017
    invoke-virtual {v6, v5, v7}, Lcj;->R(Lapzx;Lhzy;)Lice;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    invoke-virtual {v1, v5}, Lahmz;->g(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    :cond_1b
    :goto_7
    goto/16 :goto_6

    .line 1025
    .line 1026
    :cond_1c
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 1027
    .line 1028
    .line 1029
    move-result-object p0

    .line 1030
    invoke-direct {v9, p0, v0}, Liic;-><init>(Ljava/util/List;Lamwr;)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_b

    .line 1034
    :pswitch_12
    check-cast p1, Ljava/util/List;

    .line 1035
    .line 1036
    new-instance v0, Lahmz;

    .line 1037
    .line 1038
    invoke-direct {v0, v3}, Lahmu;-><init>(I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1042
    .line 1043
    .line 1044
    move-result-object p1

    .line 1045
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    if-eqz v1, :cond_1e

    .line 1050
    .line 1051
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    check-cast v1, Lapzq;

    .line 1056
    .line 1057
    if-eqz v1, :cond_1d

    .line 1058
    .line 1059
    iget-object v2, p0, Lihz;->a:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v2, Liia;

    .line 1062
    .line 1063
    iget-object v2, v2, Liia;->e:Lcj;

    .line 1064
    .line 1065
    invoke-virtual {v2, v1}, Lcj;->J(Lapzq;)Licc;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    invoke-virtual {v0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_9

    .line 1073
    :cond_1d
    sget-object v1, Liia;->a:Lahui;

    .line 1074
    .line 1075
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    check-cast v1, Lahuf;

    .line 1080
    .line 1081
    const-string v2, "com/google/android/apps/youtube/music/player/queue/requester/OfflineQueueItemRequester"

    .line 1082
    .line 1083
    const-string v3, "requestPlaylistVideoItem"

    .line 1084
    .line 1085
    const/16 v4, 0xa0

    .line 1086
    .line 1087
    const-string v5, "OfflineQueueItemRequester.java"

    .line 1088
    .line 1089
    invoke-interface {v1, v2, v3, v4, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    check-cast v1, Lahuf;

    .line 1094
    .line 1095
    const-string v2, "PlaylistPanelVideoRenderer generation contained a failed future."

    .line 1096
    .line 1097
    invoke-interface {v1, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    :goto_9
    goto :goto_8

    .line 1101
    :cond_1e
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v9

    .line 1105
    goto :goto_b

    .line 1106
    :pswitch_13
    check-cast p1, Lapzq;

    .line 1107
    .line 1108
    iget-object p0, p0, Lihz;->a:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast p0, Liia;

    .line 1111
    .line 1112
    iget-object p0, p0, Liia;->e:Lcj;

    .line 1113
    .line 1114
    invoke-virtual {p0, p1}, Lcj;->J(Lapzq;)Licc;

    .line 1115
    .line 1116
    .line 1117
    move-result-object p0

    .line 1118
    invoke-static {p0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v9

    .line 1122
    goto :goto_b

    .line 1123
    :cond_1f
    sget-object v9, Lajou;->d:Lajou;

    .line 1124
    .line 1125
    goto :goto_a

    .line 1126
    :cond_20
    sget-object v9, Lajou;->c:Lajou;

    .line 1127
    .line 1128
    goto :goto_a

    .line 1129
    :cond_21
    sget-object v9, Lajou;->b:Lajou;

    .line 1130
    .line 1131
    goto :goto_a

    .line 1132
    :cond_22
    sget-object v9, Lajou;->a:Lajou;

    .line 1133
    .line 1134
    :goto_a
    if-nez v9, :cond_24

    .line 1135
    .line 1136
    sget-object v9, Lajou;->e:Lajou;

    .line 1137
    .line 1138
    goto :goto_b

    .line 1139
    :cond_23
    sget-object v9, Lajou;->b:Lajou;

    .line 1140
    .line 1141
    :cond_24
    :goto_b
    return-object v9

    .line 1142
    nop

    .line 1143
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
