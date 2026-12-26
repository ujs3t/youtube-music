.class final Laaxi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lthu;


# instance fields
.field private final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laaxi;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v19, "refresh_token"

    .line 6
    .line 7
    const-string v20, "player_response_proto"

    .line 8
    .line 9
    const-string v31, "media_status"

    .line 10
    .line 11
    const-string v21, "last_refresh_timestamp"

    .line 12
    .line 13
    const-string v22, "last_playback_timestamp"

    .line 14
    .line 15
    const-string v7, "size"

    .line 16
    .line 17
    const-string v8, "placeholder"

    .line 18
    .line 19
    const-string v23, "owner"

    .line 20
    .line 21
    const-string v10, "author"

    .line 22
    .line 23
    const-string v11, "CREATE TABLE playlistsV2 (id TEXT KEY,offline_playlist_data_proto BLOB,placeholder INTEGER,channel_id TEXT,size INTEGER,preferred_stream_quality INTEGER,saved_timestamp INTEGER)"

    .line 24
    .line 25
    invoke-virtual {v1, v11}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v11, "playlists"

    .line 29
    .line 30
    sget-object v12, Laawr;->a:[Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v11, v12}, Lthq;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    const-string v12, " FROM playlists"

    .line 37
    .line 38
    const-string v13, "SELECT "

    .line 39
    .line 40
    invoke-static {v11, v13, v12}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    const/4 v12, 0x0

    .line 45
    invoke-virtual {v1, v11, v12}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    :goto_0
    :try_start_0
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 50
    .line 51
    .line 52
    move-result v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    const-string v15, "channel_id"

    .line 54
    .line 55
    const-wide/16 v16, 0x3e8

    .line 56
    .line 57
    const-string v12, "title"

    .line 58
    .line 59
    const-string v27, "preferred_stream_quality"

    .line 60
    .line 61
    const-string v28, "saved_timestamp"

    .line 62
    .line 63
    const-string v3, "id"

    .line 64
    .line 65
    if-eqz v18, :cond_3

    .line 66
    .line 67
    :try_start_1
    new-instance v4, Landroid/content/ContentValues;

    .line 68
    .line 69
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-interface {v11, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-interface {v11, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    invoke-static {v11, v9}, Lthq;->f(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    sget-object v24, Lapio;->a:Lapio;

    .line 97
    .line 98
    move-object/from16 v25, v10

    .line 99
    .line 100
    invoke-virtual/range {v24 .. v24}, Lajkz;->createBuilder()Lajkr;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    move-object/from16 v24, v13

    .line 108
    .line 109
    iget-object v13, v2, Lajkr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast v13, Lapio;

    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget v1, v13, Lapio;->b:I

    .line 117
    .line 118
    or-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    iput v1, v13, Lapio;->b:I

    .line 121
    .line 122
    iput-object v9, v13, Lapio;->c:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 128
    .line 129
    check-cast v1, Lapio;

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget v13, v1, Lapio;->b:I

    .line 135
    .line 136
    or-int/lit8 v13, v13, 0x4

    .line 137
    .line 138
    iput v13, v1, Lapio;->b:I

    .line 139
    .line 140
    iput-object v9, v1, Lapio;->e:Ljava/lang/String;

    .line 141
    .line 142
    sget-object v1, Larsb;->a:Larsb;

    .line 143
    .line 144
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object v13, v2, Lajkr;->instance:Lajkz;

    .line 148
    .line 149
    check-cast v13, Lapio;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iput-object v1, v13, Lapio;->d:Larsb;

    .line 155
    .line 156
    iget v10, v13, Lapio;->b:I

    .line 157
    .line 158
    or-int/lit8 v10, v10, 0x2

    .line 159
    .line 160
    iput v10, v13, Lapio;->b:I

    .line 161
    .line 162
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    check-cast v10, Lapio;

    .line 167
    .line 168
    sget-object v13, Lapkq;->a:Lapkq;

    .line 169
    .line 170
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    move-object/from16 v26, v7

    .line 175
    .line 176
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-static {v11, v7}, Lthq;->f(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object v14, v13, Lajkr;->instance:Lajkz;

    .line 188
    .line 189
    check-cast v14, Lapkq;

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget v2, v14, Lapkq;->b:I

    .line 195
    .line 196
    or-int/lit8 v2, v2, 0x1

    .line 197
    .line 198
    iput v2, v14, Lapkq;->b:I

    .line 199
    .line 200
    iput-object v7, v14, Lapkq;->c:Ljava/lang/String;

    .line 201
    .line 202
    invoke-interface {v11, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-static {v11, v2}, Lthq;->f(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 211
    .line 212
    .line 213
    iget-object v7, v13, Lajkr;->instance:Lajkz;

    .line 214
    .line 215
    check-cast v7, Lapkq;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget v12, v7, Lapkq;->b:I

    .line 221
    .line 222
    or-int/lit8 v12, v12, 0x20

    .line 223
    .line 224
    iput v12, v7, Lapkq;->b:I

    .line 225
    .line 226
    iput-object v2, v7, Lapkq;->g:Ljava/lang/String;

    .line 227
    .line 228
    const-string v2, "updated_date"

    .line 229
    .line 230
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v29

    .line 238
    move-object v2, v8

    .line 239
    div-long v7, v29, v16

    .line 240
    .line 241
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 242
    .line 243
    .line 244
    iget-object v12, v13, Lajkr;->instance:Lajkz;

    .line 245
    .line 246
    check-cast v12, Lapkq;

    .line 247
    .line 248
    iget v14, v12, Lapkq;->b:I

    .line 249
    .line 250
    or-int/lit16 v14, v14, 0x80

    .line 251
    .line 252
    iput v14, v12, Lapkq;->b:I

    .line 253
    .line 254
    iput-wide v7, v12, Lapkq;->i:J

    .line 255
    .line 256
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 257
    .line 258
    .line 259
    iget-object v7, v13, Lajkr;->instance:Lajkz;

    .line 260
    .line 261
    check-cast v7, Lapkq;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iput-object v1, v7, Lapkq;->d:Larsb;

    .line 267
    .line 268
    iget v1, v7, Lapkq;->b:I

    .line 269
    .line 270
    or-int/lit8 v1, v1, 0x4

    .line 271
    .line 272
    iput v1, v7, Lapkq;->b:I

    .line 273
    .line 274
    const-string v1, "content_uri"

    .line 275
    .line 276
    invoke-interface {v11, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-static {v11, v1}, Lthq;->f(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 285
    .line 286
    .line 287
    iget-object v7, v13, Lajkr;->instance:Lajkz;

    .line 288
    .line 289
    check-cast v7, Lapkq;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iget v8, v7, Lapkq;->b:I

    .line 295
    .line 296
    or-int/lit8 v8, v8, 0x40

    .line 297
    .line 298
    iput v8, v7, Lapkq;->b:I

    .line 299
    .line 300
    iput-object v1, v7, Lapkq;->h:Ljava/lang/String;

    .line 301
    .line 302
    sget-object v1, Lapip;->a:Lapip;

    .line 303
    .line 304
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 309
    .line 310
    .line 311
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 312
    .line 313
    check-cast v8, Lapip;

    .line 314
    .line 315
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iput-object v10, v8, Lapip;->c:Lapio;

    .line 319
    .line 320
    iget v10, v8, Lapip;->b:I

    .line 321
    .line 322
    or-int/lit8 v10, v10, 0x1

    .line 323
    .line 324
    iput v10, v8, Lapip;->b:I

    .line 325
    .line 326
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 327
    .line 328
    .line 329
    iget-object v8, v13, Lajkr;->instance:Lajkz;

    .line 330
    .line 331
    check-cast v8, Lapkq;

    .line 332
    .line 333
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    check-cast v7, Lapip;

    .line 338
    .line 339
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iput-object v7, v8, Lapkq;->e:Lapip;

    .line 343
    .line 344
    iget v7, v8, Lapkq;->b:I

    .line 345
    .line 346
    or-int/lit8 v7, v7, 0x10

    .line 347
    .line 348
    iput v7, v8, Lapkq;->b:I

    .line 349
    .line 350
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    check-cast v7, Lapkq;

    .line 355
    .line 356
    iget-object v8, v0, Laaxi;->a:Ljava/util/HashMap;

    .line 357
    .line 358
    iget-object v10, v7, Lapkq;->e:Lapip;

    .line 359
    .line 360
    if-nez v10, :cond_0

    .line 361
    .line 362
    move-object v10, v1

    .line 363
    :cond_0
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    if-eqz v5, :cond_1

    .line 367
    .line 368
    if-eqz v6, :cond_1

    .line 369
    .line 370
    if-eqz v7, :cond_1

    .line 371
    .line 372
    invoke-virtual {v4, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const-string v1, "offline_playlist_data_proto"

    .line 379
    .line 380
    invoke-virtual {v7}, Lajje;->toByteArray()[B

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v4, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    const/4 v3, 0x0

    .line 392
    invoke-static {v11, v1, v3}, Lthq;->e(Landroid/database/Cursor;IZ)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v4, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v1, v28

    .line 404
    .line 405
    invoke-interface {v11, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 410
    .line 411
    .line 412
    move-result-wide v5

    .line 413
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v4, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v5, v27

    .line 421
    .line 422
    invoke-interface {v11, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    invoke-interface {v11, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v4, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v7, v26

    .line 438
    .line 439
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v4, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 452
    .line 453
    .line 454
    goto :goto_1

    .line 455
    :cond_1
    move-object/from16 v7, v26

    .line 456
    .line 457
    const/4 v4, 0x0

    .line 458
    :goto_1
    if-eqz v4, :cond_2

    .line 459
    .line 460
    const-string v3, "playlistsV2"

    .line 461
    .line 462
    move-object/from16 v6, p1

    .line 463
    .line 464
    const/4 v5, 0x0

    .line 465
    invoke-virtual {v6, v3, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 466
    .line 467
    .line 468
    goto :goto_2

    .line 469
    :cond_2
    move-object/from16 v6, p1

    .line 470
    .line 471
    :goto_2
    move-object v8, v2

    .line 472
    move-object v1, v6

    .line 473
    move-object/from16 v13, v24

    .line 474
    .line 475
    move-object/from16 v10, v25

    .line 476
    .line 477
    goto/16 :goto_0

    .line 478
    .line 479
    :cond_3
    move-object v6, v1

    .line 480
    move-object/from16 v24, v13

    .line 481
    .line 482
    move-object/from16 v5, v27

    .line 483
    .line 484
    move-object/from16 v1, v28

    .line 485
    .line 486
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 487
    .line 488
    .line 489
    const-string v2, "DROP TABLE playlists"

    .line 490
    .line 491
    invoke-virtual {v6, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const-string v2, "CREATE TABLE videosV2 (id TEXT PRIMARY KEY,offline_video_data_proto BLOB,deleted INTEGER,channel_id TEXT,refresh_token TEXT,saved_timestamp INTEGER,last_refresh_timestamp INTEGER,last_playback_timestamp INTEGER,media_status INTEGER,preferred_stream_quality INTEGER,player_response_proto BLOB)"

    .line 495
    .line 496
    invoke-virtual {v6, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    const-string v2, "videos"

    .line 500
    .line 501
    sget-object v4, Laawu;->a:[Ljava/lang/String;

    .line 502
    .line 503
    invoke-static {v2, v4}, Lthq;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    new-instance v4, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    move-object/from16 v7, v24

    .line 510
    .line 511
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string v2, " FROM videos"

    .line 518
    .line 519
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    const/4 v4, 0x0

    .line 527
    invoke-virtual {v6, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    :goto_3
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    if-eqz v4, :cond_8

    .line 536
    .line 537
    new-instance v4, Landroid/content/ContentValues;

    .line 538
    .line 539
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 540
    .line 541
    .line 542
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    move-object/from16 v8, v23

    .line 551
    .line 552
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    sget-object v10, Laplx;->a:Laplx;

    .line 561
    .line 562
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 567
    .line 568
    .line 569
    move-result v11

    .line 570
    invoke-static {v2, v11}, Lthq;->f(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 575
    .line 576
    .line 577
    iget-object v13, v10, Lajkr;->instance:Lajkz;

    .line 578
    .line 579
    check-cast v13, Laplx;

    .line 580
    .line 581
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    iget v14, v13, Laplx;->b:I

    .line 585
    .line 586
    or-int/lit8 v14, v14, 0x1

    .line 587
    .line 588
    iput v14, v13, Laplx;->b:I

    .line 589
    .line 590
    iput-object v11, v13, Laplx;->c:Ljava/lang/String;

    .line 591
    .line 592
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 593
    .line 594
    .line 595
    move-result v11

    .line 596
    invoke-static {v2, v11}, Lthq;->f(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v11

    .line 600
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 601
    .line 602
    .line 603
    iget-object v13, v10, Lajkr;->instance:Lajkz;

    .line 604
    .line 605
    check-cast v13, Laplx;

    .line 606
    .line 607
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    iget v14, v13, Laplx;->b:I

    .line 611
    .line 612
    or-int/lit8 v14, v14, 0x8

    .line 613
    .line 614
    iput v14, v13, Laplx;->b:I

    .line 615
    .line 616
    iput-object v11, v13, Laplx;->f:Ljava/lang/String;

    .line 617
    .line 618
    const-string v11, "description"

    .line 619
    .line 620
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 621
    .line 622
    .line 623
    move-result v11

    .line 624
    invoke-static {v2, v11}, Lthq;->f(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    filled-new-array {v11}, [Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v11

    .line 632
    invoke-static {v11}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 637
    .line 638
    .line 639
    iget-object v13, v10, Lajkr;->instance:Lajkz;

    .line 640
    .line 641
    check-cast v13, Laplx;

    .line 642
    .line 643
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    iput-object v11, v13, Laplx;->k:Lamev;

    .line 647
    .line 648
    iget v11, v13, Laplx;->b:I

    .line 649
    .line 650
    or-int/lit16 v11, v11, 0x1000

    .line 651
    .line 652
    iput v11, v13, Laplx;->b:I

    .line 653
    .line 654
    const-string v11, "duration"

    .line 655
    .line 656
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 657
    .line 658
    .line 659
    move-result v11

    .line 660
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 661
    .line 662
    .line 663
    move-result v11

    .line 664
    int-to-long v13, v11

    .line 665
    const/4 v11, 0x3

    .line 666
    invoke-static {v13, v14, v11}, Luhs;->i(JI)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v11

    .line 670
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 671
    .line 672
    .line 673
    iget-object v13, v10, Lajkr;->instance:Lajkz;

    .line 674
    .line 675
    check-cast v13, Laplx;

    .line 676
    .line 677
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    iget v14, v13, Laplx;->b:I

    .line 681
    .line 682
    or-int/lit8 v14, v14, 0x10

    .line 683
    .line 684
    iput v14, v13, Laplx;->b:I

    .line 685
    .line 686
    iput-object v11, v13, Laplx;->g:Ljava/lang/String;

    .line 687
    .line 688
    const-string v11, "likes_count"

    .line 689
    .line 690
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 691
    .line 692
    .line 693
    move-result v11

    .line 694
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 695
    .line 696
    .line 697
    move-result-wide v13

    .line 698
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v11

    .line 702
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 703
    .line 704
    .line 705
    iget-object v13, v10, Lajkr;->instance:Lajkz;

    .line 706
    .line 707
    check-cast v13, Laplx;

    .line 708
    .line 709
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    iget v14, v13, Laplx;->b:I

    .line 713
    .line 714
    or-int/lit16 v14, v14, 0x4000

    .line 715
    .line 716
    iput v14, v13, Laplx;->b:I

    .line 717
    .line 718
    iput-object v11, v13, Laplx;->m:Ljava/lang/String;

    .line 719
    .line 720
    const-string v11, "dislikes_count"

    .line 721
    .line 722
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 723
    .line 724
    .line 725
    move-result v11

    .line 726
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 727
    .line 728
    .line 729
    move-result-wide v13

    .line 730
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v11

    .line 734
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 735
    .line 736
    .line 737
    iget-object v13, v10, Lajkr;->instance:Lajkz;

    .line 738
    .line 739
    check-cast v13, Laplx;

    .line 740
    .line 741
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    iget v14, v13, Laplx;->b:I

    .line 745
    .line 746
    const v23, 0x8000

    .line 747
    .line 748
    .line 749
    or-int v14, v14, v23

    .line 750
    .line 751
    iput v14, v13, Laplx;->b:I

    .line 752
    .line 753
    iput-object v11, v13, Laplx;->n:Ljava/lang/String;

    .line 754
    .line 755
    const-string v11, "upload_date"

    .line 756
    .line 757
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 758
    .line 759
    .line 760
    move-result v11

    .line 761
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 762
    .line 763
    .line 764
    move-result-wide v13

    .line 765
    div-long v13, v13, v16

    .line 766
    .line 767
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 768
    .line 769
    .line 770
    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 771
    .line 772
    check-cast v11, Laplx;

    .line 773
    .line 774
    move-object/from16 v23, v12

    .line 775
    .line 776
    iget v12, v11, Laplx;->b:I

    .line 777
    .line 778
    or-int/lit8 v12, v12, 0x20

    .line 779
    .line 780
    iput v12, v11, Laplx;->b:I

    .line 781
    .line 782
    iput-wide v13, v11, Laplx;->h:J

    .line 783
    .line 784
    sget-object v11, Larsb;->a:Larsb;

    .line 785
    .line 786
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 787
    .line 788
    .line 789
    iget-object v12, v10, Lajkr;->instance:Lajkz;

    .line 790
    .line 791
    check-cast v12, Laplx;

    .line 792
    .line 793
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    iput-object v11, v12, Laplx;->d:Larsb;

    .line 797
    .line 798
    iget v13, v12, Laplx;->b:I

    .line 799
    .line 800
    or-int/lit8 v13, v13, 0x2

    .line 801
    .line 802
    iput v13, v12, Laplx;->b:I

    .line 803
    .line 804
    const-string v12, "watch_uri"

    .line 805
    .line 806
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 807
    .line 808
    .line 809
    move-result v12

    .line 810
    invoke-static {v2, v12}, Lthq;->f(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v12

    .line 814
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 815
    .line 816
    .line 817
    iget-object v13, v10, Lajkr;->instance:Lajkz;

    .line 818
    .line 819
    check-cast v13, Laplx;

    .line 820
    .line 821
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    iget v14, v13, Laplx;->b:I

    .line 825
    .line 826
    or-int/lit16 v14, v14, 0x800

    .line 827
    .line 828
    iput v14, v13, Laplx;->b:I

    .line 829
    .line 830
    iput-object v12, v13, Laplx;->j:Ljava/lang/String;

    .line 831
    .line 832
    sget-object v12, Lapio;->a:Lapio;

    .line 833
    .line 834
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 835
    .line 836
    .line 837
    move-result-object v13

    .line 838
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 839
    .line 840
    .line 841
    move-result v14

    .line 842
    invoke-static {v2, v14}, Lthq;->f(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v14

    .line 846
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 847
    .line 848
    .line 849
    move-object/from16 v24, v8

    .line 850
    .line 851
    iget-object v8, v13, Lajkr;->instance:Lajkz;

    .line 852
    .line 853
    check-cast v8, Lapio;

    .line 854
    .line 855
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    iget v6, v8, Lapio;->b:I

    .line 859
    .line 860
    or-int/lit8 v6, v6, 0x1

    .line 861
    .line 862
    iput v6, v8, Lapio;->b:I

    .line 863
    .line 864
    iput-object v14, v8, Lapio;->c:Ljava/lang/String;

    .line 865
    .line 866
    const-string v6, "owner_display_name"

    .line 867
    .line 868
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 869
    .line 870
    .line 871
    move-result v6

    .line 872
    invoke-static {v2, v6}, Lthq;->f(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 877
    .line 878
    .line 879
    iget-object v8, v13, Lajkr;->instance:Lajkz;

    .line 880
    .line 881
    check-cast v8, Lapio;

    .line 882
    .line 883
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    iget v14, v8, Lapio;->b:I

    .line 887
    .line 888
    or-int/lit8 v14, v14, 0x4

    .line 889
    .line 890
    iput v14, v8, Lapio;->b:I

    .line 891
    .line 892
    iput-object v6, v8, Lapio;->e:Ljava/lang/String;

    .line 893
    .line 894
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 895
    .line 896
    .line 897
    iget-object v6, v13, Lajkr;->instance:Lajkz;

    .line 898
    .line 899
    check-cast v6, Lapio;

    .line 900
    .line 901
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    iput-object v11, v6, Lapio;->d:Larsb;

    .line 905
    .line 906
    iget v8, v6, Lapio;->b:I

    .line 907
    .line 908
    or-int/lit8 v8, v8, 0x2

    .line 909
    .line 910
    iput v8, v6, Lapio;->b:I

    .line 911
    .line 912
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 913
    .line 914
    .line 915
    move-result-object v6

    .line 916
    check-cast v6, Lapio;

    .line 917
    .line 918
    sget-object v8, Lapip;->a:Lapip;

    .line 919
    .line 920
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 921
    .line 922
    .line 923
    move-result-object v11

    .line 924
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 925
    .line 926
    .line 927
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 928
    .line 929
    check-cast v13, Lapip;

    .line 930
    .line 931
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    iput-object v6, v13, Lapip;->c:Lapio;

    .line 935
    .line 936
    iget v6, v13, Lapip;->b:I

    .line 937
    .line 938
    or-int/lit8 v6, v6, 0x1

    .line 939
    .line 940
    iput v6, v13, Lapip;->b:I

    .line 941
    .line 942
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 943
    .line 944
    .line 945
    iget-object v6, v10, Lajkr;->instance:Lajkz;

    .line 946
    .line 947
    check-cast v6, Laplx;

    .line 948
    .line 949
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 950
    .line 951
    .line 952
    move-result-object v11

    .line 953
    check-cast v11, Lapip;

    .line 954
    .line 955
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    iput-object v11, v6, Laplx;->e:Lapip;

    .line 959
    .line 960
    iget v11, v6, Laplx;->b:I

    .line 961
    .line 962
    or-int/lit8 v11, v11, 0x4

    .line 963
    .line 964
    iput v11, v6, Laplx;->b:I

    .line 965
    .line 966
    iget-object v6, v0, Laaxi;->a:Ljava/util/HashMap;

    .line 967
    .line 968
    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 969
    .line 970
    check-cast v11, Laplx;

    .line 971
    .line 972
    iget-object v11, v11, Laplx;->e:Lapip;

    .line 973
    .line 974
    if-nez v11, :cond_4

    .line 975
    .line 976
    move-object v11, v8

    .line 977
    :cond_4
    iget-object v8, v11, Lapip;->c:Lapio;

    .line 978
    .line 979
    if-eqz v8, :cond_5

    .line 980
    .line 981
    move-object v12, v8

    .line 982
    :cond_5
    iget-object v8, v12, Lapio;->c:Ljava/lang/String;

    .line 983
    .line 984
    invoke-virtual {v6, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    const-string v6, "view_count"

    .line 988
    .line 989
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 990
    .line 991
    .line 992
    move-result v6

    .line 993
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 994
    .line 995
    .line 996
    move-result-wide v11

    .line 997
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 998
    .line 999
    .line 1000
    iget-object v6, v10, Lajkr;->instance:Lajkz;

    .line 1001
    .line 1002
    check-cast v6, Laplx;

    .line 1003
    .line 1004
    iget v8, v6, Laplx;->b:I

    .line 1005
    .line 1006
    or-int/lit16 v8, v8, 0x100

    .line 1007
    .line 1008
    iput v8, v6, Laplx;->b:I

    .line 1009
    .line 1010
    iput-wide v11, v6, Laplx;->i:J

    .line 1011
    .line 1012
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 1017
    .line 1018
    .line 1019
    iget-object v8, v10, Lajkr;->instance:Lajkz;

    .line 1020
    .line 1021
    check-cast v8, Laplx;

    .line 1022
    .line 1023
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    iget v11, v8, Laplx;->b:I

    .line 1027
    .line 1028
    or-int/lit16 v11, v11, 0x2000

    .line 1029
    .line 1030
    iput v11, v8, Laplx;->b:I

    .line 1031
    .line 1032
    iput-object v6, v8, Laplx;->l:Ljava/lang/String;

    .line 1033
    .line 1034
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v6

    .line 1038
    check-cast v6, Laplx;

    .line 1039
    .line 1040
    if-eqz v7, :cond_6

    .line 1041
    .line 1042
    if-eqz v9, :cond_6

    .line 1043
    .line 1044
    if-eqz v6, :cond_6

    .line 1045
    .line 1046
    invoke-virtual {v4, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v4, v15, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    const-string v7, "offline_video_data_proto"

    .line 1053
    .line 1054
    invoke-virtual {v6}, Lajje;->toByteArray()[B

    .line 1055
    .line 1056
    .line 1057
    move-result-object v6

    .line 1058
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 1059
    .line 1060
    .line 1061
    const-string v6, "deleted"

    .line 1062
    .line 1063
    const-string v7, "state"

    .line 1064
    .line 1065
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1066
    .line 1067
    .line 1068
    move-result v7

    .line 1069
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v7

    .line 1073
    const-string v8, "OFFLINE_DELETED"

    .line 1074
    .line 1075
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v7

    .line 1079
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v7

    .line 1083
    invoke-virtual {v4, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v6, v22

    .line 1087
    .line 1088
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1089
    .line 1090
    .line 1091
    move-result v7

    .line 1092
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v7

    .line 1096
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v7

    .line 1100
    invoke-virtual {v4, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1104
    .line 1105
    .line 1106
    move-result v7

    .line 1107
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v7

    .line 1111
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v7

    .line 1115
    invoke-virtual {v4, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1116
    .line 1117
    .line 1118
    move-object/from16 v7, v21

    .line 1119
    .line 1120
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1121
    .line 1122
    .line 1123
    move-result v8

    .line 1124
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v8

    .line 1128
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v8

    .line 1132
    invoke-virtual {v4, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1133
    .line 1134
    .line 1135
    move-object/from16 v8, v31

    .line 1136
    .line 1137
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1138
    .line 1139
    .line 1140
    move-result v9

    .line 1141
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 1142
    .line 1143
    .line 1144
    move-result v9

    .line 1145
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v9

    .line 1149
    invoke-virtual {v4, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1153
    .line 1154
    .line 1155
    move-result v9

    .line 1156
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 1157
    .line 1158
    .line 1159
    move-result v9

    .line 1160
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v9

    .line 1164
    invoke-virtual {v4, v5, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1165
    .line 1166
    .line 1167
    move-object/from16 v9, v20

    .line 1168
    .line 1169
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1170
    .line 1171
    .line 1172
    move-result v10

    .line 1173
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1174
    .line 1175
    .line 1176
    move-result-object v10

    .line 1177
    invoke-virtual {v4, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 1178
    .line 1179
    .line 1180
    move-object/from16 v10, v19

    .line 1181
    .line 1182
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1183
    .line 1184
    .line 1185
    move-result v11

    .line 1186
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v11

    .line 1190
    invoke-virtual {v4, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_4

    .line 1194
    :cond_6
    move-object/from16 v10, v19

    .line 1195
    .line 1196
    move-object/from16 v9, v20

    .line 1197
    .line 1198
    move-object/from16 v7, v21

    .line 1199
    .line 1200
    move-object/from16 v6, v22

    .line 1201
    .line 1202
    move-object/from16 v8, v31

    .line 1203
    .line 1204
    const/4 v4, 0x0

    .line 1205
    :goto_4
    if-eqz v4, :cond_7

    .line 1206
    .line 1207
    const-string v11, "videosV2"

    .line 1208
    .line 1209
    move-object/from16 v12, p1

    .line 1210
    .line 1211
    const/4 v13, 0x0

    .line 1212
    invoke-virtual {v12, v11, v13, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1213
    .line 1214
    .line 1215
    goto :goto_5

    .line 1216
    :cond_7
    move-object/from16 v12, p1

    .line 1217
    .line 1218
    :goto_5
    move-object/from16 v22, v6

    .line 1219
    .line 1220
    move-object/from16 v21, v7

    .line 1221
    .line 1222
    move-object/from16 v31, v8

    .line 1223
    .line 1224
    move-object/from16 v20, v9

    .line 1225
    .line 1226
    move-object/from16 v19, v10

    .line 1227
    .line 1228
    move-object v6, v12

    .line 1229
    move-object/from16 v12, v23

    .line 1230
    .line 1231
    move-object/from16 v23, v24

    .line 1232
    .line 1233
    goto/16 :goto_3

    .line 1234
    .line 1235
    :cond_8
    move-object v12, v6

    .line 1236
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1237
    .line 1238
    .line 1239
    const-string v1, "DROP TABLE videos"

    .line 1240
    .line 1241
    invoke-virtual {v12, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    const-string v1, "CREATE TABLE channels (id TEXT KEY,offline_channel_data_proto BLOB)"

    .line 1245
    .line 1246
    invoke-virtual {v12, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    iget-object v0, v0, Laaxi;->a:Ljava/util/HashMap;

    .line 1250
    .line 1251
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v1

    .line 1263
    if-eqz v1, :cond_9

    .line 1264
    .line 1265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    check-cast v1, Ljava/util/Map$Entry;

    .line 1270
    .line 1271
    new-instance v2, Landroid/content/ContentValues;

    .line 1272
    .line 1273
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 1274
    .line 1275
    .line 1276
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v4

    .line 1280
    check-cast v4, Ljava/lang/String;

    .line 1281
    .line 1282
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    check-cast v1, Lapip;

    .line 1290
    .line 1291
    invoke-virtual {v1}, Lajje;->toByteArray()[B

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    const-string v4, "offline_channel_data_proto"

    .line 1296
    .line 1297
    invoke-virtual {v2, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 1298
    .line 1299
    .line 1300
    const-string v1, "channels"

    .line 1301
    .line 1302
    const/4 v4, 0x0

    .line 1303
    invoke-virtual {v12, v1, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1304
    .line 1305
    .line 1306
    goto :goto_6

    .line 1307
    :cond_9
    return-void

    .line 1308
    :catchall_0
    move-exception v0

    .line 1309
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1310
    .line 1311
    .line 1312
    throw v0

    .line 1313
    :catchall_1
    move-exception v0

    .line 1314
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 1315
    .line 1316
    .line 1317
    throw v0
.end method
