.class public final synthetic Lvnl;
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
    iput p1, p0, Lvnl;->$cid:I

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
    .locals 8

    .line 1
    iget p0, p0, Lvnl;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Labsl;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Labsl;->c()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 25
    .line 26
    sget-object p0, Laaoq;->a:Lahui;

    .line 27
    .line 28
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lahuf;

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/16 p1, 0x56

    .line 39
    .line 40
    const-string v0, "DefaultNetworkQualityMonitor.kt"

    .line 41
    .line 42
    const-string v1, "com/google/android/libraries/youtube/net/quality/DefaultNetworkQualityMonitor"

    .line 43
    .line 44
    const-string v2, "<anonymous>"

    .line 45
    .line 46
    invoke-interface {p0, v1, v2, p1, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lahuf;

    .line 51
    .line 52
    const-string p1, "Connectivity status flowable failed"

    .line 53
    .line 54
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Laxpu;->a:Laxpu;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_1
    move-object p0, p1

    .line 61
    check-cast p0, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eq p0, v1, :cond_0

    .line 80
    .line 81
    move v2, v3

    .line 82
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_3
    check-cast p1, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object p0, p1, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->c:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 93
    .line 94
    if-nez p0, :cond_e

    .line 95
    .line 96
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_4
    check-cast p1, Ltwi;

    .line 102
    .line 103
    sget-object p0, Lynb;->a:[Laxva;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object p0, p1, Ltwi;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lamtm;

    .line 111
    .line 112
    if-nez p0, :cond_e

    .line 113
    .line 114
    sget-object p0, Lamtm;->a:Lamtm;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_5
    check-cast p1, Ljava/util/Map$Entry;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string p0, ": "

    .line 142
    .line 143
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_6
    check-cast p1, Layi;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object p0, Lxzs;->a:Lxzs;

    .line 160
    .line 161
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object p1, Laodf;->b:Laodf;

    .line 169
    .line 170
    invoke-static {p1, p0}, Lyzx;->aa(Laodf;Lajkr;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p0}, Lyzx;->Z(Lajkr;)Lxzs;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_7
    check-cast p1, Lammo;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object p0, p1, Lammo;->n:Lanyu;

    .line 184
    .line 185
    if-nez p0, :cond_1

    .line 186
    .line 187
    sget-object p0, Lanyu;->a:Lanyu;

    .line 188
    .line 189
    :cond_1
    iget-object p0, p0, Lanyu;->h:Lalzr;

    .line 190
    .line 191
    if-nez p0, :cond_e

    .line 192
    .line 193
    sget-object p0, Lalzr;->a:Lalzr;

    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_8
    check-cast p1, Ljava/lang/Character;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    sget p1, Lxfe;->a:I

    .line 203
    .line 204
    const/16 p1, 0x61

    .line 205
    .line 206
    if-lt p0, p1, :cond_2

    .line 207
    .line 208
    const/16 p1, 0x7b

    .line 209
    .line 210
    if-lt p0, p1, :cond_5

    .line 211
    .line 212
    :cond_2
    const/16 p1, 0x41

    .line 213
    .line 214
    if-lt p0, p1, :cond_3

    .line 215
    .line 216
    const/16 p1, 0x5b

    .line 217
    .line 218
    if-lt p0, p1, :cond_5

    .line 219
    .line 220
    :cond_3
    const/16 p1, 0x30

    .line 221
    .line 222
    if-lt p0, p1, :cond_4

    .line 223
    .line 224
    const/16 p1, 0x3a

    .line 225
    .line 226
    if-lt p0, p1, :cond_5

    .line 227
    .line 228
    :cond_4
    const-string p1, "_+/-="

    .line 229
    .line 230
    invoke-static {p1, p0}, Laxuh;->H(Ljava/lang/CharSequence;C)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_6

    .line 235
    .line 236
    :cond_5
    move v2, v3

    .line 237
    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_9
    check-cast p1, Lapqi;

    .line 243
    .line 244
    iget-object p0, p1, Lapqi;->h:Lamfb;

    .line 245
    .line 246
    if-nez p0, :cond_e

    .line 247
    .line 248
    sget-object p0, Lamfb;->a:Lamfb;

    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_a
    check-cast p1, Lapqi;

    .line 252
    .line 253
    iget-object p0, p1, Lapqi;->c:Lamsm;

    .line 254
    .line 255
    if-nez p0, :cond_7

    .line 256
    .line 257
    sget-object p0, Lamsm;->a:Lamsm;

    .line 258
    .line 259
    :cond_7
    iget-boolean p0, p0, Lamsm;->m:Z

    .line 260
    .line 261
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_b
    check-cast p1, Lwqj;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iget-object p0, p1, Lwqj;->c:Lwqb;

    .line 272
    .line 273
    invoke-static {p0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    sget-object p0, Lajtp;->a:Lajtp;

    .line 284
    .line 285
    return-object p0

    .line 286
    :pswitch_d
    check-cast p1, Lafdh;

    .line 287
    .line 288
    invoke-virtual {p1}, Lafdh;->i()V

    .line 289
    .line 290
    .line 291
    sget-object p0, Laxpu;->a:Laxpu;

    .line 292
    .line 293
    return-object p0

    .line 294
    :pswitch_e
    check-cast p1, Layi;

    .line 295
    .line 296
    const/4 p0, 0x5

    .line 297
    const-string v0, "EngagementPanelSavedState corrupted."

    .line 298
    .line 299
    invoke-static {p0, v0, p1}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    sget-object p0, Lwdq;->a:Lwdq;

    .line 303
    .line 304
    return-object p0

    .line 305
    :pswitch_f
    check-cast p1, Lahhs;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Lvyk;

    .line 315
    .line 316
    invoke-interface {p0}, Lvyk;->v()Lalyf;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    if-eqz p0, :cond_8

    .line 321
    .line 322
    iget p0, p0, Lalyf;->p:I

    .line 323
    .line 324
    invoke-static {p0}, La;->cb(I)I

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-nez p0, :cond_9

    .line 329
    .line 330
    move p0, v3

    .line 331
    goto :goto_0

    .line 332
    :cond_8
    move p0, v2

    .line 333
    :cond_9
    :goto_0
    if-eqz p0, :cond_b

    .line 334
    .line 335
    add-int/lit8 p0, p0, -0x1

    .line 336
    .line 337
    const/4 p1, 0x3

    .line 338
    if-eq p0, p1, :cond_a

    .line 339
    .line 340
    if-ne p0, v0, :cond_b

    .line 341
    .line 342
    :cond_a
    move v2, v3

    .line 343
    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    :pswitch_10
    check-cast p1, Lahhs;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    return-object p0

    .line 362
    :pswitch_11
    check-cast p1, Ljava/lang/Throwable;

    .line 363
    .line 364
    const-string p0, "AddedSoundCmpListener"

    .line 365
    .line 366
    const/4 v0, 0x6

    .line 367
    const-string v1, "Error observing composition changes"

    .line 368
    .line 369
    invoke-static {p0, v0, v1, p1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 370
    .line 371
    .line 372
    sget-object p0, Laxpu;->a:Laxpu;

    .line 373
    .line 374
    return-object p0

    .line 375
    :pswitch_12
    check-cast p1, Lvmw;

    .line 376
    .line 377
    sget-wide v0, Lvmt;->a:J

    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    sget-object p0, Lajkh;->a:Lajkh;

    .line 383
    .line 384
    return-object p0

    .line 385
    :pswitch_13
    check-cast p1, Lj$/util/Optional;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result p0

    .line 394
    if-nez p0, :cond_d

    .line 395
    .line 396
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    check-cast p0, Lvnn;

    .line 401
    .line 402
    sget-object p1, Luwd;->a:Luwd;

    .line 403
    .line 404
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    sget-object v2, Luwc;->a:Luwc;

    .line 412
    .line 413
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iget-object v4, p0, Lvnn;->a:Lavmk;

    .line 421
    .line 422
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 423
    .line 424
    .line 425
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 426
    .line 427
    check-cast v5, Luwc;

    .line 428
    .line 429
    iput-object v4, v5, Luwc;->c:Lavmk;

    .line 430
    .line 431
    iget v4, v5, Luwc;->b:I

    .line 432
    .line 433
    or-int/2addr v4, v3

    .line 434
    iput v4, v5, Luwc;->b:I

    .line 435
    .line 436
    iget-object v4, p0, Lvnn;->c:Lwso;

    .line 437
    .line 438
    iget-object v4, v4, Lwso;->e:Landroid/net/Uri;

    .line 439
    .line 440
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 448
    .line 449
    .line 450
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 451
    .line 452
    check-cast v5, Luwc;

    .line 453
    .line 454
    iget v6, v5, Luwc;->b:I

    .line 455
    .line 456
    or-int/2addr v6, v1

    .line 457
    iput v6, v5, Luwc;->b:I

    .line 458
    .line 459
    iput-object v4, v5, Luwc;->d:Ljava/lang/String;

    .line 460
    .line 461
    iget-object p0, p0, Lvnn;->b:Lwvb;

    .line 462
    .line 463
    invoke-interface {p0}, Lwvb;->g()Lwuw;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    iget-wide v4, p0, Lwuw;->h:J

    .line 468
    .line 469
    const-wide/16 v6, 0x0

    .line 470
    .line 471
    cmp-long p0, v4, v6

    .line 472
    .line 473
    if-lez p0, :cond_c

    .line 474
    .line 475
    invoke-static {v4, v5}, Laiql;->N(J)Lj$/time/Duration;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    invoke-static {p0}, Latln;->dA(Lj$/time/Duration;)Lajkg;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 484
    .line 485
    .line 486
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 487
    .line 488
    check-cast v1, Luwc;

    .line 489
    .line 490
    iput-object p0, v1, Luwc;->e:Lajkg;

    .line 491
    .line 492
    iget p0, v1, Luwc;->b:I

    .line 493
    .line 494
    or-int/2addr p0, v0

    .line 495
    iput p0, v1, Luwc;->b:I

    .line 496
    .line 497
    :cond_c
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    check-cast p0, Luwc;

    .line 505
    .line 506
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 507
    .line 508
    .line 509
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 510
    .line 511
    check-cast v0, Luwd;

    .line 512
    .line 513
    iput-object p0, v0, Luwd;->c:Ljava/lang/Object;

    .line 514
    .line 515
    iput v3, v0, Luwd;->b:I

    .line 516
    .line 517
    invoke-static {p1}, Laayo;->cE(Lajkr;)Luwd;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    goto :goto_1

    .line 522
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 523
    .line 524
    const-string p1, "Failed to inflate new track"

    .line 525
    .line 526
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw p0

    .line 530
    :cond_e
    :goto_1
    return-object p0

    .line 531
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
