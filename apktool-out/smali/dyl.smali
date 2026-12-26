.class public final synthetic Ldyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldyl;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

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
    const-string v1, "SELECT * FROM workspec WHERE id=?"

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
    iget-object v0, v0, Ldyl;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    :try_start_0
    invoke-interface {v1, v2, v0}, Ldig;->f(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "id"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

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
    move-result v14

    .line 100
    const-string v15, "minimum_retention_duration"

    .line 101
    .line 102
    invoke-static {v1, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    const-string v2, "schedule_requested_at"

    .line 107
    .line 108
    invoke-static {v1, v2}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v34

    .line 112
    const-string v2, "run_in_foreground"

    .line 113
    .line 114
    invoke-static {v1, v2}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    const-string v2, "out_of_quota_policy"

    .line 119
    .line 120
    invoke-static {v1, v2}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v17

    .line 124
    const-string v2, "period_count"

    .line 125
    .line 126
    invoke-static {v1, v2}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v18

    .line 130
    const-string v2, "generation"

    .line 131
    .line 132
    invoke-static {v1, v2}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v19

    .line 136
    const-string v2, "next_schedule_time_override"

    .line 137
    .line 138
    invoke-static {v1, v2}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v20

    .line 142
    const-string v2, "next_schedule_time_override_generation"

    .line 143
    .line 144
    invoke-static {v1, v2}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v21

    .line 148
    const-string v2, "stop_reason"

    .line 149
    .line 150
    invoke-static {v1, v2}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v22

    .line 154
    const-string v2, "trace_tag"

    .line 155
    .line 156
    invoke-static {v1, v2}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v23

    .line 160
    const-string v2, "backoff_on_system_interruptions"

    .line 161
    .line 162
    invoke-static {v1, v2}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v24

    .line 166
    const-string v2, "required_network_type"

    .line 167
    .line 168
    invoke-static {v1, v2}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v25

    .line 172
    const-string v2, "required_network_request"

    .line 173
    .line 174
    invoke-static {v1, v2}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v26

    .line 178
    const-string v2, "requires_charging"

    .line 179
    .line 180
    invoke-static {v1, v2}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v27

    .line 184
    const-string v2, "requires_device_idle"

    .line 185
    .line 186
    invoke-static {v1, v2}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v28

    .line 190
    const-string v2, "requires_battery_not_low"

    .line 191
    .line 192
    invoke-static {v1, v2}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v29

    .line 196
    const-string v2, "requires_storage_not_low"

    .line 197
    .line 198
    invoke-static {v1, v2}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v30

    .line 202
    const-string v2, "trigger_content_update_delay"

    .line 203
    .line 204
    invoke-static {v1, v2}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v31

    .line 208
    const-string v2, "trigger_max_content_delay"

    .line 209
    .line 210
    invoke-static {v1, v2}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v32

    .line 214
    const-string v2, "content_uri_triggers"

    .line 215
    .line 216
    invoke-static {v1, v2}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-interface {v1}, Ldig;->g()Z

    .line 221
    .line 222
    .line 223
    move-result v33

    .line 224
    const/16 v67, 0x0

    .line 225
    .line 226
    if-eqz v33, :cond_9

    .line 227
    .line 228
    invoke-interface {v1, v0}, Ldig;->j(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v35

    .line 232
    move v0, v2

    .line 233
    invoke-interface {v1, v3}, Ldig;->a(I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v2

    .line 237
    long-to-int v2, v2

    .line 238
    invoke-static {v2}, Lavy;->h(I)Ldte;

    .line 239
    .line 240
    .line 241
    move-result-object v36

    .line 242
    invoke-interface {v1, v4}, Ldig;->j(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v37

    .line 246
    invoke-interface {v1, v5}, Ldig;->j(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v38

    .line 250
    invoke-interface {v1, v6}, Ldig;->m(I)[B

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    sget-object v3, Ldsc;->a:Ldsc;

    .line 255
    .line 256
    invoke-static {v2}, Lauj;->e([B)Ldsc;

    .line 257
    .line 258
    .line 259
    move-result-object v39

    .line 260
    invoke-interface {v1, v7}, Ldig;->m(I)[B

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v2}, Lauj;->e([B)Ldsc;

    .line 265
    .line 266
    .line 267
    move-result-object v40

    .line 268
    invoke-interface {v1, v8}, Ldig;->a(I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v41

    .line 272
    invoke-interface {v1, v9}, Ldig;->a(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v43

    .line 276
    invoke-interface {v1, v10}, Ldig;->a(I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v45

    .line 280
    invoke-interface {v1, v11}, Ldig;->a(I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v2

    .line 284
    long-to-int v2, v2

    .line 285
    invoke-interface {v1, v12}, Ldig;->a(I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v3

    .line 289
    long-to-int v3, v3

    .line 290
    invoke-static {v3}, Lavy;->g(I)Ldrt;

    .line 291
    .line 292
    .line 293
    move-result-object v49

    .line 294
    invoke-interface {v1, v13}, Ldig;->a(I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v50

    .line 298
    invoke-interface {v1, v14}, Ldig;->a(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v52

    .line 302
    invoke-interface {v1, v15}, Ldig;->a(I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v54

    .line 306
    move/from16 v3, v34

    .line 307
    .line 308
    invoke-interface {v1, v3}, Ldig;->a(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v56

    .line 312
    move/from16 v3, v16

    .line 313
    .line 314
    invoke-interface {v1, v3}, Ldig;->a(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v3

    .line 318
    long-to-int v3, v3

    .line 319
    const/4 v4, 0x0

    .line 320
    if-eqz v3, :cond_0

    .line 321
    .line 322
    const/16 v58, 0x1

    .line 323
    .line 324
    goto :goto_0

    .line 325
    :cond_0
    move/from16 v58, v4

    .line 326
    .line 327
    :goto_0
    move/from16 v3, v17

    .line 328
    .line 329
    invoke-interface {v1, v3}, Ldig;->a(I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v5

    .line 333
    long-to-int v3, v5

    .line 334
    invoke-static {v3}, Lavy;->p(I)I

    .line 335
    .line 336
    .line 337
    move-result v59

    .line 338
    move/from16 v3, v18

    .line 339
    .line 340
    invoke-interface {v1, v3}, Ldig;->a(I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v5

    .line 344
    long-to-int v3, v5

    .line 345
    move/from16 v5, v19

    .line 346
    .line 347
    invoke-interface {v1, v5}, Ldig;->a(I)J

    .line 348
    .line 349
    .line 350
    move-result-wide v5

    .line 351
    long-to-int v5, v5

    .line 352
    move/from16 v6, v20

    .line 353
    .line 354
    invoke-interface {v1, v6}, Ldig;->a(I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v62

    .line 358
    move/from16 v6, v21

    .line 359
    .line 360
    invoke-interface {v1, v6}, Ldig;->a(I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v6

    .line 364
    long-to-int v6, v6

    .line 365
    move/from16 v7, v22

    .line 366
    .line 367
    invoke-interface {v1, v7}, Ldig;->a(I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v7

    .line 371
    long-to-int v7, v7

    .line 372
    move/from16 v8, v23

    .line 373
    .line 374
    invoke-interface {v1, v8}, Ldig;->l(I)Z

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    if-eqz v9, :cond_1

    .line 379
    .line 380
    move-object/from16 v66, v67

    .line 381
    .line 382
    goto :goto_1

    .line 383
    :cond_1
    invoke-interface {v1, v8}, Ldig;->j(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v66

    .line 387
    :goto_1
    move/from16 v8, v24

    .line 388
    .line 389
    invoke-interface {v1, v8}, Ldig;->l(I)Z

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    if-eqz v9, :cond_2

    .line 394
    .line 395
    move-object/from16 v8, v67

    .line 396
    .line 397
    goto :goto_2

    .line 398
    :cond_2
    invoke-interface {v1, v8}, Ldig;->a(I)J

    .line 399
    .line 400
    .line 401
    move-result-wide v8

    .line 402
    long-to-int v8, v8

    .line 403
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    :goto_2
    if-eqz v8, :cond_4

    .line 408
    .line 409
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    if-eqz v8, :cond_3

    .line 414
    .line 415
    const/4 v8, 0x1

    .line 416
    goto :goto_3

    .line 417
    :cond_3
    move v8, v4

    .line 418
    :goto_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 419
    .line 420
    .line 421
    move-result-object v67

    .line 422
    :cond_4
    move/from16 v8, v25

    .line 423
    .line 424
    invoke-interface {v1, v8}, Ldig;->a(I)J

    .line 425
    .line 426
    .line 427
    move-result-wide v8

    .line 428
    long-to-int v8, v8

    .line 429
    invoke-static {v8}, Lavy;->o(I)I

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    move/from16 v8, v26

    .line 434
    .line 435
    invoke-interface {v1, v8}, Ldig;->m(I)[B

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    invoke-static {v8}, Lavy;->i([B)Ldze;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    move/from16 v8, v27

    .line 444
    .line 445
    invoke-interface {v1, v8}, Ldig;->a(I)J

    .line 446
    .line 447
    .line 448
    move-result-wide v11

    .line 449
    long-to-int v8, v11

    .line 450
    if-eqz v8, :cond_5

    .line 451
    .line 452
    const/4 v11, 0x1

    .line 453
    goto :goto_4

    .line 454
    :cond_5
    move v11, v4

    .line 455
    :goto_4
    move/from16 v8, v28

    .line 456
    .line 457
    invoke-interface {v1, v8}, Ldig;->a(I)J

    .line 458
    .line 459
    .line 460
    move-result-wide v12

    .line 461
    long-to-int v8, v12

    .line 462
    if-eqz v8, :cond_6

    .line 463
    .line 464
    const/4 v12, 0x1

    .line 465
    goto :goto_5

    .line 466
    :cond_6
    move v12, v4

    .line 467
    :goto_5
    move/from16 v8, v29

    .line 468
    .line 469
    invoke-interface {v1, v8}, Ldig;->a(I)J

    .line 470
    .line 471
    .line 472
    move-result-wide v13

    .line 473
    long-to-int v8, v13

    .line 474
    if-eqz v8, :cond_7

    .line 475
    .line 476
    const/4 v13, 0x1

    .line 477
    goto :goto_6

    .line 478
    :cond_7
    move v13, v4

    .line 479
    :goto_6
    move/from16 v8, v30

    .line 480
    .line 481
    invoke-interface {v1, v8}, Ldig;->a(I)J

    .line 482
    .line 483
    .line 484
    move-result-wide v14

    .line 485
    long-to-int v8, v14

    .line 486
    if-eqz v8, :cond_8

    .line 487
    .line 488
    const/4 v14, 0x1

    .line 489
    goto :goto_7

    .line 490
    :cond_8
    move v14, v4

    .line 491
    :goto_7
    move/from16 v4, v31

    .line 492
    .line 493
    invoke-interface {v1, v4}, Ldig;->a(I)J

    .line 494
    .line 495
    .line 496
    move-result-wide v15

    .line 497
    move/from16 v4, v32

    .line 498
    .line 499
    invoke-interface {v1, v4}, Ldig;->a(I)J

    .line 500
    .line 501
    .line 502
    move-result-wide v17

    .line 503
    invoke-interface {v1, v0}, Ldig;->m(I)[B

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v0}, Lavy;->j([B)Ljava/util/Set;

    .line 508
    .line 509
    .line 510
    move-result-object v19

    .line 511
    new-instance v8, Ldrz;

    .line 512
    .line 513
    invoke-direct/range {v8 .. v19}, Ldrz;-><init>(Ldze;IZZZZJJLjava/util/Set;)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v47, v8

    .line 517
    .line 518
    new-instance v34, Ldyg;

    .line 519
    .line 520
    move/from16 v48, v2

    .line 521
    .line 522
    move/from16 v60, v3

    .line 523
    .line 524
    move/from16 v61, v5

    .line 525
    .line 526
    move/from16 v64, v6

    .line 527
    .line 528
    move/from16 v65, v7

    .line 529
    .line 530
    invoke-direct/range {v34 .. v67}, Ldyg;-><init>(Ljava/lang/String;Ldte;Ljava/lang/String;Ljava/lang/String;Ldsc;Ldsc;JJJLdrz;ILdrt;JJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 531
    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_9
    move-object/from16 v34, v67

    .line 535
    .line 536
    :goto_8
    invoke-interface {v1}, Ldig;->close()V

    .line 537
    .line 538
    .line 539
    return-object v34

    .line 540
    :catchall_0
    move-exception v0

    .line 541
    invoke-interface {v1}, Ldig;->close()V

    .line 542
    .line 543
    .line 544
    throw v0
.end method
