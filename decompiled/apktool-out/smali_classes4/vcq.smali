.class public final Lvcq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvbk;


# instance fields
.field private final a:Lvcp;


# direct methods
.method public constructor <init>(Lvcp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvcq;->a:Lvcp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lavpe;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lavpe;Ljava/util/List;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lvbj;

    .line 20
    .line 21
    iget-object v3, v3, Lvbj;->a:Lvdr;

    .line 22
    .line 23
    iget-object v4, v0, Lvcq;->a:Lvcp;

    .line 24
    .line 25
    iget-object v4, v4, Lvcp;->c:Lvbv;

    .line 26
    .line 27
    invoke-interface {v3, v4}, Lvdr;->c(Lvbv;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_0
    iget-object v0, v0, Lvcq;->a:Lvcp;

    .line 32
    .line 33
    iget-object v2, v0, Lvcp;->b:Lqxy;

    .line 34
    .line 35
    iget v3, v1, Lavpe;->b:I

    .line 36
    .line 37
    and-int/lit8 v3, v3, 0x10

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iget v3, v1, Lavpe;->l:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/high16 v3, -0x1000000

    .line 45
    .line 46
    :goto_1
    iput v3, v2, Lqxy;->b:I

    .line 47
    .line 48
    iget-object v3, v0, Lvcp;->e:Lvco;

    .line 49
    .line 50
    iget-object v4, v3, Lvco;->a:Lavpe;

    .line 51
    .line 52
    iget-object v5, v3, Lvco;->b:Ljava/util/Map;

    .line 53
    .line 54
    iget-object v3, v3, Lvco;->d:Ljava/util/Map;

    .line 55
    .line 56
    new-instance v6, Lvco;

    .line 57
    .line 58
    iget-object v7, v0, Lvcp;->c:Lvbv;

    .line 59
    .line 60
    iget-object v8, v7, Lvbv;->d:Lahnj;

    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v9, v7, Lvbv;->e:Lahnj;

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-direct {v6, v1, v8, v9}, Lvco;-><init>(Lavpe;Ljava/util/Map;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    iget-object v8, v6, Lvco;->b:Ljava/util/Map;

    .line 74
    .line 75
    iget-object v9, v6, Lvco;->d:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-static {v10, v11}, Laxts;->F(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_a

    .line 98
    .line 99
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    check-cast v11, Ljava/lang/Number;

    .line 104
    .line 105
    const/4 v15, 0x1

    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v12

    .line 112
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v16

    .line 120
    move/from16 v17, v15

    .line 121
    .line 122
    move-object/from16 v15, v16

    .line 123
    .line 124
    check-cast v15, Lavok;

    .line 125
    .line 126
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    check-cast v14, Lvcx;

    .line 131
    .line 132
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    move-object/from16 v18, v3

    .line 137
    .line 138
    move-object/from16 v3, v16

    .line 139
    .line 140
    check-cast v3, Lavok;

    .line 141
    .line 142
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    check-cast v11, Lvcx;

    .line 147
    .line 148
    if-eqz v3, :cond_8

    .line 149
    .line 150
    invoke-static {v3, v15}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_2

    .line 155
    .line 156
    invoke-static {v14, v11}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-nez v12, :cond_3

    .line 161
    .line 162
    :cond_2
    iget-object v12, v6, Lvco;->f:Ljava/util/Map;

    .line 163
    .line 164
    iget-wide v13, v3, Lavok;->e:J

    .line 165
    .line 166
    invoke-virtual {v0, v13, v14}, Lvcp;->b(J)Lqzv;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    if-eqz v13, :cond_4

    .line 171
    .line 172
    invoke-virtual {v0, v3, v13, v11, v12}, Lvcp;->d(Lavok;Lqzv;Lvcx;Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    move-object/from16 v19, v4

    .line 176
    .line 177
    move-object/from16 v20, v5

    .line 178
    .line 179
    move-object/from16 v16, v9

    .line 180
    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :cond_4
    iget v13, v3, Lavok;->c:I

    .line 184
    .line 185
    invoke-static {v13}, Lauxx;->v(I)I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    add-int/lit8 v14, v13, -0x1

    .line 190
    .line 191
    if-eqz v13, :cond_7

    .line 192
    .line 193
    packed-switch v14, :pswitch_data_0

    .line 194
    .line 195
    .line 196
    new-instance v0, Laxpg;

    .line 197
    .line 198
    goto/16 :goto_6

    .line 199
    .line 200
    :pswitch_0
    sget-object v13, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 201
    .line 202
    iget-object v14, v0, Lvcp;->a:Landroid/content/Context;

    .line 203
    .line 204
    new-instance v15, Lraz;

    .line 205
    .line 206
    invoke-direct {v15, v13, v14}, Lraz;-><init>(Landroid/net/Uri;Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    new-instance v13, Lraa;

    .line 210
    .line 211
    invoke-direct {v13, v15}, Lraa;-><init>(Lraz;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :pswitch_1
    new-instance v13, Lqzu;

    .line 216
    .line 217
    invoke-direct {v13}, Lqzv;-><init>()V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :pswitch_2
    new-instance v13, Lrap;

    .line 222
    .line 223
    invoke-direct {v13}, Lrap;-><init>()V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :pswitch_3
    sget-object v13, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 228
    .line 229
    iget-object v14, v0, Lvcp;->a:Landroid/content/Context;

    .line 230
    .line 231
    new-instance v15, Lrbg;

    .line 232
    .line 233
    invoke-static {v13}, Lnso;->i(Landroid/net/Uri;)Lrba;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-direct {v15, v13, v14}, Lrax;-><init>(Lrba;Landroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    new-instance v13, Lraq;

    .line 241
    .line 242
    invoke-direct {v13, v15}, Lraq;-><init>(Lrbg;)V

    .line 243
    .line 244
    .line 245
    :goto_3
    move-object/from16 v16, v9

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    goto :goto_4

    .line 249
    :pswitch_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 250
    .line 251
    const-string v1, "Unsupported graphical segment type"

    .line 252
    .line 253
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :pswitch_5
    sget-object v14, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 258
    .line 259
    new-instance v13, Lqzw;

    .line 260
    .line 261
    new-instance v15, Lrav;

    .line 262
    .line 263
    move-object/from16 v16, v9

    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    invoke-direct {v15, v14, v9}, Lrav;-><init>(Landroid/net/Uri;Z)V

    .line 267
    .line 268
    .line 269
    invoke-direct {v13, v15}, Lqzw;-><init>(Lrat;)V

    .line 270
    .line 271
    .line 272
    :goto_4
    iget-object v14, v0, Lvcp;->d:Lutc;

    .line 273
    .line 274
    iget-object v14, v14, Lutc;->a:Lwiy;

    .line 275
    .line 276
    const/16 v15, 0x14e

    .line 277
    .line 278
    move-object/from16 v19, v4

    .line 279
    .line 280
    move-object/from16 v20, v5

    .line 281
    .line 282
    const-wide/32 v4, 0x2b9fdac

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14, v15, v4, v5, v9}, Lwiy;->l(IJZ)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_6

    .line 290
    .line 291
    instance-of v4, v13, Lraq;

    .line 292
    .line 293
    if-eqz v4, :cond_5

    .line 294
    .line 295
    move-object v4, v13

    .line 296
    check-cast v4, Lraq;

    .line 297
    .line 298
    iget-boolean v5, v3, Lavok;->v:Z

    .line 299
    .line 300
    xor-int/lit8 v5, v5, 0x1

    .line 301
    .line 302
    iput-boolean v5, v4, Lraq;->v:Z

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_5
    instance-of v4, v13, Lqzw;

    .line 306
    .line 307
    if-eqz v4, :cond_6

    .line 308
    .line 309
    move-object v4, v13

    .line 310
    check-cast v4, Lqzw;

    .line 311
    .line 312
    move/from16 v15, v17

    .line 313
    .line 314
    iput-boolean v15, v4, Lqzw;->n:Z

    .line 315
    .line 316
    :cond_6
    :goto_5
    invoke-virtual {v2, v13}, Lqxy;->h(Lqzy;)V

    .line 317
    .line 318
    .line 319
    iget-wide v4, v3, Lavok;->e:J

    .line 320
    .line 321
    iget-object v9, v13, Lqzy;->o:Ljava/util/UUID;

    .line 322
    .line 323
    invoke-virtual {v7, v4, v5, v9}, Lvbv;->d(JLjava/util/UUID;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v3, v13, v11, v12}, Lvcp;->d(Lavok;Lqzv;Lvcx;Ljava/util/Map;)V

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :goto_6
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :cond_7
    throw v21

    .line 335
    :cond_8
    move-object/from16 v19, v4

    .line 336
    .line 337
    move-object/from16 v20, v5

    .line 338
    .line 339
    move-object/from16 v16, v9

    .line 340
    .line 341
    invoke-virtual {v0, v12, v13}, Lvcp;->b(J)Lqzv;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    if-eqz v3, :cond_9

    .line 346
    .line 347
    invoke-virtual {v2, v3}, Lqxy;->i(Lqzy;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7, v12, v13}, Lvbv;->f(J)V

    .line 351
    .line 352
    .line 353
    :goto_7
    move-object/from16 v9, v16

    .line 354
    .line 355
    move-object/from16 v3, v18

    .line 356
    .line 357
    move-object/from16 v4, v19

    .line 358
    .line 359
    move-object/from16 v5, v20

    .line 360
    .line 361
    goto/16 :goto_2

    .line 362
    .line 363
    :cond_9
    const-string v0, "Required value was null."

    .line 364
    .line 365
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 366
    .line 367
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v1

    .line 371
    :cond_a
    move-object/from16 v19, v4

    .line 372
    .line 373
    move-object/from16 v20, v5

    .line 374
    .line 375
    const/16 v21, 0x0

    .line 376
    .line 377
    iget-object v3, v0, Lvcp;->e:Lvco;

    .line 378
    .line 379
    iget-object v3, v3, Lvco;->e:Ljava/util/Map;

    .line 380
    .line 381
    iget-object v4, v6, Lvco;->e:Ljava/util/Map;

    .line 382
    .line 383
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-static {v5, v9}, Laxts;->F(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    if-eqz v9, :cond_19

    .line 404
    .line 405
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    check-cast v9, Ljava/lang/Number;

    .line 410
    .line 411
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 412
    .line 413
    .line 414
    move-result-wide v9

    .line 415
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v12

    .line 423
    check-cast v12, Lavmm;

    .line 424
    .line 425
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    check-cast v13, Lavmm;

    .line 430
    .line 431
    if-eqz v13, :cond_17

    .line 432
    .line 433
    move-object/from16 v14, v20

    .line 434
    .line 435
    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    check-cast v9, Lvcx;

    .line 440
    .line 441
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    check-cast v10, Lvcx;

    .line 446
    .line 447
    iget-object v11, v0, Lvcp;->e:Lvco;

    .line 448
    .line 449
    iget v15, v13, Lavmm;->c:I

    .line 450
    .line 451
    move-object/from16 v16, v3

    .line 452
    .line 453
    const/16 v3, 0x66

    .line 454
    .line 455
    if-ne v15, v3, :cond_d

    .line 456
    .line 457
    iget-object v11, v11, Lvco;->c:Ljava/util/Map;

    .line 458
    .line 459
    if-ne v15, v3, :cond_b

    .line 460
    .line 461
    iget-object v15, v13, Lavmm;->d:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v15, Lavmk;

    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_b
    sget-object v15, Lavmk;->a:Lavmk;

    .line 467
    .line 468
    :goto_9
    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    iget-object v15, v6, Lvco;->c:Ljava/util/Map;

    .line 473
    .line 474
    move-object/from16 v18, v4

    .line 475
    .line 476
    iget v4, v13, Lavmm;->c:I

    .line 477
    .line 478
    if-ne v4, v3, :cond_c

    .line 479
    .line 480
    iget-object v4, v13, Lavmm;->d:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v4, Lavmk;

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_c
    sget-object v4, Lavmk;->a:Lavmk;

    .line 486
    .line 487
    :goto_a
    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-static {v11, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    if-nez v4, :cond_e

    .line 496
    .line 497
    const/4 v15, 0x1

    .line 498
    goto :goto_b

    .line 499
    :cond_d
    move-object/from16 v18, v4

    .line 500
    .line 501
    :cond_e
    const/4 v15, 0x0

    .line 502
    :goto_b
    invoke-static {v13, v12}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-eqz v4, :cond_f

    .line 507
    .line 508
    invoke-static {v9, v10}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-eqz v4, :cond_f

    .line 513
    .line 514
    if-eqz v15, :cond_18

    .line 515
    .line 516
    :cond_f
    iget v4, v13, Lavmm;->c:I

    .line 517
    .line 518
    const/16 v9, 0x64

    .line 519
    .line 520
    if-ne v4, v9, :cond_11

    .line 521
    .line 522
    if-ne v4, v9, :cond_10

    .line 523
    .line 524
    iget-object v4, v13, Lavmm;->d:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v4, Lavmn;

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_10
    sget-object v4, Lavmn;->a:Lavmn;

    .line 530
    .line 531
    :goto_c
    iget-object v4, v4, Lavmn;->c:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    goto :goto_d

    .line 544
    :cond_11
    move-object/from16 v4, v21

    .line 545
    .line 546
    :goto_d
    if-eqz v4, :cond_12

    .line 547
    .line 548
    invoke-static {v4}, Laayo;->bX(Landroid/net/Uri;)Z

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    if-nez v4, :cond_14

    .line 553
    .line 554
    :cond_12
    iget v4, v13, Lavmm;->c:I

    .line 555
    .line 556
    if-ne v4, v3, :cond_15

    .line 557
    .line 558
    if-ne v4, v3, :cond_13

    .line 559
    .line 560
    iget-object v3, v13, Lavmm;->d:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v3, Lavmk;

    .line 563
    .line 564
    goto :goto_e

    .line 565
    :cond_13
    sget-object v3, Lavmk;->a:Lavmk;

    .line 566
    .line 567
    :goto_e
    invoke-virtual {v7, v3}, Lvbv;->b(Lavmk;)Lras;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    if-nez v3, :cond_15

    .line 572
    .line 573
    :cond_14
    iget-wide v3, v13, Lavmm;->e:J

    .line 574
    .line 575
    invoke-virtual {v0, v3, v4}, Lvcp;->a(J)Lqzt;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    if-eqz v3, :cond_18

    .line 580
    .line 581
    invoke-virtual {v2, v3}, Lqxy;->i(Lqzy;)V

    .line 582
    .line 583
    .line 584
    iget-wide v3, v13, Lavmm;->e:J

    .line 585
    .line 586
    invoke-virtual {v7, v3, v4}, Lvbv;->f(J)V

    .line 587
    .line 588
    .line 589
    goto :goto_f

    .line 590
    :cond_15
    iget-wide v3, v13, Lavmm;->e:J

    .line 591
    .line 592
    invoke-virtual {v0, v3, v4}, Lvcp;->a(J)Lqzt;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    if-eqz v3, :cond_16

    .line 597
    .line 598
    invoke-virtual {v0, v13, v3, v10}, Lvcp;->c(Lavmm;Lqzt;Lvcx;)V

    .line 599
    .line 600
    .line 601
    goto :goto_f

    .line 602
    :cond_16
    const-string v3, ""

    .line 603
    .line 604
    iget-object v4, v0, Lvcp;->a:Landroid/content/Context;

    .line 605
    .line 606
    invoke-static {v3, v4}, Lras;->c(Ljava/lang/String;Landroid/content/Context;)Lras;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    new-instance v4, Lqzt;

    .line 611
    .line 612
    invoke-direct {v4, v3}, Lqzt;-><init>(Lras;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2, v4}, Lqxy;->h(Lqzy;)V

    .line 616
    .line 617
    .line 618
    iget-wide v11, v13, Lavmm;->e:J

    .line 619
    .line 620
    iget-object v3, v4, Lqzy;->o:Ljava/util/UUID;

    .line 621
    .line 622
    invoke-virtual {v7, v11, v12, v3}, Lvbv;->d(JLjava/util/UUID;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v13, v4, v10}, Lvcp;->c(Lavmm;Lqzt;Lvcx;)V

    .line 626
    .line 627
    .line 628
    goto :goto_f

    .line 629
    :cond_17
    move-object/from16 v16, v3

    .line 630
    .line 631
    move-object/from16 v18, v4

    .line 632
    .line 633
    move-object/from16 v14, v20

    .line 634
    .line 635
    invoke-virtual {v0, v9, v10}, Lvcp;->a(J)Lqzt;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    if-eqz v3, :cond_18

    .line 640
    .line 641
    invoke-virtual {v2, v3}, Lqxy;->i(Lqzy;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v7, v9, v10}, Lvbv;->f(J)V

    .line 645
    .line 646
    .line 647
    :cond_18
    :goto_f
    move-object/from16 v20, v14

    .line 648
    .line 649
    move-object/from16 v3, v16

    .line 650
    .line 651
    move-object/from16 v4, v18

    .line 652
    .line 653
    goto/16 :goto_8

    .line 654
    .line 655
    :cond_19
    invoke-static/range {v19 .. v19}, Lvcg;->f(Lavpe;)Lahne;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-static {v3}, Lauya;->S(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-static {v1}, Lvcg;->f(Lavpe;)Lahne;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-static {v4}, Lauya;->S(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    move-object/from16 v5, v19

    .line 678
    .line 679
    iget v8, v5, Lavpe;->b:I

    .line 680
    .line 681
    const/4 v15, 0x1

    .line 682
    and-int/2addr v8, v15

    .line 683
    if-eqz v8, :cond_1a

    .line 684
    .line 685
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 686
    .line 687
    .line 688
    move-result v8

    .line 689
    if-eqz v8, :cond_1a

    .line 690
    .line 691
    const/16 v17, 0x1

    .line 692
    .line 693
    goto :goto_10

    .line 694
    :cond_1a
    const/16 v17, 0x0

    .line 695
    .line 696
    :goto_10
    iget v8, v1, Lavpe;->b:I

    .line 697
    .line 698
    const/4 v15, 0x1

    .line 699
    and-int/2addr v8, v15

    .line 700
    if-eqz v8, :cond_1b

    .line 701
    .line 702
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    if-eqz v8, :cond_1b

    .line 707
    .line 708
    const/4 v8, 0x1

    .line 709
    goto :goto_11

    .line 710
    :cond_1b
    const/4 v8, 0x0

    .line 711
    :goto_11
    if-eqz v17, :cond_1c

    .line 712
    .line 713
    iget-object v9, v5, Lavpe;->c:Ljava/lang/String;

    .line 714
    .line 715
    goto :goto_12

    .line 716
    :cond_1c
    move-object/from16 v9, v21

    .line 717
    .line 718
    :goto_12
    if-eqz v8, :cond_1d

    .line 719
    .line 720
    iget-object v8, v1, Lavpe;->c:Ljava/lang/String;

    .line 721
    .line 722
    goto :goto_13

    .line 723
    :cond_1d
    move-object/from16 v8, v21

    .line 724
    .line 725
    :goto_13
    invoke-static {v9, v8}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 729
    const-string v10, "Collection contains no element matching the predicate."

    .line 730
    .line 731
    if-nez v9, :cond_22

    .line 732
    .line 733
    :try_start_1
    iget-object v11, v7, Lvbv;->c:Lj$/util/Optional;

    .line 734
    .line 735
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-static {v11}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v11

    .line 742
    check-cast v11, Ljava/util/UUID;

    .line 743
    .line 744
    if-eqz v11, :cond_1e

    .line 745
    .line 746
    invoke-virtual {v2}, Lqxy;->c()Lahnz;

    .line 747
    .line 748
    .line 749
    move-result-object v12

    .line 750
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 754
    .line 755
    .line 756
    move-result-object v12

    .line 757
    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 758
    .line 759
    .line 760
    move-result v13

    .line 761
    if-eqz v13, :cond_21

    .line 762
    .line 763
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v13

    .line 767
    move-object v14, v13

    .line 768
    check-cast v14, Lqzy;

    .line 769
    .line 770
    iget-object v14, v14, Lqzy;->o:Ljava/util/UUID;

    .line 771
    .line 772
    invoke-static {v14, v11}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v14

    .line 776
    if-eqz v14, :cond_20

    .line 777
    .line 778
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    check-cast v13, Lqzv;

    .line 782
    .line 783
    invoke-virtual {v2, v13}, Lqxy;->i(Lqzy;)V

    .line 784
    .line 785
    .line 786
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 787
    .line 788
    .line 789
    move-result-object v11

    .line 790
    iput-object v11, v7, Lvbv;->c:Lj$/util/Optional;

    .line 791
    .line 792
    :cond_1e
    if-eqz v8, :cond_22

    .line 793
    .line 794
    iget-object v8, v1, Lavpe;->h:Lajkg;

    .line 795
    .line 796
    if-nez v8, :cond_1f

    .line 797
    .line 798
    sget-object v8, Lajkg;->a:Lajkg;

    .line 799
    .line 800
    :cond_1f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    invoke-static {v8}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    new-instance v11, Lqzs;

    .line 808
    .line 809
    invoke-direct {v11}, Lqzv;-><init>()V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v11, v8}, Lqzy;->v(Lj$/time/Duration;)V

    .line 813
    .line 814
    .line 815
    const/4 v8, 0x0

    .line 816
    iput v8, v11, Lqzv;->b:I

    .line 817
    .line 818
    invoke-virtual {v2, v11}, Lqxy;->h(Lqzy;)V

    .line 819
    .line 820
    .line 821
    iget-object v8, v11, Lqzy;->o:Ljava/util/UUID;

    .line 822
    .line 823
    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    iput-object v8, v7, Lvbv;->c:Lj$/util/Optional;

    .line 828
    .line 829
    goto :goto_15

    .line 830
    :cond_20
    goto :goto_14

    .line 831
    :cond_21
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 832
    .line 833
    invoke-direct {v0, v10}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    throw v0

    .line 837
    :cond_22
    :goto_15
    iget-object v8, v7, Lvbv;->b:Lahne;

    .line 838
    .line 839
    const/4 v11, 0x0

    .line 840
    invoke-virtual {v8, v11}, Lahne;->C(I)Lahtt;

    .line 841
    .line 842
    .line 843
    move-result-object v8

    .line 844
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    :goto_16
    invoke-virtual {v8}, Lahts;->hasNext()Z

    .line 848
    .line 849
    .line 850
    move-result v11

    .line 851
    const/16 v19, 0x2

    .line 852
    .line 853
    if-eqz v11, :cond_29

    .line 854
    .line 855
    invoke-virtual {v8}, Lahts;->next()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v11

    .line 859
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    check-cast v11, Lvbu;

    .line 863
    .line 864
    iget-object v13, v11, Lvbu;->b:Lqzf;

    .line 865
    .line 866
    iget-object v11, v11, Lvbu;->a:Lavmp;

    .line 867
    .line 868
    if-eqz v13, :cond_28

    .line 869
    .line 870
    iget v14, v11, Lavmp;->b:I

    .line 871
    .line 872
    and-int/lit8 v14, v14, 0x2

    .line 873
    .line 874
    if-eqz v14, :cond_27

    .line 875
    .line 876
    iget-object v12, v11, Lavmp;->h:Lavmt;

    .line 877
    .line 878
    if-nez v12, :cond_23

    .line 879
    .line 880
    sget-object v12, Lavmt;->a:Lavmt;

    .line 881
    .line 882
    :cond_23
    iget-object v12, v12, Lavmt;->d:Lajkg;

    .line 883
    .line 884
    if-nez v12, :cond_24

    .line 885
    .line 886
    sget-object v12, Lajkg;->a:Lajkg;

    .line 887
    .line 888
    :cond_24
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    invoke-static {v12}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 892
    .line 893
    .line 894
    move-result-object v12

    .line 895
    invoke-virtual {v13, v12}, Lqzf;->h(Lj$/time/Duration;)V

    .line 896
    .line 897
    .line 898
    iget-object v11, v11, Lavmp;->h:Lavmt;

    .line 899
    .line 900
    if-nez v11, :cond_25

    .line 901
    .line 902
    sget-object v11, Lavmt;->a:Lavmt;

    .line 903
    .line 904
    :cond_25
    iget-object v11, v11, Lavmt;->e:Lajkg;

    .line 905
    .line 906
    if-nez v11, :cond_26

    .line 907
    .line 908
    sget-object v11, Lajkg;->a:Lajkg;

    .line 909
    .line 910
    :cond_26
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    invoke-static {v11}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 914
    .line 915
    .line 916
    move-result-object v11

    .line 917
    invoke-virtual {v11, v12}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 918
    .line 919
    .line 920
    move-result-object v11

    .line 921
    invoke-virtual {v13, v11}, Lqzf;->g(Lj$/time/Duration;)V

    .line 922
    .line 923
    .line 924
    goto :goto_17

    .line 925
    :cond_27
    sget-object v11, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 926
    .line 927
    invoke-virtual {v13, v11}, Lqzf;->h(Lj$/time/Duration;)V

    .line 928
    .line 929
    .line 930
    sget-object v11, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 931
    .line 932
    invoke-virtual {v13, v11}, Lqzf;->g(Lj$/time/Duration;)V

    .line 933
    .line 934
    .line 935
    :cond_28
    :goto_17
    goto :goto_16

    .line 936
    :cond_29
    iget-object v8, v7, Lvbv;->b:Lahne;

    .line 937
    .line 938
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    new-instance v11, Ljava/util/ArrayList;

    .line 942
    .line 943
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 944
    .line 945
    .line 946
    const/4 v12, 0x0

    .line 947
    invoke-virtual {v8, v12}, Lahne;->C(I)Lahtt;

    .line 948
    .line 949
    .line 950
    move-result-object v8

    .line 951
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 952
    .line 953
    .line 954
    move-result v13

    .line 955
    if-eqz v13, :cond_2b

    .line 956
    .line 957
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v13

    .line 961
    check-cast v13, Lvbu;

    .line 962
    .line 963
    iget-object v13, v13, Lvbu;->b:Lqzf;

    .line 964
    .line 965
    if-eqz v13, :cond_2a

    .line 966
    .line 967
    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    :cond_2a
    goto :goto_18

    .line 971
    :cond_2b
    iget-object v8, v0, Lvcp;->f:Ljava/util/List;

    .line 972
    .line 973
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    if-eq v8, v11, :cond_2e

    .line 977
    .line 978
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 979
    .line 980
    .line 981
    move-result v13

    .line 982
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 983
    .line 984
    .line 985
    move-result v14

    .line 986
    if-ne v13, v14, :cond_2c

    .line 987
    .line 988
    invoke-static {v8, v11}, Lauya;->P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 989
    .line 990
    .line 991
    move-result-object v8

    .line 992
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 993
    .line 994
    .line 995
    move-result v13

    .line 996
    if-nez v13, :cond_2e

    .line 997
    .line 998
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 999
    .line 1000
    .line 1001
    move-result-object v8

    .line 1002
    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v13

    .line 1006
    if-eqz v13, :cond_2e

    .line 1007
    .line 1008
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v13

    .line 1012
    check-cast v13, Laxpi;

    .line 1013
    .line 1014
    iget-object v14, v13, Laxpi;->a:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v14, Lqzf;

    .line 1017
    .line 1018
    iget-object v13, v13, Laxpi;->b:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v13, Lqzf;

    .line 1021
    .line 1022
    invoke-virtual {v14, v13}, Lqzf;->e(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v13

    .line 1026
    if-nez v13, :cond_2d

    .line 1027
    .line 1028
    :cond_2c
    const/16 v17, 0x0

    .line 1029
    .line 1030
    goto :goto_1a

    .line 1031
    :cond_2d
    goto :goto_19

    .line 1032
    :cond_2e
    const/16 v17, 0x1

    .line 1033
    .line 1034
    :goto_1a
    invoke-static {v3, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v8

    .line 1038
    if-eqz v8, :cond_2f

    .line 1039
    .line 1040
    if-eqz v9, :cond_2f

    .line 1041
    .line 1042
    const/4 v8, 0x0

    .line 1043
    goto :goto_1b

    .line 1044
    :cond_2f
    const/4 v8, 0x1

    .line 1045
    :goto_1b
    iget-object v5, v5, Lavpe;->g:Lajlq;

    .line 1046
    .line 1047
    iget-object v9, v1, Lavpe;->g:Lajlq;

    .line 1048
    .line 1049
    invoke-static {v5, v9}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v5

    .line 1053
    if-eqz v5, :cond_30

    .line 1054
    .line 1055
    if-nez v8, :cond_30

    .line 1056
    .line 1057
    if-nez v17, :cond_4b

    .line 1058
    .line 1059
    :cond_30
    iget-object v5, v0, Lvcp;->d:Lutc;

    .line 1060
    .line 1061
    invoke-virtual {v5}, Lutc;->r()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v5

    .line 1065
    if-eqz v5, :cond_43

    .line 1066
    .line 1067
    iget-object v5, v7, Lvbv;->b:Lahne;

    .line 1068
    .line 1069
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v8

    .line 1076
    if-nez v8, :cond_43

    .line 1077
    .line 1078
    const/4 v12, 0x0

    .line 1079
    invoke-virtual {v5, v12}, Lahne;->C(I)Lahtt;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v8

    .line 1087
    if-eqz v8, :cond_43

    .line 1088
    .line 1089
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v8

    .line 1093
    check-cast v8, Lvbu;

    .line 1094
    .line 1095
    iget-object v8, v8, Lvbu;->a:Lavmp;

    .line 1096
    .line 1097
    invoke-static {v8, v1}, Laayo;->cm(Lavmp;Lavpe;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v8

    .line 1101
    if-nez v8, :cond_42

    .line 1102
    .line 1103
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v4

    .line 1111
    if-eqz v4, :cond_47

    .line 1112
    .line 1113
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    check-cast v4, Lavok;

    .line 1121
    .line 1122
    iget-wide v8, v4, Lavok;->e:J

    .line 1123
    .line 1124
    invoke-virtual {v0, v8, v9}, Lvcp;->b(J)Lqzv;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v5

    .line 1128
    if-eqz v5, :cond_41

    .line 1129
    .line 1130
    iget-object v8, v7, Lvbv;->b:Lahne;

    .line 1131
    .line 1132
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    iget-object v9, v4, Lavok;->i:Lajkg;

    .line 1136
    .line 1137
    if-nez v9, :cond_31

    .line 1138
    .line 1139
    sget-object v9, Lajkg;->a:Lajkg;

    .line 1140
    .line 1141
    :cond_31
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v9}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v9

    .line 1148
    iget-object v4, v4, Lavok;->j:Lajkg;

    .line 1149
    .line 1150
    if-nez v4, :cond_32

    .line 1151
    .line 1152
    sget-object v4, Lajkg;->a:Lajkg;

    .line 1153
    .line 1154
    :cond_32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v4}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v4

    .line 1161
    invoke-virtual {v9, v4}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1166
    .line 1167
    .line 1168
    new-instance v13, Ljava/util/ArrayList;

    .line 1169
    .line 1170
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    const/4 v14, 0x0

    .line 1174
    invoke-virtual {v8, v14}, Lahne;->C(I)Lahtt;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v8

    .line 1178
    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v16

    .line 1182
    if-eqz v16, :cond_39

    .line 1183
    .line 1184
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v12

    .line 1188
    check-cast v12, Lvbu;

    .line 1189
    .line 1190
    iget-object v15, v12, Lvbu;->b:Lqzf;

    .line 1191
    .line 1192
    if-eqz v15, :cond_36

    .line 1193
    .line 1194
    iget-object v14, v12, Lvbu;->a:Lavmp;

    .line 1195
    .line 1196
    iget-object v14, v14, Lavmp;->h:Lavmt;

    .line 1197
    .line 1198
    if-nez v14, :cond_33

    .line 1199
    .line 1200
    sget-object v14, Lavmt;->a:Lavmt;

    .line 1201
    .line 1202
    :cond_33
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    iget v12, v14, Lavmt;->b:I

    .line 1206
    .line 1207
    and-int/lit8 v18, v12, 0x2

    .line 1208
    .line 1209
    if-eqz v18, :cond_37

    .line 1210
    .line 1211
    and-int/lit8 v12, v12, 0x4

    .line 1212
    .line 1213
    if-eqz v12, :cond_37

    .line 1214
    .line 1215
    iget-object v12, v14, Lavmt;->d:Lajkg;

    .line 1216
    .line 1217
    if-nez v12, :cond_34

    .line 1218
    .line 1219
    sget-object v12, Lajkg;->a:Lajkg;

    .line 1220
    .line 1221
    :cond_34
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v12}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v12

    .line 1228
    iget-object v14, v14, Lavmt;->e:Lajkg;

    .line 1229
    .line 1230
    if-nez v14, :cond_35

    .line 1231
    .line 1232
    sget-object v14, Lajkg;->a:Lajkg;

    .line 1233
    .line 1234
    :cond_35
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v14}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v14

    .line 1241
    invoke-virtual {v9, v14}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 1242
    .line 1243
    .line 1244
    move-result v14

    .line 1245
    if-gez v14, :cond_36

    .line 1246
    .line 1247
    invoke-virtual {v12, v4}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 1248
    .line 1249
    .line 1250
    move-result v12

    .line 1251
    if-ltz v12, :cond_37

    .line 1252
    .line 1253
    :cond_36
    move-object/from16 v15, v21

    .line 1254
    .line 1255
    :cond_37
    if-eqz v15, :cond_38

    .line 1256
    .line 1257
    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    :cond_38
    goto :goto_1e

    .line 1261
    :cond_39
    invoke-virtual {v5}, Lqzy;->jm()Ljava/util/List;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    new-instance v8, Ljava/util/ArrayList;

    .line 1269
    .line 1270
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1271
    .line 1272
    .line 1273
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v4

    .line 1277
    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1278
    .line 1279
    .line 1280
    move-result v9

    .line 1281
    if-eqz v9, :cond_3b

    .line 1282
    .line 1283
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v9

    .line 1287
    instance-of v12, v9, Lqzn;

    .line 1288
    .line 1289
    if-eqz v12, :cond_3a

    .line 1290
    .line 1291
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    :cond_3a
    goto :goto_1f

    .line 1295
    :cond_3b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v4

    .line 1299
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1300
    .line 1301
    .line 1302
    move-result v8

    .line 1303
    if-eqz v8, :cond_3e

    .line 1304
    .line 1305
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v8

    .line 1309
    check-cast v8, Lqzn;

    .line 1310
    .line 1311
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v9

    .line 1315
    if-nez v9, :cond_3c

    .line 1316
    .line 1317
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v9

    .line 1321
    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1322
    .line 1323
    .line 1324
    move-result v12

    .line 1325
    if-eqz v12, :cond_3c

    .line 1326
    .line 1327
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v12

    .line 1331
    check-cast v12, Lqzf;

    .line 1332
    .line 1333
    invoke-virtual {v12, v8}, Lqzf;->e(Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v12

    .line 1337
    if-nez v12, :cond_3d

    .line 1338
    .line 1339
    goto :goto_21

    .line 1340
    :cond_3c
    invoke-virtual {v5, v8}, Lqzy;->u(Lqzf;)V

    .line 1341
    .line 1342
    .line 1343
    :cond_3d
    goto :goto_20

    .line 1344
    :cond_3e
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v4

    .line 1348
    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1349
    .line 1350
    .line 1351
    move-result v8

    .line 1352
    if-eqz v8, :cond_41

    .line 1353
    .line 1354
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v8

    .line 1358
    check-cast v8, Lqzf;

    .line 1359
    .line 1360
    invoke-virtual {v5}, Lqzy;->jm()Ljava/util/List;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v9

    .line 1364
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    .line 1366
    .line 1367
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1368
    .line 1369
    .line 1370
    move-result v12

    .line 1371
    if-nez v12, :cond_3f

    .line 1372
    .line 1373
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v9

    .line 1377
    :goto_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1378
    .line 1379
    .line 1380
    move-result v12

    .line 1381
    if-eqz v12, :cond_3f

    .line 1382
    .line 1383
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v12

    .line 1387
    check-cast v12, Lqzf;

    .line 1388
    .line 1389
    invoke-virtual {v12, v8}, Lqzf;->e(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v12

    .line 1393
    if-nez v12, :cond_40

    .line 1394
    .line 1395
    goto :goto_23

    .line 1396
    :cond_3f
    invoke-static {v8}, Laayo;->cs(Lqzf;)Lqzf;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v8

    .line 1400
    invoke-virtual {v5, v8}, Lqzy;->s(Lqzf;)V

    .line 1401
    .line 1402
    .line 1403
    :cond_40
    goto :goto_22

    .line 1404
    :cond_41
    goto/16 :goto_1d

    .line 1405
    .line 1406
    :cond_42
    goto/16 :goto_1c

    .line 1407
    .line 1408
    :cond_43
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v3

    .line 1412
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v5

    .line 1416
    if-eqz v5, :cond_45

    .line 1417
    .line 1418
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v5

    .line 1422
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    .line 1424
    .line 1425
    check-cast v5, Lavok;

    .line 1426
    .line 1427
    iget-wide v8, v5, Lavok;->e:J

    .line 1428
    .line 1429
    invoke-virtual {v0, v8, v9}, Lvcp;->b(J)Lqzv;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v5

    .line 1433
    if-eqz v5, :cond_44

    .line 1434
    .line 1435
    invoke-virtual {v5}, Lqzy;->t()V

    .line 1436
    .line 1437
    .line 1438
    :cond_44
    goto :goto_24

    .line 1439
    :cond_45
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v3

    .line 1443
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1444
    .line 1445
    .line 1446
    move-result v4

    .line 1447
    if-eqz v4, :cond_47

    .line 1448
    .line 1449
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v4

    .line 1453
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1454
    .line 1455
    .line 1456
    check-cast v4, Lavok;

    .line 1457
    .line 1458
    iget-wide v4, v4, Lavok;->e:J

    .line 1459
    .line 1460
    invoke-virtual {v0, v4, v5}, Lvcp;->b(J)Lqzv;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v4

    .line 1464
    if-eqz v4, :cond_46

    .line 1465
    .line 1466
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v5

    .line 1470
    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v8

    .line 1474
    if-eqz v8, :cond_46

    .line 1475
    .line 1476
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v8

    .line 1480
    check-cast v8, Lqzf;

    .line 1481
    .line 1482
    invoke-static {v8}, Laayo;->cs(Lqzf;)Lqzf;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v8

    .line 1486
    invoke-virtual {v4, v8}, Lqzy;->s(Lqzf;)V

    .line 1487
    .line 1488
    .line 1489
    goto :goto_26

    .line 1490
    :cond_46
    goto :goto_25

    .line 1491
    :cond_47
    iget-object v3, v7, Lvbv;->c:Lj$/util/Optional;

    .line 1492
    .line 1493
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v3}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    check-cast v3, Ljava/util/UUID;

    .line 1501
    .line 1502
    if-eqz v3, :cond_4a

    .line 1503
    .line 1504
    invoke-virtual {v2}, Lqxy;->c()Lahnz;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v4

    .line 1508
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1509
    .line 1510
    .line 1511
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v4

    .line 1515
    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1516
    .line 1517
    .line 1518
    move-result v5

    .line 1519
    if-eqz v5, :cond_49

    .line 1520
    .line 1521
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v5

    .line 1525
    move-object v7, v5

    .line 1526
    check-cast v7, Lqzy;

    .line 1527
    .line 1528
    iget-object v7, v7, Lqzy;->o:Ljava/util/UUID;

    .line 1529
    .line 1530
    invoke-static {v7, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v7

    .line 1534
    if-eqz v7, :cond_48

    .line 1535
    .line 1536
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1537
    .line 1538
    .line 1539
    check-cast v5, Lqzv;

    .line 1540
    .line 1541
    invoke-virtual {v5}, Lqzy;->t()V

    .line 1542
    .line 1543
    .line 1544
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v3

    .line 1548
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v4

    .line 1552
    if-eqz v4, :cond_4a

    .line 1553
    .line 1554
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v4

    .line 1558
    check-cast v4, Lqzf;

    .line 1559
    .line 1560
    invoke-static {v4}, Laayo;->cs(Lqzf;)Lqzf;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v4

    .line 1564
    invoke-virtual {v5, v4}, Lqzy;->s(Lqzf;)V

    .line 1565
    .line 1566
    .line 1567
    goto :goto_28

    .line 1568
    :cond_48
    goto :goto_27

    .line 1569
    :cond_49
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1570
    .line 1571
    invoke-direct {v0, v10}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    throw v0

    .line 1575
    :cond_4a
    iput-object v11, v0, Lvcp;->f:Ljava/util/List;

    .line 1576
    .line 1577
    :cond_4b
    invoke-virtual {v2}, Lqxy;->d()Lahnz;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v3

    .line 1581
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1582
    .line 1583
    .line 1584
    invoke-static {v3}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v3

    .line 1588
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v3

    .line 1592
    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1593
    .line 1594
    .line 1595
    move-result v4

    .line 1596
    if-eqz v4, :cond_4c

    .line 1597
    .line 1598
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v4

    .line 1602
    check-cast v4, Lrbl;

    .line 1603
    .line 1604
    iget-object v5, v2, Lqxy;->a:Ljava/util/Set;

    .line 1605
    .line 1606
    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    goto :goto_29

    .line 1610
    :cond_4c
    iget-object v2, v1, Lavpe;->d:Lajlq;

    .line 1611
    .line 1612
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v2

    .line 1616
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1617
    .line 1618
    .line 1619
    move-result v3

    .line 1620
    if-eqz v3, :cond_58

    .line 1621
    .line 1622
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v3

    .line 1626
    check-cast v3, Lavok;

    .line 1627
    .line 1628
    iget-wide v4, v3, Lavok;->e:J

    .line 1629
    .line 1630
    invoke-virtual {v0, v4, v5}, Lvcp;->b(J)Lqzv;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v4

    .line 1634
    if-eqz v4, :cond_57

    .line 1635
    .line 1636
    invoke-virtual {v4}, Lqzy;->jm()Ljava/util/List;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v5

    .line 1640
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1641
    .line 1642
    .line 1643
    new-instance v7, Ljava/util/ArrayList;

    .line 1644
    .line 1645
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1646
    .line 1647
    .line 1648
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v5

    .line 1652
    :goto_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1653
    .line 1654
    .line 1655
    move-result v8

    .line 1656
    if-eqz v8, :cond_4e

    .line 1657
    .line 1658
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v8

    .line 1662
    instance-of v9, v8, Lqzl;

    .line 1663
    .line 1664
    if-eqz v9, :cond_4d

    .line 1665
    .line 1666
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1667
    .line 1668
    .line 1669
    :cond_4d
    goto :goto_2b

    .line 1670
    :cond_4e
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v5

    .line 1674
    :goto_2c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1675
    .line 1676
    .line 1677
    move-result v7

    .line 1678
    if-eqz v7, :cond_4f

    .line 1679
    .line 1680
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v7

    .line 1684
    check-cast v7, Lqzl;

    .line 1685
    .line 1686
    invoke-virtual {v4, v7}, Lqzy;->u(Lqzf;)V

    .line 1687
    .line 1688
    .line 1689
    goto :goto_2c

    .line 1690
    :cond_4f
    iget-object v3, v3, Lavok;->u:Lajlq;

    .line 1691
    .line 1692
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v3

    .line 1696
    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1697
    .line 1698
    .line 1699
    move-result v5

    .line 1700
    if-eqz v5, :cond_57

    .line 1701
    .line 1702
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v5

    .line 1706
    check-cast v5, Lavmp;

    .line 1707
    .line 1708
    iget v7, v5, Lavmp;->c:I

    .line 1709
    .line 1710
    const/4 v8, 0x3

    .line 1711
    if-ne v7, v8, :cond_54

    .line 1712
    .line 1713
    iget-object v7, v5, Lavmp;->h:Lavmt;

    .line 1714
    .line 1715
    if-nez v7, :cond_50

    .line 1716
    .line 1717
    sget-object v7, Lavmt;->a:Lavmt;

    .line 1718
    .line 1719
    :cond_50
    iget v7, v7, Lavmt;->c:I

    .line 1720
    .line 1721
    invoke-static {v7}, La;->bX(I)I

    .line 1722
    .line 1723
    .line 1724
    move-result v7

    .line 1725
    if-nez v7, :cond_51

    .line 1726
    .line 1727
    const/4 v7, 0x1

    .line 1728
    :cond_51
    add-int/lit8 v7, v7, -0x2

    .line 1729
    .line 1730
    const/4 v9, 0x2

    .line 1731
    if-eq v7, v9, :cond_53

    .line 1732
    .line 1733
    if-eq v7, v8, :cond_52

    .line 1734
    .line 1735
    move-object/from16 v8, v21

    .line 1736
    .line 1737
    goto :goto_2f

    .line 1738
    :cond_52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1739
    .line 1740
    .line 1741
    move-object/from16 v8, v21

    .line 1742
    .line 1743
    invoke-virtual {v0, v5, v4, v8}, Lvcp;->e(Lavmp;Lqzv;Lqzv;)V

    .line 1744
    .line 1745
    .line 1746
    goto :goto_2f

    .line 1747
    :cond_53
    move-object/from16 v8, v21

    .line 1748
    .line 1749
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v0, v5, v8, v4}, Lvcp;->e(Lavmp;Lqzv;Lqzv;)V

    .line 1753
    .line 1754
    .line 1755
    goto :goto_2f

    .line 1756
    :cond_54
    move-object/from16 v8, v21

    .line 1757
    .line 1758
    const/4 v10, 0x5

    .line 1759
    if-ne v7, v10, :cond_56

    .line 1760
    .line 1761
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1762
    .line 1763
    .line 1764
    iget-object v5, v5, Lavmp;->d:Ljava/lang/Object;

    .line 1765
    .line 1766
    check-cast v5, Lavms;

    .line 1767
    .line 1768
    iget v7, v5, Lavms;->b:I

    .line 1769
    .line 1770
    const/4 v15, 0x1

    .line 1771
    if-ne v7, v15, :cond_56

    .line 1772
    .line 1773
    iget v7, v5, Lavms;->b:I

    .line 1774
    .line 1775
    if-ne v7, v15, :cond_55

    .line 1776
    .line 1777
    iget-object v5, v5, Lavms;->c:Ljava/lang/Object;

    .line 1778
    .line 1779
    check-cast v5, Lavmw;

    .line 1780
    .line 1781
    goto :goto_2e

    .line 1782
    :cond_55
    sget-object v5, Lavmw;->a:Lavmw;

    .line 1783
    .line 1784
    :goto_2e
    iget-object v5, v5, Lavmw;->c:Ljava/lang/String;

    .line 1785
    .line 1786
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1787
    .line 1788
    .line 1789
    invoke-static {v5}, Luhx;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v5

    .line 1793
    iget-object v7, v0, Lvcp;->a:Landroid/content/Context;

    .line 1794
    .line 1795
    new-instance v10, Lraz;

    .line 1796
    .line 1797
    invoke-direct {v10, v5, v7}, Lraz;-><init>(Landroid/net/Uri;Landroid/content/Context;)V

    .line 1798
    .line 1799
    .line 1800
    new-instance v5, Lqzl;

    .line 1801
    .line 1802
    invoke-direct {v5, v10}, Lqzl;-><init>(Lraz;)V

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v4, v5}, Lqzy;->s(Lqzf;)V

    .line 1806
    .line 1807
    .line 1808
    :cond_56
    :goto_2f
    move-object/from16 v21, v8

    .line 1809
    .line 1810
    goto :goto_2d

    .line 1811
    :cond_57
    move-object/from16 v8, v21

    .line 1812
    .line 1813
    move-object/from16 v21, v8

    .line 1814
    .line 1815
    goto/16 :goto_2a

    .line 1816
    .line 1817
    :cond_58
    iget-object v1, v1, Lavpe;->m:Lajlq;

    .line 1818
    .line 1819
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v1

    .line 1823
    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1824
    .line 1825
    .line 1826
    move-result v2

    .line 1827
    if-eqz v2, :cond_5c

    .line 1828
    .line 1829
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v2

    .line 1833
    check-cast v2, Lavmv;

    .line 1834
    .line 1835
    iget-wide v3, v2, Lavmv;->c:J

    .line 1836
    .line 1837
    invoke-virtual {v0, v3, v4}, Lvcp;->b(J)Lqzv;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v3

    .line 1841
    if-eqz v3, :cond_5b

    .line 1842
    .line 1843
    iget-wide v4, v2, Lavmv;->d:J

    .line 1844
    .line 1845
    invoke-virtual {v0, v4, v5}, Lvcp;->b(J)Lqzv;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v4

    .line 1849
    if-eqz v4, :cond_5a

    .line 1850
    .line 1851
    iget-object v2, v2, Lavmv;->e:Lavmp;

    .line 1852
    .line 1853
    if-nez v2, :cond_59

    .line 1854
    .line 1855
    sget-object v2, Lavmp;->a:Lavmp;

    .line 1856
    .line 1857
    :cond_59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v0, v2, v3, v4}, Lvcp;->e(Lavmp;Lqzv;Lqzv;)V

    .line 1861
    .line 1862
    .line 1863
    goto :goto_30

    .line 1864
    :cond_5a
    iget-wide v0, v2, Lavmv;->d:J

    .line 1865
    .line 1866
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1867
    .line 1868
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1869
    .line 1870
    .line 1871
    const-string v3, "Media Engine segment not found for outgoing segment "

    .line 1872
    .line 1873
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v0

    .line 1883
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1884
    .line 1885
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1886
    .line 1887
    .line 1888
    throw v1

    .line 1889
    :cond_5b
    iget-wide v0, v2, Lavmv;->c:J

    .line 1890
    .line 1891
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1892
    .line 1893
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1894
    .line 1895
    .line 1896
    const-string v3, "Media Engine segment not found for incoming segment "

    .line 1897
    .line 1898
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1909
    .line 1910
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1911
    .line 1912
    .line 1913
    throw v1

    .line 1914
    :cond_5c
    iput-object v6, v0, Lvcp;->e:Lvco;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1915
    .line 1916
    goto :goto_31

    .line 1917
    :catch_0
    move-exception v0

    .line 1918
    const/4 v5, 0x0

    .line 1919
    const/16 v6, 0x3e

    .line 1920
    .line 1921
    const-string v2, "\n"

    .line 1922
    .line 1923
    const/4 v3, 0x0

    .line 1924
    const/4 v4, 0x0

    .line 1925
    move-object/from16 v1, p2

    .line 1926
    .line 1927
    invoke-static/range {v1 .. v6}, Lauya;->ab(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Laxta;I)Ljava/lang/String;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v1

    .line 1931
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1932
    .line 1933
    const-string v3, "Failed to apply composition after transaction with mutations: [\n"

    .line 1934
    .line 1935
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1939
    .line 1940
    .line 1941
    const-string v1, "\n]"

    .line 1942
    .line 1943
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v1

    .line 1950
    const-string v2, "MCompositionAdapterLstnr"

    .line 1951
    .line 1952
    const/4 v3, 0x6

    .line 1953
    invoke-static {v2, v3, v1, v0}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1954
    .line 1955
    .line 1956
    :goto_31
    return-void

    .line 1957
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
