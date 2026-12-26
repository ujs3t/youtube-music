.class public final synthetic Ldfs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldfs;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Ldfs;->$cid:I

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p1

    .line 12
    .line 13
    check-cast v0, Lajjv;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    goto/16 :goto_e

    .line 19
    .line 20
    :pswitch_0
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Lajto;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lajto;->h:Ljava/lang/String;

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :pswitch_1
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Lajto;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget v1, v0, Lajto;->e:I

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    if-ne v1, v2, :cond_0

    .line 42
    .line 43
    iget-object v0, v0, Lajto;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lajjv;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object v0, Lajjv;->d:Lajjv;

    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :pswitch_2
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Lajjv;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v3, Lajue;->a:Lajue;

    .line 66
    .line 67
    invoke-static {v3, v0, v2}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lajue;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catch_0
    move-exception v0

    .line 75
    sget-object v2, Lufx;->a:Ljava/lang/String;

    .line 76
    .line 77
    const-string v3, "Failed to parse account static config"

    .line 78
    .line 79
    invoke-static {v2, v1, v3, v0}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_f

    .line 83
    .line 84
    :pswitch_3
    move-object/from16 v0, p1

    .line 85
    .line 86
    check-cast v0, Lajto;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lajto;->g:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :pswitch_4
    move-object/from16 v0, p1

    .line 95
    .line 96
    check-cast v0, Lajto;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget v1, v0, Lajto;->c:I

    .line 102
    .line 103
    if-ne v1, v2, :cond_1

    .line 104
    .line 105
    iget-object v0, v0, Lajto;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lajjv;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    sget-object v0, Lajjv;->d:Lajjv;

    .line 111
    .line 112
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :pswitch_5
    move-object/from16 v0, p1

    .line 117
    .line 118
    check-cast v0, Luab;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const/16 v1, 0x108

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Luab;->e(I)Lawnj;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_2

    .line 130
    :pswitch_6
    move-object/from16 v0, p1

    .line 131
    .line 132
    check-cast v0, Luab;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const/16 v1, 0x100

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Luab;->e(I)Lawnj;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_2
    move-object v4, v0

    .line 144
    return-object v4

    .line 145
    :pswitch_7
    move-object/from16 v0, p1

    .line 146
    .line 147
    check-cast v0, Ldiz;

    .line 148
    .line 149
    const-string v1, "SELECT * FROM gnp_accounts"

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :try_start_1
    const-string v0, "id"

    .line 156
    .line 157
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    const-string v0, "account_specific_id"

    .line 162
    .line 163
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    const-string v0, "account_type"

    .line 168
    .line 169
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    const-string v0, "obfuscated_gaia_id"

    .line 174
    .line 175
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    const-string v0, "actual_account_name"

    .line 180
    .line 181
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    const-string v0, "actual_account_oid"

    .line 186
    .line 187
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    const-string v0, "registration_status"

    .line 192
    .line 193
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    const-string v0, "registration_id"

    .line 198
    .line 199
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    const-string v0, "sync_sources"

    .line 204
    .line 205
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    const-string v0, "representative_target_id"

    .line 210
    .line 211
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    const-string v0, "sync_version"

    .line 216
    .line 217
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    const-string v0, "last_registration_time_ms"

    .line 222
    .line 223
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    const-string v0, "last_registration_request_hash"

    .line 228
    .line 229
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    const-string v0, "first_registration_version"

    .line 234
    .line 235
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    const-string v4, "internal_target_id"

    .line 240
    .line 241
    invoke-static {v1, v4}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v32

    .line 245
    const-string v0, "fitbit_decoded_id"

    .line 246
    .line 247
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v36

    .line 251
    move/from16 v0, v16

    .line 252
    .line 253
    new-instance v4, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    :goto_3
    invoke-interface {v1}, Ldig;->g()Z

    .line 259
    .line 260
    .line 261
    move-result v17

    .line 262
    if-eqz v17, :cond_a

    .line 263
    .line 264
    invoke-interface {v1, v2}, Ldig;->a(I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v17

    .line 268
    invoke-interface {v1, v3}, Ldig;->l(I)Z

    .line 269
    .line 270
    .line 271
    move-result v19

    .line 272
    if-eqz v19, :cond_2

    .line 273
    .line 274
    const/16 v19, 0x0

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_2
    invoke-interface {v1, v3}, Ldig;->j(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v19

    .line 281
    :goto_4
    move/from16 v38, v2

    .line 282
    .line 283
    move/from16 v39, v3

    .line 284
    .line 285
    invoke-interface {v1, v5}, Ldig;->a(I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v2

    .line 289
    long-to-int v2, v2

    .line 290
    invoke-static {v2}, Lthd;->dc(I)I

    .line 291
    .line 292
    .line 293
    move-result v20

    .line 294
    invoke-interface {v1, v6}, Ldig;->l(I)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_3

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_3
    invoke-interface {v1, v6}, Ldig;->j(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v21

    .line 307
    :goto_5
    invoke-interface {v1, v7}, Ldig;->l(I)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_4

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_4
    invoke-interface {v1, v7}, Ldig;->j(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v22

    .line 320
    :goto_6
    invoke-interface {v1, v8}, Ldig;->l(I)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_5

    .line 325
    .line 326
    const/16 v23, 0x0

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_5
    invoke-interface {v1, v8}, Ldig;->j(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v23

    .line 333
    :goto_7
    invoke-interface {v1, v9}, Ldig;->a(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v2

    .line 337
    long-to-int v2, v2

    .line 338
    invoke-interface {v1, v10}, Ldig;->l(I)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_6

    .line 343
    .line 344
    const/16 v25, 0x0

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_6
    invoke-interface {v1, v10}, Ldig;->j(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v25

    .line 351
    :goto_8
    invoke-interface {v1, v11}, Ldig;->l(I)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-eqz v3, :cond_7

    .line 356
    .line 357
    const/4 v3, 0x0

    .line 358
    goto :goto_9

    .line 359
    :cond_7
    invoke-interface {v1, v11}, Ldig;->j(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    :goto_9
    invoke-static {v3}, Lthd;->cZ(Ljava/lang/String;)Lahnz;

    .line 364
    .line 365
    .line 366
    move-result-object v26

    .line 367
    invoke-interface {v1, v12}, Ldig;->l(I)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_8

    .line 372
    .line 373
    const/16 v27, 0x0

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_8
    invoke-interface {v1, v12}, Ldig;->j(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v27

    .line 380
    :goto_a
    invoke-interface {v1, v13}, Ldig;->a(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v28

    .line 384
    invoke-interface {v1, v14}, Ldig;->a(I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v30

    .line 388
    move/from16 v24, v2

    .line 389
    .line 390
    invoke-interface {v1, v15}, Ldig;->a(I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v2

    .line 394
    long-to-int v2, v2

    .line 395
    invoke-interface {v1, v0}, Ldig;->a(I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v33

    .line 399
    move/from16 v3, v32

    .line 400
    .line 401
    invoke-interface {v1, v3}, Ldig;->l(I)Z

    .line 402
    .line 403
    .line 404
    move-result v32

    .line 405
    if-eqz v32, :cond_9

    .line 406
    .line 407
    const/16 v35, 0x0

    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_9
    invoke-interface {v1, v3}, Ldig;->j(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v35

    .line 414
    :goto_b
    move/from16 p1, v0

    .line 415
    .line 416
    move/from16 v0, v36

    .line 417
    .line 418
    invoke-interface {v1, v0}, Ldig;->a(I)J

    .line 419
    .line 420
    .line 421
    move-result-wide v36

    .line 422
    move/from16 v32, v2

    .line 423
    .line 424
    invoke-static/range {v17 .. v37}, Lpoy;->d(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lahnz;Ljava/lang/String;JJIJLjava/lang/String;J)Lpoy;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 429
    .line 430
    .line 431
    move/from16 v36, v0

    .line 432
    .line 433
    move/from16 v32, v3

    .line 434
    .line 435
    move/from16 v2, v38

    .line 436
    .line 437
    move/from16 v3, v39

    .line 438
    .line 439
    move/from16 v0, p1

    .line 440
    .line 441
    goto/16 :goto_3

    .line 442
    .line 443
    :cond_a
    invoke-interface {v1}, Ldig;->close()V

    .line 444
    .line 445
    .line 446
    return-object v4

    .line 447
    :catchall_0
    move-exception v0

    .line 448
    invoke-interface {v1}, Ldig;->close()V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :pswitch_8
    move-object/from16 v0, p1

    .line 453
    .line 454
    check-cast v0, Ligg;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Ligg;->d()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    xor-int/2addr v0, v2

    .line 464
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    return-object v4

    .line 469
    :pswitch_9
    move-object/from16 v0, p1

    .line 470
    .line 471
    check-cast v0, Latd;

    .line 472
    .line 473
    sget v1, Ldzb;->a:I

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Latd;->n()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    return-object v4

    .line 483
    :pswitch_a
    move-object/from16 v0, p1

    .line 484
    .line 485
    check-cast v0, Ldiz;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    const-string v1, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    .line 491
    .line 492
    invoke-virtual {v0, v1}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    :try_start_2
    invoke-interface {v1}, Ldig;->g()Z

    .line 497
    .line 498
    .line 499
    invoke-static {v0}, Lakg;->j(Ldiz;)I

    .line 500
    .line 501
    .line 502
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 503
    invoke-interface {v1}, Ldig;->close()V

    .line 504
    .line 505
    .line 506
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    return-object v4

    .line 511
    :catchall_1
    move-exception v0

    .line 512
    invoke-interface {v1}, Ldig;->close()V

    .line 513
    .line 514
    .line 515
    throw v0

    .line 516
    :pswitch_b
    move-object/from16 v0, p1

    .line 517
    .line 518
    check-cast v0, Ldiz;

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 524
    .line 525
    invoke-virtual {v0, v1}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    :try_start_3
    invoke-interface {v1}, Ldig;->g()Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_b

    .line 534
    .line 535
    invoke-interface {v1, v3}, Ldig;->a(I)J

    .line 536
    .line 537
    .line 538
    move-result-wide v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 539
    long-to-int v0, v4

    .line 540
    if-nez v0, :cond_c

    .line 541
    .line 542
    :cond_b
    move v2, v3

    .line 543
    :cond_c
    invoke-interface {v1}, Ldig;->close()V

    .line 544
    .line 545
    .line 546
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    return-object v4

    .line 551
    :catchall_2
    move-exception v0

    .line 552
    invoke-interface {v1}, Ldig;->close()V

    .line 553
    .line 554
    .line 555
    throw v0

    .line 556
    :pswitch_c
    move-object/from16 v0, p1

    .line 557
    .line 558
    check-cast v0, Ldiz;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    const-string v1, "DELETE FROM WorkProgress"

    .line 564
    .line 565
    invoke-virtual {v0, v1}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    :try_start_4
    invoke-interface {v1}, Ldig;->g()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 570
    .line 571
    .line 572
    invoke-interface {v1}, Ldig;->close()V

    .line 573
    .line 574
    .line 575
    sget-object v4, Laxpu;->a:Laxpu;

    .line 576
    .line 577
    return-object v4

    .line 578
    :catchall_3
    move-exception v0

    .line 579
    invoke-interface {v1}, Ldig;->close()V

    .line 580
    .line 581
    .line 582
    throw v0

    .line 583
    :pswitch_d
    move-object/from16 v0, p1

    .line 584
    .line 585
    check-cast v0, Ldiz;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    const-string v1, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    .line 591
    .line 592
    invoke-virtual {v0, v1}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    :try_start_5
    new-instance v4, Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 599
    .line 600
    .line 601
    :goto_c
    invoke-interface {v1}, Ldig;->g()Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_d

    .line 606
    .line 607
    invoke-interface {v1, v3}, Ldig;->j(I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 612
    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_d
    invoke-interface {v1}, Ldig;->close()V

    .line 616
    .line 617
    .line 618
    goto :goto_10

    .line 619
    :catchall_4
    move-exception v0

    .line 620
    invoke-interface {v1}, Ldig;->close()V

    .line 621
    .line 622
    .line 623
    throw v0

    .line 624
    :pswitch_e
    move-object/from16 v4, p1

    .line 625
    .line 626
    check-cast v4, Ldqn;

    .line 627
    .line 628
    sget v0, Ldqm;->b:I

    .line 629
    .line 630
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    goto :goto_10

    .line 634
    :pswitch_f
    move-object/from16 v0, p1

    .line 635
    .line 636
    check-cast v0, Ljava/lang/String;

    .line 637
    .line 638
    sget-object v0, Ldkj;->d:Ldkj;

    .line 639
    .line 640
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 641
    .line 642
    goto :goto_10

    .line 643
    :pswitch_10
    move-object/from16 v0, p1

    .line 644
    .line 645
    check-cast v0, Ldii;

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    goto :goto_f

    .line 651
    :pswitch_11
    move-object/from16 v0, p1

    .line 652
    .line 653
    check-cast v0, Ldig;

    .line 654
    .line 655
    sget v1, Ldgf;->h:I

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    new-instance v1, Laxrf;

    .line 661
    .line 662
    invoke-direct {v1}, Laxrf;-><init>()V

    .line 663
    .line 664
    .line 665
    :goto_d
    invoke-interface {v0}, Ldig;->g()Z

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    if-eqz v2, :cond_e

    .line 670
    .line 671
    invoke-interface {v0, v3}, Ldig;->a(I)J

    .line 672
    .line 673
    .line 674
    move-result-wide v4

    .line 675
    long-to-int v2, v4

    .line 676
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    goto :goto_d

    .line 684
    :cond_e
    invoke-virtual {v1}, Laxrf;->b()Ljava/util/Set;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    goto :goto_10

    .line 689
    :pswitch_12
    move-object/from16 v0, p1

    .line 690
    .line 691
    check-cast v0, Lbhk;

    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    new-instance v4, Lbgl;

    .line 697
    .line 698
    invoke-direct {v4}, Lbgl;-><init>()V

    .line 699
    .line 700
    .line 701
    goto :goto_10

    .line 702
    :pswitch_13
    move-object/from16 v0, p1

    .line 703
    .line 704
    check-cast v0, Ldig;

    .line 705
    .line 706
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    invoke-interface {v0}, Ldig;->g()Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    goto :goto_10

    .line 718
    :goto_e
    :try_start_6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    sget-object v3, Lajtp;->a:Lajtp;

    .line 723
    .line 724
    invoke-static {v3, v0, v2}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    check-cast v4, Lajtp;
    :try_end_6
    .catch Lajlx; {:try_start_6 .. :try_end_6} :catch_1

    .line 729
    .line 730
    goto :goto_10

    .line 731
    :catch_1
    move-exception v0

    .line 732
    sget-object v2, Lufx;->a:Ljava/lang/String;

    .line 733
    .line 734
    const-string v3, "Failed to parse account dynamic config"

    .line 735
    .line 736
    invoke-static {v2, v1, v3, v0}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 737
    .line 738
    .line 739
    :goto_f
    const/4 v4, 0x0

    .line 740
    :goto_10
    return-object v4

    .line 741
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
