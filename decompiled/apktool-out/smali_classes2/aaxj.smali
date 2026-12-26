.class final Laaxj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lthu;


# instance fields
.field private final a:Labdb;


# direct methods
.method public constructor <init>(Labdb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaxj;->a:Labdb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 22

    .line 1
    const-string v0, "channel_id"

    .line 2
    .line 3
    const-string v1, "id"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v3, v2, Laaxj;->a:Labdb;

    .line 8
    .line 9
    if-eqz v3, :cond_e

    .line 10
    .line 11
    new-instance v10, Labdc;

    .line 12
    .line 13
    iget-object v2, v3, Labdb;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v4, v3, Labdb;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v10, v2, v4}, Labdc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    const-string v12, "videosV2"

    .line 21
    .line 22
    sget-object v13, Laaya;->a:[Ljava/lang/String;

    .line 23
    .line 24
    const/16 v18, 0x0

    .line 25
    .line 26
    const/16 v19, 0x0

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    move-object/from16 v11, p1

    .line 35
    .line 36
    invoke-virtual/range {v11 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 37
    .line 38
    .line 39
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const-string v4, "offline_video_data_proto"

    .line 48
    .line 49
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const-string v4, "deleted"

    .line 54
    .line 55
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v4, "video_id"

    .line 64
    .line 65
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-static/range {v2 .. v9}, Laaxr;->b(Landroid/database/Cursor;Labdb;Laiwu;IIIII)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 74
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 75
    .line 76
    .line 77
    const/16 v20, 0xf0

    .line 78
    .line 79
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/16 v21, 0x1e0

    .line 84
    .line 85
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const/4 v6, 0x2

    .line 90
    new-array v6, v6, [Ljava/lang/Integer;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    aput-object v2, v6, v7

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    aput-object v5, v6, v2

    .line 97
    .line 98
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_2

    .line 111
    .line 112
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Labeq;

    .line 117
    .line 118
    invoke-virtual {v6}, Labeq;->d()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    new-instance v8, Ljava/io/File;

    .line 123
    .line 124
    invoke-virtual {v10, v7}, Labdc;->a(Ljava/lang/String;)Ljava/io/File;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const-string v9, "thumb_small.jpg"

    .line 129
    .line 130
    invoke-direct {v8, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Labeq;->d()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    new-instance v9, Ljava/io/File;

    .line 138
    .line 139
    invoke-virtual {v10, v7}, Labdc;->a(Ljava/lang/String;)Ljava/io/File;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const-string v11, "thumb_large.jpg"

    .line 144
    .line 145
    invoke-direct {v9, v7, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v7, Lacpr;

    .line 149
    .line 150
    iget-object v11, v6, Labeq;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v11, Laplx;

    .line 153
    .line 154
    iget-object v11, v11, Laplx;->d:Larsb;

    .line 155
    .line 156
    if-nez v11, :cond_0

    .line 157
    .line 158
    sget-object v11, Larsb;->a:Larsb;

    .line 159
    .line 160
    :cond_0
    invoke-static {v11, v5}, Labau;->g(Larsb;Ljava/util/List;)Larsb;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-direct {v7, v11}, Lacpr;-><init>(Larsb;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_1

    .line 172
    .line 173
    iget-object v11, v7, Lacpr;->b:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-nez v12, :cond_1

    .line 180
    .line 181
    invoke-virtual {v6}, Labeq;->d()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-virtual {v7}, Lacpr;->l()Lwsc;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-virtual {v13}, Lwsc;->a()Landroid/net/Uri;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-virtual {v3, v12, v13}, Labdb;->h(Ljava/lang/String;Landroid/net/Uri;)Ljava/io/File;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    invoke-static {v12}, Laibp;->b(Ljava/io/File;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v8, v12}, Laibp;->a(Ljava/io/File;Ljava/io/File;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-eqz v12, :cond_1

    .line 208
    .line 209
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    if-le v11, v2, :cond_1

    .line 214
    .line 215
    invoke-virtual {v6}, Labeq;->d()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v7}, Lacpr;->i()Lwsc;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v7}, Lwsc;->a()Landroid/net/Uri;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v3, v6, v7}, Labdb;->h(Ljava/lang/String;Landroid/net/Uri;)Ljava/io/File;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-static {v6}, Laibp;->b(Ljava/io/File;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v9, v6}, Laibp;->a(Ljava/io/File;Ljava/io/File;)V

    .line 235
    .line 236
    .line 237
    :cond_1
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_2
    const-string v12, "playlistsV2"

    .line 246
    .line 247
    sget-object v13, Laaws;->a:[Ljava/lang/String;

    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    const/4 v15, 0x0

    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    move-object/from16 v11, p1

    .line 260
    .line 261
    invoke-virtual/range {v11 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 262
    .line 263
    .line 264
    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 265
    :try_start_3
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    const-string v4, "offline_playlist_data_proto"

    .line 270
    .line 271
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    const-string v4, "placeholder"

    .line 276
    .line 277
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    const-string v4, "size"

    .line 282
    .line 283
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    const/4 v4, 0x0

    .line 292
    invoke-static/range {v2 .. v9}, Laawx;->b(Landroid/database/Cursor;Labdb;Laiwu;IIIII)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 296
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_7

    .line 308
    .line 309
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Labej;

    .line 314
    .line 315
    iget-object v4, v2, Labej;->a:Ljava/lang/String;

    .line 316
    .line 317
    new-instance v5, Ljava/io/File;

    .line 318
    .line 319
    iget-object v6, v10, Labdc;->c:Ljava/io/File;

    .line 320
    .line 321
    if-nez v6, :cond_3

    .line 322
    .line 323
    new-instance v6, Ljava/io/File;

    .line 324
    .line 325
    iget-object v7, v10, Labdc;->a:Ljava/io/File;

    .line 326
    .line 327
    const-string v8, "playlists"

    .line 328
    .line 329
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iput-object v6, v10, Labdc;->c:Ljava/io/File;

    .line 333
    .line 334
    :cond_3
    new-instance v6, Ljava/io/File;

    .line 335
    .line 336
    iget-object v7, v10, Labdc;->c:Ljava/io/File;

    .line 337
    .line 338
    invoke-direct {v6, v7, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string v7, "thumb.jpg"

    .line 342
    .line 343
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object v2, v2, Labej;->h:Lapkq;

    .line 347
    .line 348
    if-eqz v2, :cond_4

    .line 349
    .line 350
    iget-object v2, v2, Lapkq;->d:Larsb;

    .line 351
    .line 352
    if-nez v2, :cond_5

    .line 353
    .line 354
    sget-object v2, Larsb;->a:Larsb;

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_4
    const/4 v2, 0x0

    .line 358
    :cond_5
    :goto_2
    new-instance v6, Lacpr;

    .line 359
    .line 360
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-static {v2, v7}, Labau;->g(Larsb;Ljava/util/List;)Larsb;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-direct {v6, v2}, Lacpr;-><init>(Larsb;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_6

    .line 380
    .line 381
    iget-object v2, v6, Lacpr;->b:Ljava/lang/Object;

    .line 382
    .line 383
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-nez v2, :cond_6

    .line 388
    .line 389
    invoke-virtual {v6}, Lacpr;->l()Lwsc;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v2}, Lwsc;->a()Landroid/net/Uri;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v3, v4, v2}, Labdb;->d(Ljava/lang/String;Landroid/net/Uri;)Ljava/io/File;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-static {v2}, Laibp;->b(Ljava/io/File;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v5, v2}, Laibp;->a(Ljava/io/File;Ljava/io/File;)V

    .line 405
    .line 406
    .line 407
    :cond_6
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 408
    .line 409
    .line 410
    goto :goto_1

    .line 411
    :cond_7
    const-string v12, "channels"

    .line 412
    .line 413
    sget-object v13, Laawq;->a:[Ljava/lang/String;

    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    const/16 v19, 0x0

    .line 418
    .line 419
    const/4 v14, 0x0

    .line 420
    const/4 v15, 0x0

    .line 421
    const/16 v16, 0x0

    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    move-object/from16 v11, p1

    .line 426
    .line 427
    invoke-virtual/range {v11 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 428
    .line 429
    .line 430
    move-result-object v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 431
    :try_start_5
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    const-string v1, "offline_channel_data_proto"

    .line 436
    .line 437
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    new-instance v4, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 448
    .line 449
    .line 450
    :goto_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-eqz v5, :cond_9

    .line 455
    .line 456
    invoke-static {v2, v3, v0, v1}, Laawh;->a(Landroid/database/Cursor;Labdb;II)Laile;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    if-eqz v5, :cond_8

    .line 461
    .line 462
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 463
    .line 464
    .line 465
    :cond_8
    goto :goto_3

    .line 466
    :cond_9
    :try_start_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 467
    .line 468
    .line 469
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-eqz v1, :cond_e

    .line 478
    .line 479
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Laile;

    .line 484
    .line 485
    iget-object v2, v1, Laile;->b:Ljava/lang/Object;

    .line 486
    .line 487
    new-instance v4, Ljava/io/File;

    .line 488
    .line 489
    iget-object v5, v10, Labdc;->b:Ljava/io/File;

    .line 490
    .line 491
    if-nez v5, :cond_a

    .line 492
    .line 493
    new-instance v5, Ljava/io/File;

    .line 494
    .line 495
    iget-object v6, v10, Labdc;->a:Ljava/io/File;

    .line 496
    .line 497
    const-string v7, "channels"

    .line 498
    .line 499
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    iput-object v5, v10, Labdc;->b:Ljava/io/File;

    .line 503
    .line 504
    :cond_a
    iget-object v5, v10, Labdc;->b:Ljava/io/File;

    .line 505
    .line 506
    const-string v6, ".jpg"

    .line 507
    .line 508
    move-object v7, v2

    .line 509
    check-cast v7, Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    new-instance v5, Lacpr;

    .line 519
    .line 520
    iget-object v1, v1, Laile;->a:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v1, Lapip;

    .line 523
    .line 524
    iget-object v1, v1, Lapip;->c:Lapio;

    .line 525
    .line 526
    if-nez v1, :cond_b

    .line 527
    .line 528
    sget-object v1, Lapio;->a:Lapio;

    .line 529
    .line 530
    :cond_b
    iget-object v1, v1, Lapio;->d:Larsb;

    .line 531
    .line 532
    if-nez v1, :cond_c

    .line 533
    .line 534
    sget-object v1, Larsb;->a:Larsb;

    .line 535
    .line 536
    :cond_c
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-static {v1, v6}, Labau;->g(Larsb;Ljava/util/List;)Larsb;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-direct {v5, v1}, Lacpr;-><init>(Larsb;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-eqz v1, :cond_d

    .line 556
    .line 557
    iget-object v1, v5, Lacpr;->b:Ljava/lang/Object;

    .line 558
    .line 559
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-nez v1, :cond_d

    .line 564
    .line 565
    invoke-virtual {v5}, Lacpr;->l()Lwsc;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v1}, Lwsc;->a()Landroid/net/Uri;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    check-cast v2, Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v3, v2, v1}, Labdb;->b(Ljava/lang/String;Landroid/net/Uri;)Ljava/io/File;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-static {v1}, Laibp;->b(Ljava/io/File;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v4, v1}, Laibp;->a(Ljava/io/File;Ljava/io/File;)V

    .line 583
    .line 584
    .line 585
    :cond_d
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 586
    .line 587
    .line 588
    goto :goto_4

    .line 589
    :catchall_0
    move-exception v0

    .line 590
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 591
    .line 592
    .line 593
    throw v0

    .line 594
    :catchall_1
    move-exception v0

    .line 595
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 596
    .line 597
    .line 598
    throw v0

    .line 599
    :catchall_2
    move-exception v0

    .line 600
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 601
    .line 602
    .line 603
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 604
    :catch_0
    move-exception v0

    .line 605
    move-object v6, v0

    .line 606
    sget-object v0, Laaxk;->a:Lahui;

    .line 607
    .line 608
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    const/16 v4, 0x355

    .line 613
    .line 614
    const-string v5, "OfflineSQLiteOpenHelper.java"

    .line 615
    .line 616
    const-string v1, "FileStore migration failed."

    .line 617
    .line 618
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineSQLiteOpenHelper$OfflineSchemaMigrationV7"

    .line 619
    .line 620
    const-string v3, "apply"

    .line 621
    .line 622
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 623
    .line 624
    .line 625
    :cond_e
    return-void
.end method
