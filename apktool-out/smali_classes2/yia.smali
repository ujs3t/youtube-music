.class public final synthetic Lyia;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqvf;


# virtual methods
.method public final a(Ltiv;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;
    .locals 22

    .line 1
    const-string v0, "ts"

    .line 2
    .line 3
    const-string v1, "wifi"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lauwk;

    .line 10
    .line 11
    const-string v4, "youtube.mdx:dial_devices"

    .line 12
    .line 13
    const-string v5, "[]"

    .line 14
    .line 15
    move-object/from16 v6, p1

    .line 16
    .line 17
    invoke-virtual {v6, v4, v5}, Ltiv;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lfwb;

    .line 26
    .line 27
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    .line 28
    .line 29
    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-ge v6, v7, :cond_6

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    if-eqz v7, :cond_5

    .line 44
    .line 45
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_5

    .line 50
    .line 51
    const-wide/16 v8, 0x0

    .line 52
    .line 53
    invoke-virtual {v7, v0, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    cmp-long v10, v10, v8

    .line 58
    .line 59
    if-lez v10, :cond_5

    .line 60
    .line 61
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v20

    .line 65
    const-string v11, "devices"

    .line 66
    .line 67
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const/4 v11, 0x0

    .line 72
    :goto_1
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-ge v11, v12, :cond_5

    .line 77
    .line 78
    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    const-string v13, "id"

    .line 83
    .line 84
    invoke-virtual {v12, v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    const-string v14, "manufacturer"

    .line 89
    .line 90
    invoke-virtual {v12, v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    const-string v15, "model_name"

    .line 95
    .line 96
    invoke-virtual {v12, v15, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    const-string v8, "name"

    .line 101
    .line 102
    invoke-virtual {v12, v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    const-string v9, "ssid"

    .line 107
    .line 108
    invoke-virtual {v12, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    const-string v4, "mac"

    .line 113
    .line 114
    invoke-virtual {v12, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    move-object/from16 v16, v1

    .line 119
    .line 120
    const-string v1, "timeout"

    .line 121
    .line 122
    move-object/from16 v17, v2

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-virtual {v12, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const-string v2, "wol"

    .line 130
    .line 131
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    move-object/from16 v18, v5

    .line 136
    .line 137
    move/from16 v19, v6

    .line 138
    .line 139
    move/from16 v21, v11

    .line 140
    .line 141
    const-wide/16 v5, 0x0

    .line 142
    .line 143
    invoke-virtual {v12, v0, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v10

    .line 147
    sget-object v12, Lauwi;->a:Lauwi;

    .line 148
    .line 149
    iget-object v6, v3, Lfwb;->instance:Lajkz;

    .line 150
    .line 151
    check-cast v6, Lauwk;

    .line 152
    .line 153
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v6, v6, Lauwk;->b:Lajmc;

    .line 157
    .line 158
    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Lauwi;

    .line 163
    .line 164
    if-nez v6, :cond_0

    .line 165
    .line 166
    move-object v6, v12

    .line 167
    :cond_0
    iget-object v6, v6, Lauwi;->d:Lauwj;

    .line 168
    .line 169
    if-nez v6, :cond_1

    .line 170
    .line 171
    sget-object v6, Lauwj;->a:Lauwj;

    .line 172
    .line 173
    :cond_1
    iget-object v6, v6, Lauwj;->i:Lauwm;

    .line 174
    .line 175
    if-nez v6, :cond_2

    .line 176
    .line 177
    sget-object v6, Lauwm;->a:Lauwm;

    .line 178
    .line 179
    :cond_2
    iget-wide v5, v6, Lauwm;->f:J

    .line 180
    .line 181
    cmp-long v5, v5, v10

    .line 182
    .line 183
    if-gtz v5, :cond_4

    .line 184
    .line 185
    if-eqz v2, :cond_3

    .line 186
    .line 187
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_3

    .line 192
    .line 193
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_3

    .line 198
    .line 199
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_3

    .line 204
    .line 205
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_3

    .line 210
    .line 211
    const-wide/16 v5, 0x0

    .line 212
    .line 213
    cmp-long v2, v10, v5

    .line 214
    .line 215
    if-lez v2, :cond_3

    .line 216
    .line 217
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 222
    .line 223
    .line 224
    iget-object v12, v2, Lajkr;->instance:Lajkz;

    .line 225
    .line 226
    check-cast v12, Lauwi;

    .line 227
    .line 228
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iget v5, v12, Lauwi;->b:I

    .line 232
    .line 233
    or-int/lit8 v5, v5, 0x1

    .line 234
    .line 235
    iput v5, v12, Lauwi;->b:I

    .line 236
    .line 237
    iput-object v13, v12, Lauwi;->c:Ljava/lang/String;

    .line 238
    .line 239
    sget-object v5, Lauwj;->a:Lauwj;

    .line 240
    .line 241
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 246
    .line 247
    .line 248
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 249
    .line 250
    check-cast v6, Lauwj;

    .line 251
    .line 252
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget v12, v6, Lauwj;->b:I

    .line 256
    .line 257
    or-int/lit8 v12, v12, 0x1

    .line 258
    .line 259
    iput v12, v6, Lauwj;->b:I

    .line 260
    .line 261
    iput-object v14, v6, Lauwj;->c:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 264
    .line 265
    .line 266
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 267
    .line 268
    check-cast v6, Lauwj;

    .line 269
    .line 270
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget v12, v6, Lauwj;->b:I

    .line 274
    .line 275
    const/4 v14, 0x2

    .line 276
    or-int/2addr v12, v14

    .line 277
    iput v12, v6, Lauwj;->b:I

    .line 278
    .line 279
    iput-object v15, v6, Lauwj;->d:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 282
    .line 283
    .line 284
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 285
    .line 286
    check-cast v6, Lauwj;

    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iget v12, v6, Lauwj;->b:I

    .line 292
    .line 293
    or-int/lit8 v12, v12, 0x4

    .line 294
    .line 295
    iput v12, v6, Lauwj;->b:I

    .line 296
    .line 297
    iput-object v8, v6, Lauwj;->e:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 300
    .line 301
    .line 302
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 303
    .line 304
    check-cast v6, Lauwj;

    .line 305
    .line 306
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    iget v12, v6, Lauwj;->b:I

    .line 310
    .line 311
    or-int/lit8 v12, v12, 0x8

    .line 312
    .line 313
    iput v12, v6, Lauwj;->b:I

    .line 314
    .line 315
    iput-object v8, v6, Lauwj;->f:Ljava/lang/String;

    .line 316
    .line 317
    sget-object v6, Lauwm;->a:Lauwm;

    .line 318
    .line 319
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 324
    .line 325
    .line 326
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 327
    .line 328
    check-cast v8, Lauwm;

    .line 329
    .line 330
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    iget v12, v8, Lauwm;->b:I

    .line 334
    .line 335
    or-int/lit8 v12, v12, 0x1

    .line 336
    .line 337
    iput v12, v8, Lauwm;->b:I

    .line 338
    .line 339
    iput-object v9, v8, Lauwm;->c:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 342
    .line 343
    .line 344
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 345
    .line 346
    check-cast v8, Lauwm;

    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget v9, v8, Lauwm;->b:I

    .line 352
    .line 353
    or-int/2addr v9, v14

    .line 354
    iput v9, v8, Lauwm;->b:I

    .line 355
    .line 356
    iput-object v4, v8, Lauwm;->d:Ljava/lang/String;

    .line 357
    .line 358
    int-to-long v8, v1

    .line 359
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 360
    .line 361
    .line 362
    iget-object v1, v6, Lajkr;->instance:Lajkz;

    .line 363
    .line 364
    check-cast v1, Lauwm;

    .line 365
    .line 366
    iget v4, v1, Lauwm;->b:I

    .line 367
    .line 368
    or-int/lit8 v4, v4, 0x4

    .line 369
    .line 370
    iput v4, v1, Lauwm;->b:I

    .line 371
    .line 372
    iput-wide v8, v1, Lauwm;->e:J

    .line 373
    .line 374
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 375
    .line 376
    .line 377
    iget-object v1, v6, Lajkr;->instance:Lajkz;

    .line 378
    .line 379
    check-cast v1, Lauwm;

    .line 380
    .line 381
    iget v4, v1, Lauwm;->b:I

    .line 382
    .line 383
    or-int/lit8 v4, v4, 0x8

    .line 384
    .line 385
    iput v4, v1, Lauwm;->b:I

    .line 386
    .line 387
    iput-wide v10, v1, Lauwm;->f:J

    .line 388
    .line 389
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Lauwm;

    .line 394
    .line 395
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 396
    .line 397
    .line 398
    iget-object v4, v5, Lajkr;->instance:Lajkz;

    .line 399
    .line 400
    check-cast v4, Lauwj;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    iput-object v1, v4, Lauwj;->i:Lauwm;

    .line 406
    .line 407
    iget v1, v4, Lauwj;->b:I

    .line 408
    .line 409
    or-int/lit8 v1, v1, 0x40

    .line 410
    .line 411
    iput v1, v4, Lauwj;->b:I

    .line 412
    .line 413
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 414
    .line 415
    .line 416
    iget-object v1, v5, Lajkr;->instance:Lajkz;

    .line 417
    .line 418
    check-cast v1, Lauwj;

    .line 419
    .line 420
    iput v14, v1, Lauwj;->g:I

    .line 421
    .line 422
    iget v4, v1, Lauwj;->b:I

    .line 423
    .line 424
    or-int/lit8 v4, v4, 0x10

    .line 425
    .line 426
    iput v4, v1, Lauwj;->b:I

    .line 427
    .line 428
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Lauwj;

    .line 433
    .line 434
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 435
    .line 436
    .line 437
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 438
    .line 439
    check-cast v4, Lauwi;

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    iput-object v1, v4, Lauwi;->d:Lauwj;

    .line 445
    .line 446
    iget v1, v4, Lauwi;->b:I

    .line 447
    .line 448
    or-int/2addr v1, v14

    .line 449
    iput v1, v4, Lauwi;->b:I

    .line 450
    .line 451
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Lauwi;

    .line 456
    .line 457
    invoke-virtual {v3, v13, v1}, Lfwb;->b(Ljava/lang/String;Lauwi;)V

    .line 458
    .line 459
    .line 460
    goto :goto_2

    .line 461
    :cond_3
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 465
    .line 466
    .line 467
    iget-object v1, v3, Lfwb;->instance:Lajkz;

    .line 468
    .line 469
    check-cast v1, Lauwk;

    .line 470
    .line 471
    invoke-virtual {v1}, Lauwk;->a()Lajmc;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v1, v13}, Lajmc;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 476
    .line 477
    .line 478
    :cond_4
    :goto_2
    add-int/lit8 v21, v21, 0x1

    .line 479
    .line 480
    move-object/from16 v1, v16

    .line 481
    .line 482
    move-object/from16 v2, v17

    .line 483
    .line 484
    move-object/from16 v5, v18

    .line 485
    .line 486
    move/from16 v6, v19

    .line 487
    .line 488
    move/from16 v11, v21

    .line 489
    .line 490
    goto/16 :goto_1

    .line 491
    .line 492
    :cond_5
    move-object/from16 v16, v1

    .line 493
    .line 494
    move-object/from16 v17, v2

    .line 495
    .line 496
    move-object/from16 v18, v5

    .line 497
    .line 498
    move/from16 v19, v6

    .line 499
    .line 500
    add-int/lit8 v19, v19, 0x1

    .line 501
    .line 502
    move-object/from16 v1, v16

    .line 503
    .line 504
    move-object/from16 v2, v17

    .line 505
    .line 506
    move-object/from16 v5, v18

    .line 507
    .line 508
    move/from16 v6, v19

    .line 509
    .line 510
    goto/16 :goto_0

    .line 511
    .line 512
    :catch_0
    move-exception v0

    .line 513
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3}, Lajkr;->clear()Lajkr;

    .line 517
    .line 518
    .line 519
    :cond_6
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Lauwk;

    .line 524
    .line 525
    return-object v0
.end method
