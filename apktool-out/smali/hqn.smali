.class public final synthetic Lhqn;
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
    iput p2, p0, Lhqn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhqn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhqn;->$cid:I

    .line 4
    .line 5
    const-string v2, "PlaylistFilterSearchInputFragment.kt"

    .line 6
    .line 7
    const-string v3, "com/google/android/apps/youtube/music/playlistfiltersearch/PlaylistFilterSearchInputFragment"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Throwable;

    .line 17
    .line 18
    iget-object v0, v0, Lhqn;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Liol;

    .line 21
    .line 22
    iget-object v0, v0, Liol;->a:Lahui;

    .line 23
    .line 24
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lahuf;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "setUpPlaylistVideoMutationEventObserver$<anonymous>$<anonymous>"

    .line 35
    .line 36
    const/16 v4, 0x129

    .line 37
    .line 38
    invoke-interface {v0, v3, v1, v4, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lahuf;

    .line 43
    .line 44
    const-string v1, "Error observing playlist video mutation event"

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Laxpu;->a:Laxpu;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_0
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Lgsa;

    .line 55
    .line 56
    if-eqz v1, :cond_d

    .line 57
    .line 58
    iget-object v0, v0, Lhqn;->a:Ljava/lang/Object;

    .line 59
    .line 60
    instance-of v2, v1, Lgrz;

    .line 61
    .line 62
    if-eqz v2, :cond_b

    .line 63
    .line 64
    check-cast v0, Liol;

    .line 65
    .line 66
    invoke-virtual {v0}, Liol;->a()Lioh;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v1, Lgrz;

    .line 71
    .line 72
    iget-object v3, v1, Lgrz;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, v1, Lgrz;->b:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, v2, Lioh;->o:Lwiy;

    .line 77
    .line 78
    const-wide/32 v7, 0x2bc9bf0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v6, v7, v8, v6}, Lwiy;->l(IJZ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_c

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_0

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_c

    .line 98
    .line 99
    :cond_0
    iget-object v0, v2, Lioh;->l:Laycx;

    .line 100
    .line 101
    invoke-interface {v0}, Laycx;->d()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lios;

    .line 106
    .line 107
    iget-object v0, v0, Lios;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Lioh;->b(Ljava/lang/String;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iget-object v8, v2, Lioh;->e:Laycx;

    .line 114
    .line 115
    :goto_0
    invoke-interface {v8}, Laycx;->d()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v1, v0

    .line 120
    check-cast v1, Liow;

    .line 121
    .line 122
    iget-object v9, v1, Liow;->a:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-nez v10, :cond_9

    .line 129
    .line 130
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    new-instance v11, Laxqu;

    .line 135
    .line 136
    invoke-direct {v11, v10}, Laxqu;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    move v12, v6

    .line 144
    move v13, v12

    .line 145
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    if-eqz v14, :cond_8

    .line 150
    .line 151
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    check-cast v14, Liov;

    .line 156
    .line 157
    iget v15, v1, Liow;->b:I

    .line 158
    .line 159
    if-ge v12, v15, :cond_2

    .line 160
    .line 161
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    if-nez v15, :cond_1

    .line 166
    .line 167
    iget-object v15, v14, Liov;->b:Ljava/util/List;

    .line 168
    .line 169
    invoke-virtual {v2, v7, v15}, Lioh;->f(Ljava/util/List;Ljava/util/List;)Z

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    if-eqz v15, :cond_2

    .line 174
    .line 175
    :cond_1
    const/4 v15, 0x1

    .line 176
    goto :goto_2

    .line 177
    :cond_2
    move v15, v6

    .line 178
    :goto_2
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    if-lez v16, :cond_3

    .line 183
    .line 184
    iget-object v5, v14, Liov;->a:Liox;

    .line 185
    .line 186
    iget-object v5, v5, Liox;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v5, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_4

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_3
    iget-object v5, v14, Liov;->a:Liox;

    .line 196
    .line 197
    iget-object v6, v5, Liox;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v6, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-nez v6, :cond_5

    .line 204
    .line 205
    iget-object v5, v5, Liox;->c:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v5, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-nez v5, :cond_5

    .line 212
    .line 213
    :cond_4
    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_5
    :goto_3
    if-eqz v15, :cond_6

    .line 218
    .line 219
    add-int/lit8 v13, v13, 0x1

    .line 220
    .line 221
    :cond_6
    :goto_4
    if-eqz v15, :cond_7

    .line 222
    .line 223
    add-int/lit8 v12, v12, 0x1

    .line 224
    .line 225
    :cond_7
    const/4 v6, 0x0

    .line 226
    goto :goto_1

    .line 227
    :cond_8
    invoke-virtual {v11}, Laxqu;->f()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    move-object v6, v5

    .line 232
    check-cast v6, Laxqu;

    .line 233
    .line 234
    iget v6, v6, Laxqu;->b:I

    .line 235
    .line 236
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-ne v6, v9, :cond_a

    .line 241
    .line 242
    :cond_9
    const/4 v9, 0x0

    .line 243
    goto :goto_5

    .line 244
    :cond_a
    iget v6, v1, Liow;->b:I

    .line 245
    .line 246
    sub-int/2addr v6, v13

    .line 247
    const/4 v9, 0x0

    .line 248
    invoke-static {v6, v9}, Laxuh;->f(II)I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    const/16 v10, 0xc

    .line 253
    .line 254
    invoke-static {v1, v5, v6, v9, v10}, Liow;->a(Liow;Ljava/util/List;IZI)Liow;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    :goto_5
    invoke-interface {v8, v0, v1}, Laycx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_c

    .line 263
    .line 264
    move v6, v9

    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_b
    instance-of v1, v1, Lgry;

    .line 268
    .line 269
    if-eqz v1, :cond_d

    .line 270
    .line 271
    check-cast v0, Liol;

    .line 272
    .line 273
    invoke-virtual {v0}, Liol;->i()V

    .line 274
    .line 275
    .line 276
    :cond_c
    sget-object v0, Laxpu;->a:Laxpu;

    .line 277
    .line 278
    return-object v0

    .line 279
    :cond_d
    new-instance v0, Laxpg;

    .line 280
    .line 281
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :pswitch_1
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    iget-object v0, v0, Lhqn;->a:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Liol;

    .line 296
    .line 297
    iput-boolean v1, v0, Liol;->t:Z

    .line 298
    .line 299
    invoke-virtual {v0}, Liol;->d()Laewe;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iget-boolean v0, v0, Liol;->t:Z

    .line 304
    .line 305
    if-eqz v0, :cond_e

    .line 306
    .line 307
    sget-object v0, Laeuk;->a:Laeuk;

    .line 308
    .line 309
    new-instance v2, Laewc;

    .line 310
    .line 311
    invoke-direct {v2, v0, v4, v4, v4}, Laewc;-><init>(Laeul;Ljava/lang/Object;Landroid/view/View$OnClickListener;Laewd;)V

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_e
    move-object v2, v4

    .line 316
    :goto_6
    invoke-virtual {v1, v2}, Laewe;->b(Laewc;)V

    .line 317
    .line 318
    .line 319
    sget-object v0, Laxpu;->a:Laxpu;

    .line 320
    .line 321
    return-object v0

    .line 322
    :pswitch_2
    move-object/from16 v1, p1

    .line 323
    .line 324
    check-cast v1, Ljava/lang/Throwable;

    .line 325
    .line 326
    iget-object v0, v0, Lhqn;->a:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Liol;

    .line 329
    .line 330
    iget-object v0, v0, Liol;->a:Lahui;

    .line 331
    .line 332
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lahuf;

    .line 337
    .line 338
    invoke-interface {v0, v1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const-string v1, "setUpLikeActionEventObserver$<anonymous>$<anonymous>"

    .line 343
    .line 344
    const/16 v4, 0x10f

    .line 345
    .line 346
    invoke-interface {v0, v3, v1, v4, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lahuf;

    .line 351
    .line 352
    const-string v1, "Error observing like action event"

    .line 353
    .line 354
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    sget-object v0, Laxpu;->a:Laxpu;

    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_3
    move-object/from16 v1, p1

    .line 361
    .line 362
    check-cast v1, Lgsa;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-interface {v1}, Lgsa;->a()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iget-object v0, v0, Lhqn;->a:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Liol;

    .line 374
    .line 375
    invoke-virtual {v0}, Liol;->h()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v1, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :pswitch_4
    move-object/from16 v1, p1

    .line 389
    .line 390
    check-cast v1, Labsk;

    .line 391
    .line 392
    iget-object v0, v0, Lhqn;->a:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Liit;

    .line 395
    .line 396
    iget-object v2, v0, Liit;->k:Lacdv;

    .line 397
    .line 398
    instance-of v3, v2, Lifh;

    .line 399
    .line 400
    if-eqz v3, :cond_f

    .line 401
    .line 402
    check-cast v2, Lifh;

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_f
    move-object v2, v4

    .line 406
    :goto_7
    if-eqz v2, :cond_10

    .line 407
    .line 408
    iget-object v0, v0, Liit;->d:Lavrw;

    .line 409
    .line 410
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Lacdy;

    .line 415
    .line 416
    invoke-virtual {v3}, Lacdy;->m()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    iget-object v1, v1, Labsk;->b:Lwse;

    .line 421
    .line 422
    invoke-virtual {v2, v1, v4}, Lifh;->u(Lwse;Lacdw;)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Lacdy;

    .line 430
    .line 431
    invoke-virtual {v0, v3}, Lacdy;->v(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_10
    sget-object v0, Laxpu;->a:Laxpu;

    .line 435
    .line 436
    return-object v0

    .line 437
    :pswitch_5
    move-object/from16 v1, p1

    .line 438
    .line 439
    check-cast v1, Ljava/lang/String;

    .line 440
    .line 441
    sget-object v1, Lahvq;->a:Lahuz;

    .line 442
    .line 443
    iget-object v0, v0, Lhqn;->a:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Liht;

    .line 446
    .line 447
    iput-object v4, v0, Liht;->h:Ladbt;

    .line 448
    .line 449
    sget-object v0, Laxpu;->a:Laxpu;

    .line 450
    .line 451
    return-object v0

    .line 452
    :pswitch_6
    move v9, v6

    .line 453
    move-object/from16 v1, p1

    .line 454
    .line 455
    check-cast v1, Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    iget-object v0, v0, Lhqn;->a:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-static {v1, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_11

    .line 467
    .line 468
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-lez v0, :cond_11

    .line 473
    .line 474
    const/4 v9, 0x1

    .line 475
    :cond_11
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    return-object v0

    .line 480
    :pswitch_7
    iget-object v0, v0, Lhqn;->a:Ljava/lang/Object;

    .line 481
    .line 482
    move-object/from16 v1, p1

    .line 483
    .line 484
    check-cast v1, Lwse;

    .line 485
    .line 486
    check-cast v0, Lifz;

    .line 487
    .line 488
    iput-object v1, v0, Lifz;->d:Lwse;

    .line 489
    .line 490
    sget-object v0, Laxpu;->a:Laxpu;

    .line 491
    .line 492
    return-object v0

    .line 493
    :pswitch_8
    move v9, v6

    .line 494
    move-object/from16 v1, p1

    .line 495
    .line 496
    check-cast v1, Lwse;

    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    iget-object v0, v0, Lhqn;->a:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, Lifz;

    .line 504
    .line 505
    iget-object v0, v0, Lifz;->d:Lwse;

    .line 506
    .line 507
    if-eq v1, v0, :cond_12

    .line 508
    .line 509
    const/4 v9, 0x1

    .line 510
    :cond_12
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    return-object v0

    .line 515
    :pswitch_9
    move-object/from16 v1, p1

    .line 516
    .line 517
    check-cast v1, Lwid;

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    iget-object v0, v0, Lhqn;->a:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lalmv;

    .line 525
    .line 526
    iget v2, v0, Lalmv;->b:I

    .line 527
    .line 528
    const/4 v3, 0x1

    .line 529
    if-ne v2, v3, :cond_13

    .line 530
    .line 531
    iget-object v0, v0, Lalmv;->c:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Lalac;

    .line 534
    .line 535
    goto :goto_8

    .line 536
    :cond_13
    sget-object v0, Lalac;->a:Lalac;

    .line 537
    .line 538
    :goto_8
    invoke-interface {v1, v0}, Lwid;->a(Lalac;)V

    .line 539
    .line 540
    .line 541
    sget-object v0, Laxpu;->a:Laxpu;

    .line 542
    .line 543
    return-object v0

    .line 544
    :pswitch_a
    move-object/from16 v1, p1

    .line 545
    .line 546
    check-cast v1, Landroid/app/Notification;

    .line 547
    .line 548
    iget-object v0, v0, Lhqn;->a:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, Lhwr;

    .line 551
    .line 552
    iget-object v0, v0, Lhwr;->a:Labfo;

    .line 553
    .line 554
    const-string v2, "ytm_smart_downloads"

    .line 555
    .line 556
    const/16 v3, 0x8

    .line 557
    .line 558
    invoke-virtual {v0, v2, v3, v1}, Labfo;->d(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 559
    .line 560
    .line 561
    sget-object v0, Laxpu;->a:Laxpu;

    .line 562
    .line 563
    return-object v0

    .line 564
    :pswitch_b
    move-object/from16 v1, p1

    .line 565
    .line 566
    check-cast v1, Lwqb;

    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    instance-of v2, v1, Lapdq;

    .line 572
    .line 573
    if-eqz v2, :cond_14

    .line 574
    .line 575
    iget-object v0, v0, Lhqn;->a:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v1, Lapdq;

    .line 578
    .line 579
    iget-object v1, v1, Lapdq;->c:Lapdw;

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    check-cast v0, Laywq;

    .line 585
    .line 586
    iget-object v0, v0, Laywq;->a:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Lajkr;

    .line 589
    .line 590
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 591
    .line 592
    .line 593
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 594
    .line 595
    check-cast v0, Latky;

    .line 596
    .line 597
    sget-object v2, Latky;->a:Latky;

    .line 598
    .line 599
    iput-object v1, v0, Latky;->c:Lapdw;

    .line 600
    .line 601
    iget v1, v0, Latky;->b:I

    .line 602
    .line 603
    const/16 v16, 0x1

    .line 604
    .line 605
    or-int/lit8 v1, v1, 0x1

    .line 606
    .line 607
    iput v1, v0, Latky;->b:I

    .line 608
    .line 609
    :cond_14
    sget-object v0, Laxpu;->a:Laxpu;

    .line 610
    .line 611
    return-object v0

    .line 612
    :pswitch_c
    move-object/from16 v1, p1

    .line 613
    .line 614
    check-cast v1, Lwqj;

    .line 615
    .line 616
    iget-object v0, v0, Lhqn;->a:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v0, Lhqq;

    .line 619
    .line 620
    invoke-virtual {v0}, Lhqq;->a()V

    .line 621
    .line 622
    .line 623
    sget-object v0, Laxpu;->a:Laxpu;

    .line 624
    .line 625
    return-object v0

    .line 626
    :pswitch_d
    move-object/from16 v1, p1

    .line 627
    .line 628
    check-cast v1, Lahct;

    .line 629
    .line 630
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1}, Lahct;->i()V

    .line 634
    .line 635
    .line 636
    sget-object v2, Latxl;->a:Latxl;

    .line 637
    .line 638
    iget-object v0, v0, Lhqn;->a:Ljava/lang/Object;

    .line 639
    .line 640
    const-class v2, Latxl;

    .line 641
    .line 642
    invoke-static {v2}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    const v3, 0x3bbc7d4b

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v3, v0, v2}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    check-cast v0, Latxl;

    .line 654
    .line 655
    return-object v0

    .line 656
    :pswitch_e
    move-object/from16 v1, p1

    .line 657
    .line 658
    check-cast v1, Laxpu;

    .line 659
    .line 660
    iget-object v0, v0, Lhqn;->a:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v0, Lhqq;

    .line 663
    .line 664
    invoke-virtual {v0}, Lhqq;->c()V

    .line 665
    .line 666
    .line 667
    sget-object v0, Laxpu;->a:Laxpu;

    .line 668
    .line 669
    return-object v0

    .line 670
    :pswitch_f
    move-object/from16 v1, p1

    .line 671
    .line 672
    check-cast v1, Latlm;

    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    iget-object v2, v1, Latlm;->c:Lajlq;

    .line 678
    .line 679
    invoke-interface {v2}, Lajlq;->size()I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    if-nez v2, :cond_15

    .line 684
    .line 685
    sget-object v0, Latxl;->a:Latxl;

    .line 686
    .line 687
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    goto :goto_9

    .line 692
    :cond_15
    iget-object v0, v0, Lhqn;->a:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lhqq;

    .line 695
    .line 696
    iget-object v2, v0, Lhqq;->k:Lgll;

    .line 697
    .line 698
    invoke-virtual {v2}, Lgll;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-static {v2}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    new-instance v3, Lhqn;

    .line 707
    .line 708
    const/4 v4, 0x6

    .line 709
    invoke-direct {v3, v1, v4}, Lhqn;-><init>(Ljava/lang/Object;I)V

    .line 710
    .line 711
    .line 712
    new-instance v1, Lhjw;

    .line 713
    .line 714
    const/16 v4, 0xa

    .line 715
    .line 716
    invoke-direct {v1, v3, v4}, Lhjw;-><init>(Ljava/lang/Object;I)V

    .line 717
    .line 718
    .line 719
    iget-object v0, v0, Lhqq;->c:Ljava/util/concurrent/Executor;

    .line 720
    .line 721
    invoke-virtual {v2, v1, v0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    goto :goto_9

    .line 726
    :pswitch_10
    move-object/from16 v1, p1

    .line 727
    .line 728
    check-cast v1, Lhda;

    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    iget-object v0, v0, Lhqn;->a:Ljava/lang/Object;

    .line 734
    .line 735
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    sget-object v0, Laxpu;->a:Laxpu;

    .line 739
    .line 740
    goto :goto_9

    .line 741
    :pswitch_11
    move-object/from16 v1, p1

    .line 742
    .line 743
    check-cast v1, Lhda;

    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    iget-object v0, v0, Lhqn;->a:Ljava/lang/Object;

    .line 749
    .line 750
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    sget-object v0, Laxpu;->a:Laxpu;

    .line 754
    .line 755
    goto :goto_9

    .line 756
    :pswitch_12
    move-object/from16 v1, p1

    .line 757
    .line 758
    check-cast v1, Laadg;

    .line 759
    .line 760
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    iget-object v0, v0, Lhqn;->a:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Lhjr;

    .line 766
    .line 767
    iget-object v0, v0, Lhjr;->c:Lavrw;

    .line 768
    .line 769
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    check-cast v0, Lacdb;

    .line 774
    .line 775
    invoke-virtual {v0}, Lacdb;->o()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-static {v0}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    sget-object v1, Laxqj;->a:Laxqj;

    .line 784
    .line 785
    invoke-virtual {v0, v1}, Lawnv;->z(Ljava/lang/Object;)Lawnv;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    goto :goto_9

    .line 790
    :pswitch_13
    move-object/from16 v1, p1

    .line 791
    .line 792
    check-cast v1, Lhda;

    .line 793
    .line 794
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    iget-object v0, v0, Lhqn;->a:Ljava/lang/Object;

    .line 798
    .line 799
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    sget-object v0, Laxpu;->a:Laxpu;

    .line 803
    .line 804
    :goto_9
    return-object v0

    .line 805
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
