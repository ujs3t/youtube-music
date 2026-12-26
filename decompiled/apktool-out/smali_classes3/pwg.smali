.class public final synthetic Lpwg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ldiz;

    .line 4
    .line 5
    const-string v1, "SELECT * FROM threads"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :try_start_0
    const-string v0, "id"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v2, "thread_id"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v3, "read_state"

    .line 24
    .line 25
    invoke-static {v1, v3}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string v4, "deletion_status"

    .line 30
    .line 31
    invoke-static {v1, v4}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const-string v5, "count_behavior"

    .line 36
    .line 37
    invoke-static {v1, v5}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const-string v6, "system_tray_behavior"

    .line 42
    .line 43
    invoke-static {v1, v6}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const-string v7, "last_updated_version"

    .line 48
    .line 49
    invoke-static {v1, v7}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const-string v8, "last_notification_version"

    .line 54
    .line 55
    invoke-static {v1, v8}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const-string v9, "creation_id"

    .line 60
    .line 61
    invoke-static {v1, v9}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    const-string v10, "payload_type"

    .line 66
    .line 67
    invoke-static {v1, v10}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    const-string v11, "payload"

    .line 72
    .line 73
    invoke-static {v1, v11}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    const-string v12, "insertion_time_ms"

    .line 78
    .line 79
    invoke-static {v1, v12}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    const-string v13, "storage_mode"

    .line 84
    .line 85
    invoke-static {v1, v13}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    const-string v14, "opaque_backend_data"

    .line 90
    .line 91
    invoke-static {v1, v14}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v40

    .line 95
    const-string v15, "thread_type"

    .line 96
    .line 97
    invoke-static {v1, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v41

    .line 101
    const-string v15, "type_specific_data"

    .line 102
    .line 103
    invoke-static {v1, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    move/from16 p1, v15

    .line 108
    .line 109
    const-string v15, "external_experiment_ids"

    .line 110
    .line 111
    invoke-static {v1, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    const-string v15, "rendering_metadata"

    .line 116
    .line 117
    invoke-static {v1, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    const-string v15, "send_timestamp_usec"

    .line 122
    .line 123
    invoke-static {v1, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v18

    .line 127
    const-string v15, "notification_type"

    .line 128
    .line 129
    invoke-static {v1, v15}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v19

    .line 133
    new-instance v21, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    :goto_0
    invoke-interface {v1}, Ldig;->g()Z

    .line 139
    .line 140
    .line 141
    move-result v20

    .line 142
    if-eqz v20, :cond_d

    .line 143
    .line 144
    invoke-interface {v1, v0}, Ldig;->a(I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v14

    .line 148
    long-to-int v14, v14

    .line 149
    invoke-interface {v1, v2}, Ldig;->j(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v24

    .line 153
    move/from16 v23, v14

    .line 154
    .line 155
    invoke-interface {v1, v3}, Ldig;->a(I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v14

    .line 159
    long-to-int v14, v14

    .line 160
    invoke-static {v14}, Lajib;->b(I)I

    .line 161
    .line 162
    .line 163
    move-result v25

    .line 164
    if-nez v25, :cond_0

    .line 165
    .line 166
    sget v25, Lajib;->a:I

    .line 167
    .line 168
    :cond_0
    invoke-interface {v1, v4}, Ldig;->a(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v14

    .line 172
    long-to-int v14, v14

    .line 173
    invoke-static {v14}, Lajhf;->a(I)Lajhf;

    .line 174
    .line 175
    .line 176
    move-result-object v26

    .line 177
    if-nez v26, :cond_1

    .line 178
    .line 179
    sget-object v26, Lajhf;->a:Lajhf;

    .line 180
    .line 181
    :cond_1
    invoke-interface {v1, v5}, Ldig;->a(I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v14

    .line 185
    long-to-int v14, v14

    .line 186
    invoke-static {v14}, La;->bU(I)I

    .line 187
    .line 188
    .line 189
    move-result v27

    .line 190
    if-nez v27, :cond_2

    .line 191
    .line 192
    const/16 v27, 0x1

    .line 193
    .line 194
    :cond_2
    invoke-interface {v1, v6}, Ldig;->a(I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v14

    .line 198
    long-to-int v14, v14

    .line 199
    invoke-static {v14}, La;->bU(I)I

    .line 200
    .line 201
    .line 202
    move-result v28

    .line 203
    if-nez v28, :cond_3

    .line 204
    .line 205
    const/16 v28, 0x1

    .line 206
    .line 207
    :cond_3
    invoke-interface {v1, v7}, Ldig;->a(I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v29

    .line 211
    invoke-interface {v1, v8}, Ldig;->a(I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v31

    .line 215
    invoke-interface {v1, v9}, Ldig;->a(I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v33

    .line 219
    invoke-interface {v1, v10}, Ldig;->l(I)Z

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    if-eqz v14, :cond_4

    .line 224
    .line 225
    const/16 v35, 0x0

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_4
    invoke-interface {v1, v10}, Ldig;->j(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v35

    .line 232
    :goto_1
    invoke-interface {v1, v11}, Ldig;->l(I)Z

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    if-eqz v14, :cond_5

    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    goto :goto_2

    .line 240
    :cond_5
    invoke-interface {v1, v11}, Ldig;->m(I)[B

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    :goto_2
    if-nez v14, :cond_6

    .line 245
    .line 246
    const/16 v36, 0x0

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_6
    sget-object v36, Lajjh;->a:Lajjh;

    .line 250
    .line 251
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    .line 253
    .line 254
    :try_start_1
    invoke-interface/range {v36 .. v36}, Lcom/google/protobuf/MessageLite;->toBuilder()Lajme;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    invoke-interface {v15, v14}, Lajme;->mergeFrom([B)Lajme;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    invoke-interface {v14}, Lajme;->build()Lcom/google/protobuf/MessageLite;

    .line 263
    .line 264
    .line 265
    move-result-object v36
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    :try_start_2
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    check-cast v36, Lajjh;

    .line 270
    .line 271
    :goto_3
    invoke-interface {v1, v12}, Ldig;->a(I)J

    .line 272
    .line 273
    .line 274
    move-result-wide v37

    .line 275
    invoke-interface {v1, v13}, Ldig;->a(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v14

    .line 279
    long-to-int v14, v14

    .line 280
    invoke-static {v14}, La;->bU(I)I

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    if-nez v14, :cond_7

    .line 285
    .line 286
    const/4 v14, 0x1

    .line 287
    :cond_7
    move/from16 v15, v40

    .line 288
    .line 289
    invoke-interface {v1, v15}, Ldig;->m(I)[B

    .line 290
    .line 291
    .line 292
    move-result-object v20

    .line 293
    invoke-static/range {v20 .. v20}, Lnyy;->a([B)Lajjv;

    .line 294
    .line 295
    .line 296
    move-result-object v40

    .line 297
    move/from16 v20, v0

    .line 298
    .line 299
    move/from16 p0, v2

    .line 300
    .line 301
    move/from16 v48, v3

    .line 302
    .line 303
    move/from16 v0, v41

    .line 304
    .line 305
    invoke-interface {v1, v0}, Ldig;->a(I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    long-to-int v2, v2

    .line 310
    sget-object v3, Lpwk;->c:Laxsf;

    .line 311
    .line 312
    move/from16 v49, v0

    .line 313
    .line 314
    new-instance v0, Laxpx;

    .line 315
    .line 316
    check-cast v3, Laxqa;

    .line 317
    .line 318
    invoke-direct {v0, v3}, Laxpx;-><init>(Laxqa;)V

    .line 319
    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    const/16 v41, 0x0

    .line 323
    .line 324
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v42

    .line 328
    if-eqz v42, :cond_a

    .line 329
    .line 330
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v42

    .line 334
    move-object/from16 v43, v0

    .line 335
    .line 336
    move-object/from16 v0, v42

    .line 337
    .line 338
    check-cast v0, Lpwk;

    .line 339
    .line 340
    iget v0, v0, Lpwk;->d:I

    .line 341
    .line 342
    if-ne v0, v2, :cond_9

    .line 343
    .line 344
    if-nez v3, :cond_8

    .line 345
    .line 346
    move-object/from16 v41, v42

    .line 347
    .line 348
    const/4 v3, 0x1

    .line 349
    goto :goto_5

    .line 350
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 351
    .line 352
    const-string v2, "Collection contains more than one matching element."

    .line 353
    .line 354
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :cond_9
    :goto_5
    move-object/from16 v0, v43

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_a
    if-eqz v3, :cond_c

    .line 362
    .line 363
    check-cast v41, Lpwk;

    .line 364
    .line 365
    move/from16 v0, p1

    .line 366
    .line 367
    invoke-interface {v1, v0}, Ldig;->m(I)[B

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-static {v2}, Lnyy;->a([B)Lajjv;

    .line 372
    .line 373
    .line 374
    move-result-object v42

    .line 375
    move/from16 v2, v16

    .line 376
    .line 377
    invoke-interface {v1, v2}, Ldig;->j(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v43

    .line 381
    move/from16 v3, v17

    .line 382
    .line 383
    invoke-interface {v1, v3}, Ldig;->m(I)[B

    .line 384
    .line 385
    .line 386
    move-result-object v16

    .line 387
    invoke-static/range {v16 .. v16}, Lnyy;->a([B)Lajjv;

    .line 388
    .line 389
    .line 390
    move-result-object v44

    .line 391
    move/from16 p1, v0

    .line 392
    .line 393
    move/from16 v0, v18

    .line 394
    .line 395
    invoke-interface {v1, v0}, Ldig;->a(I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v45

    .line 399
    move/from16 v18, v0

    .line 400
    .line 401
    move/from16 v0, v19

    .line 402
    .line 403
    invoke-interface {v1, v0}, Ldig;->l(I)Z

    .line 404
    .line 405
    .line 406
    move-result v16

    .line 407
    if-eqz v16, :cond_b

    .line 408
    .line 409
    const/16 v47, 0x0

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_b
    invoke-interface {v1, v0}, Ldig;->j(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v47

    .line 416
    :goto_6
    new-instance v22, Lpwj;

    .line 417
    .line 418
    move/from16 v39, v14

    .line 419
    .line 420
    invoke-direct/range {v22 .. v47}, Lpwj;-><init>(ILjava/lang/String;ILajhf;IIJJJLjava/lang/String;Lajjh;JILajjv;Lpwk;Lajjv;Ljava/lang/String;Lajjv;JLjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v14, v22

    .line 424
    .line 425
    move/from16 v19, v0

    .line 426
    .line 427
    move-object/from16 v0, v21

    .line 428
    .line 429
    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-object/from16 v21, v0

    .line 433
    .line 434
    move/from16 v16, v2

    .line 435
    .line 436
    move/from16 v17, v3

    .line 437
    .line 438
    move/from16 v40, v15

    .line 439
    .line 440
    move/from16 v0, v20

    .line 441
    .line 442
    move/from16 v3, v48

    .line 443
    .line 444
    move/from16 v41, v49

    .line 445
    .line 446
    move/from16 v2, p0

    .line 447
    .line 448
    goto/16 :goto_0

    .line 449
    .line 450
    :cond_c
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 451
    .line 452
    const-string v2, "Collection contains no element matching the predicate."

    .line 453
    .line 454
    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v0

    .line 458
    :catch_0
    move-exception v0

    .line 459
    new-instance v2, Ljava/lang/RuntimeException;

    .line 460
    .line 461
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 465
    :cond_d
    move-object/from16 v0, v21

    .line 466
    .line 467
    invoke-interface {v1}, Ldig;->close()V

    .line 468
    .line 469
    .line 470
    return-object v0

    .line 471
    :catchall_0
    move-exception v0

    .line 472
    invoke-interface {v1}, Ldig;->close()V

    .line 473
    .line 474
    .line 475
    throw v0
.end method
