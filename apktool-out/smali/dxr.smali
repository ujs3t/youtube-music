.class public final synthetic Ldxr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ldxs;

.field public final synthetic c:Lqw;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqw;Ldxs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldxr;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ldxr;->c:Lqw;

    .line 7
    .line 8
    iput-object p3, p0, Ldxr;->b:Ldxs;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldiz;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Ldxr;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v0, Ldxr;->b:Ldxs;

    .line 17
    .line 18
    iget-object v0, v0, Ldxr;->c:Lqw;

    .line 19
    .line 20
    :try_start_0
    iget-object v0, v0, Lqw;->b:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0, v2}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string v0, "id"

    .line 26
    .line 27
    invoke-static {v2, v0}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string v4, "state"

    .line 32
    .line 33
    invoke-static {v2, v4}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const-string v5, "output"

    .line 38
    .line 39
    invoke-static {v2, v5}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const-string v6, "initial_delay"

    .line 44
    .line 45
    invoke-static {v2, v6}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const-string v7, "interval_duration"

    .line 50
    .line 51
    invoke-static {v2, v7}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const-string v8, "flex_duration"

    .line 56
    .line 57
    invoke-static {v2, v8}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const-string v9, "run_attempt_count"

    .line 62
    .line 63
    invoke-static {v2, v9}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    const-string v10, "backoff_policy"

    .line 68
    .line 69
    invoke-static {v2, v10}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    const-string v11, "backoff_delay_duration"

    .line 74
    .line 75
    invoke-static {v2, v11}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    const-string v12, "last_enqueue_time"

    .line 80
    .line 81
    invoke-static {v2, v12}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    const-string v13, "period_count"

    .line 86
    .line 87
    invoke-static {v2, v13}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v46

    .line 91
    const-string v14, "generation"

    .line 92
    .line 93
    invoke-static {v2, v14}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v26

    .line 97
    const-string v15, "next_schedule_time_override"

    .line 98
    .line 99
    invoke-static {v2, v15}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    move/from16 p0, v15

    .line 104
    .line 105
    const-string v15, "stop_reason"

    .line 106
    .line 107
    invoke-static {v2, v15}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v50

    .line 111
    const-string v15, "worker_class_name"

    .line 112
    .line 113
    invoke-static {v2, v15}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    const-string v15, "required_network_type"

    .line 118
    .line 119
    invoke-static {v2, v15}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v17

    .line 123
    const-string v15, "required_network_request"

    .line 124
    .line 125
    invoke-static {v2, v15}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v18

    .line 129
    const-string v15, "requires_charging"

    .line 130
    .line 131
    invoke-static {v2, v15}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v19

    .line 135
    const-string v15, "requires_device_idle"

    .line 136
    .line 137
    invoke-static {v2, v15}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v20

    .line 141
    const-string v15, "requires_battery_not_low"

    .line 142
    .line 143
    invoke-static {v2, v15}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v21

    .line 147
    const-string v15, "requires_storage_not_low"

    .line 148
    .line 149
    invoke-static {v2, v15}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v22

    .line 153
    const-string v15, "trigger_content_update_delay"

    .line 154
    .line 155
    invoke-static {v2, v15}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v23

    .line 159
    const-string v15, "trigger_max_content_delay"

    .line 160
    .line 161
    invoke-static {v2, v15}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v24

    .line 165
    const-string v15, "content_uri_triggers"

    .line 166
    .line 167
    invoke-static {v2, v15}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v25

    .line 171
    new-instance v15, Lagb;

    .line 172
    .line 173
    invoke-direct {v15}, Lagb;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v14, Lagb;

    .line 177
    .line 178
    invoke-direct {v14}, Lagb;-><init>()V

    .line 179
    .line 180
    .line 181
    :goto_0
    invoke-interface {v2}, Ldig;->g()Z

    .line 182
    .line 183
    .line 184
    move-result v27

    .line 185
    if-eqz v27, :cond_2

    .line 186
    .line 187
    invoke-interface {v2, v0}, Ldig;->j(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-virtual {v15, v13}, Lahd;->containsKey(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v28

    .line 195
    if-nez v28, :cond_0

    .line 196
    .line 197
    move/from16 v28, v12

    .line 198
    .line 199
    new-instance v12, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v15, v13, v12}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_0
    move/from16 v28, v12

    .line 209
    .line 210
    :goto_1
    invoke-interface {v2, v0}, Ldig;->j(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-virtual {v14, v12}, Lahd;->containsKey(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    if-nez v13, :cond_1

    .line 219
    .line 220
    new-instance v13, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14, v12, v13}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    :cond_1
    move/from16 v12, v28

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_2
    move/from16 v28, v12

    .line 232
    .line 233
    invoke-interface {v2}, Ldig;->k()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v1, v15}, Ldxs;->c(Ldiz;Lagb;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v1, v14}, Ldxs;->b(Ldiz;Lagb;)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    :goto_2
    invoke-interface {v2}, Ldig;->g()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_1f

    .line 252
    .line 253
    const/4 v3, -0x1

    .line 254
    if-eq v0, v3, :cond_1e

    .line 255
    .line 256
    invoke-interface {v2, v0}, Ldig;->j(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v30

    .line 260
    if-eq v4, v3, :cond_1d

    .line 261
    .line 262
    invoke-interface {v2, v4}, Ldig;->a(I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v12

    .line 266
    long-to-int v12, v12

    .line 267
    invoke-static {v12}, Lavy;->h(I)Ldte;

    .line 268
    .line 269
    .line 270
    move-result-object v31

    .line 271
    if-eq v5, v3, :cond_1c

    .line 272
    .line 273
    invoke-interface {v2, v5}, Ldig;->m(I)[B

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    sget-object v13, Ldsc;->a:Ldsc;

    .line 278
    .line 279
    invoke-static {v12}, Lauj;->e([B)Ldsc;

    .line 280
    .line 281
    .line 282
    move-result-object v32

    .line 283
    if-ne v6, v3, :cond_3

    .line 284
    .line 285
    const-wide/16 v33, 0x0

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_3
    invoke-interface {v2, v6}, Ldig;->a(I)J

    .line 289
    .line 290
    .line 291
    move-result-wide v33

    .line 292
    :goto_3
    if-ne v7, v3, :cond_4

    .line 293
    .line 294
    const-wide/16 v35, 0x0

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_4
    invoke-interface {v2, v7}, Ldig;->a(I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v35

    .line 301
    :goto_4
    if-ne v8, v3, :cond_5

    .line 302
    .line 303
    const-wide/16 v37, 0x0

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_5
    invoke-interface {v2, v8}, Ldig;->a(I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v37

    .line 310
    :goto_5
    const/16 v61, 0x0

    .line 311
    .line 312
    if-ne v9, v3, :cond_6

    .line 313
    .line 314
    move/from16 v12, v61

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_6
    invoke-interface {v2, v9}, Ldig;->a(I)J

    .line 318
    .line 319
    .line 320
    move-result-wide v12

    .line 321
    long-to-int v12, v12

    .line 322
    :goto_6
    if-eq v10, v3, :cond_1b

    .line 323
    .line 324
    move v13, v4

    .line 325
    invoke-interface {v2, v10}, Ldig;->a(I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v3

    .line 329
    long-to-int v3, v3

    .line 330
    invoke-static {v3}, Lavy;->g(I)Ldrt;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    const/4 v4, -0x1

    .line 335
    if-ne v11, v4, :cond_7

    .line 336
    .line 337
    const-wide/16 v42, 0x0

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_7
    invoke-interface {v2, v11}, Ldig;->a(I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v42

    .line 344
    :goto_7
    move-object/from16 v41, v3

    .line 345
    .line 346
    move/from16 v3, v28

    .line 347
    .line 348
    if-ne v3, v4, :cond_8

    .line 349
    .line 350
    const-wide/16 v44, 0x0

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_8
    invoke-interface {v2, v3}, Ldig;->a(I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v44

    .line 357
    :goto_8
    move/from16 v28, v3

    .line 358
    .line 359
    move/from16 v3, v46

    .line 360
    .line 361
    if-ne v3, v4, :cond_9

    .line 362
    .line 363
    move/from16 v27, v5

    .line 364
    .line 365
    move/from16 v5, v26

    .line 366
    .line 367
    move/from16 v26, v3

    .line 368
    .line 369
    move v3, v4

    .line 370
    move/from16 v4, v61

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_9
    move/from16 v27, v5

    .line 374
    .line 375
    invoke-interface {v2, v3}, Ldig;->a(I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v4

    .line 379
    long-to-int v4, v4

    .line 380
    move/from16 v5, v26

    .line 381
    .line 382
    move/from16 v26, v3

    .line 383
    .line 384
    const/4 v3, -0x1

    .line 385
    :goto_9
    if-ne v5, v3, :cond_a

    .line 386
    .line 387
    move/from16 v46, v4

    .line 388
    .line 389
    move/from16 v47, v61

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_a
    move/from16 v46, v4

    .line 393
    .line 394
    invoke-interface {v2, v5}, Ldig;->a(I)J

    .line 395
    .line 396
    .line 397
    move-result-wide v3

    .line 398
    long-to-int v3, v3

    .line 399
    move/from16 v47, v3

    .line 400
    .line 401
    const/4 v3, -0x1

    .line 402
    :goto_a
    move/from16 v4, p0

    .line 403
    .line 404
    if-ne v4, v3, :cond_b

    .line 405
    .line 406
    const-wide/16 v48, 0x0

    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_b
    invoke-interface {v2, v4}, Ldig;->a(I)J

    .line 410
    .line 411
    .line 412
    move-result-wide v48

    .line 413
    :goto_b
    move/from16 p0, v4

    .line 414
    .line 415
    move/from16 v4, v50

    .line 416
    .line 417
    if-ne v4, v3, :cond_c

    .line 418
    .line 419
    move/from16 v54, v5

    .line 420
    .line 421
    move/from16 p1, v6

    .line 422
    .line 423
    move/from16 v5, v61

    .line 424
    .line 425
    goto :goto_c

    .line 426
    :cond_c
    move/from16 v54, v5

    .line 427
    .line 428
    move/from16 p1, v6

    .line 429
    .line 430
    invoke-interface {v2, v4}, Ldig;->a(I)J

    .line 431
    .line 432
    .line 433
    move-result-wide v5

    .line 434
    long-to-int v5, v5

    .line 435
    :goto_c
    move/from16 v6, v16

    .line 436
    .line 437
    if-eq v6, v3, :cond_1a

    .line 438
    .line 439
    invoke-interface {v2, v6}, Ldig;->j(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v52

    .line 443
    move/from16 v16, v4

    .line 444
    .line 445
    move/from16 v4, v17

    .line 446
    .line 447
    if-eq v4, v3, :cond_19

    .line 448
    .line 449
    move/from16 v50, v5

    .line 450
    .line 451
    move/from16 v17, v6

    .line 452
    .line 453
    invoke-interface {v2, v4}, Ldig;->a(I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v5

    .line 457
    long-to-int v5, v5

    .line 458
    invoke-static {v5}, Lavy;->o(I)I

    .line 459
    .line 460
    .line 461
    move-result v57

    .line 462
    move/from16 v5, v18

    .line 463
    .line 464
    if-eq v5, v3, :cond_18

    .line 465
    .line 466
    invoke-interface {v2, v5}, Ldig;->m(I)[B

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-static {v6}, Lavy;->i([B)Ldze;

    .line 471
    .line 472
    .line 473
    move-result-object v56

    .line 474
    move/from16 v6, v19

    .line 475
    .line 476
    if-ne v6, v3, :cond_d

    .line 477
    .line 478
    move/from16 v67, v4

    .line 479
    .line 480
    move/from16 v58, v61

    .line 481
    .line 482
    move v4, v3

    .line 483
    move/from16 v3, v20

    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_d
    move/from16 v67, v4

    .line 487
    .line 488
    invoke-interface {v2, v6}, Ldig;->a(I)J

    .line 489
    .line 490
    .line 491
    move-result-wide v3

    .line 492
    long-to-int v3, v3

    .line 493
    if-eqz v3, :cond_e

    .line 494
    .line 495
    move/from16 v3, v20

    .line 496
    .line 497
    const/4 v4, -0x1

    .line 498
    const/16 v58, 0x1

    .line 499
    .line 500
    goto :goto_d

    .line 501
    :cond_e
    move/from16 v3, v20

    .line 502
    .line 503
    move/from16 v58, v61

    .line 504
    .line 505
    const/4 v4, -0x1

    .line 506
    :goto_d
    if-ne v3, v4, :cond_f

    .line 507
    .line 508
    move/from16 v19, v5

    .line 509
    .line 510
    move/from16 v59, v61

    .line 511
    .line 512
    move v5, v4

    .line 513
    move/from16 v4, v21

    .line 514
    .line 515
    goto :goto_e

    .line 516
    :cond_f
    move/from16 v19, v5

    .line 517
    .line 518
    invoke-interface {v2, v3}, Ldig;->a(I)J

    .line 519
    .line 520
    .line 521
    move-result-wide v4

    .line 522
    long-to-int v4, v4

    .line 523
    if-eqz v4, :cond_10

    .line 524
    .line 525
    move/from16 v4, v21

    .line 526
    .line 527
    const/4 v5, -0x1

    .line 528
    const/16 v59, 0x1

    .line 529
    .line 530
    goto :goto_e

    .line 531
    :cond_10
    move/from16 v4, v21

    .line 532
    .line 533
    move/from16 v59, v61

    .line 534
    .line 535
    const/4 v5, -0x1

    .line 536
    :goto_e
    if-ne v4, v5, :cond_11

    .line 537
    .line 538
    move/from16 v20, v6

    .line 539
    .line 540
    move/from16 v60, v61

    .line 541
    .line 542
    move v6, v5

    .line 543
    move/from16 v5, v22

    .line 544
    .line 545
    goto :goto_f

    .line 546
    :cond_11
    move/from16 v20, v6

    .line 547
    .line 548
    invoke-interface {v2, v4}, Ldig;->a(I)J

    .line 549
    .line 550
    .line 551
    move-result-wide v5

    .line 552
    long-to-int v5, v5

    .line 553
    if-eqz v5, :cond_12

    .line 554
    .line 555
    move/from16 v5, v22

    .line 556
    .line 557
    const/4 v6, -0x1

    .line 558
    const/16 v60, 0x1

    .line 559
    .line 560
    goto :goto_f

    .line 561
    :cond_12
    move/from16 v5, v22

    .line 562
    .line 563
    move/from16 v60, v61

    .line 564
    .line 565
    const/4 v6, -0x1

    .line 566
    :goto_f
    if-ne v5, v6, :cond_13

    .line 567
    .line 568
    move/from16 v21, v7

    .line 569
    .line 570
    move v7, v6

    .line 571
    move/from16 v6, v23

    .line 572
    .line 573
    goto :goto_10

    .line 574
    :cond_13
    move/from16 v21, v7

    .line 575
    .line 576
    invoke-interface {v2, v5}, Ldig;->a(I)J

    .line 577
    .line 578
    .line 579
    move-result-wide v6

    .line 580
    long-to-int v6, v6

    .line 581
    if-eqz v6, :cond_14

    .line 582
    .line 583
    move/from16 v6, v23

    .line 584
    .line 585
    const/4 v7, -0x1

    .line 586
    const/16 v61, 0x1

    .line 587
    .line 588
    goto :goto_10

    .line 589
    :cond_14
    move/from16 v6, v23

    .line 590
    .line 591
    const/4 v7, -0x1

    .line 592
    :goto_10
    if-ne v6, v7, :cond_15

    .line 593
    .line 594
    const-wide/16 v62, 0x0

    .line 595
    .line 596
    goto :goto_11

    .line 597
    :cond_15
    invoke-interface {v2, v6}, Ldig;->a(I)J

    .line 598
    .line 599
    .line 600
    move-result-wide v62

    .line 601
    :goto_11
    move/from16 v18, v3

    .line 602
    .line 603
    move/from16 v3, v24

    .line 604
    .line 605
    if-ne v3, v7, :cond_16

    .line 606
    .line 607
    const-wide/16 v64, 0x0

    .line 608
    .line 609
    goto :goto_12

    .line 610
    :cond_16
    invoke-interface {v2, v3}, Ldig;->a(I)J

    .line 611
    .line 612
    .line 613
    move-result-wide v64

    .line 614
    :goto_12
    move/from16 v24, v3

    .line 615
    .line 616
    move/from16 v3, v25

    .line 617
    .line 618
    if-eq v3, v7, :cond_17

    .line 619
    .line 620
    invoke-interface {v2, v3}, Ldig;->m(I)[B

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    invoke-static {v7}, Lavy;->j([B)Ljava/util/Set;

    .line 625
    .line 626
    .line 627
    move-result-object v66

    .line 628
    new-instance v55, Ldrz;

    .line 629
    .line 630
    invoke-direct/range {v55 .. v66}, Ldrz;-><init>(Ldze;IZZZZJJLjava/util/Set;)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v2, v0}, Ldig;->j(I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    invoke-static {v15, v7}, Laxts;->H(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v51

    .line 641
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    check-cast v51, Ljava/util/List;

    .line 645
    .line 646
    invoke-interface {v2, v0}, Ldig;->j(I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    invoke-static {v14, v7}, Laxts;->H(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v53

    .line 654
    invoke-virtual/range {v53 .. v53}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    check-cast v53, Ljava/util/List;

    .line 658
    .line 659
    new-instance v29, Ldyf;

    .line 660
    .line 661
    move/from16 v40, v12

    .line 662
    .line 663
    move-object/from16 v39, v55

    .line 664
    .line 665
    invoke-direct/range {v29 .. v53}, Ldyf;-><init>(Ljava/lang/String;Ldte;Ldsc;JJJLdrz;ILdrt;JJIIJILjava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v7, v29

    .line 669
    .line 670
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move/from16 v7, v20

    .line 674
    .line 675
    move/from16 v20, v18

    .line 676
    .line 677
    move/from16 v18, v19

    .line 678
    .line 679
    move/from16 v19, v7

    .line 680
    .line 681
    move/from16 v25, v3

    .line 682
    .line 683
    move/from16 v22, v5

    .line 684
    .line 685
    move/from16 v23, v6

    .line 686
    .line 687
    move/from16 v50, v16

    .line 688
    .line 689
    move/from16 v16, v17

    .line 690
    .line 691
    move/from16 v7, v21

    .line 692
    .line 693
    move/from16 v46, v26

    .line 694
    .line 695
    move/from16 v5, v27

    .line 696
    .line 697
    move/from16 v26, v54

    .line 698
    .line 699
    move/from16 v17, v67

    .line 700
    .line 701
    move/from16 v6, p1

    .line 702
    .line 703
    move/from16 v21, v4

    .line 704
    .line 705
    move v4, v13

    .line 706
    goto/16 :goto_2

    .line 707
    .line 708
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 709
    .line 710
    const-string v1, "Missing value for a NON-NULL column \'content_uri_triggers\', found NULL value instead."

    .line 711
    .line 712
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    throw v0

    .line 716
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 717
    .line 718
    const-string v1, "Missing value for a NON-NULL column \'required_network_request\', found NULL value instead."

    .line 719
    .line 720
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    throw v0

    .line 724
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 725
    .line 726
    const-string v1, "Missing value for a NON-NULL column \'required_network_type\', found NULL value instead."

    .line 727
    .line 728
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    throw v0

    .line 732
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 733
    .line 734
    const-string v1, "Missing value for a NON-NULL column \'worker_class_name\', found NULL value instead."

    .line 735
    .line 736
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    throw v0

    .line 740
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 741
    .line 742
    const-string v1, "Missing value for a NON-NULL column \'backoff_policy\', found NULL value instead."

    .line 743
    .line 744
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    throw v0

    .line 748
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 749
    .line 750
    const-string v1, "Missing value for a NON-NULL column \'output\', found NULL value instead."

    .line 751
    .line 752
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    throw v0

    .line 756
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 757
    .line 758
    const-string v1, "Missing value for a NON-NULL column \'state\', found NULL value instead."

    .line 759
    .line 760
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    throw v0

    .line 764
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 765
    .line 766
    const-string v1, "Missing value for a NON-NULL column \'id\', found NULL value instead."

    .line 767
    .line 768
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 772
    :cond_1f
    invoke-interface {v2}, Ldig;->close()V

    .line 773
    .line 774
    .line 775
    return-object v1

    .line 776
    :catchall_0
    move-exception v0

    .line 777
    invoke-interface {v2}, Ldig;->close()V

    .line 778
    .line 779
    .line 780
    throw v0
.end method
