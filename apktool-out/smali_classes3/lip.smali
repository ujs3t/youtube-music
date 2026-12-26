.class public final Llip;
.super Llmu;
.source "PG"


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 23

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-static {v1}, Llac;->at(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static/range {p2 .. p2}, Llac;->aw(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static/range {p3 .. p3}, Llac;->aw(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_11

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Lllf;->K()Lliu;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Lljq;->bv:Lljp;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual {v0, v6, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string v7, "events"

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_11

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Llps;

    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Llmq;->C()Llnv;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v4, v2, Llps;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3, v1, v2, v4}, Llnv;->j(Ljava/lang/String;Llps;Ljava/lang/String;)Lljd;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual/range {p0 .. p0}, Llmq;->C()Llnv;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3, v7, v2}, Llnv;->ag(Ljava/lang/String;Lljd;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    move-object v5, v6

    .line 72
    move-object v11, v5

    .line 73
    const-wide/16 v3, 0x0

    .line 74
    .line 75
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_11

    .line 80
    .line 81
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    check-cast v12, Llps;

    .line 86
    .line 87
    iget-object v13, v12, Llps;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v14, v12, Llps;->c:Lajlq;

    .line 90
    .line 91
    invoke-virtual/range {p0 .. p0}, Llmq;->B()Llnb;

    .line 92
    .line 93
    .line 94
    const-string v2, "_eid"

    .line 95
    .line 96
    invoke-static {v12, v2}, Llnb;->V(Llps;Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    check-cast v15, Ljava/lang/Long;

    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    if-eqz v15, :cond_f

    .line 104
    .line 105
    const-string v0, "_ep"

    .line 106
    .line 107
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_d

    .line 112
    .line 113
    invoke-virtual/range {p0 .. p0}, Llmq;->B()Llnb;

    .line 114
    .line 115
    .line 116
    const-string v0, "_en"

    .line 117
    .line 118
    invoke-static {v12, v0}, Llnb;->V(Llps;Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    check-cast v13, Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v0, v0, Llke;->d:Llkc;

    .line 135
    .line 136
    const-string v2, "Extra parameter without an event name. eventId"

    .line 137
    .line 138
    invoke-virtual {v0, v2, v15}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v6, v1

    .line 142
    goto/16 :goto_e

    .line 143
    .line 144
    :cond_1
    if-eqz v5, :cond_2

    .line 145
    .line 146
    if-eqz v11, :cond_2

    .line 147
    .line 148
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v16

    .line 152
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v18

    .line 156
    cmp-long v0, v16, v18

    .line 157
    .line 158
    if-nez v0, :cond_2

    .line 159
    .line 160
    move-wide/from16 v19, v3

    .line 161
    .line 162
    move/from16 p2, v6

    .line 163
    .line 164
    const-wide/16 v21, 0x0

    .line 165
    .line 166
    goto/16 :goto_9

    .line 167
    .line 168
    :cond_2
    invoke-virtual/range {p0 .. p0}, Llmq;->C()Llnv;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    invoke-virtual/range {v16 .. v16}, Lllf;->o()V

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v16 .. v16}, Llmu;->E()V

    .line 176
    .line 177
    .line 178
    :try_start_0
    invoke-virtual/range {v16 .. v16}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 179
    .line 180
    .line 181
    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    const-wide/16 v21, 0x0

    .line 183
    .line 184
    :try_start_1
    const-string v9, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"

    .line 185
    .line 186
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    filled-new-array {v1, v10}, [Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-virtual {v0, v9, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 195
    .line 196
    .line 197
    move-result-object v9
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    :try_start_2
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_4

    .line 203
    .line 204
    invoke-virtual/range {v16 .. v16}, Lllf;->aM()Llke;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v0, v0, Llke;->k:Llkc;

    .line 209
    .line 210
    const-string v10, "Main event not found"

    .line 211
    .line 212
    invoke-virtual {v0, v10}, Llkc;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 213
    .line 214
    .line 215
    if-eqz v9, :cond_3

    .line 216
    .line 217
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 218
    .line 219
    .line 220
    :cond_3
    move-wide/from16 v19, v3

    .line 221
    .line 222
    move/from16 p2, v6

    .line 223
    .line 224
    goto/16 :goto_7

    .line 225
    .line 226
    :cond_4
    const/4 v0, 0x0

    .line 227
    :try_start_3
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v9, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v19

    .line 235
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v10
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 239
    :try_start_4
    sget-object v19, Llps;->a:Llps;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 240
    .line 241
    move/from16 p2, v6

    .line 242
    .line 243
    :try_start_5
    invoke-virtual/range {v19 .. v19}, Lajkz;->createBuilder()Lajkr;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v6, v0}, Llnb;->k(Lajme;[B)Lajme;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lajkr;

    .line 252
    .line 253
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Llps;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 258
    .line 259
    :try_start_6
    invoke-static {v0, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 260
    .line 261
    .line 262
    move-result-object v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 263
    if-eqz v9, :cond_5

    .line 264
    .line 265
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 266
    .line 267
    .line 268
    :cond_5
    move-wide/from16 v19, v3

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :catch_0
    move-exception v0

    .line 272
    goto :goto_2

    .line 273
    :catch_1
    move-exception v0

    .line 274
    move/from16 p2, v6

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :catch_2
    move-exception v0

    .line 278
    move/from16 p2, v6

    .line 279
    .line 280
    :goto_2
    :try_start_7
    invoke-virtual/range {v16 .. v16}, Lllf;->aM()Llke;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    iget-object v6, v6, Llke;->c:Llkc;

    .line 285
    .line 286
    const-string v10, "Failed to merge main event. appId, eventId"
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 287
    .line 288
    move-wide/from16 v19, v3

    .line 289
    .line 290
    :try_start_8
    invoke-static {v1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v6, v10, v3, v15, v0}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 295
    .line 296
    .line 297
    if-eqz v9, :cond_6

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :catch_3
    move-exception v0

    .line 301
    goto :goto_5

    .line 302
    :catch_4
    move-exception v0

    .line 303
    :goto_3
    move-wide/from16 v19, v3

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :catch_5
    move-exception v0

    .line 307
    move-wide/from16 v19, v3

    .line 308
    .line 309
    move/from16 p2, v6

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :catch_6
    move-exception v0

    .line 313
    move-wide/from16 v19, v3

    .line 314
    .line 315
    move/from16 p2, v6

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :catchall_0
    move-exception v0

    .line 319
    const/4 v9, 0x0

    .line 320
    goto/16 :goto_f

    .line 321
    .line 322
    :catch_7
    move-exception v0

    .line 323
    move-wide/from16 v19, v3

    .line 324
    .line 325
    move/from16 p2, v6

    .line 326
    .line 327
    const-wide/16 v21, 0x0

    .line 328
    .line 329
    :goto_4
    const/4 v9, 0x0

    .line 330
    :goto_5
    :try_start_9
    invoke-virtual/range {v16 .. v16}, Lllf;->aM()Llke;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    iget-object v3, v3, Llke;->c:Llkc;

    .line 335
    .line 336
    const-string v4, "Error selecting main event"

    .line 337
    .line 338
    invoke-virtual {v3, v4, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 339
    .line 340
    .line 341
    if-eqz v9, :cond_6

    .line 342
    .line 343
    :goto_6
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 344
    .line 345
    .line 346
    :cond_6
    :goto_7
    const/4 v0, 0x0

    .line 347
    :goto_8
    if-eqz v0, :cond_b

    .line 348
    .line 349
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 350
    .line 351
    if-eqz v3, :cond_b

    .line 352
    .line 353
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v5, Llps;

    .line 356
    .line 357
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Ljava/lang/Long;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 362
    .line 363
    .line 364
    move-result-wide v19

    .line 365
    invoke-virtual/range {p0 .. p0}, Llmq;->B()Llnb;

    .line 366
    .line 367
    .line 368
    invoke-static {v5, v2}, Llnb;->V(Llps;Ljava/lang/String;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    check-cast v11, Ljava/lang/Long;

    .line 373
    .line 374
    :goto_9
    const-wide/16 v2, -0x1

    .line 375
    .line 376
    add-long v2, v19, v2

    .line 377
    .line 378
    cmp-long v0, v2, v21

    .line 379
    .line 380
    if-gtz v0, :cond_7

    .line 381
    .line 382
    invoke-virtual/range {p0 .. p0}, Llmq;->C()Llnv;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {v4}, Lllf;->o()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4}, Lllf;->aM()Llke;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iget-object v0, v0, Llke;->k:Llkc;

    .line 394
    .line 395
    const-string v6, "Clearing complex main event info. appId"

    .line 396
    .line 397
    invoke-virtual {v0, v6, v1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :try_start_a
    invoke-virtual {v4}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const-string v6, "delete from main_event_params where app_id=?"

    .line 405
    .line 406
    filled-new-array {v1}, [Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    invoke-virtual {v0, v6, v9}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_8

    .line 411
    .line 412
    .line 413
    goto :goto_a

    .line 414
    :catch_8
    move-exception v0

    .line 415
    invoke-virtual {v4}, Lllf;->aM()Llke;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    iget-object v4, v4, Llke;->c:Llkc;

    .line 420
    .line 421
    const-string v6, "Error clearing complex main event"

    .line 422
    .line 423
    invoke-virtual {v4, v6, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :goto_a
    move-wide v3, v2

    .line 427
    goto :goto_b

    .line 428
    :cond_7
    invoke-virtual/range {p0 .. p0}, Llmq;->C()Llnv;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    move-wide v3, v2

    .line 433
    move-object v2, v15

    .line 434
    invoke-virtual/range {v0 .. v5}, Llnv;->as(Ljava/lang/String;Ljava/lang/Long;JLlps;)V

    .line 435
    .line 436
    .line 437
    :goto_b
    new-instance v0, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 440
    .line 441
    .line 442
    iget-object v1, v5, Llps;->c:Lajlq;

    .line 443
    .line 444
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_9

    .line 453
    .line 454
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Llpu;

    .line 459
    .line 460
    invoke-virtual/range {p0 .. p0}, Llmq;->B()Llnb;

    .line 461
    .line 462
    .line 463
    iget-object v6, v2, Llpu;->c:Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {v12, v6}, Llnb;->t(Llps;Ljava/lang/String;)Llpu;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    if-nez v6, :cond_8

    .line 470
    .line 471
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    :cond_8
    goto :goto_c

    .line 475
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-nez v1, :cond_a

    .line 480
    .line 481
    invoke-interface {v0, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 482
    .line 483
    .line 484
    move-object v14, v0

    .line 485
    goto :goto_d

    .line 486
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    iget-object v0, v0, Llke;->d:Llkc;

    .line 491
    .line 492
    const-string v1, "No unique parameters in main event. eventName"

    .line 493
    .line 494
    invoke-virtual {v0, v1, v13}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :goto_d
    move-object/from16 v6, p1

    .line 498
    .line 499
    goto :goto_11

    .line 500
    :cond_b
    move-object v2, v15

    .line 501
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    iget-object v0, v0, Llke;->d:Llkc;

    .line 506
    .line 507
    const-string v1, "Extra parameter without existing main event. eventName, eventId"

    .line 508
    .line 509
    invoke-virtual {v0, v1, v13, v2}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v6, p1

    .line 513
    .line 514
    move-wide/from16 v3, v19

    .line 515
    .line 516
    :goto_e
    const/4 v0, 0x0

    .line 517
    goto/16 :goto_12

    .line 518
    .line 519
    :catchall_1
    move-exception v0

    .line 520
    :goto_f
    if-eqz v9, :cond_c

    .line 521
    .line 522
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 523
    .line 524
    .line 525
    :cond_c
    throw v0

    .line 526
    :cond_d
    move/from16 p2, v6

    .line 527
    .line 528
    move-object v2, v15

    .line 529
    const-wide/16 v21, 0x0

    .line 530
    .line 531
    invoke-virtual/range {p0 .. p0}, Llmq;->B()Llnb;

    .line 532
    .line 533
    .line 534
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    const-string v1, "_epc"

    .line 539
    .line 540
    invoke-static {v12, v1, v0}, Llnb;->X(Llps;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Ljava/lang/Long;

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 547
    .line 548
    .line 549
    move-result-wide v19

    .line 550
    cmp-long v0, v19, v21

    .line 551
    .line 552
    if-gtz v0, :cond_e

    .line 553
    .line 554
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    iget-object v0, v0, Llke;->d:Llkc;

    .line 559
    .line 560
    const-string v1, "Complex event with zero extra param count. eventName"

    .line 561
    .line 562
    invoke-virtual {v0, v1, v13}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v6, p1

    .line 566
    .line 567
    move-wide/from16 v3, v19

    .line 568
    .line 569
    goto :goto_10

    .line 570
    :cond_e
    invoke-virtual/range {p0 .. p0}, Llmq;->C()Llnv;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    move-object/from16 v1, p1

    .line 575
    .line 576
    move-object v5, v12

    .line 577
    move-wide/from16 v3, v19

    .line 578
    .line 579
    invoke-virtual/range {v0 .. v5}, Llnv;->as(Ljava/lang/String;Ljava/lang/Long;JLlps;)V

    .line 580
    .line 581
    .line 582
    move-object v6, v1

    .line 583
    :goto_10
    move-object v11, v2

    .line 584
    move-object v5, v12

    .line 585
    goto :goto_11

    .line 586
    :cond_f
    move/from16 p2, v6

    .line 587
    .line 588
    move-object v6, v1

    .line 589
    :goto_11
    invoke-virtual {v12}, Lajkz;->toBuilder()Lajkr;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 594
    .line 595
    .line 596
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 597
    .line 598
    check-cast v2, Llps;

    .line 599
    .line 600
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    iget v9, v2, Llps;->b:I

    .line 604
    .line 605
    or-int/lit8 v9, v9, 0x1

    .line 606
    .line 607
    iput v9, v2, Llps;->b:I

    .line 608
    .line 609
    iput-object v13, v2, Llps;->d:Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 612
    .line 613
    .line 614
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 615
    .line 616
    check-cast v2, Llps;

    .line 617
    .line 618
    invoke-static {}, Llps;->emptyProtobufList()Lajlq;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    iput-object v9, v2, Llps;->c:Lajlq;

    .line 623
    .line 624
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 625
    .line 626
    .line 627
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 628
    .line 629
    check-cast v2, Llps;

    .line 630
    .line 631
    invoke-virtual {v2}, Llps;->a()V

    .line 632
    .line 633
    .line 634
    iget-object v2, v2, Llps;->c:Lajlq;

    .line 635
    .line 636
    invoke-static {v14, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    check-cast v0, Llps;

    .line 644
    .line 645
    :goto_12
    if-eqz v0, :cond_10

    .line 646
    .line 647
    invoke-virtual/range {p0 .. p0}, Llmq;->C()Llnv;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    iget-object v0, v0, Llps;->d:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v2, v6, v12, v0}, Llnv;->j(Ljava/lang/String;Llps;Ljava/lang/String;)Lljd;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual/range {p0 .. p0}, Llmq;->C()Llnv;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-virtual {v1, v7, v0}, Llnv;->ag(Ljava/lang/String;Lljd;)V

    .line 662
    .line 663
    .line 664
    :cond_10
    move-object v1, v6

    .line 665
    goto/16 :goto_1

    .line 666
    .line 667
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 670
    .line 671
    .line 672
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    return-void
.end method
