.class public final synthetic Ldyq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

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
    const-string v1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    const-string v0, "id"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v2, "state"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "worker_class_name"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "input_merger_class_name"

    .line 33
    .line 34
    invoke-static {v1, v4}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "input"

    .line 39
    .line 40
    invoke-static {v1, v5}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "output"

    .line 45
    .line 46
    invoke-static {v1, v6}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "initial_delay"

    .line 51
    .line 52
    invoke-static {v1, v7}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "interval_duration"

    .line 57
    .line 58
    invoke-static {v1, v8}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "flex_duration"

    .line 63
    .line 64
    invoke-static {v1, v9}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "run_attempt_count"

    .line 69
    .line 70
    invoke-static {v1, v10}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "backoff_policy"

    .line 75
    .line 76
    invoke-static {v1, v11}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "backoff_delay_duration"

    .line 81
    .line 82
    invoke-static {v1, v12}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "last_enqueue_time"

    .line 87
    .line 88
    invoke-static {v1, v13}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "minimum_retention_duration"

    .line 93
    .line 94
    invoke-static {v1, v14}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v67

    .line 98
    const-string v15, "schedule_requested_at"

    .line 99
    .line 100
    invoke-static {v1, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v46

    .line 104
    const-string v15, "run_in_foreground"

    .line 105
    .line 106
    invoke-static {v1, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v47

    .line 110
    const-string v15, "out_of_quota_policy"

    .line 111
    .line 112
    invoke-static {v1, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    const-string v15, "period_count"

    .line 117
    .line 118
    invoke-static {v1, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v17

    .line 122
    const-string v15, "generation"

    .line 123
    .line 124
    invoke-static {v1, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v18

    .line 128
    const-string v15, "next_schedule_time_override"

    .line 129
    .line 130
    invoke-static {v1, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v19

    .line 134
    const-string v15, "next_schedule_time_override_generation"

    .line 135
    .line 136
    invoke-static {v1, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v20

    .line 140
    const-string v15, "stop_reason"

    .line 141
    .line 142
    invoke-static {v1, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v21

    .line 146
    const-string v15, "trace_tag"

    .line 147
    .line 148
    invoke-static {v1, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v22

    .line 152
    const-string v15, "backoff_on_system_interruptions"

    .line 153
    .line 154
    invoke-static {v1, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v23

    .line 158
    const-string v15, "required_network_type"

    .line 159
    .line 160
    invoke-static {v1, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v24

    .line 164
    const-string v15, "required_network_request"

    .line 165
    .line 166
    invoke-static {v1, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v25

    .line 170
    const-string v15, "requires_charging"

    .line 171
    .line 172
    invoke-static {v1, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v26

    .line 176
    const-string v15, "requires_device_idle"

    .line 177
    .line 178
    invoke-static {v1, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v27

    .line 182
    const-string v15, "requires_battery_not_low"

    .line 183
    .line 184
    invoke-static {v1, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v28

    .line 188
    const-string v15, "requires_storage_not_low"

    .line 189
    .line 190
    invoke-static {v1, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v29

    .line 194
    const-string v15, "trigger_content_update_delay"

    .line 195
    .line 196
    invoke-static {v1, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v30

    .line 200
    const-string v15, "trigger_max_content_delay"

    .line 201
    .line 202
    invoke-static {v1, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v31

    .line 206
    const-string v15, "content_uri_triggers"

    .line 207
    .line 208
    invoke-static {v1, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v32

    .line 212
    new-instance v68, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct/range {v68 .. v68}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    :goto_0
    invoke-interface {v1}, Ldig;->g()Z

    .line 218
    .line 219
    .line 220
    move-result v33

    .line 221
    if-eqz v33, :cond_9

    .line 222
    .line 223
    invoke-interface {v1, v0}, Ldig;->j(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v34

    .line 227
    invoke-interface {v1, v2}, Ldig;->a(I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v14

    .line 231
    long-to-int v14, v14

    .line 232
    invoke-static {v14}, Lavy;->h(I)Ldte;

    .line 233
    .line 234
    .line 235
    move-result-object v35

    .line 236
    invoke-interface {v1, v3}, Ldig;->j(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v36

    .line 240
    invoke-interface {v1, v4}, Ldig;->j(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v37

    .line 244
    invoke-interface {v1, v5}, Ldig;->m(I)[B

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    sget-object v15, Ldsc;->a:Ldsc;

    .line 249
    .line 250
    invoke-static {v14}, Lauj;->e([B)Ldsc;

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
    invoke-static {v14}, Lauj;->e([B)Ldsc;

    .line 259
    .line 260
    .line 261
    move-result-object v39

    .line 262
    invoke-interface {v1, v7}, Ldig;->a(I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v40

    .line 266
    invoke-interface {v1, v8}, Ldig;->a(I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v42

    .line 270
    invoke-interface {v1, v9}, Ldig;->a(I)J

    .line 271
    .line 272
    .line 273
    move-result-wide v44

    .line 274
    invoke-interface {v1, v10}, Ldig;->a(I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v14

    .line 278
    long-to-int v14, v14

    .line 279
    move v15, v2

    .line 280
    move/from16 v69, v3

    .line 281
    .line 282
    invoke-interface {v1, v11}, Ldig;->a(I)J

    .line 283
    .line 284
    .line 285
    move-result-wide v2

    .line 286
    long-to-int v2, v2

    .line 287
    invoke-static {v2}, Lavy;->g(I)Ldrt;

    .line 288
    .line 289
    .line 290
    move-result-object v48

    .line 291
    invoke-interface {v1, v12}, Ldig;->a(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v49

    .line 295
    invoke-interface {v1, v13}, Ldig;->a(I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v51

    .line 299
    move/from16 v2, v67

    .line 300
    .line 301
    invoke-interface {v1, v2}, Ldig;->a(I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v53

    .line 305
    move/from16 v3, v46

    .line 306
    .line 307
    invoke-interface {v1, v3}, Ldig;->a(I)J

    .line 308
    .line 309
    .line 310
    move-result-wide v55

    .line 311
    move/from16 p0, v0

    .line 312
    .line 313
    move/from16 v67, v2

    .line 314
    .line 315
    move/from16 p1, v3

    .line 316
    .line 317
    move/from16 v0, v47

    .line 318
    .line 319
    invoke-interface {v1, v0}, Ldig;->a(I)J

    .line 320
    .line 321
    .line 322
    move-result-wide v2

    .line 323
    long-to-int v2, v2

    .line 324
    const/16 v77, 0x0

    .line 325
    .line 326
    if-eqz v2, :cond_0

    .line 327
    .line 328
    const/16 v57, 0x1

    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_0
    move/from16 v57, v77

    .line 332
    .line 333
    :goto_1
    move/from16 v2, v16

    .line 334
    .line 335
    move/from16 v16, v4

    .line 336
    .line 337
    invoke-interface {v1, v2}, Ldig;->a(I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v3

    .line 341
    long-to-int v3, v3

    .line 342
    invoke-static {v3}, Lavy;->p(I)I

    .line 343
    .line 344
    .line 345
    move-result v58

    .line 346
    move/from16 v3, v17

    .line 347
    .line 348
    move/from16 v17, v5

    .line 349
    .line 350
    invoke-interface {v1, v3}, Ldig;->a(I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v4

    .line 354
    long-to-int v4, v4

    .line 355
    move/from16 v70, v3

    .line 356
    .line 357
    move/from16 v5, v18

    .line 358
    .line 359
    move/from16 v18, v2

    .line 360
    .line 361
    invoke-interface {v1, v5}, Ldig;->a(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v2

    .line 365
    long-to-int v2, v2

    .line 366
    move/from16 v3, v19

    .line 367
    .line 368
    invoke-interface {v1, v3}, Ldig;->a(I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v61

    .line 372
    move/from16 v19, v0

    .line 373
    .line 374
    move/from16 v60, v2

    .line 375
    .line 376
    move/from16 v0, v20

    .line 377
    .line 378
    move/from16 v20, v3

    .line 379
    .line 380
    invoke-interface {v1, v0}, Ldig;->a(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v2

    .line 384
    long-to-int v2, v2

    .line 385
    move/from16 v59, v4

    .line 386
    .line 387
    move/from16 v3, v21

    .line 388
    .line 389
    move/from16 v21, v5

    .line 390
    .line 391
    invoke-interface {v1, v3}, Ldig;->a(I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v4

    .line 395
    long-to-int v4, v4

    .line 396
    move/from16 v5, v22

    .line 397
    .line 398
    invoke-interface {v1, v5}, Ldig;->l(I)Z

    .line 399
    .line 400
    .line 401
    move-result v22

    .line 402
    const/16 v66, 0x0

    .line 403
    .line 404
    if-eqz v22, :cond_1

    .line 405
    .line 406
    move-object/from16 v65, v66

    .line 407
    .line 408
    goto :goto_2

    .line 409
    :cond_1
    invoke-interface {v1, v5}, Ldig;->j(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v65

    .line 413
    :goto_2
    move/from16 v22, v0

    .line 414
    .line 415
    move/from16 v0, v23

    .line 416
    .line 417
    invoke-interface {v1, v0}, Ldig;->l(I)Z

    .line 418
    .line 419
    .line 420
    move-result v23

    .line 421
    if-eqz v23, :cond_2

    .line 422
    .line 423
    move/from16 v63, v2

    .line 424
    .line 425
    move/from16 v23, v3

    .line 426
    .line 427
    move-object/from16 v2, v66

    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_2
    move/from16 v63, v2

    .line 431
    .line 432
    move/from16 v23, v3

    .line 433
    .line 434
    invoke-interface {v1, v0}, Ldig;->a(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v2

    .line 438
    long-to-int v2, v2

    .line 439
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    :goto_3
    if-eqz v2, :cond_4

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_3

    .line 450
    .line 451
    const/4 v2, 0x1

    .line 452
    goto :goto_4

    .line 453
    :cond_3
    move/from16 v2, v77

    .line 454
    .line 455
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 456
    .line 457
    .line 458
    move-result-object v66

    .line 459
    :cond_4
    move/from16 v64, v4

    .line 460
    .line 461
    move/from16 v2, v24

    .line 462
    .line 463
    invoke-interface {v1, v2}, Ldig;->a(I)J

    .line 464
    .line 465
    .line 466
    move-result-wide v3

    .line 467
    long-to-int v3, v3

    .line 468
    invoke-static {v3}, Lavy;->o(I)I

    .line 469
    .line 470
    .line 471
    move-result v73

    .line 472
    move/from16 v3, v25

    .line 473
    .line 474
    invoke-interface {v1, v3}, Ldig;->m(I)[B

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-static {v4}, Lavy;->i([B)Ldze;

    .line 479
    .line 480
    .line 481
    move-result-object v72

    .line 482
    move/from16 v24, v2

    .line 483
    .line 484
    move/from16 v25, v3

    .line 485
    .line 486
    move/from16 v4, v26

    .line 487
    .line 488
    invoke-interface {v1, v4}, Ldig;->a(I)J

    .line 489
    .line 490
    .line 491
    move-result-wide v2

    .line 492
    long-to-int v2, v2

    .line 493
    if-eqz v2, :cond_5

    .line 494
    .line 495
    const/16 v74, 0x1

    .line 496
    .line 497
    goto :goto_5

    .line 498
    :cond_5
    move/from16 v74, v77

    .line 499
    .line 500
    :goto_5
    move/from16 v26, v4

    .line 501
    .line 502
    move/from16 v2, v27

    .line 503
    .line 504
    invoke-interface {v1, v2}, Ldig;->a(I)J

    .line 505
    .line 506
    .line 507
    move-result-wide v3

    .line 508
    long-to-int v3, v3

    .line 509
    if-eqz v3, :cond_6

    .line 510
    .line 511
    const/16 v75, 0x1

    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_6
    move/from16 v75, v77

    .line 515
    .line 516
    :goto_6
    move/from16 v27, v5

    .line 517
    .line 518
    move/from16 v3, v28

    .line 519
    .line 520
    invoke-interface {v1, v3}, Ldig;->a(I)J

    .line 521
    .line 522
    .line 523
    move-result-wide v4

    .line 524
    long-to-int v4, v4

    .line 525
    if-eqz v4, :cond_7

    .line 526
    .line 527
    const/16 v76, 0x1

    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_7
    move/from16 v76, v77

    .line 531
    .line 532
    :goto_7
    move v5, v2

    .line 533
    move/from16 v28, v3

    .line 534
    .line 535
    move/from16 v4, v29

    .line 536
    .line 537
    invoke-interface {v1, v4}, Ldig;->a(I)J

    .line 538
    .line 539
    .line 540
    move-result-wide v2

    .line 541
    long-to-int v2, v2

    .line 542
    if-eqz v2, :cond_8

    .line 543
    .line 544
    const/16 v77, 0x1

    .line 545
    .line 546
    :cond_8
    move/from16 v2, v30

    .line 547
    .line 548
    invoke-interface {v1, v2}, Ldig;->a(I)J

    .line 549
    .line 550
    .line 551
    move-result-wide v78

    .line 552
    move/from16 v3, v31

    .line 553
    .line 554
    invoke-interface {v1, v3}, Ldig;->a(I)J

    .line 555
    .line 556
    .line 557
    move-result-wide v80

    .line 558
    move/from16 v29, v0

    .line 559
    .line 560
    move/from16 v0, v32

    .line 561
    .line 562
    invoke-interface {v1, v0}, Ldig;->m(I)[B

    .line 563
    .line 564
    .line 565
    move-result-object v30

    .line 566
    invoke-static/range {v30 .. v30}, Lavy;->j([B)Ljava/util/Set;

    .line 567
    .line 568
    .line 569
    move-result-object v82

    .line 570
    new-instance v71, Ldrz;

    .line 571
    .line 572
    invoke-direct/range {v71 .. v82}, Ldrz;-><init>(Ldze;IZZZZJJLjava/util/Set;)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v46, v71

    .line 576
    .line 577
    new-instance v33, Ldyg;

    .line 578
    .line 579
    move/from16 v47, v14

    .line 580
    .line 581
    invoke-direct/range {v33 .. v66}, Ldyg;-><init>(Ljava/lang/String;Ldte;Ljava/lang/String;Ljava/lang/String;Ldsc;Ldsc;JJJLdrz;ILdrt;JJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v14, v33

    .line 585
    .line 586
    move/from16 v32, v0

    .line 587
    .line 588
    move-object/from16 v0, v68

    .line 589
    .line 590
    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 591
    .line 592
    .line 593
    move/from16 v30, v29

    .line 594
    .line 595
    move/from16 v29, v4

    .line 596
    .line 597
    move/from16 v4, v16

    .line 598
    .line 599
    move/from16 v16, v18

    .line 600
    .line 601
    move/from16 v18, v21

    .line 602
    .line 603
    move/from16 v21, v23

    .line 604
    .line 605
    move/from16 v23, v30

    .line 606
    .line 607
    move/from16 v46, p1

    .line 608
    .line 609
    move-object/from16 v68, v0

    .line 610
    .line 611
    move/from16 v30, v2

    .line 612
    .line 613
    move/from16 v31, v3

    .line 614
    .line 615
    move v2, v15

    .line 616
    move/from16 v47, v19

    .line 617
    .line 618
    move/from16 v19, v20

    .line 619
    .line 620
    move/from16 v20, v22

    .line 621
    .line 622
    move/from16 v22, v27

    .line 623
    .line 624
    move/from16 v3, v69

    .line 625
    .line 626
    move/from16 v0, p0

    .line 627
    .line 628
    move/from16 v27, v5

    .line 629
    .line 630
    move/from16 v5, v17

    .line 631
    .line 632
    move/from16 v17, v70

    .line 633
    .line 634
    goto/16 :goto_0

    .line 635
    .line 636
    :cond_9
    move-object/from16 v0, v68

    .line 637
    .line 638
    invoke-interface {v1}, Ldig;->close()V

    .line 639
    .line 640
    .line 641
    return-object v0

    .line 642
    :catchall_0
    move-exception v0

    .line 643
    invoke-interface {v1}, Ldig;->close()V

    .line 644
    .line 645
    .line 646
    throw v0
.end method
