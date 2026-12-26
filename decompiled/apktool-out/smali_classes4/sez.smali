.class public Lsez;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lrwx;

.field protected final b:Lsva;


# direct methods
.method public constructor <init>(Lrwx;Lsva;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsez;->a:Lrwx;

    .line 5
    .line 6
    iput-object p2, p0, Lsez;->b:Lsva;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final c(Lahne;Lslt;)Lahne;
    .locals 20

    .line 1
    new-instance v1, Lahmz;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {v1, v0}, Lahmu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_26

    .line 14
    .line 15
    move-object/from16 v5, p1

    .line 16
    .line 17
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lajyy;

    .line 22
    .line 23
    invoke-static {v0}, Lsic;->b(Lajyy;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_25

    .line 28
    .line 29
    :try_start_0
    iget-object v6, v0, Lajyy;->c:Lajyx;

    .line 30
    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    sget-object v6, Lajyx;->a:Lajyx;

    .line 34
    .line 35
    :cond_0
    iget-object v7, v6, Lajyx;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, v0, Lajyy;->c:Lajyx;

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    sget-object v8, Lajyx;->a:Lajyx;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v8, v6

    .line 45
    :goto_1
    iget v8, v8, Lajyx;->d:I

    .line 46
    .line 47
    invoke-static {v8}, Lakat;->a(I)Lakat;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    if-nez v8, :cond_2

    .line 52
    .line 53
    sget-object v8, Lakat;->a:Lakat;

    .line 54
    .line 55
    :cond_2
    if-nez v6, :cond_3

    .line 56
    .line 57
    sget-object v6, Lajyx;->a:Lajyx;

    .line 58
    .line 59
    :cond_3
    iget v6, v6, Lajyx;->e:I

    .line 60
    .line 61
    iget-object v9, v0, Lajyy;->f:Lakda;

    .line 62
    .line 63
    if-nez v9, :cond_4

    .line 64
    .line 65
    sget-object v9, Lakda;->a:Lakda;

    .line 66
    .line 67
    :cond_4
    iget-object v10, v0, Lajyy;->h:Lajlq;

    .line 68
    .line 69
    invoke-static {v10}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 70
    .line 71
    .line 72
    move-result-object v18

    .line 73
    iget-object v10, v0, Lajyy;->c:Lajyx;

    .line 74
    .line 75
    if-nez v10, :cond_5

    .line 76
    .line 77
    sget-object v10, Lajyx;->a:Lajyx;

    .line 78
    .line 79
    :cond_5
    iget-object v10, v10, Lajyx;->f:Lajyw;

    .line 80
    .line 81
    if-nez v10, :cond_6

    .line 82
    .line 83
    sget-object v10, Lajyw;->a:Lajyw;

    .line 84
    .line 85
    :cond_6
    invoke-static {v10}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    invoke-static {}, Lsps;->a()Lspr;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    const/4 v11, 0x1

    .line 94
    invoke-virtual {v10, v11}, Lspr;->m(I)V

    .line 95
    .line 96
    .line 97
    new-array v11, v3, [Lsmy;

    .line 98
    .line 99
    invoke-static {v11}, Lsml;->b([Lsmy;)Lsml;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    iput-object v11, v10, Lspr;->c:Lsml;

    .line 104
    .line 105
    iget-object v11, v0, Lajyy;->e:Lajyz;

    .line 106
    .line 107
    if-nez v11, :cond_7

    .line 108
    .line 109
    sget-object v11, Lajyz;->a:Lajyz;

    .line 110
    .line 111
    :cond_7
    iget-object v11, v11, Lajyz;->b:Laqou;

    .line 112
    .line 113
    if-nez v11, :cond_8

    .line 114
    .line 115
    sget-object v11, Laqou;->a:Laqou;

    .line 116
    .line 117
    :cond_8
    iget-object v0, v0, Lajyy;->c:Lajyx;

    .line 118
    .line 119
    if-nez v0, :cond_9

    .line 120
    .line 121
    sget-object v0, Lajyx;->a:Lajyx;

    .line 122
    .line 123
    :cond_9
    iget v0, v0, Lajyx;->d:I

    .line 124
    .line 125
    invoke-static {v0}, Lakat;->a(I)Lakat;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-nez v0, :cond_a

    .line 130
    .line 131
    sget-object v0, Lakat;->a:Lakat;

    .line 132
    .line 133
    :cond_a
    invoke-virtual {v0}, Lakat;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    const/16 v13, 0xa

    .line 138
    .line 139
    const/16 v15, 0x8b

    .line 140
    .line 141
    if-eq v12, v13, :cond_21

    .line 142
    .line 143
    const/16 v13, 0xc

    .line 144
    .line 145
    if-eq v12, v13, :cond_1e

    .line 146
    .line 147
    const/16 v13, 0x1b

    .line 148
    .line 149
    if-eq v12, v13, :cond_1a

    .line 150
    .line 151
    const/16 v13, 0x1e

    .line 152
    .line 153
    if-eq v12, v13, :cond_16

    .line 154
    .line 155
    packed-switch v12, :pswitch_data_0

    .line 156
    .line 157
    .line 158
    new-instance v6, Lsft;

    .line 159
    .line 160
    iget v0, v0, Lakat;->H:I

    .line 161
    .line 162
    new-instance v7, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v8, "Unrecognized slot type when extracting layout from AdSlotRenderer: "

    .line 168
    .line 169
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-direct {v6, v0, v15}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    throw v6

    .line 183
    :pswitch_0
    sget-object v0, Lamoc;->a:Lajkx;

    .line 184
    .line 185
    invoke-static {v11, v0}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lamob;

    .line 190
    .line 191
    if-eqz v0, :cond_c

    .line 192
    .line 193
    iget-object v12, v0, Lamob;->b:Lajxi;

    .line 194
    .line 195
    if-nez v12, :cond_b

    .line 196
    .line 197
    sget-object v12, Lajxi;->a:Lajxi;

    .line 198
    .line 199
    :cond_b
    invoke-static {v12, v10}, Lsic;->a(Lajxi;Lspr;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10, v11}, Lspr;->o(Laqou;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v0, Lamob;->d:Lajlq;

    .line 206
    .line 207
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v10, v0}, Lspr;->f(Lahne;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10}, Lspr;->a()Lsps;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :cond_c
    new-instance v0, Lsft;

    .line 221
    .line 222
    const-string v6, "InFeedAdLayoutRenderer can not be found from AdSlotRenderer for SLOT_TYPE_IN_FEED."

    .line 223
    .line 224
    invoke-direct {v0, v6, v15}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :pswitch_1
    sget-object v0, Lapuj;->a:Lajkx;

    .line 229
    .line 230
    invoke-static {v11, v0}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lapui;

    .line 235
    .line 236
    if-eqz v0, :cond_f

    .line 237
    .line 238
    iget-object v11, v0, Lapui;->b:Lajxi;

    .line 239
    .line 240
    if-nez v11, :cond_d

    .line 241
    .line 242
    sget-object v11, Lajxi;->a:Lajxi;

    .line 243
    .line 244
    :cond_d
    invoke-static {v11, v10}, Lsic;->a(Lajxi;Lspr;)V

    .line 245
    .line 246
    .line 247
    iget-object v11, v0, Lapui;->c:Laqou;

    .line 248
    .line 249
    if-nez v11, :cond_e

    .line 250
    .line 251
    sget-object v11, Laqou;->a:Laqou;

    .line 252
    .line 253
    :cond_e
    invoke-virtual {v10, v11}, Lspr;->o(Laqou;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, v0, Lapui;->d:Lajlq;

    .line 257
    .line 258
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v10, v0}, Lspr;->f(Lahne;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10}, Lspr;->a()Lsps;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :cond_f
    new-instance v0, Lsft;

    .line 272
    .line 273
    const-string v6, "PlaybackTrackingAdLayoutRenderer cannot be found from AdSlotRenderer for SLOT_TYPE_PLAYBACK_TRACKING."

    .line 274
    .line 275
    invoke-direct {v0, v6, v15}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :pswitch_2
    sget-object v0, Lajwg;->a:Lajkx;

    .line 280
    .line 281
    invoke-static {v11, v0}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lajwf;

    .line 286
    .line 287
    if-eqz v0, :cond_12

    .line 288
    .line 289
    iget-object v11, v0, Lajwf;->b:Lajxi;

    .line 290
    .line 291
    if-nez v11, :cond_10

    .line 292
    .line 293
    sget-object v11, Lajxi;->a:Lajxi;

    .line 294
    .line 295
    :cond_10
    invoke-static {v11, v10}, Lsic;->a(Lajxi;Lspr;)V

    .line 296
    .line 297
    .line 298
    iget-object v11, v0, Lajwf;->c:Laqou;

    .line 299
    .line 300
    if-nez v11, :cond_11

    .line 301
    .line 302
    sget-object v11, Laqou;->a:Laqou;

    .line 303
    .line 304
    :cond_11
    invoke-virtual {v10, v11}, Lspr;->o(Laqou;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v0, Lajwf;->d:Lajlq;

    .line 308
    .line 309
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v10, v0}, Lspr;->f(Lahne;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10}, Lspr;->a()Lsps;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    goto/16 :goto_2

    .line 321
    .line 322
    :cond_12
    new-instance v0, Lsft;

    .line 323
    .line 324
    const-string v6, "AdBreakRequestAdLayoutRenderer can not be found from AdSlotRenderer for SLOT_TYPE_AD_BREAK_REQUEST."

    .line 325
    .line 326
    invoke-direct {v0, v6, v15}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 327
    .line 328
    .line 329
    throw v0

    .line 330
    :pswitch_3
    sget-object v0, Lakox;->a:Lajkx;

    .line 331
    .line 332
    invoke-static {v11, v0}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lakow;

    .line 337
    .line 338
    if-eqz v0, :cond_15

    .line 339
    .line 340
    iget-object v11, v0, Lakow;->c:Lajxi;

    .line 341
    .line 342
    if-nez v11, :cond_13

    .line 343
    .line 344
    sget-object v11, Lajxi;->a:Lajxi;

    .line 345
    .line 346
    :cond_13
    invoke-static {v11, v10}, Lsic;->a(Lajxi;Lspr;)V

    .line 347
    .line 348
    .line 349
    iget-object v11, v0, Lakow;->d:Laqou;

    .line 350
    .line 351
    if-nez v11, :cond_14

    .line 352
    .line 353
    sget-object v11, Laqou;->a:Laqou;

    .line 354
    .line 355
    :cond_14
    invoke-virtual {v10, v11}, Lspr;->o(Laqou;)V

    .line 356
    .line 357
    .line 358
    iget-object v11, v0, Lakow;->e:Lajlq;

    .line 359
    .line 360
    invoke-static {v11}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    invoke-virtual {v10, v11}, Lspr;->f(Lahne;)V

    .line 365
    .line 366
    .line 367
    iget-object v0, v0, Lakow;->f:Lajlq;

    .line 368
    .line 369
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v10, v0}, Lspr;->h(Lahne;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10}, Lspr;->a()Lsps;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    goto/16 :goto_2

    .line 381
    .line 382
    :cond_15
    new-instance v0, Lsft;

    .line 383
    .line 384
    const-string v6, "BelowPlayerImmersiveAdLayoutRenderer can not be found from AdSlotRenderer for SLOT_TYPE_BELOW_PLAYER_IMMERSIVE."

    .line 385
    .line 386
    invoke-direct {v0, v6, v15}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 387
    .line 388
    .line 389
    throw v0

    .line 390
    :cond_16
    sget-object v0, Laomc;->a:Lajkx;

    .line 391
    .line 392
    invoke-static {v11, v0}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Laomb;

    .line 397
    .line 398
    if-eqz v0, :cond_19

    .line 399
    .line 400
    iget-object v11, v0, Laomb;->b:Lajxi;

    .line 401
    .line 402
    if-nez v11, :cond_17

    .line 403
    .line 404
    sget-object v11, Lajxi;->a:Lajxi;

    .line 405
    .line 406
    :cond_17
    invoke-static {v11, v10}, Lsic;->a(Lajxi;Lspr;)V

    .line 407
    .line 408
    .line 409
    iget-object v11, v0, Laomb;->c:Laqou;

    .line 410
    .line 411
    if-nez v11, :cond_18

    .line 412
    .line 413
    sget-object v11, Laqou;->a:Laqou;

    .line 414
    .line 415
    :cond_18
    invoke-virtual {v10, v11}, Lspr;->o(Laqou;)V

    .line 416
    .line 417
    .line 418
    iget-object v11, v0, Laomb;->d:Lajlq;

    .line 419
    .line 420
    invoke-static {v11}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    invoke-virtual {v10, v11}, Lspr;->f(Lahne;)V

    .line 425
    .line 426
    .line 427
    iget-object v0, v0, Laomb;->e:Lajlq;

    .line 428
    .line 429
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v10, v0}, Lspr;->h(Lahne;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10}, Lspr;->a()Lsps;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    goto/16 :goto_2

    .line 441
    .line 442
    :cond_19
    new-instance v0, Lsft;

    .line 443
    .line 444
    const-string v6, "MiniAppInPlayerAdLayoutRenderer can not be found from AdSlotRenderer for SLOT_TYPE_MINI_APP_IN_PLAYER."

    .line 445
    .line 446
    invoke-direct {v0, v6, v15}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 447
    .line 448
    .line 449
    throw v0

    .line 450
    :cond_1a
    sget-object v0, Lamog;->a:Lajkx;

    .line 451
    .line 452
    invoke-static {v11, v0}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Lamof;

    .line 457
    .line 458
    if-eqz v0, :cond_1d

    .line 459
    .line 460
    iget-object v11, v0, Lamof;->b:Lajxi;

    .line 461
    .line 462
    if-nez v11, :cond_1b

    .line 463
    .line 464
    sget-object v11, Lajxi;->a:Lajxi;

    .line 465
    .line 466
    :cond_1b
    invoke-static {v11, v10}, Lsic;->a(Lajxi;Lspr;)V

    .line 467
    .line 468
    .line 469
    iget-object v11, v0, Lamof;->c:Laqou;

    .line 470
    .line 471
    if-nez v11, :cond_1c

    .line 472
    .line 473
    sget-object v11, Laqou;->a:Laqou;

    .line 474
    .line 475
    :cond_1c
    invoke-virtual {v10, v11}, Lspr;->o(Laqou;)V

    .line 476
    .line 477
    .line 478
    iget-object v11, v0, Lamof;->d:Lajlq;

    .line 479
    .line 480
    invoke-static {v11}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    invoke-virtual {v10, v11}, Lspr;->f(Lahne;)V

    .line 485
    .line 486
    .line 487
    iget-object v0, v0, Lamof;->e:Lajlq;

    .line 488
    .line 489
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v10, v0}, Lspr;->j(Lahne;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v10}, Lspr;->a()Lsps;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    goto :goto_2

    .line 501
    :cond_1d
    new-instance v0, Lsft;

    .line 502
    .line 503
    const-string v6, "InPlayerOrganicOverlayAdLayoutRenderer can not be found from AdSlotRenderer for SLOT_TYPE_IN_PLAYER_ORGANIC_OVERLAY."

    .line 504
    .line 505
    invoke-direct {v0, v6, v15}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 506
    .line 507
    .line 508
    throw v0

    .line 509
    :cond_1e
    sget-object v0, Lamoe;->a:Lajkx;

    .line 510
    .line 511
    invoke-static {v11, v0}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Lamod;

    .line 516
    .line 517
    if-eqz v0, :cond_20

    .line 518
    .line 519
    iget-object v12, v0, Lamod;->b:Lajxi;

    .line 520
    .line 521
    if-nez v12, :cond_1f

    .line 522
    .line 523
    sget-object v12, Lajxi;->a:Lajxi;

    .line 524
    .line 525
    :cond_1f
    invoke-static {v12, v10}, Lsic;->a(Lajxi;Lspr;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v10, v11}, Lspr;->o(Laqou;)V

    .line 529
    .line 530
    .line 531
    iget-object v11, v0, Lamod;->d:Lajlq;

    .line 532
    .line 533
    invoke-static {v11}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    invoke-virtual {v10, v11}, Lspr;->f(Lahne;)V

    .line 538
    .line 539
    .line 540
    iget-object v11, v0, Lamod;->e:Lajlq;

    .line 541
    .line 542
    invoke-static {v11}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    invoke-virtual {v10, v11}, Lspr;->h(Lahne;)V

    .line 547
    .line 548
    .line 549
    iget-object v0, v0, Lamod;->f:Lajlq;

    .line 550
    .line 551
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v10, v0}, Lspr;->d(Lahne;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v10}, Lspr;->a()Lsps;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    goto :goto_2

    .line 563
    :cond_20
    new-instance v0, Lsft;

    .line 564
    .line 565
    const-string v6, "InPlayerAdLayoutRenderer can not be found from AdSlotRenderer for SLOT_TYPE_IN_PLAYER."

    .line 566
    .line 567
    invoke-direct {v0, v6, v15}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 568
    .line 569
    .line 570
    throw v0

    .line 571
    :cond_21
    sget-object v0, Laqvg;->a:Lajkx;

    .line 572
    .line 573
    invoke-static {v11, v0}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Laqvf;

    .line 578
    .line 579
    if-eqz v0, :cond_24

    .line 580
    .line 581
    iget-object v11, v0, Laqvf;->b:Lajxi;

    .line 582
    .line 583
    if-nez v11, :cond_22

    .line 584
    .line 585
    sget-object v11, Lajxi;->a:Lajxi;

    .line 586
    .line 587
    :cond_22
    invoke-static {v11, v10}, Lsic;->a(Lajxi;Lspr;)V

    .line 588
    .line 589
    .line 590
    iget-object v11, v0, Laqvf;->c:Laqou;

    .line 591
    .line 592
    if-nez v11, :cond_23

    .line 593
    .line 594
    sget-object v11, Laqou;->a:Laqou;

    .line 595
    .line 596
    :cond_23
    invoke-virtual {v10, v11}, Lspr;->o(Laqou;)V

    .line 597
    .line 598
    .line 599
    iget-object v0, v0, Laqvf;->d:Lajlq;

    .line 600
    .line 601
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v10, v0}, Lspr;->f(Lahne;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v10}, Lspr;->a()Lsps;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    :goto_2
    new-instance v19, Lsru;

    .line 613
    .line 614
    invoke-static {v8, v6}, Lsrt;->a(Lakat;I)Lsrt;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    sget-object v10, Lahsj;->a:Lahne;

    .line 619
    .line 620
    new-array v11, v3, [Lsmy;

    .line 621
    .line 622
    invoke-static {v11}, Lsml;->b([Lsmy;)Lsml;

    .line 623
    .line 624
    .line 625
    move-result-object v13

    .line 626
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 627
    .line 628
    .line 629
    move-result-object v15

    .line 630
    invoke-static {v9}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 631
    .line 632
    .line 633
    move-result-object v17

    .line 634
    const/4 v9, 0x1

    .line 635
    const/16 v16, 0x1

    .line 636
    .line 637
    move-object v11, v10

    .line 638
    move-object v12, v10

    .line 639
    move-object/from16 v6, v19

    .line 640
    .line 641
    invoke-direct/range {v6 .. v18}, Lsru;-><init>(Ljava/lang/String;Lsrt;ILahne;Lahne;Lahne;Lsml;Lj$/util/Optional;Lj$/util/Optional;ZLj$/util/Optional;Lahne;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v6}, Lahmz;->g(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    goto :goto_3

    .line 648
    :cond_24
    new-instance v0, Lsft;

    .line 649
    .line 650
    const-string v6, "SequenceItemAdSelectionLayoutRenderer can not be found from AdSlotRenderer for SLOT_TYPE_SEQUENCE_ITEM_AD_SELECTION."

    .line 651
    .line 652
    invoke-direct {v0, v6, v15}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 653
    .line 654
    .line 655
    throw v0
    :try_end_0
    .catch Lsft; {:try_start_0 .. :try_end_0} :catch_0

    .line 656
    :catch_0
    move-exception v0

    .line 657
    move-object/from16 v6, p0

    .line 658
    .line 659
    iget-object v7, v6, Lsez;->b:Lsva;

    .line 660
    .line 661
    move-object/from16 v8, p2

    .line 662
    .line 663
    iget-object v9, v8, Lslt;->a:Lspk;

    .line 664
    .line 665
    const/4 v10, 0x3

    .line 666
    iget v11, v0, Lsft;->a:I

    .line 667
    .line 668
    const/4 v12, 0x0

    .line 669
    invoke-virtual {v7, v10, v11, v9, v12}, Lsva;->f(IILspk;Lsru;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0}, Lsft;->getMessage()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    const-string v7, "Failed to create slot from AdSlotRenderer: "

    .line 681
    .line 682
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-static {v12, v0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    :cond_25
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 690
    .line 691
    goto/16 :goto_0

    .line 692
    .line 693
    :cond_26
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    return-object v0

    .line 698
    nop

    .line 699
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lahne;Lslt;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lsez;->c(Lahne;Lslt;)Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lsez;->t(Lahne;Lslt;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final t(Lahne;Lslt;)V
    .locals 31

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    new-instance v0, Lahmz;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v0, v2}, Lahmu;-><init>(I)V

    .line 7
    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lahsj;->a:Lahne;

    .line 15
    .line 16
    move-object v4, v3

    .line 17
    check-cast v4, Lahsj;

    .line 18
    .line 19
    iget v4, v4, Lahsj;->d:I

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    :goto_0
    if-ge v6, v4, :cond_1

    .line 23
    .line 24
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Lsru;

    .line 29
    .line 30
    iget-boolean v8, v7, Lsru;->j:Z

    .line 31
    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v7}, Lahmz;->g(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lahne;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2c

    .line 49
    .line 50
    move-object/from16 v0, p0

    .line 51
    .line 52
    iget-object v4, v0, Lsez;->a:Lrwx;

    .line 53
    .line 54
    move-object v0, v3

    .line 55
    check-cast v0, Lahsj;

    .line 56
    .line 57
    iget v6, v0, Lahsj;->d:I

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    :goto_1
    if-ge v7, v6, :cond_2c

    .line 61
    .line 62
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lsru;

    .line 67
    .line 68
    iget-boolean v0, v5, Lsru;->j:Z

    .line 69
    .line 70
    if-eqz v0, :cond_2b

    .line 71
    .line 72
    iget-object v11, v1, Lslt;->a:Lspk;

    .line 73
    .line 74
    iget-object v8, v4, Lrwx;->f:Lsva;

    .line 75
    .line 76
    move-object v10, v5

    .line 77
    sget-object v9, Lakah;->g:Lakah;

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    move-object/from16 v17, v11

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    invoke-virtual/range {v8 .. v20}, Lsva;->b(Lakah;Lsru;Lsps;Lssl;Lsso;Lakam;Ljava/util/List;Lsre;Lspk;Lakbd;Lakco;Z)V

    .line 95
    .line 96
    .line 97
    move-object v0, v8

    .line 98
    move-object v9, v10

    .line 99
    move-object/from16 v14, v17

    .line 100
    .line 101
    :try_start_0
    iget-object v8, v4, Lrwx;->g:Lactt;

    .line 102
    .line 103
    if-eqz v9, :cond_2a

    .line 104
    .line 105
    iget-object v11, v9, Lsru;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-nez v11, :cond_29

    .line 112
    .line 113
    iget-object v11, v9, Lsru;->k:Lj$/util/Optional;

    .line 114
    .line 115
    invoke-virtual {v11}, Lj$/util/Optional;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-nez v13, :cond_28

    .line 120
    .line 121
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    check-cast v13, Lakda;

    .line 126
    .line 127
    invoke-virtual {v8, v13}, Lactt;->x(Lakda;)V

    .line 128
    .line 129
    .line 130
    iget-object v13, v9, Lsru;->d:Lahne;

    .line 131
    .line 132
    invoke-virtual {v13}, Lahne;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-eqz v13, :cond_27

    .line 137
    .line 138
    iget-object v13, v9, Lsru;->l:Lahne;

    .line 139
    .line 140
    invoke-virtual {v13}, Lahne;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-nez v16, :cond_26

    .line 145
    .line 146
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v17

    .line 154
    if-eqz v17, :cond_2

    .line 155
    .line 156
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lakda;

    .line 161
    .line 162
    invoke-virtual {v8, v2}, Lactt;->x(Lakda;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_2
    iget-object v12, v9, Lsru;->f:Lahne;

    .line 167
    .line 168
    invoke-virtual {v12}, Lahne;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_25

    .line 173
    .line 174
    iget-object v12, v9, Lsru;->i:Lj$/util/Optional;

    .line 175
    .line 176
    invoke-virtual {v12}, Lj$/util/Optional;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v16

    .line 180
    if-nez v16, :cond_24

    .line 181
    .line 182
    invoke-virtual {v8, v9, v14}, Lactt;->u(Lsru;Lspk;)V
    :try_end_0
    .catch Lsft; {:try_start_0 .. :try_end_0} :catch_15

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v9}, Lactt;->n(Lsru;)V

    .line 186
    .line 187
    .line 188
    :try_start_1
    invoke-virtual {v8, v9}, Lactt;->i(Lsru;)Lrwz;

    .line 189
    .line 190
    .line 191
    move-result-object v5
    :try_end_1
    .catch Lsft; {:try_start_1 .. :try_end_1} :catch_13
    .catch Lsfu; {:try_start_1 .. :try_end_1} :catch_12

    .line 192
    const-string v2, "Can\'t find the slot state."

    .line 193
    .line 194
    if-eqz v5, :cond_23

    .line 195
    .line 196
    :try_start_2
    iget-object v15, v8, Lactt;->d:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-virtual {v12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    check-cast v10, Lsps;

    .line 203
    .line 204
    invoke-virtual {v9}, Lsru;->b()Lakat;

    .line 205
    .line 206
    .line 207
    move-result-object v17
    :try_end_2
    .catch Lsft; {:try_start_2 .. :try_end_2} :catch_13
    .catch Lsfu; {:try_start_2 .. :try_end_2} :catch_12

    .line 208
    move-object/from16 v21, v3

    .line 209
    .line 210
    :try_start_3
    invoke-virtual/range {v17 .. v17}, Lakat;->ordinal()I

    .line 211
    .line 212
    .line 213
    move-result v3
    :try_end_3
    .catch Lsft; {:try_start_3 .. :try_end_3} :catch_f
    .catch Lsfu; {:try_start_3 .. :try_end_3} :catch_e

    .line 214
    move/from16 v22, v6

    .line 215
    .line 216
    const-string v6, "ReelAdsExternalApi is not present."

    .line 217
    .line 218
    move/from16 v23, v7

    .line 219
    .line 220
    const/16 v7, 0xa

    .line 221
    .line 222
    if-eq v3, v7, :cond_22

    .line 223
    .line 224
    const/16 v7, 0xc

    .line 225
    .line 226
    if-eq v3, v7, :cond_e

    .line 227
    .line 228
    const/16 v7, 0x1b

    .line 229
    .line 230
    move-object/from16 v25, v8

    .line 231
    .line 232
    if-eq v3, v7, :cond_a

    .line 233
    .line 234
    const-string v8, "Reel page identifier is not present in AdOpportunityContextModel."

    .line 235
    .line 236
    const/16 v7, 0x1e

    .line 237
    .line 238
    if-eq v3, v7, :cond_8

    .line 239
    .line 240
    move-object v7, v11

    .line 241
    move-object/from16 v27, v12

    .line 242
    .line 243
    packed-switch v3, :pswitch_data_0

    .line 244
    .line 245
    .line 246
    :try_start_4
    new-instance v0, Lsft;

    .line 247
    .line 248
    invoke-virtual {v9}, Lsru;->b()Lakat;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iget v2, v2, Lakat;->H:I

    .line 253
    .line 254
    iget-object v3, v10, Lsps;->b:Lakaj;

    .line 255
    .line 256
    iget v3, v3, Lakaj;->bR:I

    .line 257
    .line 258
    new-instance v5, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v6, "Rendering adapter not found for slot type: "

    .line 264
    .line 265
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v2, ", layout type: "

    .line 272
    .line 273
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const/16 v3, 0x3b

    .line 284
    .line 285
    invoke-direct {v0, v2, v3}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :pswitch_0
    move-object v3, v15

    .line 290
    check-cast v3, Lsdk;

    .line 291
    .line 292
    iget-object v3, v3, Lsdk;->n:Laxpa;

    .line 293
    .line 294
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    if-eqz v6, :cond_5

    .line 299
    .line 300
    new-instance v8, Lsdg;

    .line 301
    .line 302
    move-object v6, v15

    .line 303
    check-cast v6, Lsdk;

    .line 304
    .line 305
    iget-object v6, v6, Lsdk;->h:Laxpa;

    .line 306
    .line 307
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    check-cast v6, Lrxf;

    .line 312
    .line 313
    move-object v6, v15

    .line 314
    check-cast v6, Lsdk;

    .line 315
    .line 316
    iget-object v6, v6, Lsdk;->a:Laxpa;

    .line 317
    .line 318
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    check-cast v6, Lrwx;

    .line 323
    .line 324
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Lrzp;

    .line 329
    .line 330
    move-object v11, v15

    .line 331
    check-cast v11, Lsdk;

    .line 332
    .line 333
    iget-object v11, v11, Lsdk;->z:Lthd;

    .line 334
    .line 335
    iget-object v11, v1, Lslt;->e:Lj$/util/Optional;

    .line 336
    .line 337
    sget-object v12, Lakam;->G:Lakam;

    .line 338
    .line 339
    invoke-static {v12}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    invoke-virtual {v11, v12}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    if-eqz v11, :cond_4

    .line 348
    .line 349
    check-cast v15, Lsdk;

    .line 350
    .line 351
    iget-object v11, v15, Lsdk;->x:Lwiy;

    .line 352
    .line 353
    move-object/from16 v17, v6

    .line 354
    .line 355
    move-object v12, v7

    .line 356
    const-wide/32 v6, 0x2bbd321

    .line 357
    .line 358
    .line 359
    const/4 v15, 0x3

    .line 360
    invoke-virtual {v11, v15, v6, v7}, Lwiy;->m(IJ)Z

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    move-object v7, v12

    .line 365
    if-eqz v6, :cond_3

    .line 366
    .line 367
    move-object v6, v13

    .line 368
    move-object/from16 v11, v17

    .line 369
    .line 370
    const/4 v13, 0x1

    .line 371
    goto :goto_3

    .line 372
    :cond_3
    move-object v6, v13

    .line 373
    move-object/from16 v11, v17

    .line 374
    .line 375
    const/4 v13, 0x0

    .line 376
    :goto_3
    move-object v12, v3

    .line 377
    move-object/from16 v3, v25

    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_4
    move-object v12, v3

    .line 381
    move-object v11, v6

    .line 382
    move-object v6, v13

    .line 383
    move-object/from16 v3, v25

    .line 384
    .line 385
    const/4 v13, 0x0

    .line 386
    :goto_4
    invoke-direct/range {v8 .. v13}, Lsdg;-><init>(Lsru;Lsps;Lrwx;Lrzp;Z)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v25, v7

    .line 390
    .line 391
    move-object/from16 p0, v14

    .line 392
    .line 393
    goto/16 :goto_8

    .line 394
    .line 395
    :cond_5
    new-instance v0, Lsft;

    .line 396
    .line 397
    const-string v2, "SectionListMutationApi is not present."

    .line 398
    .line 399
    const/16 v3, 0x17

    .line 400
    .line 401
    invoke-direct {v0, v2, v3}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 402
    .line 403
    .line 404
    throw v0

    .line 405
    :pswitch_1
    iget-object v0, v10, Lsps;->b:Lakaj;

    .line 406
    .line 407
    sget-object v2, Lakaj;->l:Lakaj;

    .line 408
    .line 409
    if-ne v0, v2, :cond_7

    .line 410
    .line 411
    iget-object v0, v1, Lslt;->b:Lj$/util/Optional;

    .line 412
    .line 413
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_6

    .line 418
    .line 419
    new-instance v0, Lsft;

    .line 420
    .line 421
    const/16 v2, 0x90

    .line 422
    .line 423
    invoke-direct {v0, v8, v2}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 424
    .line 425
    .line 426
    throw v0

    .line 427
    :cond_6
    new-instance v0, Lsft;

    .line 428
    .line 429
    const/16 v2, 0x37

    .line 430
    .line 431
    invoke-direct {v0, v6, v2}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 432
    .line 433
    .line 434
    throw v0

    .line 435
    :cond_7
    new-instance v2, Lsft;

    .line 436
    .line 437
    iget v0, v0, Lakaj;->bR:I

    .line 438
    .line 439
    new-instance v3, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    const-string v5, "Rendering adapter not found for PLAYBACK_TRACKING slot with layout type: "

    .line 445
    .line 446
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    const/16 v3, 0x3b

    .line 457
    .line 458
    invoke-direct {v2, v0, v3}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 459
    .line 460
    .line 461
    throw v2
    :try_end_4
    .catch Lsft; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lsfu; {:try_start_4 .. :try_end_4} :catch_0

    .line 462
    :catch_0
    move-exception v0

    .line 463
    goto/16 :goto_12

    .line 464
    .line 465
    :catch_1
    move-exception v0

    .line 466
    goto/16 :goto_12

    .line 467
    .line 468
    :pswitch_2
    move-object v6, v13

    .line 469
    move-object/from16 v3, v25

    .line 470
    .line 471
    :try_start_5
    new-instance v8, Lsdd;

    .line 472
    .line 473
    move-object v12, v15

    .line 474
    check-cast v12, Lsdk;

    .line 475
    .line 476
    iget-object v12, v12, Lsdk;->a:Laxpa;

    .line 477
    .line 478
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    check-cast v12, Lrwx;

    .line 483
    .line 484
    move-object v13, v15

    .line 485
    check-cast v13, Lsdk;

    .line 486
    .line 487
    iget-object v13, v13, Lsdk;->o:Laxpa;

    .line 488
    .line 489
    invoke-interface {v13}, Laxpa;->jg()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    check-cast v13, Lryc;

    .line 494
    .line 495
    move-object v11, v15

    .line 496
    check-cast v11, Lsdk;

    .line 497
    .line 498
    iget-object v11, v11, Lsdk;->p:Laxpa;

    .line 499
    .line 500
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    check-cast v11, Lsey;

    .line 505
    .line 506
    move-object/from16 v25, v7

    .line 507
    .line 508
    move-object v7, v15

    .line 509
    check-cast v7, Lsdk;

    .line 510
    .line 511
    iget-object v7, v7, Lsdk;->c:Laxpa;

    .line 512
    .line 513
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    check-cast v7, Lsfp;

    .line 518
    .line 519
    move-object/from16 v17, v7

    .line 520
    .line 521
    move-object v7, v15

    .line 522
    check-cast v7, Lsdk;

    .line 523
    .line 524
    iget-object v7, v7, Lsdk;->i:Ljava/util/concurrent/Executor;

    .line 525
    .line 526
    move-object/from16 v19, v7

    .line 527
    .line 528
    move-object v7, v15

    .line 529
    check-cast v7, Lsdk;

    .line 530
    .line 531
    iget-object v7, v7, Lsdk;->q:Laxpa;

    .line 532
    .line 533
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    check-cast v7, Lsej;

    .line 538
    .line 539
    move-object/from16 v24, v7

    .line 540
    .line 541
    iget-object v7, v1, Lslt;->e:Lj$/util/Optional;

    .line 542
    .line 543
    move-object/from16 v26, v8

    .line 544
    .line 545
    sget-object v8, Lakam;->a:Lakam;

    .line 546
    .line 547
    invoke-virtual {v7, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    check-cast v7, Lakam;

    .line 552
    .line 553
    check-cast v15, Lsdk;

    .line 554
    .line 555
    iget-object v8, v15, Lsdk;->x:Lwiy;
    :try_end_5
    .catch Lsft; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lsfu; {:try_start_5 .. :try_end_5} :catch_4

    .line 556
    .line 557
    move-object/from16 v29, v9

    .line 558
    .line 559
    move-object/from16 v30, v10

    .line 560
    .line 561
    const-wide/32 v9, 0x2bbd321

    .line 562
    .line 563
    .line 564
    const/4 v15, 0x3

    .line 565
    :try_start_6
    invoke-virtual {v8, v15, v9, v10}, Lwiy;->m(IJ)Z

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    iget-object v9, v1, Lslt;->c:Lj$/util/Optional;

    .line 570
    .line 571
    const/4 v10, 0x0

    .line 572
    invoke-virtual {v9, v10}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    check-cast v9, Ljava/lang/String;
    :try_end_6
    .catch Lsft; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lsfu; {:try_start_6 .. :try_end_6} :catch_2

    .line 577
    .line 578
    move-object/from16 p0, v13

    .line 579
    .line 580
    move-object v13, v11

    .line 581
    move-object v11, v12

    .line 582
    move-object/from16 v12, p0

    .line 583
    .line 584
    move/from16 v18, v8

    .line 585
    .line 586
    move-object/from16 p0, v14

    .line 587
    .line 588
    move-object/from16 v14, v17

    .line 589
    .line 590
    move-object/from16 v15, v19

    .line 591
    .line 592
    move-object/from16 v16, v24

    .line 593
    .line 594
    move-object/from16 v8, v26

    .line 595
    .line 596
    move-object/from16 v10, v30

    .line 597
    .line 598
    move-object/from16 v17, v7

    .line 599
    .line 600
    move-object/from16 v19, v9

    .line 601
    .line 602
    move-object/from16 v9, v29

    .line 603
    .line 604
    :try_start_7
    invoke-direct/range {v8 .. v19}, Lsdd;-><init>(Lsru;Lsps;Lrwx;Lryc;Lsey;Lsfp;Ljava/util/concurrent/Executor;Lsej;Lakam;ZLjava/lang/String;)V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_8

    .line 608
    .line 609
    :catch_2
    move-exception v0

    .line 610
    goto :goto_5

    .line 611
    :catch_3
    move-exception v0

    .line 612
    :goto_5
    move-object/from16 p0, v14

    .line 613
    .line 614
    move-object/from16 v9, v29

    .line 615
    .line 616
    goto/16 :goto_f

    .line 617
    .line 618
    :catch_4
    move-exception v0

    .line 619
    goto :goto_6

    .line 620
    :catch_5
    move-exception v0

    .line 621
    :goto_6
    move-object/from16 p0, v14

    .line 622
    .line 623
    goto/16 :goto_f

    .line 624
    .line 625
    :pswitch_3
    move-object v6, v13

    .line 626
    move-object/from16 p0, v14

    .line 627
    .line 628
    move-object/from16 v3, v25

    .line 629
    .line 630
    move-object/from16 v25, v7

    .line 631
    .line 632
    new-instance v8, Lsdf;

    .line 633
    .line 634
    move-object v11, v15

    .line 635
    check-cast v11, Lsdk;

    .line 636
    .line 637
    iget-object v11, v11, Lsdk;->a:Laxpa;

    .line 638
    .line 639
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v11

    .line 643
    check-cast v11, Lrwx;

    .line 644
    .line 645
    move-object v12, v15

    .line 646
    check-cast v12, Lsdk;

    .line 647
    .line 648
    iget-object v12, v12, Lsdk;->k:Laxpa;

    .line 649
    .line 650
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v12

    .line 654
    check-cast v12, Laigv;

    .line 655
    .line 656
    move-object v13, v15

    .line 657
    check-cast v13, Lsdk;

    .line 658
    .line 659
    iget-object v13, v13, Lsdk;->l:Laxpa;

    .line 660
    .line 661
    invoke-interface {v13}, Laxpa;->jg()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v13

    .line 665
    check-cast v13, Lj$/util/Optional;

    .line 666
    .line 667
    const/4 v14, 0x0

    .line 668
    invoke-virtual {v13, v14}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v13

    .line 672
    check-cast v13, Lxjh;

    .line 673
    .line 674
    move-object v14, v15

    .line 675
    check-cast v14, Lsdk;

    .line 676
    .line 677
    iget-object v14, v14, Lsdk;->m:Ludr;

    .line 678
    .line 679
    move-object v7, v15

    .line 680
    check-cast v7, Lsdk;

    .line 681
    .line 682
    iget-object v7, v7, Lsdk;->z:Lthd;

    .line 683
    .line 684
    move-object/from16 v16, v7

    .line 685
    .line 686
    move-object v7, v15

    .line 687
    check-cast v7, Lsdk;

    .line 688
    .line 689
    iget-object v7, v7, Lsdk;->e:Lwjo;

    .line 690
    .line 691
    move-object/from16 v17, v7

    .line 692
    .line 693
    move-object v7, v15

    .line 694
    check-cast v7, Lsdk;

    .line 695
    .line 696
    iget-object v7, v7, Lsdk;->j:Lsva;

    .line 697
    .line 698
    move-object/from16 v18, v7

    .line 699
    .line 700
    move-object v7, v15

    .line 701
    check-cast v7, Lsdk;

    .line 702
    .line 703
    iget-object v7, v7, Lsdk;->w:Lachm;

    .line 704
    .line 705
    check-cast v15, Lsdk;

    .line 706
    .line 707
    move-object/from16 v19, v17

    .line 708
    .line 709
    move-object/from16 v17, v15

    .line 710
    .line 711
    move-object/from16 v15, v16

    .line 712
    .line 713
    move-object/from16 v16, v19

    .line 714
    .line 715
    move-object/from16 v19, v7

    .line 716
    .line 717
    invoke-direct/range {v8 .. v19}, Lsdf;-><init>(Lsru;Lsps;Lrwx;Laigv;Lxjh;Ludr;Lthd;Lwjo;Lsdk;Lsva;Lachm;)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_8

    .line 721
    .line 722
    :cond_8
    move-object/from16 p0, v14

    .line 723
    .line 724
    iget-object v0, v1, Lslt;->b:Lj$/util/Optional;

    .line 725
    .line 726
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-eqz v0, :cond_9

    .line 731
    .line 732
    new-instance v0, Lsft;

    .line 733
    .line 734
    const/16 v2, 0x90

    .line 735
    .line 736
    invoke-direct {v0, v8, v2}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 737
    .line 738
    .line 739
    throw v0

    .line 740
    :cond_9
    new-instance v0, Lsft;

    .line 741
    .line 742
    const-string v2, "ReelAdsExternalApiV2 is not present."

    .line 743
    .line 744
    const/16 v3, 0x37

    .line 745
    .line 746
    invoke-direct {v0, v2, v3}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 747
    .line 748
    .line 749
    throw v0

    .line 750
    :cond_a
    move-object/from16 v27, v12

    .line 751
    .line 752
    move-object v6, v13

    .line 753
    move-object/from16 p0, v14

    .line 754
    .line 755
    move-object/from16 v3, v25

    .line 756
    .line 757
    move-object/from16 v25, v11

    .line 758
    .line 759
    move-object v7, v15

    .line 760
    check-cast v7, Lsdk;

    .line 761
    .line 762
    iget-object v7, v7, Lsdk;->h:Laxpa;

    .line 763
    .line 764
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    check-cast v7, Lrxf;

    .line 769
    .line 770
    move-object v8, v15

    .line 771
    check-cast v8, Lsdk;

    .line 772
    .line 773
    iget-object v8, v8, Lsdk;->b:Laxpa;

    .line 774
    .line 775
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v16

    .line 779
    check-cast v16, Ltiv;

    .line 780
    .line 781
    move-object v8, v15

    .line 782
    check-cast v8, Lsdk;

    .line 783
    .line 784
    iget-object v8, v8, Lsdk;->t:Lrxn;

    .line 785
    .line 786
    sget-object v11, Lrxn;->a:Lrxn;

    .line 787
    .line 788
    const/16 v12, 0x98

    .line 789
    .line 790
    if-ne v8, v11, :cond_b

    .line 791
    .line 792
    move-object v8, v15

    .line 793
    check-cast v8, Lsdk;

    .line 794
    .line 795
    iget-object v8, v8, Lsdk;->z:Lthd;

    .line 796
    .line 797
    const-string v8, "AdTransitionOverlayApi is not present during OrganicTransitionOverlayLayout validation."

    .line 798
    .line 799
    const/4 v14, 0x0

    .line 800
    invoke-static {v14, v8}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    goto :goto_7

    .line 804
    :cond_b
    iget-object v8, v1, Lslt;->d:Lj$/util/Optional;

    .line 805
    .line 806
    const/4 v14, 0x0

    .line 807
    invoke-virtual {v8, v14}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v8

    .line 811
    check-cast v8, Ljava/lang/String;

    .line 812
    .line 813
    if-eqz v8, :cond_d

    .line 814
    .line 815
    invoke-interface {v7, v8}, Lrxf;->b(Ljava/lang/String;)Ladas;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    if-eqz v8, :cond_d

    .line 820
    .line 821
    :goto_7
    iget-object v8, v1, Lslt;->d:Lj$/util/Optional;

    .line 822
    .line 823
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    check-cast v8, Ljava/lang/String;

    .line 828
    .line 829
    invoke-interface {v7, v8}, Lrxf;->b(Ljava/lang/String;)Ladas;

    .line 830
    .line 831
    .line 832
    move-result-object v13

    .line 833
    if-eqz v13, :cond_c

    .line 834
    .line 835
    new-instance v8, Lsdj;

    .line 836
    .line 837
    move-object v11, v15

    .line 838
    check-cast v11, Lsdk;

    .line 839
    .line 840
    iget-object v11, v11, Lsdk;->a:Laxpa;

    .line 841
    .line 842
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v11

    .line 846
    check-cast v11, Lrwx;

    .line 847
    .line 848
    move-object v12, v15

    .line 849
    check-cast v12, Lsdk;

    .line 850
    .line 851
    iget-object v12, v12, Lsdk;->c:Laxpa;

    .line 852
    .line 853
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v12

    .line 857
    check-cast v12, Lsfp;

    .line 858
    .line 859
    move-object v14, v15

    .line 860
    check-cast v14, Lsdk;

    .line 861
    .line 862
    iget-object v14, v14, Lsdk;->w:Lachm;

    .line 863
    .line 864
    move-object v14, v15

    .line 865
    check-cast v14, Lsdk;

    .line 866
    .line 867
    iget-object v14, v14, Lsdk;->z:Lthd;

    .line 868
    .line 869
    move-object v14, v15

    .line 870
    check-cast v14, Lsdk;

    .line 871
    .line 872
    iget-object v14, v14, Lsdk;->d:Lmif;

    .line 873
    .line 874
    move-object v14, v15

    .line 875
    check-cast v14, Lsdk;

    .line 876
    .line 877
    iget-object v14, v14, Lsdk;->f:Laiia;

    .line 878
    .line 879
    sget v17, Lrzg;->a:I

    .line 880
    .line 881
    sget-object v17, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 882
    .line 883
    move-object/from16 v17, v7

    .line 884
    .line 885
    move-object v7, v15

    .line 886
    check-cast v7, Lsdk;

    .line 887
    .line 888
    iget-object v7, v7, Lsdk;->g:Laxpa;

    .line 889
    .line 890
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    check-cast v7, Ltzn;

    .line 895
    .line 896
    check-cast v15, Lsdk;

    .line 897
    .line 898
    iget-object v15, v15, Lsdk;->e:Lwjo;

    .line 899
    .line 900
    move-object/from16 v18, v15

    .line 901
    .line 902
    move-object/from16 v15, v17

    .line 903
    .line 904
    move-object/from16 v17, v14

    .line 905
    .line 906
    move-object v14, v7

    .line 907
    invoke-direct/range {v8 .. v18}, Lsdj;-><init>(Lsru;Lsps;Lrwx;Lsfp;Ladas;Ltzn;Lrxf;Ltiv;Ljava/util/concurrent/ScheduledExecutorService;Lwjo;)V

    .line 908
    .line 909
    .line 910
    goto/16 :goto_8

    .line 911
    .line 912
    :cond_c
    new-instance v0, Lsft;

    .line 913
    .line 914
    const-string v2, "ContentVideoPlayback is null"

    .line 915
    .line 916
    invoke-direct {v0, v2, v12}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 917
    .line 918
    .line 919
    throw v0

    .line 920
    :cond_d
    new-instance v0, Lsft;

    .line 921
    .line 922
    const-string v2, "ContentVideoPlayback is not present during OrganicTransitionOverlayLayout validation."

    .line 923
    .line 924
    invoke-direct {v0, v2, v12}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 925
    .line 926
    .line 927
    throw v0

    .line 928
    :cond_e
    move-object v3, v8

    .line 929
    move-object/from16 v25, v11

    .line 930
    .line 931
    move-object/from16 v27, v12

    .line 932
    .line 933
    move-object v6, v13

    .line 934
    move-object/from16 p0, v14

    .line 935
    .line 936
    iget-object v7, v10, Lsps;->b:Lakaj;

    .line 937
    .line 938
    sget-object v8, Lakaj;->bK:Lakaj;

    .line 939
    .line 940
    if-eq v7, v8, :cond_12

    .line 941
    .line 942
    sget-object v8, Lakaj;->f:Lakaj;

    .line 943
    .line 944
    if-eq v7, v8, :cond_12

    .line 945
    .line 946
    sget-object v8, Lakaj;->bQ:Lakaj;

    .line 947
    .line 948
    if-ne v7, v8, :cond_11

    .line 949
    .line 950
    move-object v7, v15

    .line 951
    check-cast v7, Lsdk;

    .line 952
    .line 953
    iget-object v7, v7, Lsdk;->v:Lryb;

    .line 954
    .line 955
    sget-object v8, Lryb;->a:Lryb;

    .line 956
    .line 957
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v7

    .line 961
    if-nez v7, :cond_10

    .line 962
    .line 963
    move-object v7, v15

    .line 964
    check-cast v7, Lsdk;

    .line 965
    .line 966
    iget-object v7, v7, Lsdk;->u:Lrxl;

    .line 967
    .line 968
    sget-object v8, Lrxl;->a:Lrxl;

    .line 969
    .line 970
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v7

    .line 974
    if-nez v7, :cond_f

    .line 975
    .line 976
    new-instance v8, Lsdi;

    .line 977
    .line 978
    move-object v7, v15

    .line 979
    check-cast v7, Lsdk;

    .line 980
    .line 981
    iget-object v7, v7, Lsdk;->a:Laxpa;

    .line 982
    .line 983
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v7

    .line 987
    check-cast v7, Lrwx;

    .line 988
    .line 989
    check-cast v15, Lsdk;

    .line 990
    .line 991
    iget-object v11, v15, Lsdk;->z:Lthd;

    .line 992
    .line 993
    invoke-direct {v8, v9, v10, v7, v11}, Lsdi;-><init>(Lsru;Lsps;Lrwx;Lthd;)V

    .line 994
    .line 995
    .line 996
    goto :goto_8

    .line 997
    :cond_f
    new-instance v0, Lsft;

    .line 998
    .line 999
    const-string v2, "AdElementsOverlayApi is not present."

    .line 1000
    .line 1001
    const/16 v3, 0x17

    .line 1002
    .line 1003
    invoke-direct {v0, v2, v3}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 1004
    .line 1005
    .line 1006
    throw v0

    .line 1007
    :cond_10
    new-instance v0, Lsft;

    .line 1008
    .line 1009
    const-string v2, "OrganicTimestampsOverlayApi is not present."

    .line 1010
    .line 1011
    const/16 v3, 0x17

    .line 1012
    .line 1013
    invoke-direct {v0, v2, v3}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 1014
    .line 1015
    .line 1016
    throw v0

    .line 1017
    :cond_11
    new-instance v0, Lsft;

    .line 1018
    .line 1019
    iget v2, v7, Lakaj;->bR:I

    .line 1020
    .line 1021
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    const-string v5, "Rendering adapter not found for IN_PLAYER slot with layout type: "

    .line 1027
    .line 1028
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    const/16 v3, 0x3b

    .line 1039
    .line 1040
    invoke-direct {v0, v2, v3}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 1041
    .line 1042
    .line 1043
    throw v0

    .line 1044
    :cond_12
    new-instance v8, Lsdh;

    .line 1045
    .line 1046
    move-object v7, v15

    .line 1047
    check-cast v7, Lsdk;

    .line 1048
    .line 1049
    iget-object v7, v7, Lsdk;->a:Laxpa;

    .line 1050
    .line 1051
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v11

    .line 1055
    check-cast v11, Lrwx;

    .line 1056
    .line 1057
    move-object v7, v15

    .line 1058
    check-cast v7, Lsdk;

    .line 1059
    .line 1060
    iget-object v7, v7, Lsdk;->u:Lrxl;

    .line 1061
    .line 1062
    move-object v7, v15

    .line 1063
    check-cast v7, Lsdk;

    .line 1064
    .line 1065
    iget-object v12, v7, Lsdk;->z:Lthd;

    .line 1066
    .line 1067
    move-object v7, v15

    .line 1068
    check-cast v7, Lsdk;

    .line 1069
    .line 1070
    iget-object v13, v7, Lsdk;->e:Lwjo;

    .line 1071
    .line 1072
    check-cast v15, Lsdk;

    .line 1073
    .line 1074
    iget-object v14, v15, Lsdk;->y:Lwiy;

    .line 1075
    .line 1076
    invoke-direct/range {v8 .. v14}, Lsdh;-><init>(Lsru;Lsps;Lrwx;Lthd;Lwjo;Lwiy;)V

    .line 1077
    .line 1078
    .line 1079
    :goto_8
    iput-object v8, v5, Lrwz;->r:Lsdl;

    .line 1080
    .line 1081
    invoke-virtual/range {v25 .. v25}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v7

    .line 1085
    invoke-static {v7}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v7

    .line 1089
    const/16 v8, 0x8

    .line 1090
    .line 1091
    invoke-virtual {v3, v5, v7, v8, v1}, Lactt;->t(Lrwz;Ljava/util/List;ILslt;)V

    .line 1092
    .line 1093
    .line 1094
    const/4 v7, 0x6

    .line 1095
    invoke-virtual {v3, v5, v6, v7, v1}, Lactt;->t(Lrwz;Ljava/util/List;ILslt;)V
    :try_end_7
    .catch Lsft; {:try_start_7 .. :try_end_7} :catch_d
    .catch Lsfu; {:try_start_7 .. :try_end_7} :catch_c

    .line 1096
    .line 1097
    .line 1098
    move-object v10, v9

    .line 1099
    sget-object v9, Lakah;->h:Lakah;

    .line 1100
    .line 1101
    const/16 v19, 0x0

    .line 1102
    .line 1103
    const/16 v20, 0x0

    .line 1104
    .line 1105
    const/4 v11, 0x0

    .line 1106
    const/4 v12, 0x0

    .line 1107
    const/4 v13, 0x0

    .line 1108
    const/4 v14, 0x0

    .line 1109
    const/4 v15, 0x0

    .line 1110
    const/16 v16, 0x0

    .line 1111
    .line 1112
    const/16 v18, 0x0

    .line 1113
    .line 1114
    move-object/from16 v17, p0

    .line 1115
    .line 1116
    move-object v8, v0

    .line 1117
    invoke-virtual/range {v8 .. v20}, Lsva;->b(Lakah;Lsru;Lsps;Lssl;Lsso;Lakam;Ljava/util/List;Lsre;Lspk;Lakbd;Lakco;Z)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v3, v10}, Lactt;->p(Lsru;)V

    .line 1121
    .line 1122
    .line 1123
    iget-object v0, v4, Lrwx;->a:Ljava/util/Set;

    .line 1124
    .line 1125
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v5

    .line 1133
    if-eqz v5, :cond_13

    .line 1134
    .line 1135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    check-cast v5, Lsfn;

    .line 1140
    .line 1141
    invoke-interface {v5, v10}, Lsfn;->h(Lsru;)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_9

    .line 1145
    :cond_13
    invoke-virtual/range {v27 .. v27}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v5

    .line 1149
    check-cast v5, Lsps;

    .line 1150
    .line 1151
    sget-object v9, Lakah;->m:Lakah;

    .line 1152
    .line 1153
    const/16 v19, 0x0

    .line 1154
    .line 1155
    const/16 v20, 0x0

    .line 1156
    .line 1157
    const/4 v12, 0x0

    .line 1158
    move-object v11, v5

    .line 1159
    const/4 v13, 0x0

    .line 1160
    const/4 v14, 0x0

    .line 1161
    const/4 v15, 0x0

    .line 1162
    const/16 v16, 0x0

    .line 1163
    .line 1164
    const/16 v18, 0x0

    .line 1165
    .line 1166
    invoke-virtual/range {v8 .. v20}, Lsva;->b(Lakah;Lsru;Lsps;Lssl;Lsso;Lakam;Ljava/util/List;Lsre;Lspk;Lakbd;Lakco;Z)V

    .line 1167
    .line 1168
    .line 1169
    move-object v9, v10

    .line 1170
    move-object v13, v11

    .line 1171
    :try_start_8
    iget-object v0, v13, Lsps;->a:Ljava/lang/String;

    .line 1172
    .line 1173
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v0

    .line 1177
    const/16 v5, 0x8c

    .line 1178
    .line 1179
    if-nez v0, :cond_21

    .line 1180
    .line 1181
    invoke-virtual {v13}, Lsps;->b()Lahne;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    if-nez v0, :cond_20

    .line 1190
    .line 1191
    invoke-virtual {v13}, Lsps;->b()Lahne;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    const/4 v14, 0x0

    .line 1196
    invoke-virtual {v0, v14}, Lahne;->C(I)Lahtt;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v6

    .line 1204
    if-eqz v6, :cond_17

    .line 1205
    .line 1206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v6

    .line 1210
    check-cast v6, Lakda;

    .line 1211
    .line 1212
    iget-object v7, v3, Lactt;->f:Ljava/lang/Object;

    .line 1213
    .line 1214
    iget v8, v6, Lakda;->e:I

    .line 1215
    .line 1216
    invoke-static {v8}, Lakav;->a(I)Lakav;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v8

    .line 1220
    if-nez v8, :cond_14

    .line 1221
    .line 1222
    sget-object v8, Lakav;->a:Lakav;

    .line 1223
    .line 1224
    :cond_14
    check-cast v7, Lpag;

    .line 1225
    .line 1226
    invoke-virtual {v7, v8}, Lpag;->i(Lakav;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v7

    .line 1230
    if-nez v7, :cond_16

    .line 1231
    .line 1232
    new-instance v0, Lsfr;

    .line 1233
    .line 1234
    iget v2, v6, Lakda;->e:I

    .line 1235
    .line 1236
    invoke-static {v2}, Lakav;->a(I)Lakav;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    if-nez v2, :cond_15

    .line 1241
    .line 1242
    sget-object v2, Lakav;->a:Lakav;

    .line 1243
    .line 1244
    :cond_15
    iget v2, v2, Lakav;->aT:I

    .line 1245
    .line 1246
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1249
    .line 1250
    .line 1251
    const-string v5, "No trigger adapter registered for layout with trigger of type: "

    .line 1252
    .line 1253
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    const/16 v3, 0xb

    .line 1264
    .line 1265
    invoke-direct {v0, v2, v3}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 1266
    .line 1267
    .line 1268
    throw v0

    .line 1269
    :cond_16
    goto :goto_a

    .line 1270
    :cond_17
    invoke-virtual {v13}, Lsps;->c()Lahne;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    if-eqz v0, :cond_1f

    .line 1279
    .line 1280
    iget-object v0, v13, Lsps;->p:Lahhs;

    .line 1281
    .line 1282
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    if-eqz v0, :cond_1e

    .line 1287
    .line 1288
    invoke-virtual {v3, v9}, Lactt;->i(Lsru;)Lrwz;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    if-eqz v0, :cond_1d

    .line 1293
    .line 1294
    invoke-virtual {v0}, Lrwz;->e()Z

    .line 1295
    .line 1296
    .line 1297
    move-result v5

    .line 1298
    if-eqz v5, :cond_1c

    .line 1299
    .line 1300
    const/4 v5, 0x2

    .line 1301
    iput v5, v0, Lrwz;->w:I

    .line 1302
    .line 1303
    iput-object v13, v0, Lrwz;->u:Lsps;
    :try_end_8
    .catch Lsft; {:try_start_8 .. :try_end_8} :catch_b
    .catch Lsfr; {:try_start_8 .. :try_end_8} :catch_a

    .line 1304
    .line 1305
    :try_start_9
    invoke-virtual {v3, v9}, Lactt;->i(Lsru;)Lrwz;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    if-eqz v0, :cond_1b

    .line 1310
    .line 1311
    iget-object v5, v0, Lrwz;->u:Lsps;

    .line 1312
    .line 1313
    iget-object v6, v5, Lsps;->e:Lahne;

    .line 1314
    .line 1315
    const/4 v7, 0x1

    .line 1316
    invoke-virtual {v3, v0, v6, v7, v1}, Lactt;->q(Lrwz;Ljava/util/List;ILslt;)V

    .line 1317
    .line 1318
    .line 1319
    iget-object v6, v5, Lsps;->g:Lahne;

    .line 1320
    .line 1321
    const/4 v7, 0x2

    .line 1322
    invoke-virtual {v3, v0, v6, v7, v1}, Lactt;->q(Lrwz;Ljava/util/List;ILslt;)V

    .line 1323
    .line 1324
    .line 1325
    iget-object v6, v5, Lsps;->i:Lahne;

    .line 1326
    .line 1327
    const/4 v15, 0x3

    .line 1328
    invoke-virtual {v3, v0, v6, v15, v1}, Lactt;->q(Lrwz;Ljava/util/List;ILslt;)V

    .line 1329
    .line 1330
    .line 1331
    iget-object v5, v5, Lsps;->k:Lahne;

    .line 1332
    .line 1333
    const/4 v15, 0x5

    .line 1334
    invoke-virtual {v3, v0, v5, v15, v1}, Lactt;->q(Lrwz;Ljava/util/List;ILslt;)V
    :try_end_9
    .catch Lsft; {:try_start_9 .. :try_end_9} :catch_9
    .catch Lsfu; {:try_start_9 .. :try_end_9} :catch_8

    .line 1335
    .line 1336
    .line 1337
    iget-object v8, v4, Lrwx;->f:Lsva;

    .line 1338
    .line 1339
    move-object v10, v9

    .line 1340
    sget-object v9, Lakah;->n:Lakah;

    .line 1341
    .line 1342
    const/16 v19, 0x0

    .line 1343
    .line 1344
    const/16 v20, 0x0

    .line 1345
    .line 1346
    const/4 v12, 0x0

    .line 1347
    move-object v11, v13

    .line 1348
    const/4 v13, 0x0

    .line 1349
    const/4 v14, 0x0

    .line 1350
    const/4 v15, 0x0

    .line 1351
    const/16 v16, 0x0

    .line 1352
    .line 1353
    const/16 v18, 0x0

    .line 1354
    .line 1355
    invoke-virtual/range {v8 .. v20}, Lsva;->b(Lakah;Lsru;Lsps;Lssl;Lsso;Lakam;Ljava/util/List;Lsre;Lspk;Lakbd;Lakco;Z)V

    .line 1356
    .line 1357
    .line 1358
    move-object v9, v10

    .line 1359
    move-object v13, v11

    .line 1360
    iget-object v0, v4, Lrwx;->d:Ljava/util/Set;

    .line 1361
    .line 1362
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1367
    .line 1368
    .line 1369
    move-result v3

    .line 1370
    if-eqz v3, :cond_18

    .line 1371
    .line 1372
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v3

    .line 1376
    check-cast v3, Lsfi;

    .line 1377
    .line 1378
    invoke-interface {v3, v13}, Lsfi;->c(Lsps;)V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_b

    .line 1382
    :cond_18
    :try_start_a
    iget-object v0, v4, Lrwx;->g:Lactt;

    .line 1383
    .line 1384
    invoke-virtual {v0, v9}, Lactt;->i(Lsru;)Lrwz;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    if-eqz v0, :cond_1a

    .line 1389
    .line 1390
    iget-object v0, v0, Lrwz;->r:Lsdl;

    .line 1391
    .line 1392
    if-eqz v0, :cond_19

    .line 1393
    .line 1394
    invoke-interface {v0}, Lsdl;->a()V
    :try_end_a
    .catch Lsft; {:try_start_a .. :try_end_a} :catch_7
    .catch Lsfr; {:try_start_a .. :try_end_a} :catch_6

    .line 1395
    .line 1396
    .line 1397
    const/4 v14, 0x0

    .line 1398
    invoke-virtual {v4, v9, v14}, Lrwx;->r(Lsru;Z)V

    .line 1399
    .line 1400
    .line 1401
    goto/16 :goto_15

    .line 1402
    .line 1403
    :cond_19
    :try_start_b
    new-instance v0, Lsft;

    .line 1404
    .line 1405
    const-string v2, "Can\'t find the registered rendering adapter."

    .line 1406
    .line 1407
    const/16 v5, 0x93

    .line 1408
    .line 1409
    invoke-direct {v0, v2, v5}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 1410
    .line 1411
    .line 1412
    throw v0

    .line 1413
    :cond_1a
    new-instance v0, Lsft;

    .line 1414
    .line 1415
    const/16 v5, 0xf

    .line 1416
    .line 1417
    invoke-direct {v0, v2, v5}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 1418
    .line 1419
    .line 1420
    throw v0
    :try_end_b
    .catch Lsft; {:try_start_b .. :try_end_b} :catch_7
    .catch Lsfr; {:try_start_b .. :try_end_b} :catch_6

    .line 1421
    :catch_6
    move-exception v0

    .line 1422
    goto :goto_c

    .line 1423
    :catch_7
    move-exception v0

    .line 1424
    :goto_c
    iget-object v8, v4, Lrwx;->f:Lsva;

    .line 1425
    .line 1426
    move-object v2, v0

    .line 1427
    check-cast v2, Lsfq;

    .line 1428
    .line 1429
    invoke-interface {v2}, Lsfq;->a()I

    .line 1430
    .line 1431
    .line 1432
    move-result v10

    .line 1433
    move-object v12, v9

    .line 1434
    const/16 v9, 0x10

    .line 1435
    .line 1436
    move-object/from16 v11, v17

    .line 1437
    .line 1438
    invoke-virtual/range {v8 .. v13}, Lsva;->g(IILspk;Lsru;Lsps;)V

    .line 1439
    .line 1440
    .line 1441
    move-object v9, v12

    .line 1442
    iget-object v2, v4, Lrwx;->h:Lthd;

    .line 1443
    .line 1444
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    const/4 v7, 0x1

    .line 1448
    invoke-virtual {v4, v9, v7}, Lrwx;->r(Lsru;Z)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v4, v9, v7}, Lrwx;->s(Lsru;Z)V

    .line 1452
    .line 1453
    .line 1454
    goto/16 :goto_15

    .line 1455
    .line 1456
    :cond_1b
    :try_start_c
    new-instance v0, Lsft;

    .line 1457
    .line 1458
    const/16 v5, 0xf

    .line 1459
    .line 1460
    invoke-direct {v0, v2, v5}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 1461
    .line 1462
    .line 1463
    throw v0
    :try_end_c
    .catch Lsft; {:try_start_c .. :try_end_c} :catch_9
    .catch Lsfu; {:try_start_c .. :try_end_c} :catch_8

    .line 1464
    :catch_8
    move-exception v0

    .line 1465
    goto :goto_d

    .line 1466
    :catch_9
    move-exception v0

    .line 1467
    :goto_d
    iget-object v8, v4, Lrwx;->f:Lsva;

    .line 1468
    .line 1469
    move-object v2, v0

    .line 1470
    check-cast v2, Lsfq;

    .line 1471
    .line 1472
    invoke-interface {v2}, Lsfq;->a()I

    .line 1473
    .line 1474
    .line 1475
    move-result v10

    .line 1476
    move-object v12, v9

    .line 1477
    const/16 v9, 0x9

    .line 1478
    .line 1479
    move-object/from16 v11, v17

    .line 1480
    .line 1481
    invoke-virtual/range {v8 .. v13}, Lsva;->g(IILspk;Lsru;Lsps;)V

    .line 1482
    .line 1483
    .line 1484
    move-object v9, v12

    .line 1485
    iget-object v2, v4, Lrwx;->h:Lthd;

    .line 1486
    .line 1487
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    const/4 v7, 0x1

    .line 1491
    invoke-virtual {v4, v9, v7}, Lrwx;->r(Lsru;Z)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v4, v9, v7}, Lrwx;->s(Lsru;Z)V

    .line 1495
    .line 1496
    .line 1497
    goto/16 :goto_15

    .line 1498
    .line 1499
    :cond_1c
    :try_start_d
    new-instance v0, Lsft;

    .line 1500
    .line 1501
    const-string v2, "The slot has not been scheduled before."

    .line 1502
    .line 1503
    const/16 v5, 0x89

    .line 1504
    .line 1505
    invoke-direct {v0, v2, v5}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 1506
    .line 1507
    .line 1508
    throw v0

    .line 1509
    :cond_1d
    new-instance v0, Lsft;

    .line 1510
    .line 1511
    const/16 v5, 0xf

    .line 1512
    .line 1513
    invoke-direct {v0, v2, v5}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 1514
    .line 1515
    .line 1516
    throw v0

    .line 1517
    :cond_1e
    new-instance v0, Lsfr;

    .line 1518
    .line 1519
    const-string v2, "V2 Layout has no server rendering content."

    .line 1520
    .line 1521
    invoke-direct {v0, v2, v5}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 1522
    .line 1523
    .line 1524
    throw v0

    .line 1525
    :cond_1f
    new-instance v0, Lsfr;

    .line 1526
    .line 1527
    const-string v2, "V1 triggers as layout exit triggers are not supported for V2 slot"

    .line 1528
    .line 1529
    const/16 v5, 0x8d

    .line 1530
    .line 1531
    invoke-direct {v0, v2, v5}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 1532
    .line 1533
    .line 1534
    throw v0

    .line 1535
    :cond_20
    new-instance v0, Lsfr;

    .line 1536
    .line 1537
    const-string v2, "Layout has no exit triggers."

    .line 1538
    .line 1539
    const/16 v7, 0x1e

    .line 1540
    .line 1541
    invoke-direct {v0, v2, v7}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 1542
    .line 1543
    .line 1544
    throw v0

    .line 1545
    :cond_21
    new-instance v0, Lsfr;

    .line 1546
    .line 1547
    const-string v2, "Layout ID was empty"

    .line 1548
    .line 1549
    invoke-direct {v0, v2, v5}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 1550
    .line 1551
    .line 1552
    throw v0
    :try_end_d
    .catch Lsft; {:try_start_d .. :try_end_d} :catch_b
    .catch Lsfr; {:try_start_d .. :try_end_d} :catch_a

    .line 1553
    :catch_a
    move-exception v0

    .line 1554
    goto :goto_e

    .line 1555
    :catch_b
    move-exception v0

    .line 1556
    :goto_e
    iget-object v8, v4, Lrwx;->f:Lsva;

    .line 1557
    .line 1558
    move-object v2, v0

    .line 1559
    check-cast v2, Lsfq;

    .line 1560
    .line 1561
    invoke-interface {v2}, Lsfq;->a()I

    .line 1562
    .line 1563
    .line 1564
    move-result v10

    .line 1565
    move-object v12, v9

    .line 1566
    const/16 v9, 0xe

    .line 1567
    .line 1568
    move-object/from16 v11, v17

    .line 1569
    .line 1570
    invoke-virtual/range {v8 .. v13}, Lsva;->g(IILspk;Lsru;Lsps;)V

    .line 1571
    .line 1572
    .line 1573
    move-object v9, v12

    .line 1574
    iget-object v2, v4, Lrwx;->h:Lthd;

    .line 1575
    .line 1576
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    const/4 v7, 0x1

    .line 1580
    invoke-virtual {v4, v9, v7}, Lrwx;->r(Lsru;Z)V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v4, v9, v7}, Lrwx;->s(Lsru;Z)V

    .line 1584
    .line 1585
    .line 1586
    goto/16 :goto_15

    .line 1587
    .line 1588
    :catch_c
    move-exception v0

    .line 1589
    goto :goto_f

    .line 1590
    :catch_d
    move-exception v0

    .line 1591
    :goto_f
    move-object/from16 v11, p0

    .line 1592
    .line 1593
    goto :goto_13

    .line 1594
    :cond_22
    move-object v11, v14

    .line 1595
    :try_start_e
    new-instance v0, Lsft;

    .line 1596
    .line 1597
    const/16 v2, 0x37

    .line 1598
    .line 1599
    invoke-direct {v0, v6, v2}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 1600
    .line 1601
    .line 1602
    throw v0

    .line 1603
    :catch_e
    move-exception v0

    .line 1604
    goto :goto_11

    .line 1605
    :catch_f
    move-exception v0

    .line 1606
    goto :goto_11

    .line 1607
    :cond_23
    move-object/from16 v21, v3

    .line 1608
    .line 1609
    move/from16 v22, v6

    .line 1610
    .line 1611
    move/from16 v23, v7

    .line 1612
    .line 1613
    move-object v11, v14

    .line 1614
    new-instance v0, Lsft;

    .line 1615
    .line 1616
    const/16 v5, 0xf

    .line 1617
    .line 1618
    invoke-direct {v0, v2, v5}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 1619
    .line 1620
    .line 1621
    throw v0
    :try_end_e
    .catch Lsft; {:try_start_e .. :try_end_e} :catch_11
    .catch Lsfu; {:try_start_e .. :try_end_e} :catch_10

    .line 1622
    :catch_10
    move-exception v0

    .line 1623
    goto :goto_13

    .line 1624
    :catch_11
    move-exception v0

    .line 1625
    goto :goto_13

    .line 1626
    :catch_12
    move-exception v0

    .line 1627
    goto :goto_10

    .line 1628
    :catch_13
    move-exception v0

    .line 1629
    :goto_10
    move-object/from16 v21, v3

    .line 1630
    .line 1631
    :goto_11
    move/from16 v22, v6

    .line 1632
    .line 1633
    move/from16 v23, v7

    .line 1634
    .line 1635
    :goto_12
    move-object v11, v14

    .line 1636
    :goto_13
    iget-object v2, v4, Lrwx;->f:Lsva;

    .line 1637
    .line 1638
    move-object v5, v0

    .line 1639
    check-cast v5, Lsfq;

    .line 1640
    .line 1641
    invoke-interface {v5}, Lsfq;->a()I

    .line 1642
    .line 1643
    .line 1644
    move-result v5

    .line 1645
    const/4 v6, 0x4

    .line 1646
    invoke-virtual {v2, v6, v5, v11, v9}, Lsva;->f(IILspk;Lsru;)V

    .line 1647
    .line 1648
    .line 1649
    iget-object v2, v4, Lrwx;->h:Lthd;

    .line 1650
    .line 1651
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    const/4 v7, 0x1

    .line 1655
    invoke-virtual {v4, v9, v7}, Lrwx;->r(Lsru;Z)V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v4, v9, v7}, Lrwx;->s(Lsru;Z)V

    .line 1659
    .line 1660
    .line 1661
    goto/16 :goto_15

    .line 1662
    .line 1663
    :cond_24
    move-object/from16 v21, v3

    .line 1664
    .line 1665
    move/from16 v22, v6

    .line 1666
    .line 1667
    move/from16 v23, v7

    .line 1668
    .line 1669
    move-object v11, v14

    .line 1670
    :try_start_f
    new-instance v0, Lsft;

    .line 1671
    .line 1672
    const-string v2, "V2 slot has no fulfilled layout."

    .line 1673
    .line 1674
    const/16 v5, 0x8b

    .line 1675
    .line 1676
    invoke-direct {v0, v2, v5}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 1677
    .line 1678
    .line 1679
    throw v0

    .line 1680
    :cond_25
    move-object/from16 v21, v3

    .line 1681
    .line 1682
    move/from16 v22, v6

    .line 1683
    .line 1684
    move/from16 v23, v7

    .line 1685
    .line 1686
    move-object v11, v14

    .line 1687
    new-instance v0, Lsft;

    .line 1688
    .line 1689
    const-string v2, "V1 triggers as slot expiration triggers are not supported for V2 slot"

    .line 1690
    .line 1691
    const/16 v5, 0x8d

    .line 1692
    .line 1693
    invoke-direct {v0, v2, v5}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 1694
    .line 1695
    .line 1696
    throw v0

    .line 1697
    :cond_26
    move-object/from16 v21, v3

    .line 1698
    .line 1699
    move/from16 v22, v6

    .line 1700
    .line 1701
    move/from16 v23, v7

    .line 1702
    .line 1703
    move-object v11, v14

    .line 1704
    new-instance v0, Lsft;

    .line 1705
    .line 1706
    const-string v2, "Slot expiration trigger was empty"

    .line 1707
    .line 1708
    const/16 v7, 0xa

    .line 1709
    .line 1710
    invoke-direct {v0, v2, v7}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 1711
    .line 1712
    .line 1713
    throw v0

    .line 1714
    :cond_27
    move-object/from16 v21, v3

    .line 1715
    .line 1716
    move/from16 v22, v6

    .line 1717
    .line 1718
    move/from16 v23, v7

    .line 1719
    .line 1720
    move-object v11, v14

    .line 1721
    new-instance v0, Lsft;

    .line 1722
    .line 1723
    const-string v2, "V1 trigger as slot entry trigger is not supported for V2 slot"

    .line 1724
    .line 1725
    const/16 v5, 0x8d

    .line 1726
    .line 1727
    invoke-direct {v0, v2, v5}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 1728
    .line 1729
    .line 1730
    throw v0

    .line 1731
    :cond_28
    move-object/from16 v21, v3

    .line 1732
    .line 1733
    move/from16 v22, v6

    .line 1734
    .line 1735
    move/from16 v23, v7

    .line 1736
    .line 1737
    move-object v11, v14

    .line 1738
    new-instance v0, Lsft;

    .line 1739
    .line 1740
    const-string v2, "Slot entry trigger was empty"

    .line 1741
    .line 1742
    const/16 v8, 0x8

    .line 1743
    .line 1744
    invoke-direct {v0, v2, v8}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 1745
    .line 1746
    .line 1747
    throw v0

    .line 1748
    :cond_29
    move-object/from16 v21, v3

    .line 1749
    .line 1750
    move/from16 v22, v6

    .line 1751
    .line 1752
    move/from16 v23, v7

    .line 1753
    .line 1754
    move-object v11, v14

    .line 1755
    new-instance v0, Lsft;

    .line 1756
    .line 1757
    const-string v2, "Slot ID was empty"

    .line 1758
    .line 1759
    const/16 v5, 0x8b

    .line 1760
    .line 1761
    invoke-direct {v0, v2, v5}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 1762
    .line 1763
    .line 1764
    throw v0

    .line 1765
    :cond_2a
    move-object/from16 v21, v3

    .line 1766
    .line 1767
    move/from16 v22, v6

    .line 1768
    .line 1769
    move/from16 v23, v7

    .line 1770
    .line 1771
    move-object v11, v14

    .line 1772
    new-instance v0, Lsft;

    .line 1773
    .line 1774
    const-string v2, "Slot was null"

    .line 1775
    .line 1776
    const/4 v15, 0x5

    .line 1777
    invoke-direct {v0, v2, v15}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 1778
    .line 1779
    .line 1780
    throw v0
    :try_end_f
    .catch Lsft; {:try_start_f .. :try_end_f} :catch_14

    .line 1781
    :catch_14
    move-exception v0

    .line 1782
    goto :goto_14

    .line 1783
    :catch_15
    move-exception v0

    .line 1784
    move-object/from16 v21, v3

    .line 1785
    .line 1786
    move/from16 v22, v6

    .line 1787
    .line 1788
    move/from16 v23, v7

    .line 1789
    .line 1790
    move-object v11, v14

    .line 1791
    :goto_14
    iget-object v2, v4, Lrwx;->f:Lsva;

    .line 1792
    .line 1793
    iget v5, v0, Lsft;->a:I

    .line 1794
    .line 1795
    const/4 v15, 0x3

    .line 1796
    invoke-virtual {v2, v15, v5, v11, v9}, Lsva;->f(IILspk;Lsru;)V

    .line 1797
    .line 1798
    .line 1799
    iget-object v2, v4, Lrwx;->h:Lthd;

    .line 1800
    .line 1801
    invoke-virtual {v0}, Lsft;->toString()Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    goto :goto_15

    .line 1805
    :cond_2b
    move-object/from16 v21, v3

    .line 1806
    .line 1807
    move/from16 v22, v6

    .line 1808
    .line 1809
    move/from16 v23, v7

    .line 1810
    .line 1811
    iget-object v0, v4, Lrwx;->h:Lthd;

    .line 1812
    .line 1813
    :goto_15
    add-int/lit8 v23, v23, 0x1

    .line 1814
    .line 1815
    move-object/from16 v3, v21

    .line 1816
    .line 1817
    move/from16 v6, v22

    .line 1818
    .line 1819
    move/from16 v7, v23

    .line 1820
    .line 1821
    goto/16 :goto_1

    .line 1822
    .line 1823
    :cond_2c
    return-void

    .line 1824
    nop

    .line 1825
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
