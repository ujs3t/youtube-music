.class final Lllc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lljg;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lljs;


# direct methods
.method public constructor <init>(Lljs;Lljg;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lllc;->a:Lljg;

    .line 2
    .line 3
    iput-object p3, p0, Lllc;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lllc;->c:Lljs;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "events"

    .line 4
    .line 5
    const-string v2, "_r"

    .line 6
    .line 7
    iget-object v3, v0, Lllc;->c:Lljs;

    .line 8
    .line 9
    iget-object v3, v3, Lljs;->a:Llmz;

    .line 10
    .line 11
    invoke-virtual {v3}, Llmz;->F()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v3, Llmz;->h:Llmd;

    .line 15
    .line 16
    invoke-static {v3}, Llmz;->aj(Llmu;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Lllf;->o()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Llkx;->z()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v0, Lllc;->a:Lljg;

    .line 26
    .line 27
    invoke-static {v4}, Llac;->aw(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v6, v0, Lllc;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v6}, Llac;->at(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v4, Lljg;->a:Ljava/lang/String;

    .line 36
    .line 37
    const-string v5, "_iap"

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    iget-object v7, v3, Llmd;->w:Llkx;

    .line 44
    .line 45
    const/16 v22, 0x0

    .line 46
    .line 47
    if-nez v5, :cond_0

    .line 48
    .line 49
    const-string v5, "_iapx"

    .line 50
    .line 51
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_0

    .line 56
    .line 57
    invoke-virtual {v3}, Lllf;->aM()Llke;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v1, v1, Llke;->j:Llkc;

    .line 62
    .line 63
    const-string v2, "Generating a payload for this event is not available. package_name, event_name"

    .line 64
    .line 65
    invoke-virtual {v1, v2, v6, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :cond_0
    sget-object v0, Llpw;->a:Llpw;

    .line 71
    .line 72
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3}, Llmq;->C()Llnv;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Llnv;->S()V

    .line 81
    .line 82
    .line 83
    :try_start_0
    invoke-virtual {v3}, Llmq;->C()Llnv;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5, v6}, Llnv;->h(Ljava/lang/String;)Llij;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/4 v8, 0x0

    .line 92
    if-nez v5, :cond_1

    .line 93
    .line 94
    invoke-virtual {v3}, Lllf;->aM()Llke;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v0, v0, Llke;->j:Llkc;

    .line 99
    .line 100
    const-string v1, "Log and bundle not available. package_name"

    .line 101
    .line 102
    invoke-virtual {v0, v1, v6}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-array v0, v8, [B

    .line 106
    .line 107
    goto/16 :goto_9

    .line 108
    .line 109
    :cond_1
    invoke-virtual {v5}, Llij;->ar()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-nez v9, :cond_2

    .line 114
    .line 115
    invoke-virtual {v3}, Lllf;->aM()Llke;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v0, v0, Llke;->j:Llkc;

    .line 120
    .line 121
    const-string v1, "Log and bundle disabled. package_name"

    .line 122
    .line 123
    invoke-virtual {v0, v1, v6}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-array v0, v8, [B

    .line 127
    .line 128
    goto/16 :goto_9

    .line 129
    .line 130
    :cond_2
    sget-object v9, Llpx;->a:Llpx;

    .line 131
    .line 132
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 140
    .line 141
    check-cast v10, Llpx;

    .line 142
    .line 143
    iget v11, v10, Llpx;->b:I

    .line 144
    .line 145
    const/4 v12, 0x1

    .line 146
    or-int/2addr v11, v12

    .line 147
    iput v11, v10, Llpx;->b:I

    .line 148
    .line 149
    iput v12, v10, Llpx;->d:I

    .line 150
    .line 151
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 152
    .line 153
    .line 154
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 155
    .line 156
    check-cast v10, Llpx;

    .line 157
    .line 158
    const-string v11, "android"

    .line 159
    .line 160
    iget v13, v10, Llpx;->b:I

    .line 161
    .line 162
    or-int/lit8 v13, v13, 0x40

    .line 163
    .line 164
    iput v13, v10, Llpx;->b:I

    .line 165
    .line 166
    iput-object v11, v10, Llpx;->l:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v5}, Llij;->u()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-nez v10, :cond_3

    .line 177
    .line 178
    invoke-virtual {v5}, Llij;->u()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 186
    .line 187
    check-cast v11, Llpx;

    .line 188
    .line 189
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget v13, v11, Llpx;->b:I

    .line 193
    .line 194
    or-int/lit16 v13, v13, 0x1000

    .line 195
    .line 196
    iput v13, v11, Llpx;->b:I

    .line 197
    .line 198
    iput-object v10, v11, Llpx;->r:Ljava/lang/String;

    .line 199
    .line 200
    :cond_3
    invoke-virtual {v5}, Llij;->w()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-nez v10, :cond_4

    .line 209
    .line 210
    invoke-virtual {v5}, Llij;->w()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-static {v10}, Llac;->aw(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 218
    .line 219
    .line 220
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 221
    .line 222
    check-cast v11, Llpx;

    .line 223
    .line 224
    iget v13, v11, Llpx;->b:I

    .line 225
    .line 226
    or-int/lit16 v13, v13, 0x800

    .line 227
    .line 228
    iput v13, v11, Llpx;->b:I

    .line 229
    .line 230
    iput-object v10, v11, Llpx;->q:Ljava/lang/String;

    .line 231
    .line 232
    :cond_4
    invoke-virtual {v5}, Llij;->x()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-nez v10, :cond_5

    .line 241
    .line 242
    invoke-virtual {v5}, Llij;->x()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-static {v10}, Llac;->aw(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 250
    .line 251
    .line 252
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 253
    .line 254
    check-cast v11, Llpx;

    .line 255
    .line 256
    iget v13, v11, Llpx;->b:I

    .line 257
    .line 258
    or-int/lit16 v13, v13, 0x2000

    .line 259
    .line 260
    iput v13, v11, Llpx;->b:I

    .line 261
    .line 262
    iput-object v10, v11, Llpx;->s:Ljava/lang/String;

    .line 263
    .line 264
    :cond_5
    invoke-virtual {v5}, Llij;->b()J

    .line 265
    .line 266
    .line 267
    move-result-wide v10

    .line 268
    const-wide/32 v13, -0x80000000

    .line 269
    .line 270
    .line 271
    cmp-long v10, v10, v13

    .line 272
    .line 273
    if-eqz v10, :cond_6

    .line 274
    .line 275
    invoke-virtual {v5}, Llij;->b()J

    .line 276
    .line 277
    .line 278
    move-result-wide v10

    .line 279
    long-to-int v10, v10

    .line 280
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 281
    .line 282
    .line 283
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 284
    .line 285
    check-cast v11, Llpx;

    .line 286
    .line 287
    iget v13, v11, Llpx;->b:I

    .line 288
    .line 289
    const/high16 v14, 0x2000000

    .line 290
    .line 291
    or-int/2addr v13, v14

    .line 292
    iput v13, v11, Llpx;->b:I

    .line 293
    .line 294
    iput v10, v11, Llpx;->F:I

    .line 295
    .line 296
    :cond_6
    invoke-virtual {v5}, Llij;->g()J

    .line 297
    .line 298
    .line 299
    move-result-wide v10

    .line 300
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 301
    .line 302
    .line 303
    iget-object v13, v9, Lajkr;->instance:Lajkz;

    .line 304
    .line 305
    check-cast v13, Llpx;

    .line 306
    .line 307
    iget v14, v13, Llpx;->b:I

    .line 308
    .line 309
    or-int/lit16 v14, v14, 0x4000

    .line 310
    .line 311
    iput v14, v13, Llpx;->b:I

    .line 312
    .line 313
    iput-wide v10, v13, Llpx;->t:J

    .line 314
    .line 315
    invoke-virtual {v5}, Llij;->e()J

    .line 316
    .line 317
    .line 318
    move-result-wide v10

    .line 319
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 320
    .line 321
    .line 322
    iget-object v13, v9, Lajkr;->instance:Lajkz;

    .line 323
    .line 324
    check-cast v13, Llpx;

    .line 325
    .line 326
    iget v14, v13, Llpx;->c:I

    .line 327
    .line 328
    or-int/lit8 v14, v14, 0x10

    .line 329
    .line 330
    iput v14, v13, Llpx;->c:I

    .line 331
    .line 332
    iput-wide v10, v13, Llpx;->M:J

    .line 333
    .line 334
    invoke-virtual {v5}, Llij;->z()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    if-nez v11, :cond_7

    .line 343
    .line 344
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 345
    .line 346
    .line 347
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 348
    .line 349
    check-cast v11, Llpx;

    .line 350
    .line 351
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget v13, v11, Llpx;->b:I

    .line 355
    .line 356
    const/high16 v14, 0x400000

    .line 357
    .line 358
    or-int/2addr v13, v14

    .line 359
    iput v13, v11, Llpx;->b:I

    .line 360
    .line 361
    iput-object v10, v11, Llpx;->B:Ljava/lang/String;

    .line 362
    .line 363
    :cond_7
    invoke-virtual {v5}, Llij;->p()J

    .line 364
    .line 365
    .line 366
    move-result-wide v10

    .line 367
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 368
    .line 369
    .line 370
    iget-object v13, v9, Lajkr;->instance:Lajkz;

    .line 371
    .line 372
    check-cast v13, Llpx;

    .line 373
    .line 374
    iget v14, v13, Llpx;->c:I

    .line 375
    .line 376
    const v23, 0x8000

    .line 377
    .line 378
    .line 379
    or-int v14, v14, v23

    .line 380
    .line 381
    iput v14, v13, Llpx;->c:I

    .line 382
    .line 383
    iput-wide v10, v13, Llpx;->T:J

    .line 384
    .line 385
    iget-object v10, v3, Llmd;->k:Llmz;

    .line 386
    .line 387
    invoke-virtual {v10, v6}, Llmz;->s(Ljava/lang/String;)Llnn;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    invoke-virtual {v5}, Llij;->d()J

    .line 392
    .line 393
    .line 394
    move-result-wide v13

    .line 395
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 396
    .line 397
    .line 398
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 399
    .line 400
    check-cast v11, Llpx;

    .line 401
    .line 402
    iget v15, v11, Llpx;->b:I

    .line 403
    .line 404
    const/high16 v16, 0x80000

    .line 405
    .line 406
    or-int v15, v15, v16

    .line 407
    .line 408
    iput v15, v11, Llpx;->b:I

    .line 409
    .line 410
    iput-wide v13, v11, Llpx;->y:J

    .line 411
    .line 412
    invoke-virtual {v7}, Llkx;->u()Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    if-eqz v7, :cond_8

    .line 417
    .line 418
    invoke-virtual {v3}, Lllf;->K()Lliu;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 423
    .line 424
    check-cast v11, Llpx;

    .line 425
    .line 426
    iget-object v11, v11, Llpx;->r:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v7, v11}, Lliu;->u(Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    if-eqz v7, :cond_8

    .line 433
    .line 434
    invoke-virtual {v10}, Llnn;->m()Z

    .line 435
    .line 436
    .line 437
    :cond_8
    invoke-virtual {v10}, Llnn;->k()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 442
    .line 443
    .line 444
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 445
    .line 446
    check-cast v11, Llpx;

    .line 447
    .line 448
    iget v13, v11, Llpx;->c:I

    .line 449
    .line 450
    or-int/lit16 v13, v13, 0x80

    .line 451
    .line 452
    iput v13, v11, Llpx;->c:I

    .line 453
    .line 454
    iput-object v7, v11, Llpx;->O:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v10}, Llnn;->m()Z

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    if-eqz v7, :cond_a

    .line 461
    .line 462
    invoke-virtual {v5}, Llij;->ap()Z

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    if-eqz v7, :cond_a

    .line 467
    .line 468
    invoke-virtual {v3}, Llmq;->y()Llmn;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    invoke-virtual {v10}, Llnn;->m()Z

    .line 473
    .line 474
    .line 475
    move-result v11

    .line 476
    if-eqz v11, :cond_9

    .line 477
    .line 478
    invoke-virtual {v5}, Llij;->ap()Z

    .line 479
    .line 480
    .line 481
    move-result v11

    .line 482
    if-eqz v11, :cond_9

    .line 483
    .line 484
    invoke-virtual {v5}, Llij;->u()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    invoke-virtual {v7, v11}, Llmn;->a(Ljava/lang/String;)Landroid/util/Pair;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    goto :goto_0

    .line 493
    :cond_9
    new-instance v7, Landroid/util/Pair;

    .line 494
    .line 495
    const-string v11, ""

    .line 496
    .line 497
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 498
    .line 499
    invoke-direct {v7, v11, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :goto_0
    invoke-virtual {v5}, Llij;->ap()Z

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    if-eqz v11, :cond_a

    .line 507
    .line 508
    iget-object v11, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v11, Ljava/lang/CharSequence;

    .line 511
    .line 512
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 513
    .line 514
    .line 515
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 516
    if-nez v11, :cond_a

    .line 517
    .line 518
    :try_start_1
    iget-object v11, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v11, Ljava/lang/String;

    .line 521
    .line 522
    iget-wide v13, v4, Lljg;->d:J

    .line 523
    .line 524
    invoke-static {}, Llmd;->a()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 529
    .line 530
    .line 531
    iget-object v13, v9, Lajkr;->instance:Lajkz;

    .line 532
    .line 533
    check-cast v13, Llpx;

    .line 534
    .line 535
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    iget v14, v13, Llpx;->b:I

    .line 539
    .line 540
    const/high16 v15, 0x10000

    .line 541
    .line 542
    or-int/2addr v14, v15

    .line 543
    iput v14, v13, Llpx;->b:I

    .line 544
    .line 545
    iput-object v11, v13, Llpx;->v:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 546
    .line 547
    :try_start_2
    iget-object v11, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 548
    .line 549
    if-eqz v11, :cond_a

    .line 550
    .line 551
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v7, Ljava/lang/Boolean;

    .line 554
    .line 555
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 560
    .line 561
    .line 562
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 563
    .line 564
    check-cast v11, Llpx;

    .line 565
    .line 566
    iget v13, v11, Llpx;->b:I

    .line 567
    .line 568
    const/high16 v14, 0x20000

    .line 569
    .line 570
    or-int/2addr v13, v14

    .line 571
    iput v13, v11, Llpx;->b:I

    .line 572
    .line 573
    iput-boolean v7, v11, Llpx;->w:Z

    .line 574
    .line 575
    goto :goto_1

    .line 576
    :catch_0
    move-exception v0

    .line 577
    invoke-virtual {v3}, Lllf;->aM()Llke;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    iget-object v1, v1, Llke;->j:Llkc;

    .line 582
    .line 583
    const-string v2, "Resettable device id encryption failed"

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v1, v2, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    new-array v0, v8, [B

    .line 593
    .line 594
    goto/16 :goto_9

    .line 595
    .line 596
    :cond_a
    :goto_1
    invoke-virtual {v3}, Lllf;->L()Lljb;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    invoke-virtual {v7}, Lljb;->b()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 605
    .line 606
    .line 607
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 608
    .line 609
    check-cast v11, Llpx;

    .line 610
    .line 611
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    iget v13, v11, Llpx;->b:I

    .line 615
    .line 616
    or-int/lit16 v13, v13, 0x100

    .line 617
    .line 618
    iput v13, v11, Llpx;->b:I

    .line 619
    .line 620
    iput-object v7, v11, Llpx;->n:Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {v3}, Lllf;->L()Lljb;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    invoke-virtual {v7}, Lljb;->c()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 631
    .line 632
    .line 633
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 634
    .line 635
    check-cast v11, Llpx;

    .line 636
    .line 637
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    iget v13, v11, Llpx;->b:I

    .line 641
    .line 642
    or-int/lit16 v13, v13, 0x80

    .line 643
    .line 644
    iput v13, v11, Llpx;->b:I

    .line 645
    .line 646
    iput-object v7, v11, Llpx;->m:Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v3}, Lllf;->L()Lljb;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    invoke-virtual {v7}, Lljb;->a()J

    .line 653
    .line 654
    .line 655
    move-result-wide v13

    .line 656
    long-to-int v7, v13

    .line 657
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 658
    .line 659
    .line 660
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 661
    .line 662
    check-cast v11, Llpx;

    .line 663
    .line 664
    iget v13, v11, Llpx;->b:I

    .line 665
    .line 666
    or-int/lit16 v13, v13, 0x400

    .line 667
    .line 668
    iput v13, v11, Llpx;->b:I

    .line 669
    .line 670
    iput v7, v11, Llpx;->p:I

    .line 671
    .line 672
    invoke-virtual {v3}, Lllf;->L()Lljb;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    invoke-virtual {v7}, Lljb;->d()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 681
    .line 682
    .line 683
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 684
    .line 685
    check-cast v11, Llpx;

    .line 686
    .line 687
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    iget v13, v11, Llpx;->b:I

    .line 691
    .line 692
    or-int/lit16 v13, v13, 0x200

    .line 693
    .line 694
    iput v13, v11, Llpx;->b:I

    .line 695
    .line 696
    iput-object v7, v11, Llpx;->o:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 697
    .line 698
    :try_start_3
    invoke-virtual {v10}, Llnn;->o()Z

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    if-eqz v7, :cond_b

    .line 703
    .line 704
    invoke-virtual {v5}, Llij;->v()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    if-eqz v7, :cond_b

    .line 709
    .line 710
    invoke-virtual {v5}, Llij;->v()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    invoke-static {v7}, Llac;->aw(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    iget-wide v10, v4, Lljg;->d:J

    .line 718
    .line 719
    invoke-static {}, Llmd;->a()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 724
    .line 725
    .line 726
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 727
    .line 728
    check-cast v10, Llpx;

    .line 729
    .line 730
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    iget v11, v10, Llpx;->b:I

    .line 734
    .line 735
    const/high16 v13, 0x40000

    .line 736
    .line 737
    or-int/2addr v11, v13

    .line 738
    iput v11, v10, Llpx;->b:I

    .line 739
    .line 740
    iput-object v7, v10, Llpx;->x:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 741
    .line 742
    :cond_b
    :try_start_4
    invoke-virtual {v5}, Llij;->y()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 747
    .line 748
    .line 749
    move-result v7

    .line 750
    if-nez v7, :cond_c

    .line 751
    .line 752
    invoke-virtual {v5}, Llij;->y()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    invoke-static {v7}, Llac;->aw(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 760
    .line 761
    .line 762
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 763
    .line 764
    check-cast v10, Llpx;

    .line 765
    .line 766
    iget v11, v10, Llpx;->b:I

    .line 767
    .line 768
    const/high16 v13, 0x1000000

    .line 769
    .line 770
    or-int/2addr v11, v13

    .line 771
    iput v11, v10, Llpx;->b:I

    .line 772
    .line 773
    iput-object v7, v10, Llpx;->E:Ljava/lang/String;

    .line 774
    .line 775
    :cond_c
    invoke-virtual {v5}, Llij;->u()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v14

    .line 779
    invoke-virtual {v3}, Llmq;->C()Llnv;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    invoke-virtual {v7, v14}, Llnv;->I(Ljava/lang/String;)Ljava/util/List;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 788
    .line 789
    .line 790
    move-result-object v10

    .line 791
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 792
    .line 793
    .line 794
    move-result v11

    .line 795
    if-eqz v11, :cond_d

    .line 796
    .line 797
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v11

    .line 801
    check-cast v11, Labiz;

    .line 802
    .line 803
    const-string v13, "_lte"

    .line 804
    .line 805
    iget-object v15, v11, Labiz;->e:Ljava/lang/Object;

    .line 806
    .line 807
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v13

    .line 811
    if-nez v13, :cond_e

    .line 812
    .line 813
    goto :goto_2

    .line 814
    :cond_d
    move-object/from16 v11, v22

    .line 815
    .line 816
    :cond_e
    const-wide/16 v24, 0x0

    .line 817
    .line 818
    if-nez v11, :cond_f

    .line 819
    .line 820
    new-instance v13, Labiz;

    .line 821
    .line 822
    const-string v15, "auto"

    .line 823
    .line 824
    const-string v16, "_lte"

    .line 825
    .line 826
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 827
    .line 828
    .line 829
    move-result-wide v17

    .line 830
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 831
    .line 832
    .line 833
    move-result-object v19

    .line 834
    invoke-direct/range {v13 .. v19}, Labiz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    invoke-virtual {v3}, Llmq;->C()Llnv;

    .line 841
    .line 842
    .line 843
    move-result-object v10

    .line 844
    invoke-virtual {v10, v13}, Llnv;->aA(Labiz;)Z

    .line 845
    .line 846
    .line 847
    :cond_f
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 848
    .line 849
    .line 850
    move-result v10

    .line 851
    new-array v10, v10, [Llqd;

    .line 852
    .line 853
    move v11, v8

    .line 854
    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 855
    .line 856
    .line 857
    move-result v13

    .line 858
    if-ge v11, v13, :cond_10

    .line 859
    .line 860
    sget-object v13, Llqd;->a:Llqd;

    .line 861
    .line 862
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 863
    .line 864
    .line 865
    move-result-object v13

    .line 866
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v14

    .line 870
    check-cast v14, Labiz;

    .line 871
    .line 872
    iget-object v14, v14, Labiz;->e:Ljava/lang/Object;

    .line 873
    .line 874
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 875
    .line 876
    .line 877
    iget-object v15, v13, Lajkr;->instance:Lajkz;

    .line 878
    .line 879
    check-cast v15, Llqd;

    .line 880
    .line 881
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    iget v8, v15, Llqd;->b:I

    .line 885
    .line 886
    or-int/lit8 v8, v8, 0x2

    .line 887
    .line 888
    iput v8, v15, Llqd;->b:I

    .line 889
    .line 890
    check-cast v14, Ljava/lang/String;

    .line 891
    .line 892
    iput-object v14, v15, Llqd;->d:Ljava/lang/String;

    .line 893
    .line 894
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v8

    .line 898
    check-cast v8, Labiz;

    .line 899
    .line 900
    iget-wide v14, v8, Labiz;->a:J

    .line 901
    .line 902
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 903
    .line 904
    .line 905
    iget-object v8, v13, Lajkr;->instance:Lajkz;

    .line 906
    .line 907
    check-cast v8, Llqd;

    .line 908
    .line 909
    move/from16 v29, v12

    .line 910
    .line 911
    iget v12, v8, Llqd;->b:I

    .line 912
    .line 913
    or-int/lit8 v12, v12, 0x1

    .line 914
    .line 915
    iput v12, v8, Llqd;->b:I

    .line 916
    .line 917
    iput-wide v14, v8, Llqd;->c:J

    .line 918
    .line 919
    invoke-virtual {v3}, Llmq;->B()Llnb;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v12

    .line 927
    check-cast v12, Labiz;

    .line 928
    .line 929
    iget-object v12, v12, Labiz;->c:Ljava/lang/Object;

    .line 930
    .line 931
    invoke-virtual {v8, v13, v12}, Llnb;->S(Lajkr;Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 935
    .line 936
    .line 937
    move-result-object v8

    .line 938
    check-cast v8, Llqd;

    .line 939
    .line 940
    aput-object v8, v10, v11

    .line 941
    .line 942
    add-int/lit8 v11, v11, 0x1

    .line 943
    .line 944
    move/from16 v12, v29

    .line 945
    .line 946
    goto :goto_3

    .line 947
    :cond_10
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 948
    .line 949
    .line 950
    move-result-object v7

    .line 951
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 952
    .line 953
    .line 954
    iget-object v8, v9, Lajkr;->instance:Lajkz;

    .line 955
    .line 956
    check-cast v8, Llpx;

    .line 957
    .line 958
    invoke-virtual {v8}, Llpx;->b()V

    .line 959
    .line 960
    .line 961
    iget-object v8, v8, Llpx;->f:Lajlq;

    .line 962
    .line 963
    invoke-static {v7, v8}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v3}, Llmq;->D()Llor;

    .line 967
    .line 968
    .line 969
    move-result-object v7

    .line 970
    invoke-virtual {v7, v5, v9}, Llor;->d(Llij;Lajkr;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v3}, Llmq;->D()Llor;

    .line 974
    .line 975
    .line 976
    move-result-object v7

    .line 977
    invoke-virtual {v7, v5, v9}, Llor;->f(Llij;Lajkr;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v3}, Llmq;->D()Llor;

    .line 981
    .line 982
    .line 983
    move-result-object v7

    .line 984
    invoke-virtual {v5}, Llij;->u()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v8

    .line 988
    invoke-virtual {v7, v8, v9}, Llor;->g(Ljava/lang/String;Lajkr;)V

    .line 989
    .line 990
    .line 991
    invoke-static {v4}, Llkf;->b(Lljg;)Llkf;

    .line 992
    .line 993
    .line 994
    move-result-object v7

    .line 995
    invoke-virtual {v3}, Lllf;->P()Llng;

    .line 996
    .line 997
    .line 998
    move-result-object v8

    .line 999
    iget-object v10, v7, Llkf;->e:Landroid/os/Bundle;

    .line 1000
    .line 1001
    invoke-virtual {v3}, Llmq;->C()Llnv;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v11

    .line 1005
    invoke-virtual {v11, v6}, Llnv;->g(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v11

    .line 1009
    invoke-virtual {v8, v10, v11}, Llng;->J(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v3}, Lllf;->P()Llng;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v8

    .line 1016
    invoke-virtual {v3}, Lllf;->K()Lliu;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v11

    .line 1020
    invoke-virtual {v11, v6}, Lliu;->g(Ljava/lang/String;)I

    .line 1021
    .line 1022
    .line 1023
    move-result v11

    .line 1024
    invoke-virtual {v8, v7, v11}, Llng;->R(Llkf;I)V

    .line 1025
    .line 1026
    .line 1027
    const-string v7, "_c"

    .line 1028
    .line 1029
    const-wide/16 v11, 0x1

    .line 1030
    .line 1031
    invoke-virtual {v10, v7, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v3}, Lllf;->aM()Llke;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v7

    .line 1038
    iget-object v7, v7, Llke;->j:Llkc;

    .line 1039
    .line 1040
    const-string v8, "Marking in-app purchase as real-time"

    .line 1041
    .line 1042
    invoke-virtual {v7, v8}, Llkc;->a(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v10, v2, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1046
    .line 1047
    .line 1048
    const-string v7, "_o"

    .line 1049
    .line 1050
    iget-object v8, v4, Lljg;->c:Ljava/lang/String;

    .line 1051
    .line 1052
    invoke-virtual {v10, v7, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v3}, Lllf;->P()Llng;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v7

    .line 1059
    iget-object v13, v9, Lajkr;->instance:Lajkz;

    .line 1060
    .line 1061
    check-cast v13, Llpx;

    .line 1062
    .line 1063
    iget-object v13, v13, Llpx;->r:Ljava/lang/String;

    .line 1064
    .line 1065
    invoke-virtual {v5}, Llij;->D()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v14

    .line 1069
    invoke-virtual {v7, v13, v14}, Llng;->ao(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v7

    .line 1073
    if-eqz v7, :cond_11

    .line 1074
    .line 1075
    invoke-virtual {v3}, Lllf;->P()Llng;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v7

    .line 1079
    const-string v13, "_dbg"

    .line 1080
    .line 1081
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v14

    .line 1085
    invoke-virtual {v7, v10, v13, v14}, Llng;->V(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v3}, Lllf;->P()Llng;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v7

    .line 1092
    invoke-virtual {v7, v10, v2, v14}, Llng;->V(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    :cond_11
    invoke-virtual {v3}, Llmq;->C()Llnv;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    iget-object v7, v4, Lljg;->a:Ljava/lang/String;

    .line 1100
    .line 1101
    invoke-virtual {v2, v1, v6, v7}, Llnv;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lljd;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    move-object/from16 v26, v5

    .line 1106
    .line 1107
    if-nez v2, :cond_12

    .line 1108
    .line 1109
    new-instance v5, Lljd;

    .line 1110
    .line 1111
    iget-wide v14, v4, Lljg;->d:J

    .line 1112
    .line 1113
    const/16 v20, 0x0

    .line 1114
    .line 1115
    const/16 v21, 0x0

    .line 1116
    .line 1117
    move-object/from16 v28, v8

    .line 1118
    .line 1119
    move-object v2, v9

    .line 1120
    const-wide/16 v8, 0x0

    .line 1121
    .line 1122
    move-object/from16 v27, v10

    .line 1123
    .line 1124
    move-wide/from16 v18, v11

    .line 1125
    .line 1126
    const-wide/16 v10, 0x0

    .line 1127
    .line 1128
    const-wide/16 v12, 0x0

    .line 1129
    .line 1130
    const-wide/16 v16, 0x0

    .line 1131
    .line 1132
    move-wide/from16 v30, v18

    .line 1133
    .line 1134
    const/16 v18, 0x0

    .line 1135
    .line 1136
    const/16 v19, 0x0

    .line 1137
    .line 1138
    invoke-direct/range {v5 .. v21}, Lljd;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v16, v2

    .line 1142
    .line 1143
    move-wide/from16 v14, v24

    .line 1144
    .line 1145
    goto :goto_4

    .line 1146
    :cond_12
    move-object/from16 v28, v8

    .line 1147
    .line 1148
    move-object/from16 v16, v9

    .line 1149
    .line 1150
    move-object/from16 v27, v10

    .line 1151
    .line 1152
    move-wide/from16 v30, v11

    .line 1153
    .line 1154
    iget-wide v14, v2, Lljd;->f:J

    .line 1155
    .line 1156
    iget-wide v9, v4, Lljg;->d:J

    .line 1157
    .line 1158
    invoke-virtual {v2, v9, v10}, Lljd;->c(J)Lljd;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    :goto_4
    invoke-virtual {v3}, Llmq;->C()Llnv;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    invoke-virtual {v2, v1, v5}, Llnv;->ag(Ljava/lang/String;Lljd;)V

    .line 1167
    .line 1168
    .line 1169
    move-object v1, v5

    .line 1170
    new-instance v5, Lljc;

    .line 1171
    .line 1172
    move-object v8, v6

    .line 1173
    iget-object v6, v3, Llmd;->w:Llkx;

    .line 1174
    .line 1175
    iget-wide v10, v4, Lljg;->d:J

    .line 1176
    .line 1177
    const-wide/16 v12, 0x0

    .line 1178
    .line 1179
    move-object v4, v1

    .line 1180
    move-object v9, v7

    .line 1181
    move-object/from16 v2, v16

    .line 1182
    .line 1183
    move-object/from16 v1, v26

    .line 1184
    .line 1185
    move-object/from16 v16, v27

    .line 1186
    .line 1187
    move-object/from16 v7, v28

    .line 1188
    .line 1189
    invoke-direct/range {v5 .. v16}, Lljc;-><init>(Llkx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 1190
    .line 1191
    .line 1192
    move-object v6, v8

    .line 1193
    move-object v7, v9

    .line 1194
    sget-object v8, Llps;->a:Llps;

    .line 1195
    .line 1196
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v8

    .line 1200
    iget-wide v9, v5, Lljc;->d:J

    .line 1201
    .line 1202
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 1203
    .line 1204
    .line 1205
    iget-object v11, v8, Lajkr;->instance:Lajkz;

    .line 1206
    .line 1207
    check-cast v11, Llps;

    .line 1208
    .line 1209
    iget v12, v11, Llps;->b:I

    .line 1210
    .line 1211
    or-int/lit8 v12, v12, 0x2

    .line 1212
    .line 1213
    iput v12, v11, Llps;->b:I

    .line 1214
    .line 1215
    iput-wide v9, v11, Llps;->e:J

    .line 1216
    .line 1217
    iget-object v9, v5, Lljc;->b:Ljava/lang/String;

    .line 1218
    .line 1219
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 1220
    .line 1221
    .line 1222
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 1223
    .line 1224
    check-cast v10, Llps;

    .line 1225
    .line 1226
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    iget v11, v10, Llps;->b:I

    .line 1230
    .line 1231
    const/4 v12, 0x1

    .line 1232
    or-int/2addr v11, v12

    .line 1233
    iput v11, v10, Llps;->b:I

    .line 1234
    .line 1235
    iput-object v9, v10, Llps;->d:Ljava/lang/String;

    .line 1236
    .line 1237
    iget-wide v9, v5, Lljc;->f:J

    .line 1238
    .line 1239
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 1240
    .line 1241
    .line 1242
    iget-object v11, v8, Lajkr;->instance:Lajkz;

    .line 1243
    .line 1244
    check-cast v11, Llps;

    .line 1245
    .line 1246
    iget v13, v11, Llps;->b:I

    .line 1247
    .line 1248
    or-int/lit8 v13, v13, 0x4

    .line 1249
    .line 1250
    iput v13, v11, Llps;->b:I

    .line 1251
    .line 1252
    iput-wide v9, v11, Llps;->f:J

    .line 1253
    .line 1254
    iget-object v5, v5, Lljc;->g:Lljf;

    .line 1255
    .line 1256
    new-instance v9, Llje;

    .line 1257
    .line 1258
    invoke-direct {v9, v5}, Llje;-><init>(Lljf;)V

    .line 1259
    .line 1260
    .line 1261
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v10

    .line 1265
    if-eqz v10, :cond_14

    .line 1266
    .line 1267
    invoke-virtual {v9}, Llje;->a()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v10

    .line 1271
    sget-object v11, Llpu;->a:Llpu;

    .line 1272
    .line 1273
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v11

    .line 1277
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 1278
    .line 1279
    .line 1280
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 1281
    .line 1282
    check-cast v13, Llpu;

    .line 1283
    .line 1284
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1285
    .line 1286
    .line 1287
    iget v14, v13, Llpu;->b:I

    .line 1288
    .line 1289
    or-int/2addr v14, v12

    .line 1290
    iput v14, v13, Llpu;->b:I

    .line 1291
    .line 1292
    iput-object v10, v13, Llpu;->c:Ljava/lang/String;

    .line 1293
    .line 1294
    invoke-virtual {v5, v10}, Lljf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v10

    .line 1298
    if-eqz v10, :cond_13

    .line 1299
    .line 1300
    invoke-virtual {v3}, Llmq;->B()Llnb;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v13

    .line 1304
    invoke-virtual {v13, v11, v10}, Llnb;->R(Lajkr;Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v8, v11}, Lajkr;->bm(Lajkr;)V

    .line 1308
    .line 1309
    .line 1310
    :cond_13
    goto :goto_5

    .line 1311
    :cond_14
    invoke-virtual {v2, v8}, Lajkr;->bq(Lajkr;)V

    .line 1312
    .line 1313
    .line 1314
    sget-object v5, Llpy;->a:Llpy;

    .line 1315
    .line 1316
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v5

    .line 1320
    sget-object v9, Llpt;->a:Llpt;

    .line 1321
    .line 1322
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v9

    .line 1326
    iget-wide v10, v4, Lljd;->c:J

    .line 1327
    .line 1328
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 1329
    .line 1330
    .line 1331
    iget-object v4, v9, Lajkr;->instance:Lajkz;

    .line 1332
    .line 1333
    check-cast v4, Llpt;

    .line 1334
    .line 1335
    iget v13, v4, Llpt;->b:I

    .line 1336
    .line 1337
    or-int/lit8 v13, v13, 0x2

    .line 1338
    .line 1339
    iput v13, v4, Llpt;->b:I

    .line 1340
    .line 1341
    iput-wide v10, v4, Llpt;->d:J

    .line 1342
    .line 1343
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 1344
    .line 1345
    .line 1346
    iget-object v4, v9, Lajkr;->instance:Lajkz;

    .line 1347
    .line 1348
    check-cast v4, Llpt;

    .line 1349
    .line 1350
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1351
    .line 1352
    .line 1353
    iget v10, v4, Llpt;->b:I

    .line 1354
    .line 1355
    or-int/2addr v10, v12

    .line 1356
    iput v10, v4, Llpt;->b:I

    .line 1357
    .line 1358
    iput-object v7, v4, Llpt;->c:Ljava/lang/String;

    .line 1359
    .line 1360
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 1361
    .line 1362
    .line 1363
    iget-object v4, v5, Lajkr;->instance:Lajkz;

    .line 1364
    .line 1365
    check-cast v4, Llpy;

    .line 1366
    .line 1367
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v7

    .line 1371
    check-cast v7, Llpt;

    .line 1372
    .line 1373
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    .line 1375
    .line 1376
    iget-object v9, v4, Llpy;->b:Lajlq;

    .line 1377
    .line 1378
    invoke-interface {v9}, Lajlq;->e()Z

    .line 1379
    .line 1380
    .line 1381
    move-result v10

    .line 1382
    if-nez v10, :cond_15

    .line 1383
    .line 1384
    invoke-static {v9}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v9

    .line 1388
    iput-object v9, v4, Llpy;->b:Lajlq;

    .line 1389
    .line 1390
    :cond_15
    iget-object v4, v4, Llpy;->b:Lajlq;

    .line 1391
    .line 1392
    invoke-interface {v4, v7}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1396
    .line 1397
    .line 1398
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 1399
    .line 1400
    check-cast v4, Llpx;

    .line 1401
    .line 1402
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v5

    .line 1406
    check-cast v5, Llpy;

    .line 1407
    .line 1408
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1409
    .line 1410
    .line 1411
    iput-object v5, v4, Llpx;->K:Llpy;

    .line 1412
    .line 1413
    iget v5, v4, Llpx;->c:I

    .line 1414
    .line 1415
    or-int/lit8 v5, v5, 0x8

    .line 1416
    .line 1417
    iput v5, v4, Llpx;->c:I

    .line 1418
    .line 1419
    invoke-virtual {v3}, Llmq;->u()Llip;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v4

    .line 1423
    invoke-virtual {v1}, Llij;->u()Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v5

    .line 1427
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1428
    .line 1429
    iget-object v9, v2, Lajkr;->instance:Lajkz;

    .line 1430
    .line 1431
    check-cast v9, Llpx;

    .line 1432
    .line 1433
    iget-object v9, v9, Llpx;->f:Lajlq;

    .line 1434
    .line 1435
    invoke-static {v9}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v9

    .line 1439
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 1440
    .line 1441
    check-cast v10, Llps;

    .line 1442
    .line 1443
    iget-wide v10, v10, Llps;->e:J

    .line 1444
    .line 1445
    invoke-virtual {v4, v5, v7, v9}, Llip;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v4

    .line 1449
    invoke-virtual {v2, v4}, Lajkr;->M(Ljava/lang/Iterable;)V

    .line 1450
    .line 1451
    .line 1452
    iget-object v4, v8, Lajkr;->instance:Lajkz;

    .line 1453
    .line 1454
    check-cast v4, Llps;

    .line 1455
    .line 1456
    iget v5, v4, Llps;->b:I

    .line 1457
    .line 1458
    and-int/lit8 v5, v5, 0x2

    .line 1459
    .line 1460
    if-eqz v5, :cond_16

    .line 1461
    .line 1462
    iget-wide v4, v4, Llps;->e:J

    .line 1463
    .line 1464
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1465
    .line 1466
    .line 1467
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 1468
    .line 1469
    check-cast v7, Llpx;

    .line 1470
    .line 1471
    iget v9, v7, Llpx;->b:I

    .line 1472
    .line 1473
    or-int/lit8 v9, v9, 0x4

    .line 1474
    .line 1475
    iput v9, v7, Llpx;->b:I

    .line 1476
    .line 1477
    iput-wide v4, v7, Llpx;->h:J

    .line 1478
    .line 1479
    iget-object v4, v8, Lajkr;->instance:Lajkz;

    .line 1480
    .line 1481
    check-cast v4, Llps;

    .line 1482
    .line 1483
    iget-wide v4, v4, Llps;->e:J

    .line 1484
    .line 1485
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1486
    .line 1487
    .line 1488
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 1489
    .line 1490
    check-cast v7, Llpx;

    .line 1491
    .line 1492
    iget v8, v7, Llpx;->b:I

    .line 1493
    .line 1494
    or-int/lit8 v8, v8, 0x8

    .line 1495
    .line 1496
    iput v8, v7, Llpx;->b:I

    .line 1497
    .line 1498
    iput-wide v4, v7, Llpx;->i:J

    .line 1499
    .line 1500
    :cond_16
    invoke-virtual {v1}, Llij;->i()J

    .line 1501
    .line 1502
    .line 1503
    move-result-wide v4

    .line 1504
    cmp-long v7, v4, v24

    .line 1505
    .line 1506
    if-eqz v7, :cond_17

    .line 1507
    .line 1508
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1509
    .line 1510
    .line 1511
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 1512
    .line 1513
    check-cast v7, Llpx;

    .line 1514
    .line 1515
    iget v8, v7, Llpx;->b:I

    .line 1516
    .line 1517
    or-int/lit8 v8, v8, 0x20

    .line 1518
    .line 1519
    iput v8, v7, Llpx;->b:I

    .line 1520
    .line 1521
    iput-wide v4, v7, Llpx;->k:J

    .line 1522
    .line 1523
    goto :goto_6

    .line 1524
    :cond_17
    move-wide/from16 v4, v24

    .line 1525
    .line 1526
    :goto_6
    invoke-virtual {v1}, Llij;->k()J

    .line 1527
    .line 1528
    .line 1529
    move-result-wide v7

    .line 1530
    cmp-long v9, v7, v24

    .line 1531
    .line 1532
    if-eqz v9, :cond_18

    .line 1533
    .line 1534
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1535
    .line 1536
    .line 1537
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 1538
    .line 1539
    check-cast v4, Llpx;

    .line 1540
    .line 1541
    iget v5, v4, Llpx;->b:I

    .line 1542
    .line 1543
    or-int/lit8 v5, v5, 0x10

    .line 1544
    .line 1545
    iput v5, v4, Llpx;->b:I

    .line 1546
    .line 1547
    iput-wide v7, v4, Llpx;->j:J

    .line 1548
    .line 1549
    goto :goto_7

    .line 1550
    :cond_18
    cmp-long v7, v4, v24

    .line 1551
    .line 1552
    if-eqz v7, :cond_19

    .line 1553
    .line 1554
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1555
    .line 1556
    .line 1557
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 1558
    .line 1559
    check-cast v7, Llpx;

    .line 1560
    .line 1561
    iget v8, v7, Llpx;->b:I

    .line 1562
    .line 1563
    or-int/lit8 v8, v8, 0x10

    .line 1564
    .line 1565
    iput v8, v7, Llpx;->b:I

    .line 1566
    .line 1567
    iput-wide v4, v7, Llpx;->j:J

    .line 1568
    .line 1569
    :cond_19
    :goto_7
    invoke-virtual {v1}, Llij;->C()Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v4

    .line 1573
    invoke-static {}, Lavwq;->b()V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v3}, Lllf;->K()Lliu;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v5

    .line 1580
    sget-object v7, Lljq;->aN:Lljp;

    .line 1581
    .line 1582
    invoke-virtual {v5, v6, v7}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v5

    .line 1586
    if-eqz v5, :cond_1a

    .line 1587
    .line 1588
    if-eqz v4, :cond_1a

    .line 1589
    .line 1590
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1591
    .line 1592
    .line 1593
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 1594
    .line 1595
    check-cast v5, Llpx;

    .line 1596
    .line 1597
    iget v7, v5, Llpx;->c:I

    .line 1598
    .line 1599
    or-int/lit16 v7, v7, 0x2000

    .line 1600
    .line 1601
    iput v7, v5, Llpx;->c:I

    .line 1602
    .line 1603
    iput-object v4, v5, Llpx;->Q:Ljava/lang/String;

    .line 1604
    .line 1605
    :cond_1a
    iget-object v4, v1, Llij;->a:Llkx;

    .line 1606
    .line 1607
    invoke-virtual {v4}, Llkx;->p()V

    .line 1608
    .line 1609
    .line 1610
    iget-wide v7, v1, Llij;->c:J

    .line 1611
    .line 1612
    add-long v7, v7, v30

    .line 1613
    .line 1614
    const-wide/32 v9, 0x7fffffff

    .line 1615
    .line 1616
    .line 1617
    cmp-long v5, v7, v9

    .line 1618
    .line 1619
    if-lez v5, :cond_1b

    .line 1620
    .line 1621
    invoke-virtual {v4}, Llkx;->aM()Llke;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v4

    .line 1625
    iget-object v4, v4, Llke;->f:Llkc;

    .line 1626
    .line 1627
    const-string v5, "Bundle index overflow. appId"

    .line 1628
    .line 1629
    iget-object v7, v1, Llij;->b:Ljava/lang/String;

    .line 1630
    .line 1631
    invoke-static {v7}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v7

    .line 1635
    invoke-virtual {v4, v5, v7}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1636
    .line 1637
    .line 1638
    move-wide/from16 v7, v24

    .line 1639
    .line 1640
    :cond_1b
    iput-boolean v12, v1, Llij;->n:Z

    .line 1641
    .line 1642
    iput-wide v7, v1, Llij;->c:J

    .line 1643
    .line 1644
    invoke-virtual {v1}, Llij;->j()J

    .line 1645
    .line 1646
    .line 1647
    move-result-wide v4

    .line 1648
    long-to-int v4, v4

    .line 1649
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1650
    .line 1651
    .line 1652
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 1653
    .line 1654
    check-cast v5, Llpx;

    .line 1655
    .line 1656
    iget v7, v5, Llpx;->b:I

    .line 1657
    .line 1658
    const/high16 v8, 0x100000

    .line 1659
    .line 1660
    or-int/2addr v7, v8

    .line 1661
    iput v7, v5, Llpx;->b:I

    .line 1662
    .line 1663
    iput v4, v5, Llpx;->z:I

    .line 1664
    .line 1665
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1666
    .line 1667
    .line 1668
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 1669
    .line 1670
    check-cast v4, Llpx;

    .line 1671
    .line 1672
    iget v5, v4, Llpx;->b:I

    .line 1673
    .line 1674
    or-int v5, v5, v23

    .line 1675
    .line 1676
    iput v5, v4, Llpx;->b:I

    .line 1677
    .line 1678
    const-wide/32 v7, 0x30969

    .line 1679
    .line 1680
    .line 1681
    iput-wide v7, v4, Llpx;->u:J

    .line 1682
    .line 1683
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1684
    .line 1685
    .line 1686
    move-result-wide v4

    .line 1687
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1688
    .line 1689
    .line 1690
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 1691
    .line 1692
    check-cast v7, Llpx;

    .line 1693
    .line 1694
    iget v8, v7, Llpx;->b:I

    .line 1695
    .line 1696
    or-int/lit8 v8, v8, 0x2

    .line 1697
    .line 1698
    iput v8, v7, Llpx;->b:I

    .line 1699
    .line 1700
    iput-wide v4, v7, Llpx;->g:J

    .line 1701
    .line 1702
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1703
    .line 1704
    .line 1705
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 1706
    .line 1707
    check-cast v4, Llpx;

    .line 1708
    .line 1709
    iget v5, v4, Llpx;->b:I

    .line 1710
    .line 1711
    const/high16 v7, 0x800000

    .line 1712
    .line 1713
    or-int/2addr v5, v7

    .line 1714
    iput v5, v4, Llpx;->b:I

    .line 1715
    .line 1716
    iput-boolean v12, v4, Llpx;->C:Z

    .line 1717
    .line 1718
    iget-object v5, v3, Llmd;->k:Llmz;

    .line 1719
    .line 1720
    iget-object v4, v4, Llpx;->r:Ljava/lang/String;

    .line 1721
    .line 1722
    invoke-virtual {v5, v4, v2}, Llmz;->al(Ljava/lang/String;Lajkr;)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v0, v2}, Lajkr;->bo(Lajkr;)V

    .line 1726
    .line 1727
    .line 1728
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 1729
    .line 1730
    check-cast v4, Llpx;

    .line 1731
    .line 1732
    iget-wide v4, v4, Llpx;->h:J

    .line 1733
    .line 1734
    invoke-virtual {v1, v4, v5}, Llij;->Y(J)V

    .line 1735
    .line 1736
    .line 1737
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 1738
    .line 1739
    check-cast v2, Llpx;

    .line 1740
    .line 1741
    iget-wide v4, v2, Llpx;->i:J

    .line 1742
    .line 1743
    invoke-virtual {v1, v4, v5}, Llij;->W(J)V

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v3}, Llmq;->C()Llnv;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v2

    .line 1750
    const/4 v8, 0x0

    .line 1751
    invoke-virtual {v2, v1, v8}, Llnv;->av(Llij;Z)V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v3}, Llmq;->C()Llnv;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v1

    .line 1758
    invoke-virtual {v1}, Llnv;->af()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v3}, Llmq;->C()Llnv;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v1

    .line 1765
    invoke-virtual {v1}, Llnv;->Z()V

    .line 1766
    .line 1767
    .line 1768
    :try_start_5
    invoke-virtual {v3}, Llmq;->B()Llnb;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v1

    .line 1772
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    check-cast v0, Llpw;

    .line 1777
    .line 1778
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    invoke-virtual {v1, v0}, Llnb;->q([B)[B

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 1786
    goto :goto_a

    .line 1787
    :catch_1
    move-exception v0

    .line 1788
    invoke-virtual {v3}, Lllf;->aM()Llke;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v1

    .line 1792
    iget-object v1, v1, Llke;->c:Llkc;

    .line 1793
    .line 1794
    invoke-static {v6}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v2

    .line 1798
    const-string v3, "Data loss. Failed to bundle and serialize. appId"

    .line 1799
    .line 1800
    invoke-virtual {v1, v3, v2, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1801
    .line 1802
    .line 1803
    :goto_8
    move-object/from16 v0, v22

    .line 1804
    .line 1805
    goto :goto_a

    .line 1806
    :catch_2
    move-exception v0

    .line 1807
    :try_start_6
    invoke-virtual {v3}, Lllf;->aM()Llke;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v1

    .line 1811
    iget-object v1, v1, Llke;->j:Llkc;

    .line 1812
    .line 1813
    const-string v2, "app instance id encryption failed"

    .line 1814
    .line 1815
    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v0

    .line 1819
    invoke-virtual {v1, v2, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1820
    .line 1821
    .line 1822
    new-array v0, v8, [B
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1823
    .line 1824
    :goto_9
    invoke-virtual {v3}, Llmq;->C()Llnv;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v1

    .line 1828
    invoke-virtual {v1}, Llnv;->Z()V

    .line 1829
    .line 1830
    .line 1831
    :goto_a
    return-object v0

    .line 1832
    :catchall_0
    move-exception v0

    .line 1833
    invoke-virtual {v3}, Llmq;->C()Llnv;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v1

    .line 1837
    invoke-virtual {v1}, Llnv;->Z()V

    .line 1838
    .line 1839
    .line 1840
    throw v0
.end method
