.class final Lbrx;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field final synthetic a:Landroid/os/ConditionVariable;

.field final synthetic b:Lbry;


# direct methods
.method public constructor <init>(Lbry;Landroid/os/ConditionVariable;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbrx;->a:Landroid/os/ConditionVariable;

    .line 2
    .line 3
    iput-object p1, p0, Lbrx;->b:Lbry;

    .line 4
    .line 5
    const-string p1, "ExoPlayer:SimpleCacheInit"

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbrx;->b:Lbry;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Lbrx;->a:Landroid/os/ConditionVariable;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lbry;->a:Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    :try_start_1
    invoke-static {v0}, Lbry;->j(Ljava/io/File;)V
    :try_end_1
    .catch Lbrf; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    :try_start_2
    iput-object v0, v1, Lbry;->e:Lbrf;

    .line 25
    .line 26
    goto/16 :goto_10

    .line 27
    .line 28
    :cond_0
    :goto_0
    iget-object v0, v1, Lbry;->a:Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "Failed to list cache directory files: "

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v2, "SimpleCache"

    .line 51
    .line 52
    invoke-static {v2, v0}, Lbnr;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lbrf;

    .line 56
    .line 57
    invoke-direct {v2, v0}, Lbrf;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, v1, Lbry;->e:Lbrf;

    .line 61
    .line 62
    goto/16 :goto_10

    .line 63
    .line 64
    :cond_1
    invoke-static {v2}, Lbry;->h([Ljava/io/File;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    iput-wide v3, v1, Lbry;->d:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 69
    .line 70
    const-wide/16 v5, -0x1

    .line 71
    .line 72
    cmp-long v5, v3, v5

    .line 73
    .line 74
    if-nez v5, :cond_2

    .line 75
    .line 76
    :try_start_3
    invoke-static {v0}, La;->aP(Ljava/io/File;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    iput-wide v3, v1, Lbry;->d:J
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_1
    move-exception v0

    .line 84
    :try_start_4
    iget-object v2, v1, Lbry;->a:Ljava/io/File;

    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, "Failed to create cache UID: "

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v3, "SimpleCache"

    .line 101
    .line 102
    invoke-static {v3, v2, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lbrf;

    .line 106
    .line 107
    invoke-direct {v3, v2, v0}, Lbrf;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    iput-object v3, v1, Lbry;->e:Lbrf;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 111
    .line 112
    goto/16 :goto_10

    .line 113
    .line 114
    :cond_2
    :goto_1
    :try_start_5
    iget-object v0, v1, Lbry;->b:Lbrs;

    .line 115
    .line 116
    iget-object v5, v0, Lbrs;->c:Lbrr;

    .line 117
    .line 118
    invoke-static {v3, v4}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    move-object v4, v5

    .line 123
    check-cast v4, Lbrp;

    .line 124
    .line 125
    iput-object v3, v4, Lbrp;->d:Ljava/lang/String;

    .line 126
    .line 127
    move-object v3, v5

    .line 128
    check-cast v3, Lbrp;

    .line 129
    .line 130
    iget-object v3, v3, Lbrp;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v3}, Lbrp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    move-object v4, v5

    .line 137
    check-cast v4, Lbrp;

    .line 138
    .line 139
    iput-object v3, v4, Lbrp;->e:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {v5}, Lbrr;->f()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const/4 v4, 0x2

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x1

    .line 149
    if-nez v3, :cond_b

    .line 150
    .line 151
    iget-object v3, v0, Lbrs;->d:Lbrr;

    .line 152
    .line 153
    if-eqz v3, :cond_b

    .line 154
    .line 155
    check-cast v3, Lbrq;

    .line 156
    .line 157
    iget-object v3, v3, Lbrq;->b:Lpk;

    .line 158
    .line 159
    invoke-virtual {v3}, Lpk;->U()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_b

    .line 164
    .line 165
    iget-object v3, v0, Lbrs;->d:Lbrr;

    .line 166
    .line 167
    iget-object v9, v0, Lbrs;->a:Ljava/util/HashMap;

    .line 168
    .line 169
    iget-object v10, v0, Lbrs;->b:Landroid/util/SparseArray;

    .line 170
    .line 171
    move-object v11, v3

    .line 172
    check-cast v11, Lbrq;

    .line 173
    .line 174
    iget-boolean v11, v11, Lbrq;->a:Z

    .line 175
    .line 176
    invoke-static {v8}, Lahxw;->bD(Z)V

    .line 177
    .line 178
    .line 179
    move-object v11, v3

    .line 180
    check-cast v11, Lbrq;

    .line 181
    .line 182
    iget-object v11, v11, Lbrq;->b:Lpk;

    .line 183
    .line 184
    invoke-virtual {v11}, Lpk;->U()Z

    .line 185
    .line 186
    .line 187
    move-result v12
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 188
    if-eqz v12, :cond_3

    .line 189
    .line 190
    :try_start_6
    new-instance v12, Ljava/io/BufferedInputStream;

    .line 191
    .line 192
    invoke-virtual {v11}, Lpk;->Q()Ljava/io/InputStream;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-direct {v12, v11}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 197
    .line 198
    .line 199
    new-instance v11, Ljava/io/DataInputStream;

    .line 200
    .line 201
    invoke-direct {v11, v12}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 202
    .line 203
    .line 204
    :try_start_7
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-ltz v12, :cond_8

    .line 209
    .line 210
    if-gt v12, v4, :cond_8

    .line 211
    .line 212
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    and-int/2addr v13, v8

    .line 217
    if-nez v13, :cond_4

    .line 218
    .line 219
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    move v14, v7

    .line 224
    :goto_2
    if-lt v7, v13, :cond_5

    .line 225
    .line 226
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-virtual {v11}, Ljava/io/DataInputStream;->read()I

    .line 231
    .line 232
    .line 233
    move-result v7
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 234
    if-ne v4, v14, :cond_4

    .line 235
    .line 236
    const/4 v4, -0x1

    .line 237
    if-ne v7, v4, :cond_4

    .line 238
    .line 239
    :try_start_8
    invoke-static {v11}, Lboj;->ac(Ljava/io/Closeable;)V

    .line 240
    .line 241
    .line 242
    :cond_3
    move-object v3, v5

    .line 243
    goto/16 :goto_9

    .line 244
    .line 245
    :cond_4
    invoke-static {v11}, Lboj;->ac(Ljava/io/Closeable;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 246
    .line 247
    .line 248
    move-object/from16 v17, v3

    .line 249
    .line 250
    move-object/from16 v16, v5

    .line 251
    .line 252
    goto/16 :goto_8

    .line 253
    .line 254
    :cond_5
    :try_start_9
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v8
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 262
    if-ge v12, v4, :cond_6

    .line 263
    .line 264
    move-object/from16 v16, v5

    .line 265
    .line 266
    :try_start_a
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readLong()J

    .line 267
    .line 268
    .line 269
    move-result-wide v4
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 270
    move-object/from16 v17, v3

    .line 271
    .line 272
    :try_start_b
    new-instance v3, Lemi;

    .line 273
    .line 274
    invoke-direct {v3, v6}, Lemi;-><init>([C)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v4, v5}, Lemi;->d(J)V

    .line 278
    .line 279
    .line 280
    sget-object v4, Lbru;->a:Lbru;

    .line 281
    .line 282
    invoke-virtual {v4, v3}, Lbru;->b(Lemi;)Lbru;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    goto :goto_3

    .line 287
    :catch_2
    move-object/from16 v17, v3

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_6
    move-object/from16 v17, v3

    .line 291
    .line 292
    move-object/from16 v16, v5

    .line 293
    .line 294
    invoke-static {v11}, Lbrs;->c(Ljava/io/DataInputStream;)Lbru;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    :goto_3
    new-instance v4, Lbro;

    .line 299
    .line 300
    invoke-direct {v4, v15, v8, v3}, Lbro;-><init>(ILjava/lang/String;Lbru;)V

    .line 301
    .line 302
    .line 303
    iget-object v3, v4, Lbro;->b:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v9, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    iget v5, v4, Lbro;->a:I

    .line 309
    .line 310
    invoke-virtual {v10, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    mul-int/lit8 v5, v5, 0x1f

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    add-int/2addr v5, v3

    .line 320
    mul-int/lit8 v5, v5, 0x1f

    .line 321
    .line 322
    iget-object v3, v4, Lbro;->e:Lbru;

    .line 323
    .line 324
    const/4 v4, 0x2

    .line 325
    if-ge v12, v4, :cond_7

    .line 326
    .line 327
    invoke-interface {v3}, Lbrt;->a()J

    .line 328
    .line 329
    .line 330
    move-result-wide v3

    .line 331
    invoke-static {v3, v4}, La;->bl(J)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    goto :goto_4

    .line 336
    :cond_7
    invoke-virtual {v3}, Lbru;->hashCode()I

    .line 337
    .line 338
    .line 339
    move-result v3
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 340
    :goto_4
    add-int/2addr v3, v5

    .line 341
    add-int/2addr v14, v3

    .line 342
    add-int/lit8 v7, v7, 0x1

    .line 343
    .line 344
    move-object/from16 v5, v16

    .line 345
    .line 346
    move-object/from16 v3, v17

    .line 347
    .line 348
    const/4 v4, 0x2

    .line 349
    goto :goto_2

    .line 350
    :cond_8
    move-object/from16 v17, v3

    .line 351
    .line 352
    move-object/from16 v16, v5

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :catchall_0
    move-exception v0

    .line 356
    goto :goto_5

    .line 357
    :catch_3
    move-object/from16 v17, v3

    .line 358
    .line 359
    move-object/from16 v16, v5

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :catchall_1
    move-exception v0

    .line 363
    move-object v11, v6

    .line 364
    :goto_5
    if-eqz v11, :cond_9

    .line 365
    .line 366
    :try_start_c
    invoke-static {v11}, Lboj;->ac(Ljava/io/Closeable;)V

    .line 367
    .line 368
    .line 369
    :cond_9
    throw v0

    .line 370
    :catch_4
    move-object/from16 v17, v3

    .line 371
    .line 372
    move-object/from16 v16, v5

    .line 373
    .line 374
    move-object v11, v6

    .line 375
    :catch_5
    :goto_6
    if-eqz v11, :cond_a

    .line 376
    .line 377
    :goto_7
    invoke-static {v11}, Lboj;->ac(Ljava/io/Closeable;)V

    .line 378
    .line 379
    .line 380
    :cond_a
    :goto_8
    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v10}, Landroid/util/SparseArray;->clear()V

    .line 384
    .line 385
    .line 386
    move-object/from16 v3, v17

    .line 387
    .line 388
    check-cast v3, Lbrq;

    .line 389
    .line 390
    iget-object v3, v3, Lbrq;->b:Lpk;

    .line 391
    .line 392
    invoke-virtual {v3}, Lpk;->S()V

    .line 393
    .line 394
    .line 395
    move-object/from16 v3, v16

    .line 396
    .line 397
    :goto_9
    invoke-interface {v3, v9}, Lbrr;->e(Ljava/util/HashMap;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_d

    .line 401
    .line 402
    :cond_b
    move-object v3, v5

    .line 403
    iget-object v4, v0, Lbrs;->a:Ljava/util/HashMap;

    .line 404
    .line 405
    iget-object v5, v0, Lbrs;->b:Landroid/util/SparseArray;

    .line 406
    .line 407
    move-object v8, v3

    .line 408
    check-cast v8, Lbrp;

    .line 409
    .line 410
    iget-object v8, v8, Lbrp;->c:Landroid/util/SparseArray;

    .line 411
    .line 412
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    if-nez v8, :cond_c

    .line 417
    .line 418
    const/4 v8, 0x1

    .line 419
    goto :goto_a

    .line 420
    :cond_c
    move v8, v7

    .line 421
    :goto_a
    invoke-static {v8}, Lahxw;->bD(Z)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 422
    .line 423
    .line 424
    :try_start_d
    move-object v8, v3

    .line 425
    check-cast v8, Lbrp;

    .line 426
    .line 427
    iget-object v8, v8, Lbrp;->b:Lbpj;

    .line 428
    .line 429
    invoke-interface {v8}, Lbpj;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    move-object v10, v3

    .line 434
    check-cast v10, Lbrp;

    .line 435
    .line 436
    iget-object v10, v10, Lbrp;->d:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    const/4 v11, 0x1

    .line 442
    invoke-static {v9, v11, v10}, Lbpl;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    if-eq v9, v11, :cond_d

    .line 447
    .line 448
    invoke-interface {v8}, Lbpj;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 453
    .line 454
    .line 455
    :try_start_e
    move-object v9, v3

    .line 456
    check-cast v9, Lbrp;

    .line 457
    .line 458
    invoke-virtual {v9, v8}, Lbrp;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 462
    .line 463
    .line 464
    :try_start_f
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 465
    .line 466
    .line 467
    goto :goto_b

    .line 468
    :catchall_2
    move-exception v0

    .line 469
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :cond_d
    :goto_b
    move-object v8, v3

    .line 474
    check-cast v8, Lbrp;

    .line 475
    .line 476
    iget-object v8, v8, Lbrp;->b:Lbpj;

    .line 477
    .line 478
    invoke-interface {v8}, Lbpj;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    check-cast v3, Lbrp;

    .line 483
    .line 484
    iget-object v9, v3, Lbrp;->e:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    sget-object v10, Lbrp;->a:[Ljava/lang/String;

    .line 490
    .line 491
    const/4 v14, 0x0

    .line 492
    const/4 v15, 0x0

    .line 493
    const/4 v11, 0x0

    .line 494
    const/4 v12, 0x0

    .line 495
    const/4 v13, 0x0

    .line 496
    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 497
    .line 498
    .line 499
    move-result-object v3
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 500
    :goto_c
    :try_start_10
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    if-eqz v8, :cond_e

    .line 505
    .line 506
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    const/4 v11, 0x1

    .line 511
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    const/4 v10, 0x2

    .line 519
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 520
    .line 521
    .line 522
    move-result-object v11

    .line 523
    new-instance v12, Ljava/io/ByteArrayInputStream;

    .line 524
    .line 525
    invoke-direct {v12, v11}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 526
    .line 527
    .line 528
    new-instance v11, Ljava/io/DataInputStream;

    .line 529
    .line 530
    invoke-direct {v11, v12}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v11}, Lbrs;->c(Ljava/io/DataInputStream;)Lbru;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    new-instance v12, Lbro;

    .line 538
    .line 539
    invoke-direct {v12, v8, v9, v11}, Lbro;-><init>(ILjava/lang/String;Lbru;)V

    .line 540
    .line 541
    .line 542
    iget-object v8, v12, Lbro;->b:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v4, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    iget v9, v12, Lbro;->a:I

    .line 548
    .line 549
    invoke-virtual {v5, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 550
    .line 551
    .line 552
    goto :goto_c

    .line 553
    :cond_e
    if-eqz v3, :cond_f

    .line 554
    .line 555
    :try_start_11
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 556
    .line 557
    .line 558
    :cond_f
    :goto_d
    :try_start_12
    iget-object v3, v0, Lbrs;->d:Lbrr;

    .line 559
    .line 560
    if-eqz v3, :cond_10

    .line 561
    .line 562
    check-cast v3, Lbrq;

    .line 563
    .line 564
    iget-object v3, v3, Lbrq;->b:Lpk;

    .line 565
    .line 566
    invoke-virtual {v3}, Lpk;->S()V

    .line 567
    .line 568
    .line 569
    iput-object v6, v0, Lbrs;->d:Lbrr;

    .line 570
    .line 571
    :cond_10
    iget-object v0, v1, Lbry;->c:Lbrm;

    .line 572
    .line 573
    iget-wide v3, v1, Lbry;->d:J

    .line 574
    .line 575
    invoke-virtual {v0, v3, v4}, Lbrm;->c(J)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0}, Lbrm;->a()Ljava/util/Map;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    iget-object v4, v1, Lbry;->a:Ljava/io/File;

    .line 583
    .line 584
    const/4 v11, 0x1

    .line 585
    invoke-virtual {v1, v4, v11, v2, v3}, Lbry;->k(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v0, v2}, Lbrm;->e(Ljava/util/Set;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 593
    .line 594
    .line 595
    :try_start_13
    iget-object v0, v1, Lbry;->b:Lbrs;

    .line 596
    .line 597
    iget-object v2, v0, Lbrs;->a:Ljava/util/HashMap;

    .line 598
    .line 599
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-static {v2}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-virtual {v2}, Lahnz;->g()Lahts;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    if-eqz v3, :cond_11

    .line 616
    .line 617
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    check-cast v3, Ljava/lang/String;

    .line 622
    .line 623
    invoke-virtual {v0, v3}, Lbrs;->d(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 624
    .line 625
    .line 626
    goto :goto_e

    .line 627
    :cond_11
    :try_start_14
    invoke-virtual {v0}, Lbrs;->e()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 628
    .line 629
    .line 630
    goto :goto_10

    .line 631
    :catch_6
    move-exception v0

    .line 632
    :try_start_15
    const-string v2, "SimpleCache"

    .line 633
    .line 634
    const-string v3, "Storing index file failed"

    .line 635
    .line 636
    invoke-static {v2, v3, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 637
    .line 638
    .line 639
    goto :goto_10

    .line 640
    :catchall_3
    move-exception v0

    .line 641
    move-object v2, v0

    .line 642
    if-eqz v3, :cond_12

    .line 643
    .line 644
    :try_start_16
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 645
    .line 646
    .line 647
    goto :goto_f

    .line 648
    :catchall_4
    move-exception v0

    .line 649
    :try_start_17
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 650
    .line 651
    .line 652
    :cond_12
    :goto_f
    throw v2
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_7
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 653
    :catch_7
    move-exception v0

    .line 654
    :try_start_18
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    .line 658
    .line 659
    .line 660
    new-instance v2, Lbpi;

    .line 661
    .line 662
    invoke-direct {v2, v0}, Lbpi;-><init>(Landroid/database/SQLException;)V

    .line 663
    .line 664
    .line 665
    throw v2
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_8
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 666
    :catch_8
    move-exception v0

    .line 667
    :try_start_19
    iget-object v2, v1, Lbry;->a:Ljava/io/File;

    .line 668
    .line 669
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    const-string v3, "Failed to initialize cache indices: "

    .line 674
    .line 675
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    const-string v3, "SimpleCache"

    .line 684
    .line 685
    invoke-static {v3, v2, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 686
    .line 687
    .line 688
    new-instance v3, Lbrf;

    .line 689
    .line 690
    invoke-direct {v3, v2, v0}, Lbrf;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 691
    .line 692
    .line 693
    iput-object v3, v1, Lbry;->e:Lbrf;

    .line 694
    .line 695
    :goto_10
    monitor-exit v1

    .line 696
    return-void

    .line 697
    :goto_11
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 698
    throw v0

    .line 699
    :catchall_5
    move-exception v0

    .line 700
    goto :goto_11
.end method
