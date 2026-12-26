.class public final synthetic Ldym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ldym;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ldiz;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object/from16 v0, p0

    .line 15
    .line 16
    iget-wide v2, v0, Ldym;->a:J

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :try_start_0
    invoke-interface {v1, v0, v2, v3}, Ldig;->d(IJ)V

    .line 20
    .line 21
    .line 22
    const-string v2, "id"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string v3, "state"

    .line 29
    .line 30
    invoke-static {v1, v3}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string v4, "worker_class_name"

    .line 35
    .line 36
    invoke-static {v1, v4}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "input_merger_class_name"

    .line 41
    .line 42
    invoke-static {v1, v5}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "input"

    .line 47
    .line 48
    invoke-static {v1, v6}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "output"

    .line 53
    .line 54
    invoke-static {v1, v7}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "initial_delay"

    .line 59
    .line 60
    invoke-static {v1, v8}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const-string v9, "interval_duration"

    .line 65
    .line 66
    invoke-static {v1, v9}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string v10, "flex_duration"

    .line 71
    .line 72
    invoke-static {v1, v10}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string v11, "run_attempt_count"

    .line 77
    .line 78
    invoke-static {v1, v11}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const-string v12, "backoff_policy"

    .line 83
    .line 84
    invoke-static {v1, v12}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const-string v13, "backoff_delay_duration"

    .line 89
    .line 90
    invoke-static {v1, v13}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    const-string v14, "last_enqueue_time"

    .line 95
    .line 96
    invoke-static {v1, v14}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v68

    .line 100
    const-string v15, "minimum_retention_duration"

    .line 101
    .line 102
    invoke-static {v1, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v69

    .line 106
    const-string v0, "schedule_requested_at"

    .line 107
    .line 108
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    move/from16 p1, v0

    .line 113
    .line 114
    const-string v0, "run_in_foreground"

    .line 115
    .line 116
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    const-string v0, "out_of_quota_policy"

    .line 121
    .line 122
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v17

    .line 126
    const-string v0, "period_count"

    .line 127
    .line 128
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v18

    .line 132
    const-string v0, "generation"

    .line 133
    .line 134
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v19

    .line 138
    const-string v0, "next_schedule_time_override"

    .line 139
    .line 140
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v20

    .line 144
    const-string v0, "next_schedule_time_override_generation"

    .line 145
    .line 146
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v21

    .line 150
    const-string v0, "stop_reason"

    .line 151
    .line 152
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v22

    .line 156
    const-string v0, "trace_tag"

    .line 157
    .line 158
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v23

    .line 162
    const-string v0, "backoff_on_system_interruptions"

    .line 163
    .line 164
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v24

    .line 168
    const-string v0, "required_network_type"

    .line 169
    .line 170
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v25

    .line 174
    const-string v0, "required_network_request"

    .line 175
    .line 176
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v26

    .line 180
    const-string v0, "requires_charging"

    .line 181
    .line 182
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v27

    .line 186
    const-string v0, "requires_device_idle"

    .line 187
    .line 188
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v28

    .line 192
    const-string v0, "requires_battery_not_low"

    .line 193
    .line 194
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v29

    .line 198
    const-string v0, "requires_storage_not_low"

    .line 199
    .line 200
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v30

    .line 204
    const-string v0, "trigger_content_update_delay"

    .line 205
    .line 206
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v31

    .line 210
    const-string v0, "trigger_max_content_delay"

    .line 211
    .line 212
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v32

    .line 216
    const-string v0, "content_uri_triggers"

    .line 217
    .line 218
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v33

    .line 222
    new-instance v0, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    :goto_0
    invoke-interface {v1}, Ldig;->g()Z

    .line 228
    .line 229
    .line 230
    move-result v34

    .line 231
    if-eqz v34, :cond_9

    .line 232
    .line 233
    invoke-interface {v1, v2}, Ldig;->j(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v35

    .line 237
    invoke-interface {v1, v3}, Ldig;->a(I)J

    .line 238
    .line 239
    .line 240
    move-result-wide v14

    .line 241
    long-to-int v14, v14

    .line 242
    invoke-static {v14}, Lavy;->h(I)Ldte;

    .line 243
    .line 244
    .line 245
    move-result-object v36

    .line 246
    invoke-interface {v1, v4}, Ldig;->j(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v37

    .line 250
    invoke-interface {v1, v5}, Ldig;->j(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v38

    .line 254
    invoke-interface {v1, v6}, Ldig;->m(I)[B

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    sget-object v15, Ldsc;->a:Ldsc;

    .line 259
    .line 260
    invoke-static {v14}, Lauj;->e([B)Ldsc;

    .line 261
    .line 262
    .line 263
    move-result-object v39

    .line 264
    invoke-interface {v1, v7}, Ldig;->m(I)[B

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    invoke-static {v14}, Lauj;->e([B)Ldsc;

    .line 269
    .line 270
    .line 271
    move-result-object v40

    .line 272
    invoke-interface {v1, v8}, Ldig;->a(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v41

    .line 276
    invoke-interface {v1, v9}, Ldig;->a(I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v43

    .line 280
    invoke-interface {v1, v10}, Ldig;->a(I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v45

    .line 284
    invoke-interface {v1, v11}, Ldig;->a(I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v14

    .line 288
    long-to-int v14, v14

    .line 289
    move v15, v2

    .line 290
    move/from16 v70, v3

    .line 291
    .line 292
    invoke-interface {v1, v12}, Ldig;->a(I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v2

    .line 296
    long-to-int v2, v2

    .line 297
    invoke-static {v2}, Lavy;->g(I)Ldrt;

    .line 298
    .line 299
    .line 300
    move-result-object v49

    .line 301
    invoke-interface {v1, v13}, Ldig;->a(I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v50

    .line 305
    move/from16 v2, v68

    .line 306
    .line 307
    invoke-interface {v1, v2}, Ldig;->a(I)J

    .line 308
    .line 309
    .line 310
    move-result-wide v52

    .line 311
    move/from16 v3, v69

    .line 312
    .line 313
    invoke-interface {v1, v3}, Ldig;->a(I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v54

    .line 317
    move/from16 v68, v2

    .line 318
    .line 319
    move/from16 v2, p1

    .line 320
    .line 321
    invoke-interface {v1, v2}, Ldig;->a(I)J

    .line 322
    .line 323
    .line 324
    move-result-wide v56

    .line 325
    move/from16 p1, v2

    .line 326
    .line 327
    move/from16 v69, v3

    .line 328
    .line 329
    move/from16 v2, v16

    .line 330
    .line 331
    move/from16 v16, v4

    .line 332
    .line 333
    invoke-interface {v1, v2}, Ldig;->a(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v3

    .line 337
    long-to-int v3, v3

    .line 338
    if-eqz v3, :cond_0

    .line 339
    .line 340
    const/16 v58, 0x1

    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_0
    const/16 v58, 0x0

    .line 344
    .line 345
    :goto_1
    move/from16 v3, v17

    .line 346
    .line 347
    move/from16 v17, v5

    .line 348
    .line 349
    invoke-interface {v1, v3}, Ldig;->a(I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v4

    .line 353
    long-to-int v4, v4

    .line 354
    invoke-static {v4}, Lavy;->p(I)I

    .line 355
    .line 356
    .line 357
    move-result v59

    .line 358
    move/from16 v71, v2

    .line 359
    .line 360
    move/from16 v4, v18

    .line 361
    .line 362
    move/from16 v18, v3

    .line 363
    .line 364
    invoke-interface {v1, v4}, Ldig;->a(I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v2

    .line 368
    long-to-int v2, v2

    .line 369
    move/from16 v3, v19

    .line 370
    .line 371
    move/from16 v19, v4

    .line 372
    .line 373
    invoke-interface {v1, v3}, Ldig;->a(I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    long-to-int v4, v4

    .line 378
    move/from16 v5, v20

    .line 379
    .line 380
    invoke-interface {v1, v5}, Ldig;->a(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v62

    .line 384
    move/from16 v60, v2

    .line 385
    .line 386
    move/from16 v20, v3

    .line 387
    .line 388
    move/from16 v61, v4

    .line 389
    .line 390
    move/from16 v2, v21

    .line 391
    .line 392
    invoke-interface {v1, v2}, Ldig;->a(I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v3

    .line 396
    long-to-int v3, v3

    .line 397
    move/from16 v21, v2

    .line 398
    .line 399
    move/from16 v64, v3

    .line 400
    .line 401
    move/from16 v4, v22

    .line 402
    .line 403
    invoke-interface {v1, v4}, Ldig;->a(I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v2

    .line 407
    long-to-int v2, v2

    .line 408
    move/from16 v3, v23

    .line 409
    .line 410
    invoke-interface {v1, v3}, Ldig;->l(I)Z

    .line 411
    .line 412
    .line 413
    move-result v22

    .line 414
    const/16 v67, 0x0

    .line 415
    .line 416
    if-eqz v22, :cond_1

    .line 417
    .line 418
    move-object/from16 v66, v67

    .line 419
    .line 420
    goto :goto_2

    .line 421
    :cond_1
    invoke-interface {v1, v3}, Ldig;->j(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v66

    .line 425
    :goto_2
    move/from16 v65, v2

    .line 426
    .line 427
    move/from16 v2, v24

    .line 428
    .line 429
    invoke-interface {v1, v2}, Ldig;->l(I)Z

    .line 430
    .line 431
    .line 432
    move-result v22

    .line 433
    if-eqz v22, :cond_2

    .line 434
    .line 435
    move/from16 v24, v3

    .line 436
    .line 437
    move/from16 v22, v4

    .line 438
    .line 439
    move-object/from16 v3, v67

    .line 440
    .line 441
    goto :goto_3

    .line 442
    :cond_2
    move/from16 v24, v3

    .line 443
    .line 444
    move/from16 v22, v4

    .line 445
    .line 446
    invoke-interface {v1, v2}, Ldig;->a(I)J

    .line 447
    .line 448
    .line 449
    move-result-wide v3

    .line 450
    long-to-int v3, v3

    .line 451
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    :goto_3
    if-eqz v3, :cond_4

    .line 456
    .line 457
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-eqz v3, :cond_3

    .line 462
    .line 463
    const/4 v3, 0x1

    .line 464
    goto :goto_4

    .line 465
    :cond_3
    const/4 v3, 0x0

    .line 466
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 467
    .line 468
    .line 469
    move-result-object v67

    .line 470
    :cond_4
    move/from16 v23, v5

    .line 471
    .line 472
    move/from16 v3, v25

    .line 473
    .line 474
    invoke-interface {v1, v3}, Ldig;->a(I)J

    .line 475
    .line 476
    .line 477
    move-result-wide v4

    .line 478
    long-to-int v4, v4

    .line 479
    invoke-static {v4}, Lavy;->o(I)I

    .line 480
    .line 481
    .line 482
    move-result v74

    .line 483
    move/from16 v4, v26

    .line 484
    .line 485
    invoke-interface {v1, v4}, Ldig;->m(I)[B

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-static {v5}, Lavy;->i([B)Ldze;

    .line 490
    .line 491
    .line 492
    move-result-object v73

    .line 493
    move/from16 v25, v2

    .line 494
    .line 495
    move/from16 v26, v3

    .line 496
    .line 497
    move/from16 v5, v27

    .line 498
    .line 499
    invoke-interface {v1, v5}, Ldig;->a(I)J

    .line 500
    .line 501
    .line 502
    move-result-wide v2

    .line 503
    long-to-int v2, v2

    .line 504
    if-eqz v2, :cond_5

    .line 505
    .line 506
    const/16 v75, 0x1

    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_5
    const/16 v75, 0x0

    .line 510
    .line 511
    :goto_5
    move/from16 v27, v4

    .line 512
    .line 513
    move/from16 v2, v28

    .line 514
    .line 515
    invoke-interface {v1, v2}, Ldig;->a(I)J

    .line 516
    .line 517
    .line 518
    move-result-wide v3

    .line 519
    long-to-int v3, v3

    .line 520
    if-eqz v3, :cond_6

    .line 521
    .line 522
    const/16 v76, 0x1

    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_6
    const/16 v76, 0x0

    .line 526
    .line 527
    :goto_6
    move/from16 v28, v5

    .line 528
    .line 529
    move/from16 v3, v29

    .line 530
    .line 531
    invoke-interface {v1, v3}, Ldig;->a(I)J

    .line 532
    .line 533
    .line 534
    move-result-wide v4

    .line 535
    long-to-int v4, v4

    .line 536
    if-eqz v4, :cond_7

    .line 537
    .line 538
    const/16 v77, 0x1

    .line 539
    .line 540
    goto :goto_7

    .line 541
    :cond_7
    const/16 v77, 0x0

    .line 542
    .line 543
    :goto_7
    move v5, v2

    .line 544
    move/from16 v29, v3

    .line 545
    .line 546
    move/from16 v4, v30

    .line 547
    .line 548
    invoke-interface {v1, v4}, Ldig;->a(I)J

    .line 549
    .line 550
    .line 551
    move-result-wide v2

    .line 552
    long-to-int v2, v2

    .line 553
    if-eqz v2, :cond_8

    .line 554
    .line 555
    const/16 v78, 0x1

    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_8
    const/16 v78, 0x0

    .line 559
    .line 560
    :goto_8
    move/from16 v2, v31

    .line 561
    .line 562
    invoke-interface {v1, v2}, Ldig;->a(I)J

    .line 563
    .line 564
    .line 565
    move-result-wide v79

    .line 566
    move/from16 v3, v32

    .line 567
    .line 568
    invoke-interface {v1, v3}, Ldig;->a(I)J

    .line 569
    .line 570
    .line 571
    move-result-wide v81

    .line 572
    move/from16 v31, v2

    .line 573
    .line 574
    move/from16 v2, v33

    .line 575
    .line 576
    invoke-interface {v1, v2}, Ldig;->m(I)[B

    .line 577
    .line 578
    .line 579
    move-result-object v30

    .line 580
    invoke-static/range {v30 .. v30}, Lavy;->j([B)Ljava/util/Set;

    .line 581
    .line 582
    .line 583
    move-result-object v83

    .line 584
    new-instance v72, Ldrz;

    .line 585
    .line 586
    invoke-direct/range {v72 .. v83}, Ldrz;-><init>(Ldze;IZZZZJJLjava/util/Set;)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v47, v72

    .line 590
    .line 591
    new-instance v34, Ldyg;

    .line 592
    .line 593
    move/from16 v48, v14

    .line 594
    .line 595
    invoke-direct/range {v34 .. v67}, Ldyg;-><init>(Ljava/lang/String;Ldte;Ljava/lang/String;Ljava/lang/String;Ldsc;Ldsc;JJJLdrz;ILdrt;JJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v14, v34

    .line 599
    .line 600
    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 601
    .line 602
    .line 603
    move/from16 v30, v28

    .line 604
    .line 605
    move/from16 v28, v5

    .line 606
    .line 607
    move/from16 v5, v17

    .line 608
    .line 609
    move/from16 v17, v18

    .line 610
    .line 611
    move/from16 v18, v19

    .line 612
    .line 613
    move/from16 v19, v20

    .line 614
    .line 615
    move/from16 v20, v23

    .line 616
    .line 617
    move/from16 v23, v24

    .line 618
    .line 619
    move/from16 v24, v25

    .line 620
    .line 621
    move/from16 v25, v26

    .line 622
    .line 623
    move/from16 v26, v27

    .line 624
    .line 625
    move/from16 v27, v30

    .line 626
    .line 627
    move/from16 v33, v2

    .line 628
    .line 629
    move/from16 v32, v3

    .line 630
    .line 631
    move/from16 v30, v4

    .line 632
    .line 633
    move v2, v15

    .line 634
    move/from16 v4, v16

    .line 635
    .line 636
    move/from16 v3, v70

    .line 637
    .line 638
    move/from16 v16, v71

    .line 639
    .line 640
    goto/16 :goto_0

    .line 641
    .line 642
    :cond_9
    invoke-interface {v1}, Ldig;->close()V

    .line 643
    .line 644
    .line 645
    return-object v0

    .line 646
    :catchall_0
    move-exception v0

    .line 647
    invoke-interface {v1}, Ldig;->close()V

    .line 648
    .line 649
    .line 650
    throw v0
.end method
