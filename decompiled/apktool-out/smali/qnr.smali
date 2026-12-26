.class public final Lqnr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile a:Lahhs;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)Lahhs;
    .locals 20

    .line 1
    sget-object v0, Lqnr;->a:Lahhs;

    .line 2
    .line 3
    if-nez v0, :cond_12

    .line 4
    .line 5
    const-class v19, Lqnr;

    .line 6
    .line 7
    monitor-enter v19

    .line 8
    :try_start_0
    sget-object v0, Lqnr;->a:Lahhs;

    .line 9
    .line 10
    if-nez v0, :cond_11

    .line 11
    .line 12
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 15
    .line 16
    sget v3, Lqnu;->a:I

    .line 17
    .line 18
    const-string v3, "eng"

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    const-string v3, "userdebug"

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :cond_0
    const-string v0, "dev-keys"

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string v0, "test-keys"

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    :cond_1
    sget-object v0, Lahgb;->a:Lahgb;

    .line 51
    .line 52
    goto/16 :goto_b

    .line 53
    .line 54
    :cond_2
    sget v0, Lmla;->a:I

    .line 55
    .line 56
    invoke-static/range {p0 .. p0}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-static/range {p0 .. p0}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/Context;)Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move-object/from16 v2, p0

    .line 68
    .line 69
    :goto_0
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 70
    .line 71
    .line 72
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 73
    :try_start_1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 78
    .line 79
    const-string v5, "phenotype_hermetic"

    .line 80
    .line 81
    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-string v6, "overrides.txt"

    .line 86
    .line 87
    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 88
    .line 89
    .line 90
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    new-instance v5, Lahhx;

    .line 97
    .line 98
    invoke-direct {v5, v0}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    sget-object v5, Lahgb;->a:Lahgb;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catch_0
    move-exception v0

    .line 106
    const-string v5, "HermeticFileOverrides"

    .line 107
    .line 108
    const-string v6, "no data dir"

    .line 109
    .line 110
    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    .line 112
    .line 113
    sget-object v5, Lahgb;->a:Lahgb;

    .line 114
    .line 115
    :goto_1
    invoke-virtual {v5}, Lahhs;->g()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_10

    .line 120
    .line 121
    invoke-virtual {v5}, Lahhs;->c()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v18

    .line 125
    new-instance v5, Lahd;

    .line 126
    .line 127
    invoke-direct {v5, v4}, Lahd;-><init>(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 128
    .line 129
    .line 130
    :try_start_4
    new-instance v6, Ljava/io/BufferedReader;

    .line 131
    .line 132
    new-instance v7, Ljava/io/InputStreamReader;

    .line 133
    .line 134
    new-instance v8, Ljava/io/FileInputStream;

    .line 135
    .line 136
    move-object/from16 v9, v18

    .line 137
    .line 138
    check-cast v9, Ljava/io/File;

    .line 139
    .line 140
    invoke-direct {v8, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 147
    .line 148
    .line 149
    :try_start_5
    new-instance v7, Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    move-object v9, v8

    .line 156
    :goto_2
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    const/16 v11, 0x20

    .line 161
    .line 162
    if-eqz v10, :cond_b

    .line 163
    .line 164
    invoke-virtual {v10, v11}, Ljava/lang/String;->indexOf(I)I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-gez v12, :cond_5

    .line 169
    .line 170
    const/4 v11, -0x1

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    add-int/lit8 v13, v12, 0x1

    .line 173
    .line 174
    invoke-virtual {v10, v11, v13}, Ljava/lang/String;->indexOf(II)I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    :goto_3
    if-gez v11, :cond_6

    .line 179
    .line 180
    const-string v11, "HermeticFileOverrides"

    .line 181
    .line 182
    const-string v12, "Invalid: "

    .line 183
    .line 184
    invoke-static {v10, v12}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-static {v11, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_6
    add-int/lit8 v13, v12, 0x1

    .line 193
    .line 194
    invoke-virtual {v10, v13, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-static {v13}, Lrqz;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    add-int/lit8 v11, v11, 0x1

    .line 203
    .line 204
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    check-cast v14, Ljava/lang/String;

    .line 213
    .line 214
    if-nez v14, :cond_8

    .line 215
    .line 216
    invoke-static {v11}, Lrqz;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    const/16 v4, 0x400

    .line 225
    .line 226
    if-lt v15, v4, :cond_7

    .line 227
    .line 228
    if-ne v14, v11, :cond_8

    .line 229
    .line 230
    :cond_7
    invoke-interface {v7, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :cond_8
    if-eqz v8, :cond_9

    .line 234
    .line 235
    if-eqz v9, :cond_9

    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-ne v12, v4, :cond_9

    .line 242
    .line 243
    const/4 v4, 0x0

    .line 244
    invoke-virtual {v10, v4, v8, v4, v12}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-eqz v11, :cond_9

    .line 249
    .line 250
    const/4 v4, 0x0

    .line 251
    goto :goto_4

    .line 252
    :cond_9
    const/4 v4, 0x0

    .line 253
    invoke-virtual {v10, v4, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v5, v8}, Lahd;->c(Ljava/lang/Object;)I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-ltz v9, :cond_a

    .line 262
    .line 263
    invoke-virtual {v5, v9}, Lahd;->d(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    check-cast v8, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v5, v9}, Lahd;->g(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    check-cast v9, Ljava/util/List;

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v8, v9}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :goto_4
    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 288
    .line 289
    .line 290
    :goto_5
    goto/16 :goto_2

    .line 291
    .line 292
    :cond_b
    :try_start_6
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 293
    .line 294
    .line 295
    :try_start_7
    new-instance v6, Lahd;

    .line 296
    .line 297
    iget v7, v5, Lahd;->d:I

    .line 298
    .line 299
    invoke-direct {v6, v7}, Lahd;-><init>(I)V

    .line 300
    .line 301
    .line 302
    move v7, v4

    .line 303
    :goto_6
    iget v8, v5, Lahd;->d:I

    .line 304
    .line 305
    if-ge v7, v8, :cond_f

    .line 306
    .line 307
    sget-object v8, Lahsj;->a:Lahne;

    .line 308
    .line 309
    invoke-virtual {v5, v7, v8}, Lahd;->f(ILjava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    check-cast v8, Ljava/util/List;

    .line 314
    .line 315
    invoke-virtual {v5, v7}, Lahd;->d(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    check-cast v9, Ljava/lang/String;

    .line 320
    .line 321
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    div-int/lit8 v10, v10, 0x2

    .line 326
    .line 327
    new-instance v12, Lahd;

    .line 328
    .line 329
    invoke-direct {v12, v10}, Lahd;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    div-int/lit8 v13, v13, 0x2

    .line 337
    .line 338
    new-array v14, v13, [J

    .line 339
    .line 340
    move v15, v4

    .line 341
    :goto_7
    if-ge v15, v13, :cond_c

    .line 342
    .line 343
    shl-int/lit8 v4, v15, 0x1

    .line 344
    .line 345
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    move/from16 v16, v11

    .line 356
    .line 357
    move-object/from16 v17, v12

    .line 358
    .line 359
    int-to-long v11, v4

    .line 360
    shl-long v11, v11, v16

    .line 361
    .line 362
    int-to-long v0, v15

    .line 363
    or-long/2addr v11, v0

    .line 364
    aput-wide v11, v14, v15

    .line 365
    .line 366
    add-int/lit8 v15, v15, 0x1

    .line 367
    .line 368
    move/from16 v11, v16

    .line 369
    .line 370
    move-object/from16 v12, v17

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_c
    move/from16 v16, v11

    .line 374
    .line 375
    move-object/from16 v17, v12

    .line 376
    .line 377
    invoke-static {v14}, Ljava/util/Arrays;->sort([J)V

    .line 378
    .line 379
    .line 380
    const/4 v0, 0x0

    .line 381
    :goto_8
    if-ge v0, v13, :cond_d

    .line 382
    .line 383
    aget-wide v11, v14, v0

    .line 384
    .line 385
    long-to-int v1, v11

    .line 386
    shl-int/lit8 v1, v1, 0x1

    .line 387
    .line 388
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    check-cast v11, Ljava/lang/String;

    .line 393
    .line 394
    add-int/lit8 v1, v1, 0x1

    .line 395
    .line 396
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Ljava/lang/String;

    .line 401
    .line 402
    move-object/from16 v12, v17

    .line 403
    .line 404
    invoke-virtual {v12, v11, v1}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    add-int/lit8 v0, v0, 0x1

    .line 408
    .line 409
    move-object/from16 v17, v12

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_d
    move-object/from16 v12, v17

    .line 413
    .line 414
    iget v0, v12, Lahd;->d:I

    .line 415
    .line 416
    if-eq v0, v10, :cond_e

    .line 417
    .line 418
    new-instance v0, Lahd;

    .line 419
    .line 420
    invoke-direct {v0, v12}, Lahd;-><init>(Lahd;)V

    .line 421
    .line 422
    .line 423
    move-object v12, v0

    .line 424
    :cond_e
    invoke-virtual {v6, v9, v12}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    add-int/lit8 v7, v7, 0x1

    .line 428
    .line 429
    move/from16 v11, v16

    .line 430
    .line 431
    const/4 v4, 0x0

    .line 432
    goto/16 :goto_6

    .line 433
    .line 434
    :cond_f
    const-string v0, "HermeticFileOverrides"

    .line 435
    .line 436
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    new-instance v5, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    const-string v7, "Parsed "

    .line 450
    .line 451
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string v1, " for Android package "

    .line 458
    .line 459
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    new-instance v1, Llxf;

    .line 473
    .line 474
    invoke-direct {v1, v6}, Llxf;-><init>(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    new-instance v0, Lahhx;

    .line 478
    .line 479
    invoke-direct {v0, v1}, Lahhx;-><init>(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 480
    .line 481
    .line 482
    goto :goto_a

    .line 483
    :catchall_0
    move-exception v0

    .line 484
    move-object v1, v0

    .line 485
    :try_start_8
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 486
    .line 487
    .line 488
    goto :goto_9

    .line 489
    :catchall_1
    move-exception v0

    .line 490
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    :goto_9
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 494
    :catch_1
    move-exception v0

    .line 495
    :try_start_a
    new-instance v1, Ljava/lang/RuntimeException;

    .line 496
    .line 497
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    throw v1

    .line 501
    :cond_10
    sget-object v0, Lahgb;->a:Lahgb;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 502
    .line 503
    :goto_a
    :try_start_b
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 504
    .line 505
    .line 506
    :goto_b
    sput-object v0, Lqnr;->a:Lahhs;

    .line 507
    .line 508
    goto :goto_c

    .line 509
    :catchall_2
    move-exception v0

    .line 510
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 511
    .line 512
    .line 513
    throw v0

    .line 514
    :cond_11
    :goto_c
    monitor-exit v19

    .line 515
    goto :goto_e

    .line 516
    :goto_d
    monitor-exit v19
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 517
    throw v0

    .line 518
    :catchall_3
    move-exception v0

    .line 519
    goto :goto_d

    .line 520
    :cond_12
    :goto_e
    return-object v0
.end method
