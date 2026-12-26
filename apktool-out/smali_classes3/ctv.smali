.class public final synthetic Lctv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lctv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lctv;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lctv;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lctv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lctv;->b:Ljava/lang/Object;

    iput-object p2, p0, Lctv;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lctv;->$cid:I

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lctv;->b:Ljava/lang/Object;

    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    check-cast v2, Ljava/util/UUID;

    .line 20
    .line 21
    check-cast v1, Lahnj;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lrbl;

    .line 28
    .line 29
    iget-object v5, v1, Lrbl;->e:Lqzy;

    .line 30
    .line 31
    iget-object v0, v0, Lctv;->a:Ljava/lang/Object;

    .line 32
    .line 33
    if-nez v5, :cond_10

    .line 34
    .line 35
    iget-object v5, v1, Lrbl;->f:Lqzy;

    .line 36
    .line 37
    if-eqz v5, :cond_f

    .line 38
    .line 39
    iget-object v5, v1, Lrbl;->f:Lqzy;

    .line 40
    .line 41
    if-eqz v5, :cond_13

    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :pswitch_0
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, Ljava/util/UUID;

    .line 48
    .line 49
    iget-object v2, v0, Lctv;->a:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v3, v2

    .line 52
    check-cast v3, Lrim;

    .line 53
    .line 54
    iget-object v7, v3, Lrim;->m:Lnst;

    .line 55
    .line 56
    iget-object v0, v0, Lctv;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lahnj;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lqzv;

    .line 65
    .line 66
    invoke-virtual {v7, v0}, Lnst;->e(Lqzy;)Lqyl;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v7, v0, Lqyl;->b:Lqyv;

    .line 71
    .line 72
    sget-object v8, Lria;->a:Lahnj;

    .line 73
    .line 74
    check-cast v7, Lqyx;

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v8, v7}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lrhz;

    .line 85
    .line 86
    if-eqz v7, :cond_1

    .line 87
    .line 88
    iget-object v5, v3, Lrim;->g:Lriv;

    .line 89
    .line 90
    check-cast v5, Lria;

    .line 91
    .line 92
    iget-object v5, v5, Lria;->b:Lris;

    .line 93
    .line 94
    invoke-interface {v7, v0, v5}, Lrhz;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v5, Lrgv;

    .line 99
    .line 100
    invoke-direct {v5, v2, v4}, Lrgv;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    move-object v2, v0

    .line 104
    check-cast v2, Lriu;

    .line 105
    .line 106
    iput-object v5, v2, Lriu;->f:Ljava/lang/Runnable;

    .line 107
    .line 108
    iget-object v2, v2, Lriu;->g:Lril;

    .line 109
    .line 110
    if-eqz v2, :cond_0

    .line 111
    .line 112
    invoke-virtual {v2, v5}, Lril;->e(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    iget-object v2, v3, Lrim;->o:Ltiv;

    .line 116
    .line 117
    iget-object v4, v2, Ltiv;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Lahyv;

    .line 120
    .line 121
    invoke-virtual {v4, v0}, Lahyv;->f(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v2, Ltiv;->b:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v4, v0, v2}, Lahyv;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v3, Lrim;->d:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-array v1, v5, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v0, v1, v6

    .line 142
    .line 143
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 144
    .line 145
    const-string v2, "No creation function bound for segment type: %s"

    .line 146
    .line 147
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :pswitch_1
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Lqyi;

    .line 158
    .line 159
    iget-object v2, v0, Lctv;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Lrht;

    .line 162
    .line 163
    iget-object v3, v2, Lrht;->f:Lrhn;

    .line 164
    .line 165
    invoke-virtual {v3}, Lrhn;->c()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_3

    .line 170
    .line 171
    iget-object v2, v2, Lrht;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lj$/time/Duration;

    .line 178
    .line 179
    if-eqz v2, :cond_2

    .line 180
    .line 181
    invoke-interface {v1, v2}, Lqyi;->d(Lj$/time/Duration;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_2
    sget-object v2, Lrht;->L:Lzvo;

    .line 186
    .line 187
    new-instance v3, Lrff;

    .line 188
    .line 189
    sget-object v4, Lrfg;->c:Lrfg;

    .line 190
    .line 191
    invoke-direct {v3, v2, v4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Lrff;->c()V

    .line 195
    .line 196
    .line 197
    const-string v2, "Pending seek time is unset while there is a pending seek, falling back to the current frame time."

    .line 198
    .line 199
    new-array v4, v6, [Ljava/lang/Object;

    .line 200
    .line 201
    invoke-virtual {v3, v2, v4}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_3
    iget-object v0, v0, Lctv;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lj$/time/Duration;

    .line 207
    .line 208
    invoke-interface {v1, v0}, Lqyi;->d(Lj$/time/Duration;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_2
    iget-object v1, v0, Lctv;->b:Ljava/lang/Object;

    .line 213
    .line 214
    move-object/from16 v2, p1

    .line 215
    .line 216
    check-cast v2, Ljava/util/UUID;

    .line 217
    .line 218
    sget v3, Lrdh;->f:I

    .line 219
    .line 220
    invoke-static {}, Lqyg;->a()Ltoa;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iput-object v1, v3, Ltoa;->c:Ljava/lang/Object;

    .line 225
    .line 226
    new-instance v1, Lqya;

    .line 227
    .line 228
    invoke-direct {v1, v2}, Lqya;-><init>(Ljava/util/UUID;)V

    .line 229
    .line 230
    .line 231
    iput-object v1, v3, Ltoa;->e:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-virtual {v3}, Ltoa;->e()Lqyg;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-object v0, v0, Lctv;->a:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lrht;

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Lrht;->E(Lqyg;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_3
    move-object/from16 v1, p1

    .line 246
    .line 247
    check-cast v1, Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v1}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget-object v2, v0, Lctv;->b:Ljava/lang/Object;

    .line 254
    .line 255
    iget-object v0, v0, Lctv;->a:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lhwt;

    .line 258
    .line 259
    iget-object v0, v0, Lhwt;->c:Lhwu;

    .line 260
    .line 261
    check-cast v2, Ljava/lang/String;

    .line 262
    .line 263
    iget-object v0, v0, Lhwu;->c:Lhww;

    .line 264
    .line 265
    invoke-virtual {v0, v1, v2}, Lhww;->b(Ljava/lang/String;Ljava/lang/String;)Lawnj;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Lawnj;->ag()Lawog;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 274
    .line 275
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_4
    move-object/from16 v1, p1

    .line 280
    .line 281
    check-cast v1, Lhda;

    .line 282
    .line 283
    iget-object v2, v1, Lhda;->a:Lj$/util/Optional;

    .line 284
    .line 285
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    instance-of v7, v2, Laoze;

    .line 290
    .line 291
    if-nez v7, :cond_4

    .line 292
    .line 293
    instance-of v8, v2, Laoop;

    .line 294
    .line 295
    if-nez v8, :cond_4

    .line 296
    .line 297
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const-string v2, "Unexpected container Entity: "

    .line 304
    .line 305
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :cond_4
    iget-object v8, v0, Lctv;->a:Ljava/lang/Object;

    .line 314
    .line 315
    new-instance v9, Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 318
    .line 319
    .line 320
    new-instance v10, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    const v11, 0x7f120044

    .line 326
    .line 327
    .line 328
    if-eqz v7, :cond_6

    .line 329
    .line 330
    check-cast v2, Laoze;

    .line 331
    .line 332
    iget-object v1, v1, Lhda;->d:Lahne;

    .line 333
    .line 334
    invoke-virtual {v2}, Laoze;->getTrackCount()Ljava/lang/Long;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 339
    .line 340
    .line 341
    move-result-wide v12

    .line 342
    invoke-static {v12, v13}, La;->t(J)I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    invoke-virtual {v2}, Laoze;->getPlaylistId()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v19

    .line 350
    invoke-virtual {v2}, Laoze;->getOwnerDisplayName()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    move-object v12, v8

    .line 361
    check-cast v12, Lacdb;

    .line 362
    .line 363
    iget-object v13, v12, Lacdb;->h:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v13, Landroid/content/Context;

    .line 366
    .line 367
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    new-array v15, v5, [Ljava/lang/Object;

    .line 376
    .line 377
    aput-object v14, v15, v6

    .line 378
    .line 379
    invoke-virtual {v13, v11, v7, v15}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12, v1}, Lacdb;->q(Ljava/util/List;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Laoze;->getPlaylistId()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v21

    .line 400
    invoke-virtual {v2}, Laoze;->getTitle()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v22

    .line 404
    invoke-virtual {v2}, Laoze;->getOwnerDisplayName()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v23

    .line 408
    new-instance v4, Lacpr;

    .line 409
    .line 410
    invoke-virtual {v2}, Laoze;->getThumbnailDetails()Larsb;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-direct {v4, v7}, Lacpr;-><init>(Larsb;)V

    .line 415
    .line 416
    .line 417
    iget-object v7, v12, Lacdb;->b:Ljava/lang/Object;

    .line 418
    .line 419
    invoke-virtual {v2}, Laoze;->k()Z

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    if-nez v11, :cond_5

    .line 424
    .line 425
    invoke-virtual {v2}, Laoze;->getPlaylistId()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const-string v11, "SE"

    .line 430
    .line 431
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-nez v2, :cond_5

    .line 436
    .line 437
    move/from16 v28, v6

    .line 438
    .line 439
    goto :goto_0

    .line 440
    :cond_5
    move/from16 v28, v5

    .line 441
    .line 442
    :goto_0
    const-string v26, ""

    .line 443
    .line 444
    const/16 v27, 0x1

    .line 445
    .line 446
    move-object/from16 v24, v4

    .line 447
    .line 448
    move-object/from16 v25, v7

    .line 449
    .line 450
    move-object/from16 v20, v12

    .line 451
    .line 452
    invoke-virtual/range {v20 .. v28}, Lacdb;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lacpr;Ljava/util/Set;Ljava/lang/String;ZZ)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    move/from16 v21, v6

    .line 457
    .line 458
    goto :goto_1

    .line 459
    :cond_6
    check-cast v2, Laoop;

    .line 460
    .line 461
    iget-object v1, v1, Lhda;->d:Lahne;

    .line 462
    .line 463
    invoke-virtual {v2}, Laoop;->getTrackCount()Ljava/lang/Long;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 468
    .line 469
    .line 470
    move-result-wide v12

    .line 471
    invoke-static {v12, v13}, La;->t(J)I

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    invoke-virtual {v2}, Laoop;->getAudioPlaylistId()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v19

    .line 479
    invoke-virtual {v2}, Laoop;->getArtistDisplayName()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    move-object v12, v8

    .line 490
    check-cast v12, Lacdb;

    .line 491
    .line 492
    iget-object v13, v12, Lacdb;->h:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v13, Landroid/content/Context;

    .line 495
    .line 496
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 497
    .line 498
    .line 499
    move-result-object v13

    .line 500
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v14

    .line 504
    new-array v15, v5, [Ljava/lang/Object;

    .line 505
    .line 506
    aput-object v14, v15, v6

    .line 507
    .line 508
    invoke-virtual {v13, v11, v7, v15}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v1}, Lacdb;->q(Ljava/util/List;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2}, Laoop;->getAudioPlaylistId()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v21

    .line 529
    invoke-virtual {v2}, Laoop;->getTitle()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v22

    .line 533
    invoke-virtual {v2}, Laoop;->getArtistDisplayName()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v23

    .line 537
    new-instance v4, Lacpr;

    .line 538
    .line 539
    invoke-virtual {v2}, Laoop;->getThumbnailDetails()Larsb;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-direct {v4, v2}, Lacpr;-><init>(Larsb;)V

    .line 544
    .line 545
    .line 546
    iget-object v2, v12, Lacdb;->e:Ljava/lang/Object;

    .line 547
    .line 548
    const/16 v27, 0x1

    .line 549
    .line 550
    const/16 v28, 0x0

    .line 551
    .line 552
    const-string v26, ""

    .line 553
    .line 554
    move-object/from16 v25, v2

    .line 555
    .line 556
    move-object/from16 v24, v4

    .line 557
    .line 558
    move-object/from16 v20, v12

    .line 559
    .line 560
    invoke-virtual/range {v20 .. v28}, Lacdb;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lacpr;Ljava/util/Set;Ljava/lang/String;ZZ)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    move/from16 v21, v5

    .line 565
    .line 566
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    move v5, v6

    .line 571
    :goto_2
    if-ge v5, v4, :cond_8

    .line 572
    .line 573
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    check-cast v7, Lapdq;

    .line 578
    .line 579
    invoke-virtual {v7}, Lapdq;->getVideoId()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v13

    .line 583
    invoke-virtual {v7}, Lapdq;->getTitle()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v14

    .line 587
    if-eqz v21, :cond_7

    .line 588
    .line 589
    invoke-virtual {v7}, Lapdq;->getLengthMs()Ljava/lang/Long;

    .line 590
    .line 591
    .line 592
    move-result-object v11

    .line 593
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 594
    .line 595
    .line 596
    move-result-wide v11

    .line 597
    const-wide/16 v15, 0x3e8

    .line 598
    .line 599
    div-long/2addr v11, v15

    .line 600
    invoke-static {v11, v12}, Lups;->f(J)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v15

    .line 604
    goto :goto_3

    .line 605
    :cond_7
    invoke-virtual {v7}, Lapdq;->getArtistNames()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v15

    .line 609
    :goto_3
    invoke-virtual {v7}, Lapdq;->getThumbnailDetails()Larsb;

    .line 610
    .line 611
    .line 612
    move-result-object v16

    .line 613
    move-object v12, v8

    .line 614
    check-cast v12, Lacdb;

    .line 615
    .line 616
    iget-object v11, v12, Lacdb;->b:Ljava/lang/Object;

    .line 617
    .line 618
    invoke-virtual {v7}, Lapdq;->getEligibleForResumption()Ljava/lang/Boolean;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 623
    .line 624
    .line 625
    move-result v20

    .line 626
    const-string v18, ""

    .line 627
    .line 628
    move-object/from16 v17, v11

    .line 629
    .line 630
    invoke-virtual/range {v12 .. v21}, Lacdb;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Larsb;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    add-int/lit8 v5, v5, 0x1

    .line 638
    .line 639
    goto :goto_2

    .line 640
    :cond_8
    check-cast v8, Lacdb;

    .line 641
    .line 642
    iget-object v1, v8, Lacdb;->h:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v1, Landroid/content/Context;

    .line 645
    .line 646
    invoke-static {v1}, Luhd;->g(Landroid/content/Context;)Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-eqz v1, :cond_9

    .line 651
    .line 652
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v12

    .line 656
    invoke-static {v12}, Luhs;->f(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    sget-object v1, Laojn;->a:Laojn;

    .line 660
    .line 661
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    sget-object v4, Laoel;->g:Laoel;

    .line 666
    .line 667
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 668
    .line 669
    .line 670
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 671
    .line 672
    check-cast v5, Laojn;

    .line 673
    .line 674
    iget v4, v4, Laoel;->p:I

    .line 675
    .line 676
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    iput-object v4, v5, Laojn;->d:Ljava/lang/Object;

    .line 681
    .line 682
    iput v3, v5, Laojn;->c:I

    .line 683
    .line 684
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    int-to-long v3, v3

    .line 689
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 690
    .line 691
    .line 692
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 693
    .line 694
    check-cast v5, Laojn;

    .line 695
    .line 696
    iget v7, v5, Laojn;->b:I

    .line 697
    .line 698
    or-int/lit8 v7, v7, 0x8

    .line 699
    .line 700
    iput v7, v5, Laojn;->b:I

    .line 701
    .line 702
    iput-wide v3, v5, Laojn;->h:J

    .line 703
    .line 704
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    check-cast v1, Laojn;

    .line 709
    .line 710
    invoke-static {v1}, Laabp;->b(Laojn;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v11

    .line 714
    new-instance v1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 715
    .line 716
    new-instance v10, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 717
    .line 718
    const/16 v17, 0x0

    .line 719
    .line 720
    const/16 v18, 0x0

    .line 721
    .line 722
    const/4 v13, 0x0

    .line 723
    const/4 v14, 0x0

    .line 724
    const/4 v15, 0x0

    .line 725
    const/16 v16, 0x0

    .line 726
    .line 727
    invoke-direct/range {v10 .. v18}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 728
    .line 729
    .line 730
    invoke-direct {v1, v10, v6}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    :cond_9
    iget-object v0, v0, Lctv;->b:Ljava/lang/Object;

    .line 737
    .line 738
    new-instance v1, Landroid/util/Pair;

    .line 739
    .line 740
    invoke-direct {v1, v2, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    return-void

    .line 747
    :pswitch_5
    move-object/from16 v1, p1

    .line 748
    .line 749
    check-cast v1, Ljava/lang/String;

    .line 750
    .line 751
    iget-object v3, v0, Lctv;->b:Ljava/lang/Object;

    .line 752
    .line 753
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    if-nez v3, :cond_13

    .line 758
    .line 759
    iget-object v0, v0, Lctv;->a:Ljava/lang/Object;

    .line 760
    .line 761
    invoke-static {v1}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    sget-object v3, Laplb;->c:Laplb;

    .line 766
    .line 767
    check-cast v0, Lcbm;

    .line 768
    .line 769
    iget-object v0, v0, Lcbm;->b:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Lhtz;

    .line 772
    .line 773
    iget-object v0, v0, Lhtz;->n:Lhwu;

    .line 774
    .line 775
    invoke-virtual {v0, v1, v3, v2}, Labmo;->j(Ljava/lang/String;Laplb;I)V

    .line 776
    .line 777
    .line 778
    return-void

    .line 779
    :pswitch_6
    move-object/from16 v1, p1

    .line 780
    .line 781
    check-cast v1, Ljava/lang/String;

    .line 782
    .line 783
    iget-object v3, v0, Lctv;->b:Ljava/lang/Object;

    .line 784
    .line 785
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    if-nez v3, :cond_13

    .line 790
    .line 791
    iget-object v0, v0, Lctv;->a:Ljava/lang/Object;

    .line 792
    .line 793
    invoke-static {v1}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    sget-object v3, Laplb;->c:Laplb;

    .line 798
    .line 799
    check-cast v0, Lcbm;

    .line 800
    .line 801
    iget-object v0, v0, Lcbm;->b:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Lhtz;

    .line 804
    .line 805
    iget-object v0, v0, Lhtz;->n:Lhwu;

    .line 806
    .line 807
    invoke-virtual {v0, v1, v3, v2}, Labmo;->j(Ljava/lang/String;Laplb;I)V

    .line 808
    .line 809
    .line 810
    return-void

    .line 811
    :pswitch_7
    const/16 v1, 0x1c4

    .line 812
    .line 813
    move-object/from16 v2, p1

    .line 814
    .line 815
    check-cast v2, Ljava/lang/String;

    .line 816
    .line 817
    invoke-static {v1, v2}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    iget-object v2, v0, Lctv;->a:Ljava/lang/Object;

    .line 822
    .line 823
    invoke-interface {v2, v1}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    const-class v2, Laoxq;

    .line 828
    .line 829
    invoke-virtual {v1, v2}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    invoke-static {v1}, Luin;->j(Lawne;)Lawnv;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    iget-object v0, v0, Lctv;->b:Ljava/lang/Object;

    .line 838
    .line 839
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    return-void

    .line 843
    :pswitch_8
    move-object/from16 v1, p1

    .line 844
    .line 845
    check-cast v1, Ljava/lang/Throwable;

    .line 846
    .line 847
    iget-object v1, v0, Lctv;->b:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v1, Laxoh;

    .line 850
    .line 851
    invoke-virtual {v1}, Laxoh;->lw()V

    .line 852
    .line 853
    .line 854
    iget-object v0, v0, Lctv;->a:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 857
    .line 858
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :pswitch_9
    move-object/from16 v1, p1

    .line 863
    .line 864
    check-cast v1, Ljava/lang/Throwable;

    .line 865
    .line 866
    iget-object v1, v0, Lctv;->b:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v1, Laxoh;

    .line 869
    .line 870
    invoke-virtual {v1}, Laxoh;->lw()V

    .line 871
    .line 872
    .line 873
    iget-object v0, v0, Lctv;->a:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 876
    .line 877
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 878
    .line 879
    .line 880
    return-void

    .line 881
    :pswitch_a
    move-object/from16 v1, p1

    .line 882
    .line 883
    check-cast v1, Ljava/lang/Throwable;

    .line 884
    .line 885
    iget-object v1, v0, Lctv;->b:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v1, Laxoh;

    .line 888
    .line 889
    invoke-virtual {v1}, Laxoh;->lw()V

    .line 890
    .line 891
    .line 892
    iget-object v0, v0, Lctv;->a:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 895
    .line 896
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 897
    .line 898
    .line 899
    return-void

    .line 900
    :pswitch_b
    move-object/from16 v1, p1

    .line 901
    .line 902
    check-cast v1, Ljava/lang/String;

    .line 903
    .line 904
    invoke-static {v1}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    iget-object v2, v0, Lctv;->b:Ljava/lang/Object;

    .line 909
    .line 910
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    if-nez v2, :cond_13

    .line 915
    .line 916
    iget-object v0, v0, Lctv;->a:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, Lcbm;

    .line 919
    .line 920
    iget-object v0, v0, Lcbm;->b:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v0, Lhqa;

    .line 923
    .line 924
    iget-object v2, v0, Lhqa;->k:Ljava/lang/Integer;

    .line 925
    .line 926
    sget-object v3, Laplb;->c:Laplb;

    .line 927
    .line 928
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    iget-object v0, v0, Lhqa;->f:Lhwu;

    .line 933
    .line 934
    invoke-virtual {v0, v1, v3, v2}, Labmo;->j(Ljava/lang/String;Laplb;I)V

    .line 935
    .line 936
    .line 937
    return-void

    .line 938
    :pswitch_c
    iget-object v1, v0, Lctv;->a:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v1, Lhos;

    .line 941
    .line 942
    iget-object v1, v1, Lhos;->c:Lhww;

    .line 943
    .line 944
    move-object/from16 v2, p1

    .line 945
    .line 946
    check-cast v2, Ljava/lang/String;

    .line 947
    .line 948
    iget-object v0, v0, Lctv;->b:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v0, Ljava/lang/String;

    .line 951
    .line 952
    invoke-virtual {v1, v0, v2}, Lhww;->b(Ljava/lang/String;Ljava/lang/String;)Lawnj;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-virtual {v0}, Lawnj;->ag()Lawog;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 961
    .line 962
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 963
    .line 964
    .line 965
    return-void

    .line 966
    :pswitch_d
    iget-object v1, v0, Lctv;->a:Ljava/lang/Object;

    .line 967
    .line 968
    move-object/from16 v2, p1

    .line 969
    .line 970
    check-cast v2, Ljava/lang/String;

    .line 971
    .line 972
    sget-object v3, Lhki;->a:Lj$/time/Duration;

    .line 973
    .line 974
    check-cast v1, Landroid/os/Bundle;

    .line 975
    .line 976
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    iget-object v0, v0, Lctv;->b:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Lhfs;

    .line 987
    .line 988
    iget-object v0, v0, Lhfs;->b:Ljava/util/Map;

    .line 989
    .line 990
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    return-void

    .line 994
    :pswitch_e
    move-object/from16 v1, p1

    .line 995
    .line 996
    check-cast v1, Laadf;

    .line 997
    .line 998
    iget-object v2, v0, Lctv;->a:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v2, Lhke;

    .line 1001
    .line 1002
    iget-object v2, v2, Lhke;->h:Ljava/util/Set;

    .line 1003
    .line 1004
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    if-nez v2, :cond_13

    .line 1009
    .line 1010
    iget-object v0, v0, Lctv;->b:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v0, Lahnx;

    .line 1013
    .line 1014
    invoke-virtual {v0, v1}, Lahnx;->g(Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    return-void

    .line 1018
    :pswitch_f
    move-object/from16 v1, p1

    .line 1019
    .line 1020
    check-cast v1, Lxux;

    .line 1021
    .line 1022
    invoke-interface {v1}, Lxux;->q()I

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    iget-object v3, v0, Lctv;->b:Ljava/lang/Object;

    .line 1027
    .line 1028
    iget-object v5, v0, Lctv;->a:Ljava/lang/Object;

    .line 1029
    .line 1030
    sget-object v4, Laoec;->k:Laoec;

    .line 1031
    .line 1032
    check-cast v5, Laadf;

    .line 1033
    .line 1034
    check-cast v3, Laaew;

    .line 1035
    .line 1036
    const/4 v6, 0x0

    .line 1037
    const/4 v7, 0x0

    .line 1038
    invoke-static/range {v2 .. v7}, Lhib;->e(ILaaew;Laoec;Laadf;Laadg;Ljava/lang/String;)Lannd;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-interface {v1, v0}, Lxux;->h(Lannd;)V

    .line 1043
    .line 1044
    .line 1045
    return-void

    .line 1046
    :pswitch_10
    move-object/from16 v1, p1

    .line 1047
    .line 1048
    check-cast v1, Lwqb;

    .line 1049
    .line 1050
    invoke-interface {v1}, Lwqb;->c()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    invoke-static {v2}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    iget-object v3, v0, Lctv;->b:Ljava/lang/Object;

    .line 1059
    .line 1060
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    check-cast v2, Ljava/util/List;

    .line 1065
    .line 1066
    instance-of v3, v1, Lanpn;

    .line 1067
    .line 1068
    if-eqz v3, :cond_13

    .line 1069
    .line 1070
    check-cast v1, Lanpn;

    .line 1071
    .line 1072
    if-eqz v2, :cond_13

    .line 1073
    .line 1074
    invoke-virtual {v1}, Lanpn;->getLikeStatus()Lanpq;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    if-eqz v2, :cond_13

    .line 1083
    .line 1084
    iget-object v0, v0, Lctv;->a:Ljava/lang/Object;

    .line 1085
    .line 1086
    invoke-interface {v0, v1}, Lwqn;->n(Lwqb;)V

    .line 1087
    .line 1088
    .line 1089
    return-void

    .line 1090
    :pswitch_11
    move-object/from16 v1, p1

    .line 1091
    .line 1092
    check-cast v1, Laowo;

    .line 1093
    .line 1094
    iget-object v2, v0, Lctv;->a:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v2, Lgou;

    .line 1097
    .line 1098
    iget-object v3, v2, Lgou;->aH:Lhcc;

    .line 1099
    .line 1100
    iget-object v4, v1, Laowo;->f:Ljava/lang/String;

    .line 1101
    .line 1102
    invoke-static {v4}, Laoth;->e(Ljava/lang/String;)Laotf;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    iget-object v1, v1, Laowo;->c:Lamev;

    .line 1107
    .line 1108
    if-nez v1, :cond_a

    .line 1109
    .line 1110
    sget-object v1, Lamev;->a:Lamev;

    .line 1111
    .line 1112
    :cond_a
    iget-object v0, v0, Lctv;->b:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v0, Lapcg;

    .line 1115
    .line 1116
    iget-object v0, v0, Lapcg;->c:Lamev;

    .line 1117
    .line 1118
    if-nez v0, :cond_b

    .line 1119
    .line 1120
    sget-object v0, Lamev;->a:Lamev;

    .line 1121
    .line 1122
    :cond_b
    invoke-virtual {v1, v0}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    invoke-virtual {v4, v0}, Laotf;->b(Ljava/lang/Boolean;)V

    .line 1131
    .line 1132
    .line 1133
    iget-object v0, v2, Lgou;->aH:Lhcc;

    .line 1134
    .line 1135
    invoke-virtual {v0}, Lhcc;->c()Lwqf;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v4}, Laotf;->c()Laoth;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-virtual {v3, v0}, Lhcc;->e(Lwqb;)V

    .line 1143
    .line 1144
    .line 1145
    return-void

    .line 1146
    :pswitch_12
    move-object/from16 v1, p1

    .line 1147
    .line 1148
    check-cast v1, Lcfz;

    .line 1149
    .line 1150
    iget-object v2, v0, Lctv;->a:Ljava/lang/Object;

    .line 1151
    .line 1152
    iget-object v0, v0, Lctv;->b:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v0, Laak;

    .line 1155
    .line 1156
    iget-object v3, v0, Laak;->b:Ljava/lang/Object;

    .line 1157
    .line 1158
    iget v0, v0, Laak;->a:I

    .line 1159
    .line 1160
    check-cast v3, Lcfs;

    .line 1161
    .line 1162
    check-cast v2, Lcfo;

    .line 1163
    .line 1164
    invoke-interface {v1, v0, v3, v2}, Lcfz;->gH(ILcfs;Lcfo;)V

    .line 1165
    .line 1166
    .line 1167
    return-void

    .line 1168
    :pswitch_13
    move-object/from16 v1, p1

    .line 1169
    .line 1170
    check-cast v1, Lacil;

    .line 1171
    .line 1172
    new-instance v2, Locx;

    .line 1173
    .line 1174
    iget-wide v3, v1, Lacil;->a:J

    .line 1175
    .line 1176
    iget-object v6, v1, Lacil;->d:Ljava/lang/Object;

    .line 1177
    .line 1178
    iget-wide v7, v1, Lacil;->b:J

    .line 1179
    .line 1180
    invoke-static {v6, v7, v8}, Laxm;->e(Ljava/util/List;J)[B

    .line 1181
    .line 1182
    .line 1183
    move-result-object v6

    .line 1184
    invoke-direct {v2, v3, v4, v6, v5}, Locx;-><init>(J[BI)V

    .line 1185
    .line 1186
    .line 1187
    iget-object v3, v0, Lctv;->a:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v3, Lctw;

    .line 1190
    .line 1191
    iget-object v4, v3, Lctw;->a:Ljava/util/List;

    .line 1192
    .line 1193
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    iget-wide v4, v1, Lacil;->c:J

    .line 1197
    .line 1198
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    cmp-long v1, v4, v6

    .line 1204
    .line 1205
    if-eqz v1, :cond_d

    .line 1206
    .line 1207
    iget-object v0, v0, Lctv;->b:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 1210
    .line 1211
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v8

    .line 1215
    cmp-long v1, v8, v6

    .line 1216
    .line 1217
    if-nez v1, :cond_c

    .line 1218
    .line 1219
    move-wide v8, v4

    .line 1220
    goto :goto_4

    .line 1221
    :cond_c
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1222
    .line 1223
    .line 1224
    move-result-wide v8

    .line 1225
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v8

    .line 1229
    :goto_4
    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 1230
    .line 1231
    .line 1232
    :cond_d
    iget-wide v0, v3, Lctw;->b:J

    .line 1233
    .line 1234
    cmp-long v6, v0, v6

    .line 1235
    .line 1236
    if-eqz v6, :cond_e

    .line 1237
    .line 1238
    cmp-long v0, v4, v0

    .line 1239
    .line 1240
    if-ltz v0, :cond_13

    .line 1241
    .line 1242
    :cond_e
    invoke-virtual {v3, v2}, Lctw;->h(Locx;)V

    .line 1243
    .line 1244
    .line 1245
    return-void

    .line 1246
    :cond_f
    sget-object v2, Lrim;->n:Lzvo;

    .line 1247
    .line 1248
    new-instance v4, Lrff;

    .line 1249
    .line 1250
    sget-object v5, Lrfg;->c:Lrfg;

    .line 1251
    .line 1252
    invoke-direct {v4, v2, v5}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v4}, Lrff;->c()V

    .line 1256
    .line 1257
    .line 1258
    new-array v2, v6, [Ljava/lang/Object;

    .line 1259
    .line 1260
    const-string v5, "MediaComposition transition found with no incoming or outgoing segment"

    .line 1261
    .line 1262
    invoke-virtual {v4, v5, v2}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1263
    .line 1264
    .line 1265
    check-cast v0, Lrim;

    .line 1266
    .line 1267
    iget-object v0, v0, Lrim;->h:Lris;

    .line 1268
    .line 1269
    invoke-static {}, Lqyg;->a()Ltoa;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 1274
    .line 1275
    invoke-direct {v4, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    iput-object v4, v2, Ltoa;->c:Ljava/lang/Object;

    .line 1279
    .line 1280
    iget-object v1, v1, Lrbl;->b:Ljava/util/UUID;

    .line 1281
    .line 1282
    new-instance v4, Lqyf;

    .line 1283
    .line 1284
    invoke-direct {v4, v1, v3}, Lqyf;-><init>(Ljava/util/UUID;I)V

    .line 1285
    .line 1286
    .line 1287
    iput-object v4, v2, Ltoa;->e:Ljava/lang/Object;

    .line 1288
    .line 1289
    invoke-virtual {v2}, Ltoa;->e()Lqyg;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    check-cast v0, Lrht;

    .line 1294
    .line 1295
    invoke-virtual {v0, v1}, Lrht;->E(Lqyg;)V

    .line 1296
    .line 1297
    .line 1298
    goto :goto_6

    .line 1299
    :cond_10
    move-object v7, v0

    .line 1300
    check-cast v7, Lrim;

    .line 1301
    .line 1302
    iget-object v7, v7, Lrim;->d:Ljava/util/HashMap;

    .line 1303
    .line 1304
    iget-object v5, v5, Lqzy;->o:Ljava/util/UUID;

    .line 1305
    .line 1306
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v5

    .line 1310
    if-eqz v5, :cond_12

    .line 1311
    .line 1312
    :goto_5
    iget-object v5, v1, Lrbl;->f:Lqzy;

    .line 1313
    .line 1314
    if-eqz v5, :cond_11

    .line 1315
    .line 1316
    move-object v7, v0

    .line 1317
    check-cast v7, Lrim;

    .line 1318
    .line 1319
    iget-object v7, v7, Lrim;->d:Ljava/util/HashMap;

    .line 1320
    .line 1321
    iget-object v5, v5, Lqzy;->o:Ljava/util/UUID;

    .line 1322
    .line 1323
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v5

    .line 1327
    if-eqz v5, :cond_12

    .line 1328
    .line 1329
    :cond_11
    new-instance v3, Lrif;

    .line 1330
    .line 1331
    move-object v5, v0

    .line 1332
    check-cast v5, Lrim;

    .line 1333
    .line 1334
    iget-object v6, v5, Lrim;->j:Lqxy;

    .line 1335
    .line 1336
    iget v6, v6, Lqxy;->b:I

    .line 1337
    .line 1338
    iget-object v7, v5, Lrim;->h:Lris;

    .line 1339
    .line 1340
    invoke-direct {v3, v1, v6, v7}, Lrif;-><init>(Lrbl;ILris;)V

    .line 1341
    .line 1342
    .line 1343
    new-instance v1, Lrgv;

    .line 1344
    .line 1345
    invoke-direct {v1, v0, v4}, Lrgv;-><init>(Ljava/lang/Object;I)V

    .line 1346
    .line 1347
    .line 1348
    iput-object v1, v3, Lrif;->j:Ljava/lang/Runnable;

    .line 1349
    .line 1350
    invoke-virtual {v5, v3}, Lrim;->e(Lrif;)V

    .line 1351
    .line 1352
    .line 1353
    iget-object v0, v5, Lrim;->e:Ljava/util/HashMap;

    .line 1354
    .line 1355
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    goto :goto_6

    .line 1359
    :cond_12
    sget-object v2, Lrim;->n:Lzvo;

    .line 1360
    .line 1361
    new-instance v4, Lrff;

    .line 1362
    .line 1363
    sget-object v5, Lrfg;->c:Lrfg;

    .line 1364
    .line 1365
    invoke-direct {v4, v2, v5}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v4}, Lrff;->c()V

    .line 1369
    .line 1370
    .line 1371
    new-array v2, v6, [Ljava/lang/Object;

    .line 1372
    .line 1373
    const-string v5, "MediaComposition transition found with referenced segment not found in the composition"

    .line 1374
    .line 1375
    invoke-virtual {v4, v5, v2}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376
    .line 1377
    .line 1378
    check-cast v0, Lrim;

    .line 1379
    .line 1380
    iget-object v0, v0, Lrim;->h:Lris;

    .line 1381
    .line 1382
    invoke-static {}, Lqyg;->a()Ltoa;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 1387
    .line 1388
    invoke-direct {v4, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    iput-object v4, v2, Ltoa;->c:Ljava/lang/Object;

    .line 1392
    .line 1393
    iget-object v1, v1, Lrbl;->b:Ljava/util/UUID;

    .line 1394
    .line 1395
    new-instance v4, Lqyf;

    .line 1396
    .line 1397
    invoke-direct {v4, v1, v3}, Lqyf;-><init>(Ljava/util/UUID;I)V

    .line 1398
    .line 1399
    .line 1400
    iput-object v4, v2, Ltoa;->e:Ljava/lang/Object;

    .line 1401
    .line 1402
    invoke-virtual {v2}, Ltoa;->e()Lqyg;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    check-cast v0, Lrht;

    .line 1407
    .line 1408
    invoke-virtual {v0, v1}, Lrht;->E(Lqyg;)V

    .line 1409
    .line 1410
    .line 1411
    :cond_13
    :goto_6
    return-void

    .line 1412
    nop

    .line 1413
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
    iget v0, p0, Lctv;->$cid:I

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
