.class public final synthetic Luuj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Luuo;

.field public final synthetic b:Luuq;


# direct methods
.method public synthetic constructor <init>(Luuo;Luuq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luuj;->a:Luuo;

    .line 5
    .line 6
    iput-object p2, p0, Luuj;->b:Luuq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luuj;->a:Luuo;

    .line 4
    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    check-cast v8, Lavpe;

    .line 8
    .line 9
    iget-object v6, v0, Luuj;->b:Luuq;

    .line 10
    .line 11
    iget-object v0, v6, Luuq;->b:Lvpw;

    .line 12
    .line 13
    iget-object v2, v0, Lvpw;->j:Lavpe;

    .line 14
    .line 15
    if-eqz v2, :cond_36

    .line 16
    .line 17
    iget-object v4, v1, Luuo;->g:Lcg;

    .line 18
    .line 19
    iget-object v5, v1, Luuo;->c:Lutc;

    .line 20
    .line 21
    invoke-virtual {v5}, Lutc;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v22

    .line 25
    invoke-virtual {v5}, Lutc;->j()Z

    .line 26
    .line 27
    .line 28
    move-result v21

    .line 29
    sget-object v9, Luvx;->a:Lahnj;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v9, Laaua;

    .line 35
    .line 36
    invoke-direct {v9, v4}, Laaua;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lavpc;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v10, v2, Lavpe;->d:Lajlq;

    .line 49
    .line 50
    invoke-interface {v10}, Lajlq;->size()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    :goto_0
    if-ge v11, v10, :cond_2e

    .line 57
    .line 58
    iget-object v14, v2, Lavpe;->d:Lajlq;

    .line 59
    .line 60
    invoke-interface {v14, v11}, Lajlq;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    check-cast v14, Lavok;

    .line 65
    .line 66
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget v15, v14, Lavok;->c:I

    .line 70
    .line 71
    const v16, 0xffffff

    .line 72
    .line 73
    .line 74
    const/16 v3, 0x6e

    .line 75
    .line 76
    if-ne v15, v3, :cond_16

    .line 77
    .line 78
    iget-object v15, v14, Lavok;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v15, Lavon;

    .line 81
    .line 82
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget v3, v15, Lavon;->b:I

    .line 86
    .line 87
    and-int/lit8 v3, v3, 0x10

    .line 88
    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    iget-object v3, v15, Lavon;->g:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const/high16 v18, -0x1000000

    .line 97
    .line 98
    if-eqz v22, :cond_0

    .line 99
    .line 100
    sget-object v13, Luvx;->c:Lahnj;

    .line 101
    .line 102
    move-object/from16 v19, v2

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_0
    sget-object v13, Luvx;->d:Lahnj;

    .line 107
    .line 108
    move-object/from16 v19, v2

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    :goto_1
    invoke-virtual {v13, v3}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    check-cast v13, Ljava/lang/String;

    .line 116
    .line 117
    if-nez v13, :cond_1

    .line 118
    .line 119
    move-object v13, v3

    .line 120
    :cond_1
    iget-object v3, v15, Lavon;->g:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v13, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_3

    .line 127
    .line 128
    invoke-virtual {v15}, Lajkz;->toBuilder()Lajkr;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v13, v3}, Lauxx;->n(Ljava/lang/String;Lajkr;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Lauxx;->l(Lajkr;)Lavon;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    move-object/from16 v19, v2

    .line 144
    .line 145
    const/high16 v18, -0x1000000

    .line 146
    .line 147
    move/from16 v2, v22

    .line 148
    .line 149
    :cond_3
    :goto_2
    iget v3, v15, Lavon;->e:I

    .line 150
    .line 151
    if-nez v3, :cond_4

    .line 152
    .line 153
    iget v3, v15, Lavon;->f:I

    .line 154
    .line 155
    if-nez v3, :cond_4

    .line 156
    .line 157
    iget v3, v15, Lavon;->d:I

    .line 158
    .line 159
    :cond_4
    invoke-static {v3, v9, v2}, Luvx;->b(ILaaua;Z)Luvw;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-eqz v2, :cond_14

    .line 164
    .line 165
    iget v3, v15, Lavon;->e:I

    .line 166
    .line 167
    if-eqz v3, :cond_d

    .line 168
    .line 169
    and-int v13, v3, v18

    .line 170
    .line 171
    move/from16 v5, v18

    .line 172
    .line 173
    if-eq v13, v5, :cond_5

    .line 174
    .line 175
    const/4 v5, 0x1

    .line 176
    goto :goto_3

    .line 177
    :cond_5
    const/4 v5, 0x0

    .line 178
    :goto_3
    if-eqz v5, :cond_6

    .line 179
    .line 180
    iget v5, v2, Luvw;->c:I

    .line 181
    .line 182
    iget v2, v2, Luvw;->d:I

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_6
    iget v5, v2, Luvw;->a:I

    .line 186
    .line 187
    iget v2, v2, Luvw;->b:I

    .line 188
    .line 189
    :goto_4
    and-int v5, v5, v16

    .line 190
    .line 191
    or-int/2addr v5, v13

    .line 192
    if-ne v5, v3, :cond_7

    .line 193
    .line 194
    iget v3, v15, Lavon;->d:I

    .line 195
    .line 196
    if-eq v2, v3, :cond_14

    .line 197
    .line 198
    :cond_7
    invoke-virtual {v15}, Lajkz;->toBuilder()Lajkr;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 206
    .line 207
    .line 208
    iget-object v13, v3, Lajkr;->instance:Lajkz;

    .line 209
    .line 210
    check-cast v13, Lavon;

    .line 211
    .line 212
    iget v7, v13, Lavon;->b:I

    .line 213
    .line 214
    or-int/lit8 v7, v7, 0x4

    .line 215
    .line 216
    iput v7, v13, Lavon;->b:I

    .line 217
    .line 218
    iput v5, v13, Lavon;->e:I

    .line 219
    .line 220
    invoke-static {v2, v3}, Lauxx;->m(ILajkr;)V

    .line 221
    .line 222
    .line 223
    if-eqz v21, :cond_c

    .line 224
    .line 225
    iget v7, v15, Lavon;->b:I

    .line 226
    .line 227
    and-int/lit16 v7, v7, 0x1000

    .line 228
    .line 229
    if-eqz v7, :cond_9

    .line 230
    .line 231
    iget-object v7, v15, Lavon;->o:Larqd;

    .line 232
    .line 233
    if-nez v7, :cond_8

    .line 234
    .line 235
    sget-object v7, Larqd;->a:Larqd;

    .line 236
    .line 237
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    const/4 v13, 0x0

    .line 241
    invoke-static {v7, v2, v13}, Luvx;->a(Larqd;ILjava/lang/Integer;)Larqd;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v2, v3}, Lauxx;->o(Larqd;Lajkr;)V

    .line 246
    .line 247
    .line 248
    :cond_9
    iget v2, v15, Lavon;->b:I

    .line 249
    .line 250
    and-int/lit16 v2, v2, 0x2000

    .line 251
    .line 252
    if-eqz v2, :cond_c

    .line 253
    .line 254
    iget-object v2, v15, Lavon;->p:Larpz;

    .line 255
    .line 256
    if-nez v2, :cond_a

    .line 257
    .line 258
    sget-object v2, Larpz;->a:Larpz;

    .line 259
    .line 260
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 271
    .line 272
    check-cast v7, Larpz;

    .line 273
    .line 274
    iget-object v7, v7, Larpz;->c:Larqb;

    .line 275
    .line 276
    if-nez v7, :cond_b

    .line 277
    .line 278
    sget-object v7, Larqb;->a:Larqb;

    .line 279
    .line 280
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7}, Lajkz;->toBuilder()Lajkr;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v5}, Laayo;->aR(I)Lakzs;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v5, v7}, Latln;->S(Lakzs;Lajkr;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v7}, Latln;->P(Lajkr;)Larqb;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-static {v5, v2}, Latln;->W(Larqb;Lajkr;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v2}, Latln;->V(Lajkr;)Larpz;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 312
    .line 313
    .line 314
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 315
    .line 316
    check-cast v5, Lavon;

    .line 317
    .line 318
    iput-object v2, v5, Lavon;->p:Larpz;

    .line 319
    .line 320
    iget v2, v5, Lavon;->b:I

    .line 321
    .line 322
    or-int/lit16 v2, v2, 0x2000

    .line 323
    .line 324
    iput v2, v5, Lavon;->b:I

    .line 325
    .line 326
    :cond_c
    invoke-static {v3}, Lauxx;->l(Lajkr;)Lavon;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    goto/16 :goto_5

    .line 331
    .line 332
    :cond_d
    iget v3, v15, Lavon;->f:I

    .line 333
    .line 334
    if-eqz v3, :cond_11

    .line 335
    .line 336
    iget v5, v2, Luvw;->b:I

    .line 337
    .line 338
    iget v2, v2, Luvw;->a:I

    .line 339
    .line 340
    iget v7, v15, Lavon;->d:I

    .line 341
    .line 342
    if-ne v5, v7, :cond_e

    .line 343
    .line 344
    if-eq v2, v3, :cond_14

    .line 345
    .line 346
    :cond_e
    invoke-virtual {v15}, Lajkz;->toBuilder()Lajkr;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v5, v3}, Lauxx;->m(ILajkr;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 357
    .line 358
    .line 359
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 360
    .line 361
    check-cast v7, Lavon;

    .line 362
    .line 363
    iget v13, v7, Lavon;->b:I

    .line 364
    .line 365
    or-int/lit8 v13, v13, 0x8

    .line 366
    .line 367
    iput v13, v7, Lavon;->b:I

    .line 368
    .line 369
    iput v2, v7, Lavon;->f:I

    .line 370
    .line 371
    if-eqz v21, :cond_10

    .line 372
    .line 373
    iget v7, v15, Lavon;->b:I

    .line 374
    .line 375
    and-int/lit16 v7, v7, 0x1000

    .line 376
    .line 377
    if-eqz v7, :cond_10

    .line 378
    .line 379
    iget-object v7, v15, Lavon;->o:Larqd;

    .line 380
    .line 381
    if-nez v7, :cond_f

    .line 382
    .line 383
    sget-object v7, Larqd;->a:Larqd;

    .line 384
    .line 385
    :cond_f
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-static {v7, v5, v2}, Luvx;->a(Larqd;ILjava/lang/Integer;)Larqd;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {v2, v3}, Lauxx;->o(Larqd;Lajkr;)V

    .line 397
    .line 398
    .line 399
    :cond_10
    invoke-static {v3}, Lauxx;->l(Lajkr;)Lavon;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    goto :goto_5

    .line 404
    :cond_11
    iget v2, v2, Luvw;->a:I

    .line 405
    .line 406
    iget v3, v15, Lavon;->d:I

    .line 407
    .line 408
    if-eq v2, v3, :cond_14

    .line 409
    .line 410
    invoke-virtual {v15}, Lajkz;->toBuilder()Lajkr;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {v2, v3}, Lauxx;->m(ILajkr;)V

    .line 418
    .line 419
    .line 420
    if-eqz v21, :cond_13

    .line 421
    .line 422
    iget v5, v15, Lavon;->b:I

    .line 423
    .line 424
    and-int/lit16 v5, v5, 0x1000

    .line 425
    .line 426
    if-eqz v5, :cond_13

    .line 427
    .line 428
    iget-object v5, v15, Lavon;->o:Larqd;

    .line 429
    .line 430
    if-nez v5, :cond_12

    .line 431
    .line 432
    sget-object v5, Larqd;->a:Larqd;

    .line 433
    .line 434
    :cond_12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    const/4 v13, 0x0

    .line 438
    invoke-static {v5, v2, v13}, Luvx;->a(Larqd;ILjava/lang/Integer;)Larqd;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-static {v2, v3}, Lauxx;->o(Larqd;Lajkr;)V

    .line 443
    .line 444
    .line 445
    :cond_13
    invoke-static {v3}, Lauxx;->l(Lajkr;)Lavon;

    .line 446
    .line 447
    .line 448
    move-result-object v15

    .line 449
    :cond_14
    :goto_5
    iget v2, v14, Lavok;->c:I

    .line 450
    .line 451
    const/16 v3, 0x6e

    .line 452
    .line 453
    if-ne v2, v3, :cond_15

    .line 454
    .line 455
    iget-object v2, v14, Lavok;->d:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v2, Lavon;

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_15
    sget-object v2, Lavon;->a:Lavon;

    .line 461
    .line 462
    :goto_6
    invoke-static {v15, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-nez v2, :cond_2b

    .line 467
    .line 468
    invoke-virtual {v14}, Lajkz;->toBuilder()Lajkr;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Ljya;

    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {v15, v2}, Lauxx;->C(Lavon;Ljya;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v2}, Lauxx;->z(Ljya;)Lavok;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    move-object/from16 v17, v8

    .line 485
    .line 486
    goto/16 :goto_12

    .line 487
    .line 488
    :cond_16
    move-object/from16 v19, v2

    .line 489
    .line 490
    const/16 v2, 0x65

    .line 491
    .line 492
    if-ne v15, v2, :cond_2b

    .line 493
    .line 494
    iget-object v3, v14, Lavok;->d:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v3, Lavog;

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    iget v5, v3, Lavog;->b:I

    .line 502
    .line 503
    and-int/lit8 v5, v5, 0x20

    .line 504
    .line 505
    if-eqz v5, :cond_1b

    .line 506
    .line 507
    iget v5, v3, Lavog;->h:I

    .line 508
    .line 509
    invoke-static {v5}, Lavqd;->a(I)Lavqd;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    if-nez v5, :cond_17

    .line 514
    .line 515
    sget-object v5, Lavqd;->at:Lavqd;

    .line 516
    .line 517
    :cond_17
    if-eqz v22, :cond_18

    .line 518
    .line 519
    sget-object v7, Luvx;->a:Lahnj;

    .line 520
    .line 521
    const/4 v13, 0x1

    .line 522
    goto :goto_7

    .line 523
    :cond_18
    sget-object v7, Luvx;->b:Lahnj;

    .line 524
    .line 525
    const/4 v13, 0x0

    .line 526
    :goto_7
    invoke-virtual {v7, v5}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    check-cast v7, Lavqd;

    .line 531
    .line 532
    if-eqz v7, :cond_19

    .line 533
    .line 534
    move-object v5, v7

    .line 535
    :cond_19
    iget v7, v3, Lavog;->h:I

    .line 536
    .line 537
    invoke-static {v7}, Lavqd;->a(I)Lavqd;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    if-nez v7, :cond_1a

    .line 542
    .line 543
    sget-object v7, Lavqd;->at:Lavqd;

    .line 544
    .line 545
    :cond_1a
    if-eq v5, v7, :cond_1c

    .line 546
    .line 547
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 555
    .line 556
    .line 557
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 558
    .line 559
    check-cast v7, Lavog;

    .line 560
    .line 561
    invoke-virtual {v5}, Lavqd;->getNumber()I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    iput v5, v7, Lavog;->h:I

    .line 566
    .line 567
    iget v5, v7, Lavog;->b:I

    .line 568
    .line 569
    or-int/lit8 v5, v5, 0x20

    .line 570
    .line 571
    iput v5, v7, Lavog;->b:I

    .line 572
    .line 573
    invoke-static {v3}, Lavfi;->e(Lajkr;)Lavog;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    goto :goto_8

    .line 578
    :cond_1b
    move/from16 v13, v22

    .line 579
    .line 580
    :cond_1c
    :goto_8
    iget v5, v3, Lavog;->b:I

    .line 581
    .line 582
    and-int/lit8 v5, v5, 0x8

    .line 583
    .line 584
    if-eqz v5, :cond_1e

    .line 585
    .line 586
    iget-object v5, v3, Lavog;->f:Lajqd;

    .line 587
    .line 588
    if-nez v5, :cond_1d

    .line 589
    .line 590
    sget-object v5, Lajqd;->a:Lajqd;

    .line 591
    .line 592
    :cond_1d
    move-object v15, v3

    .line 593
    iget-wide v2, v5, Lajqd;->f:D

    .line 594
    .line 595
    const-wide/16 v23, 0x0

    .line 596
    .line 597
    cmpg-double v2, v2, v23

    .line 598
    .line 599
    if-eqz v2, :cond_1f

    .line 600
    .line 601
    const/4 v2, 0x1

    .line 602
    goto :goto_9

    .line 603
    :cond_1e
    move-object v15, v3

    .line 604
    :cond_1f
    const/4 v2, 0x0

    .line 605
    :goto_9
    if-eqz v2, :cond_20

    .line 606
    .line 607
    iget-object v3, v15, Lavog;->f:Lajqd;

    .line 608
    .line 609
    if-nez v3, :cond_21

    .line 610
    .line 611
    sget-object v3, Lajqd;->a:Lajqd;

    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_20
    iget-object v3, v15, Lavog;->e:Lajqd;

    .line 615
    .line 616
    if-nez v3, :cond_21

    .line 617
    .line 618
    sget-object v3, Lajqd;->a:Lajqd;

    .line 619
    .line 620
    :cond_21
    :goto_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {v3}, Lutf;->b(Lajqd;)I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    invoke-static {v3, v9, v13}, Luvx;->b(ILaaua;Z)Luvw;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    if-nez v5, :cond_22

    .line 632
    .line 633
    move-object/from16 v17, v8

    .line 634
    .line 635
    goto :goto_10

    .line 636
    :cond_22
    if-eqz v2, :cond_24

    .line 637
    .line 638
    iget-object v13, v15, Lavog;->f:Lajqd;

    .line 639
    .line 640
    if-nez v13, :cond_23

    .line 641
    .line 642
    sget-object v13, Lajqd;->a:Lajqd;

    .line 643
    .line 644
    :cond_23
    move-object/from16 v17, v8

    .line 645
    .line 646
    iget-wide v7, v13, Lajqd;->f:D

    .line 647
    .line 648
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    .line 649
    .line 650
    cmpg-double v7, v7, v23

    .line 651
    .line 652
    if-gez v7, :cond_25

    .line 653
    .line 654
    const/4 v7, 0x1

    .line 655
    goto :goto_b

    .line 656
    :cond_24
    move-object/from16 v17, v8

    .line 657
    .line 658
    :cond_25
    const/4 v7, 0x0

    .line 659
    :goto_b
    if-eqz v7, :cond_26

    .line 660
    .line 661
    iget v8, v5, Luvw;->c:I

    .line 662
    .line 663
    goto :goto_c

    .line 664
    :cond_26
    iget v8, v5, Luvw;->a:I

    .line 665
    .line 666
    :goto_c
    if-eqz v2, :cond_27

    .line 667
    .line 668
    const/high16 v18, -0x1000000

    .line 669
    .line 670
    and-int v3, v3, v18

    .line 671
    .line 672
    and-int v8, v8, v16

    .line 673
    .line 674
    or-int/2addr v8, v3

    .line 675
    goto :goto_d

    .line 676
    :cond_27
    iget v8, v5, Luvw;->a:I

    .line 677
    .line 678
    :goto_d
    invoke-static {v8}, Lutf;->c(I)Lajqd;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    if-eqz v7, :cond_28

    .line 686
    .line 687
    iget v5, v5, Luvw;->d:I

    .line 688
    .line 689
    goto :goto_e

    .line 690
    :cond_28
    iget v5, v5, Luvw;->b:I

    .line 691
    .line 692
    :goto_e
    invoke-static {v5}, Lutf;->c(I)Lajqd;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v15}, Lajkz;->toBuilder()Lajkr;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    if-eqz v2, :cond_29

    .line 707
    .line 708
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 709
    .line 710
    .line 711
    iget-object v2, v7, Lajkr;->instance:Lajkz;

    .line 712
    .line 713
    check-cast v2, Lavog;

    .line 714
    .line 715
    iput-object v3, v2, Lavog;->f:Lajqd;

    .line 716
    .line 717
    iget v3, v2, Lavog;->b:I

    .line 718
    .line 719
    or-int/lit8 v3, v3, 0x8

    .line 720
    .line 721
    iput v3, v2, Lavog;->b:I

    .line 722
    .line 723
    invoke-static {v5, v7}, Lavfi;->f(Lajqd;Lajkr;)V

    .line 724
    .line 725
    .line 726
    goto :goto_f

    .line 727
    :cond_29
    invoke-static {v3, v7}, Lavfi;->f(Lajqd;Lajkr;)V

    .line 728
    .line 729
    .line 730
    :goto_f
    invoke-static {v7}, Lavfi;->e(Lajkr;)Lavog;

    .line 731
    .line 732
    .line 733
    move-result-object v15

    .line 734
    :goto_10
    iget v2, v14, Lavok;->c:I

    .line 735
    .line 736
    const/16 v7, 0x65

    .line 737
    .line 738
    if-ne v2, v7, :cond_2a

    .line 739
    .line 740
    iget-object v2, v14, Lavok;->d:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v2, Lavog;

    .line 743
    .line 744
    goto :goto_11

    .line 745
    :cond_2a
    sget-object v2, Lavog;->a:Lavog;

    .line 746
    .line 747
    :goto_11
    invoke-static {v15, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    if-nez v2, :cond_2c

    .line 752
    .line 753
    invoke-virtual {v14}, Lajkz;->toBuilder()Lajkr;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    check-cast v2, Ljya;

    .line 758
    .line 759
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 763
    .line 764
    .line 765
    iget-object v3, v2, Ljya;->instance:Lajkz;

    .line 766
    .line 767
    check-cast v3, Lavok;

    .line 768
    .line 769
    iput-object v15, v3, Lavok;->d:Ljava/lang/Object;

    .line 770
    .line 771
    const/16 v7, 0x65

    .line 772
    .line 773
    iput v7, v3, Lavok;->c:I

    .line 774
    .line 775
    invoke-static {v2}, Lauxx;->z(Ljya;)Lavok;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    goto :goto_12

    .line 780
    :cond_2b
    move-object/from16 v17, v8

    .line 781
    .line 782
    :cond_2c
    move-object v2, v14

    .line 783
    :goto_12
    invoke-static {v2, v14}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    if-nez v3, :cond_2d

    .line 788
    .line 789
    invoke-static {v4}, Lauxx;->s(Lavpc;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 793
    .line 794
    .line 795
    iget-object v3, v4, Lavpc;->instance:Lajkz;

    .line 796
    .line 797
    check-cast v3, Lavpe;

    .line 798
    .line 799
    invoke-virtual {v3}, Lavpe;->d()V

    .line 800
    .line 801
    .line 802
    iget-object v3, v3, Lavpe;->d:Lajlq;

    .line 803
    .line 804
    invoke-interface {v3, v11, v2}, Lajlq;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    const/4 v12, 0x1

    .line 808
    :cond_2d
    add-int/lit8 v11, v11, 0x1

    .line 809
    .line 810
    move-object/from16 v8, v17

    .line 811
    .line 812
    move-object/from16 v2, v19

    .line 813
    .line 814
    goto/16 :goto_0

    .line 815
    .line 816
    :cond_2e
    move-object/from16 v19, v2

    .line 817
    .line 818
    move-object/from16 v17, v8

    .line 819
    .line 820
    invoke-static {v4}, Lauxx;->q(Lavpc;)Lavpe;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    const/4 v13, 0x1

    .line 825
    if-eq v13, v12, :cond_2f

    .line 826
    .line 827
    move-object/from16 v2, v19

    .line 828
    .line 829
    :cond_2f
    new-instance v3, Luul;

    .line 830
    .line 831
    invoke-direct {v3, v2, v12}, Luul;-><init>(Lavpe;Z)V

    .line 832
    .line 833
    .line 834
    iget-object v2, v3, Luul;->a:Lavpe;

    .line 835
    .line 836
    iget-boolean v11, v3, Luul;->b:Z

    .line 837
    .line 838
    if-eqz v11, :cond_30

    .line 839
    .line 840
    invoke-virtual {v0, v2}, Lvpw;->b(Lavpe;)V

    .line 841
    .line 842
    .line 843
    :cond_30
    iget-object v7, v1, Luuo;->l:Ltzn;

    .line 844
    .line 845
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    invoke-static {v2}, Lvfh;->c(Lavpe;)Lahnz;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    iget-object v9, v0, Lvpw;->k:Lahne;

    .line 856
    .line 857
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    iget-object v10, v0, Lvpw;->l:Lahne;

    .line 861
    .line 862
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 866
    .line 867
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 868
    .line 869
    .line 870
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    if-eqz v3, :cond_32

    .line 879
    .line 880
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    check-cast v3, Lavmi;

    .line 885
    .line 886
    iget-object v3, v3, Lavmi;->c:Lavpe;

    .line 887
    .line 888
    if-nez v3, :cond_31

    .line 889
    .line 890
    sget-object v3, Lavpe;->a:Lavpe;

    .line 891
    .line 892
    :cond_31
    invoke-static {v3}, Lvfh;->c(Lavpe;)Lahnz;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 900
    .line 901
    .line 902
    goto :goto_13

    .line 903
    :cond_32
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 908
    .line 909
    .line 910
    move-result v3

    .line 911
    if-eqz v3, :cond_34

    .line 912
    .line 913
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    check-cast v3, Lavmi;

    .line 918
    .line 919
    iget-object v3, v3, Lavmi;->c:Lavpe;

    .line 920
    .line 921
    if-nez v3, :cond_33

    .line 922
    .line 923
    sget-object v3, Lavpe;->a:Lavpe;

    .line 924
    .line 925
    :cond_33
    invoke-static {v3}, Lvfh;->c(Lavpe;)Lahnz;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 933
    .line 934
    .line 935
    goto :goto_14

    .line 936
    :cond_34
    invoke-static {v0}, Lauya;->S(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    invoke-static {v4, v5}, Laxts;->F(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 941
    .line 942
    .line 943
    move-result-object v19

    .line 944
    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->isEmpty()Z

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    if-eqz v0, :cond_35

    .line 949
    .line 950
    invoke-static {v2}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    goto :goto_15

    .line 955
    :cond_35
    iget-object v0, v6, Luuq;->a:Lvpx;

    .line 956
    .line 957
    iget-object v1, v7, Ltzn;->c:Ljava/lang/Object;

    .line 958
    .line 959
    iget-object v3, v7, Ltzn;->a:Ljava/lang/Object;

    .line 960
    .line 961
    invoke-virtual {v0}, Lvpx;->j()Ljava/io/File;

    .line 962
    .line 963
    .line 964
    move-result-object v21

    .line 965
    new-instance v18, Lizu;

    .line 966
    .line 967
    const/16 v22, 0x11

    .line 968
    .line 969
    const/16 v23, 0x0

    .line 970
    .line 971
    move-object/from16 v20, v1

    .line 972
    .line 973
    invoke-direct/range {v18 .. v23}, Lizu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 974
    .line 975
    .line 976
    move-object/from16 v0, v18

    .line 977
    .line 978
    invoke-static {v0, v3}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    move-object v3, v2

    .line 987
    new-instance v2, Lutz;

    .line 988
    .line 989
    move-object/from16 v8, v17

    .line 990
    .line 991
    invoke-direct/range {v2 .. v10}, Lutz;-><init>(Lavpe;Lahnz;Ljava/util/Set;Luuq;Ltzn;Lavpe;Ljava/util/List;Ljava/util/List;)V

    .line 992
    .line 993
    .line 994
    new-instance v1, Luqv;

    .line 995
    .line 996
    const/4 v3, 0x3

    .line 997
    invoke-direct {v1, v2, v3}, Luqv;-><init>(Ljava/lang/Object;I)V

    .line 998
    .line 999
    .line 1000
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    invoke-virtual {v0, v1, v2}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    :goto_15
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    new-instance v1, Lzzh;

    .line 1013
    .line 1014
    const/4 v13, 0x1

    .line 1015
    invoke-direct {v1, v11, v13}, Lzzh;-><init>(ZI)V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    invoke-virtual {v0, v1, v2}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    goto :goto_16

    .line 1027
    :cond_36
    iget-object v0, v1, Luuo;->g:Lcg;

    .line 1028
    .line 1029
    invoke-virtual {v0}, Lcg;->getApplicationContext()Landroid/content/Context;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-static {v8, v0}, Lvfh;->d(Lavpe;Landroid/content/Context;)Lavpe;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    new-instance v1, Luul;

    .line 1038
    .line 1039
    const/4 v2, 0x0

    .line 1040
    invoke-direct {v1, v0, v2}, Luul;-><init>(Lavpe;Z)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    :goto_16
    return-object v0
.end method
