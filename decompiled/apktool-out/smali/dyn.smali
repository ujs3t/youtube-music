.class public final synthetic Ldyn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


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
    const-string v1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-wide/16 v2, 0x14

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :try_start_0
    invoke-interface {v1, v0, v2, v3}, Ldig;->d(IJ)V

    .line 18
    .line 19
    .line 20
    const-string v2, "id"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "state"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "worker_class_name"

    .line 33
    .line 34
    invoke-static {v1, v4}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "input_merger_class_name"

    .line 39
    .line 40
    invoke-static {v1, v5}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "input"

    .line 45
    .line 46
    invoke-static {v1, v6}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "output"

    .line 51
    .line 52
    invoke-static {v1, v7}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "initial_delay"

    .line 57
    .line 58
    invoke-static {v1, v8}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "interval_duration"

    .line 63
    .line 64
    invoke-static {v1, v9}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "flex_duration"

    .line 69
    .line 70
    invoke-static {v1, v10}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "run_attempt_count"

    .line 75
    .line 76
    invoke-static {v1, v11}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "backoff_policy"

    .line 81
    .line 82
    invoke-static {v1, v12}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "backoff_delay_duration"

    .line 87
    .line 88
    invoke-static {v1, v13}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "last_enqueue_time"

    .line 93
    .line 94
    invoke-static {v1, v14}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v68

    .line 98
    const-string v15, "minimum_retention_duration"

    .line 99
    .line 100
    invoke-static {v1, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v69

    .line 104
    const-string v0, "schedule_requested_at"

    .line 105
    .line 106
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    move/from16 p1, v0

    .line 111
    .line 112
    const-string v0, "run_in_foreground"

    .line 113
    .line 114
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    const-string v0, "out_of_quota_policy"

    .line 119
    .line 120
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v17

    .line 124
    const-string v0, "period_count"

    .line 125
    .line 126
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v18

    .line 130
    const-string v0, "generation"

    .line 131
    .line 132
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v19

    .line 136
    const-string v0, "next_schedule_time_override"

    .line 137
    .line 138
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v20

    .line 142
    const-string v0, "next_schedule_time_override_generation"

    .line 143
    .line 144
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v21

    .line 148
    const-string v0, "stop_reason"

    .line 149
    .line 150
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v22

    .line 154
    const-string v0, "trace_tag"

    .line 155
    .line 156
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v23

    .line 160
    const-string v0, "backoff_on_system_interruptions"

    .line 161
    .line 162
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v24

    .line 166
    const-string v0, "required_network_type"

    .line 167
    .line 168
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v25

    .line 172
    const-string v0, "required_network_request"

    .line 173
    .line 174
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v26

    .line 178
    const-string v0, "requires_charging"

    .line 179
    .line 180
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v27

    .line 184
    const-string v0, "requires_device_idle"

    .line 185
    .line 186
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v28

    .line 190
    const-string v0, "requires_battery_not_low"

    .line 191
    .line 192
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v29

    .line 196
    const-string v0, "requires_storage_not_low"

    .line 197
    .line 198
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v30

    .line 202
    const-string v0, "trigger_content_update_delay"

    .line 203
    .line 204
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v31

    .line 208
    const-string v0, "trigger_max_content_delay"

    .line 209
    .line 210
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v32

    .line 214
    const-string v0, "content_uri_triggers"

    .line 215
    .line 216
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v33

    .line 220
    new-instance v0, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    :goto_0
    invoke-interface {v1}, Ldig;->g()Z

    .line 226
    .line 227
    .line 228
    move-result v34

    .line 229
    if-eqz v34, :cond_9

    .line 230
    .line 231
    invoke-interface {v1, v2}, Ldig;->j(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v35

    .line 235
    invoke-interface {v1, v3}, Ldig;->a(I)J

    .line 236
    .line 237
    .line 238
    move-result-wide v14

    .line 239
    long-to-int v14, v14

    .line 240
    invoke-static {v14}, Lavy;->h(I)Ldte;

    .line 241
    .line 242
    .line 243
    move-result-object v36

    .line 244
    invoke-interface {v1, v4}, Ldig;->j(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v37

    .line 248
    invoke-interface {v1, v5}, Ldig;->j(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v38

    .line 252
    invoke-interface {v1, v6}, Ldig;->m(I)[B

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    sget-object v15, Ldsc;->a:Ldsc;

    .line 257
    .line 258
    invoke-static {v14}, Lauj;->e([B)Ldsc;

    .line 259
    .line 260
    .line 261
    move-result-object v39

    .line 262
    invoke-interface {v1, v7}, Ldig;->m(I)[B

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    invoke-static {v14}, Lauj;->e([B)Ldsc;

    .line 267
    .line 268
    .line 269
    move-result-object v40

    .line 270
    invoke-interface {v1, v8}, Ldig;->a(I)J

    .line 271
    .line 272
    .line 273
    move-result-wide v41

    .line 274
    invoke-interface {v1, v9}, Ldig;->a(I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v43

    .line 278
    invoke-interface {v1, v10}, Ldig;->a(I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v45

    .line 282
    invoke-interface {v1, v11}, Ldig;->a(I)J

    .line 283
    .line 284
    .line 285
    move-result-wide v14

    .line 286
    long-to-int v14, v14

    .line 287
    move v15, v2

    .line 288
    move/from16 v70, v3

    .line 289
    .line 290
    invoke-interface {v1, v12}, Ldig;->a(I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v2

    .line 294
    long-to-int v2, v2

    .line 295
    invoke-static {v2}, Lavy;->g(I)Ldrt;

    .line 296
    .line 297
    .line 298
    move-result-object v49

    .line 299
    invoke-interface {v1, v13}, Ldig;->a(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v50

    .line 303
    move/from16 v2, v68

    .line 304
    .line 305
    invoke-interface {v1, v2}, Ldig;->a(I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v52

    .line 309
    move/from16 v3, v69

    .line 310
    .line 311
    invoke-interface {v1, v3}, Ldig;->a(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v54

    .line 315
    move/from16 v68, v2

    .line 316
    .line 317
    move/from16 v2, p1

    .line 318
    .line 319
    invoke-interface {v1, v2}, Ldig;->a(I)J

    .line 320
    .line 321
    .line 322
    move-result-wide v56

    .line 323
    move/from16 p1, v2

    .line 324
    .line 325
    move/from16 v69, v3

    .line 326
    .line 327
    move/from16 v2, v16

    .line 328
    .line 329
    move/from16 v16, v4

    .line 330
    .line 331
    invoke-interface {v1, v2}, Ldig;->a(I)J

    .line 332
    .line 333
    .line 334
    move-result-wide v3

    .line 335
    long-to-int v3, v3

    .line 336
    if-eqz v3, :cond_0

    .line 337
    .line 338
    const/16 v58, 0x1

    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_0
    const/16 v58, 0x0

    .line 342
    .line 343
    :goto_1
    move/from16 v3, v17

    .line 344
    .line 345
    move/from16 v17, v5

    .line 346
    .line 347
    invoke-interface {v1, v3}, Ldig;->a(I)J

    .line 348
    .line 349
    .line 350
    move-result-wide v4

    .line 351
    long-to-int v4, v4

    .line 352
    invoke-static {v4}, Lavy;->p(I)I

    .line 353
    .line 354
    .line 355
    move-result v59

    .line 356
    move/from16 v71, v2

    .line 357
    .line 358
    move/from16 v4, v18

    .line 359
    .line 360
    move/from16 v18, v3

    .line 361
    .line 362
    invoke-interface {v1, v4}, Ldig;->a(I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v2

    .line 366
    long-to-int v2, v2

    .line 367
    move/from16 v3, v19

    .line 368
    .line 369
    move/from16 v19, v4

    .line 370
    .line 371
    invoke-interface {v1, v3}, Ldig;->a(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v4

    .line 375
    long-to-int v4, v4

    .line 376
    move/from16 v5, v20

    .line 377
    .line 378
    invoke-interface {v1, v5}, Ldig;->a(I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v62

    .line 382
    move/from16 v60, v2

    .line 383
    .line 384
    move/from16 v20, v3

    .line 385
    .line 386
    move/from16 v61, v4

    .line 387
    .line 388
    move/from16 v2, v21

    .line 389
    .line 390
    invoke-interface {v1, v2}, Ldig;->a(I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v3

    .line 394
    long-to-int v3, v3

    .line 395
    move/from16 v21, v2

    .line 396
    .line 397
    move/from16 v64, v3

    .line 398
    .line 399
    move/from16 v4, v22

    .line 400
    .line 401
    invoke-interface {v1, v4}, Ldig;->a(I)J

    .line 402
    .line 403
    .line 404
    move-result-wide v2

    .line 405
    long-to-int v2, v2

    .line 406
    move/from16 v3, v23

    .line 407
    .line 408
    invoke-interface {v1, v3}, Ldig;->l(I)Z

    .line 409
    .line 410
    .line 411
    move-result v22

    .line 412
    const/16 v67, 0x0

    .line 413
    .line 414
    if-eqz v22, :cond_1

    .line 415
    .line 416
    move-object/from16 v66, v67

    .line 417
    .line 418
    goto :goto_2

    .line 419
    :cond_1
    invoke-interface {v1, v3}, Ldig;->j(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v66

    .line 423
    :goto_2
    move/from16 v65, v2

    .line 424
    .line 425
    move/from16 v2, v24

    .line 426
    .line 427
    invoke-interface {v1, v2}, Ldig;->l(I)Z

    .line 428
    .line 429
    .line 430
    move-result v22

    .line 431
    if-eqz v22, :cond_2

    .line 432
    .line 433
    move/from16 v24, v3

    .line 434
    .line 435
    move/from16 v22, v4

    .line 436
    .line 437
    move-object/from16 v3, v67

    .line 438
    .line 439
    goto :goto_3

    .line 440
    :cond_2
    move/from16 v24, v3

    .line 441
    .line 442
    move/from16 v22, v4

    .line 443
    .line 444
    invoke-interface {v1, v2}, Ldig;->a(I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v3

    .line 448
    long-to-int v3, v3

    .line 449
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    :goto_3
    if-eqz v3, :cond_4

    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-eqz v3, :cond_3

    .line 460
    .line 461
    const/4 v3, 0x1

    .line 462
    goto :goto_4

    .line 463
    :cond_3
    const/4 v3, 0x0

    .line 464
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 465
    .line 466
    .line 467
    move-result-object v67

    .line 468
    :cond_4
    move/from16 v23, v5

    .line 469
    .line 470
    move/from16 v3, v25

    .line 471
    .line 472
    invoke-interface {v1, v3}, Ldig;->a(I)J

    .line 473
    .line 474
    .line 475
    move-result-wide v4

    .line 476
    long-to-int v4, v4

    .line 477
    invoke-static {v4}, Lavy;->o(I)I

    .line 478
    .line 479
    .line 480
    move-result v74

    .line 481
    move/from16 v4, v26

    .line 482
    .line 483
    invoke-interface {v1, v4}, Ldig;->m(I)[B

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-static {v5}, Lavy;->i([B)Ldze;

    .line 488
    .line 489
    .line 490
    move-result-object v73

    .line 491
    move/from16 v25, v2

    .line 492
    .line 493
    move/from16 v26, v3

    .line 494
    .line 495
    move/from16 v5, v27

    .line 496
    .line 497
    invoke-interface {v1, v5}, Ldig;->a(I)J

    .line 498
    .line 499
    .line 500
    move-result-wide v2

    .line 501
    long-to-int v2, v2

    .line 502
    if-eqz v2, :cond_5

    .line 503
    .line 504
    const/16 v75, 0x1

    .line 505
    .line 506
    goto :goto_5

    .line 507
    :cond_5
    const/16 v75, 0x0

    .line 508
    .line 509
    :goto_5
    move/from16 v27, v4

    .line 510
    .line 511
    move/from16 v2, v28

    .line 512
    .line 513
    invoke-interface {v1, v2}, Ldig;->a(I)J

    .line 514
    .line 515
    .line 516
    move-result-wide v3

    .line 517
    long-to-int v3, v3

    .line 518
    if-eqz v3, :cond_6

    .line 519
    .line 520
    const/16 v76, 0x1

    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_6
    const/16 v76, 0x0

    .line 524
    .line 525
    :goto_6
    move/from16 v28, v5

    .line 526
    .line 527
    move/from16 v3, v29

    .line 528
    .line 529
    invoke-interface {v1, v3}, Ldig;->a(I)J

    .line 530
    .line 531
    .line 532
    move-result-wide v4

    .line 533
    long-to-int v4, v4

    .line 534
    if-eqz v4, :cond_7

    .line 535
    .line 536
    const/16 v77, 0x1

    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_7
    const/16 v77, 0x0

    .line 540
    .line 541
    :goto_7
    move v5, v2

    .line 542
    move/from16 v29, v3

    .line 543
    .line 544
    move/from16 v4, v30

    .line 545
    .line 546
    invoke-interface {v1, v4}, Ldig;->a(I)J

    .line 547
    .line 548
    .line 549
    move-result-wide v2

    .line 550
    long-to-int v2, v2

    .line 551
    if-eqz v2, :cond_8

    .line 552
    .line 553
    const/16 v78, 0x1

    .line 554
    .line 555
    goto :goto_8

    .line 556
    :cond_8
    const/16 v78, 0x0

    .line 557
    .line 558
    :goto_8
    move/from16 v2, v31

    .line 559
    .line 560
    invoke-interface {v1, v2}, Ldig;->a(I)J

    .line 561
    .line 562
    .line 563
    move-result-wide v79

    .line 564
    move/from16 v3, v32

    .line 565
    .line 566
    invoke-interface {v1, v3}, Ldig;->a(I)J

    .line 567
    .line 568
    .line 569
    move-result-wide v81

    .line 570
    move/from16 v31, v2

    .line 571
    .line 572
    move/from16 v2, v33

    .line 573
    .line 574
    invoke-interface {v1, v2}, Ldig;->m(I)[B

    .line 575
    .line 576
    .line 577
    move-result-object v30

    .line 578
    invoke-static/range {v30 .. v30}, Lavy;->j([B)Ljava/util/Set;

    .line 579
    .line 580
    .line 581
    move-result-object v83

    .line 582
    new-instance v72, Ldrz;

    .line 583
    .line 584
    invoke-direct/range {v72 .. v83}, Ldrz;-><init>(Ldze;IZZZZJJLjava/util/Set;)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v47, v72

    .line 588
    .line 589
    new-instance v34, Ldyg;

    .line 590
    .line 591
    move/from16 v48, v14

    .line 592
    .line 593
    invoke-direct/range {v34 .. v67}, Ldyg;-><init>(Ljava/lang/String;Ldte;Ljava/lang/String;Ljava/lang/String;Ldsc;Ldsc;JJJLdrz;ILdrt;JJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v14, v34

    .line 597
    .line 598
    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 599
    .line 600
    .line 601
    move/from16 v30, v28

    .line 602
    .line 603
    move/from16 v28, v5

    .line 604
    .line 605
    move/from16 v5, v17

    .line 606
    .line 607
    move/from16 v17, v18

    .line 608
    .line 609
    move/from16 v18, v19

    .line 610
    .line 611
    move/from16 v19, v20

    .line 612
    .line 613
    move/from16 v20, v23

    .line 614
    .line 615
    move/from16 v23, v24

    .line 616
    .line 617
    move/from16 v24, v25

    .line 618
    .line 619
    move/from16 v25, v26

    .line 620
    .line 621
    move/from16 v26, v27

    .line 622
    .line 623
    move/from16 v27, v30

    .line 624
    .line 625
    move/from16 v33, v2

    .line 626
    .line 627
    move/from16 v32, v3

    .line 628
    .line 629
    move/from16 v30, v4

    .line 630
    .line 631
    move v2, v15

    .line 632
    move/from16 v4, v16

    .line 633
    .line 634
    move/from16 v3, v70

    .line 635
    .line 636
    move/from16 v16, v71

    .line 637
    .line 638
    goto/16 :goto_0

    .line 639
    .line 640
    :cond_9
    invoke-interface {v1}, Ldig;->close()V

    .line 641
    .line 642
    .line 643
    return-object v0

    .line 644
    :catchall_0
    move-exception v0

    .line 645
    invoke-interface {v1}, Ldig;->close()V

    .line 646
    .line 647
    .line 648
    throw v0
.end method
