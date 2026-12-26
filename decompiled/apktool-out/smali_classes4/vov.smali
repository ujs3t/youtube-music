.class public final synthetic Lvov;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lvpd;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lvpd;Ljava/io/File;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvov;->a:Lvpd;

    .line 5
    .line 6
    iput-object p2, p0, Lvov;->b:Ljava/io/File;

    .line 7
    .line 8
    iput-object p3, p0, Lvov;->c:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "Xmp"

    .line 4
    .line 5
    iget-object v2, v0, Lvov;->a:Lvpd;

    .line 6
    .line 7
    iget-object v3, v0, Lvov;->b:Ljava/io/File;

    .line 8
    .line 9
    iget-object v4, v0, Lvov;->c:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/io/FileOutputStream;

    .line 15
    .line 16
    invoke-direct {v5, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_23

    .line 17
    .line 18
    .line 19
    :try_start_1
    iget-object v0, v2, Lvpd;->i:Lvpa;

    .line 20
    .line 21
    iget-object v0, v0, Lvpa;->a:Landroid/graphics/Bitmap$CompressFormat;

    .line 22
    .line 23
    const/16 v6, 0x64

    .line 24
    .line 25
    invoke-virtual {v4, v0, v6, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_20

    .line 26
    .line 27
    .line 28
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 29
    .line 30
    .line 31
    iget-object v0, v2, Lvpd;->o:Lwiy;

    .line 32
    .line 33
    const/16 v5, 0x38

    .line 34
    .line 35
    const-wide/32 v6, 0x2ba1a18

    .line 36
    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-virtual {v0, v5, v6, v7, v8}, Lwiy;->l(IJZ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_64

    .line 44
    .line 45
    iget-object v0, v2, Lvpd;->c:Lqxn;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, v0, Lqxn;->b:Lqxt;

    .line 50
    .line 51
    iget-object v0, v0, Lqxt;->a:Landroid/net/Uri;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_23

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    :goto_0
    if-eqz v0, :cond_64

    .line 56
    .line 57
    :try_start_3
    new-instance v6, Lbeh;

    .line 58
    .line 59
    iget-object v7, v2, Lvpd;->h:Landroid/content/Context;

    .line 60
    .line 61
    iget-boolean v9, v2, Lvpd;->l:Z

    .line 62
    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    sget-object v9, Lqsj;->a:Lqsj;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    sget-object v9, Lqsj;->b:Lqsj;

    .line 69
    .line 70
    :goto_1
    invoke-static {v7, v0, v9}, Lqsk;->c(Landroid/content/Context;Landroid/net/Uri;Lqsj;)Ljava/io/InputStream;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {v6, v0}, Lbeh;-><init>(Ljava/io/InputStream;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v1}, Lbeh;->f(Ljava/lang/String;)Lbee;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, v0, Lbee;->d:[B
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_23

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catch_0
    move-exception v0

    .line 87
    :try_start_4
    sget-object v6, Lakxl;->b:Lakxl;

    .line 88
    .line 89
    const-string v7, "ImageProjectState: writeXmpMetadata failed to get metadata of image"

    .line 90
    .line 91
    invoke-virtual {v2, v6, v7, v0}, Lvpd;->p(Lakxl;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_23

    .line 92
    .line 93
    .line 94
    :cond_2
    const/4 v0, 0x0

    .line 95
    :goto_2
    if-eqz v0, :cond_64

    .line 96
    .line 97
    :try_start_5
    new-instance v6, Lbeh;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-direct {v6, v3}, Lbeh;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lbeh;->u:Ljava/util/Set;

    .line 112
    .line 113
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_15
    .catchall {:try_start_5 .. :try_end_5} :catchall_1e

    .line 117
    const/4 v9, 0x3

    .line 118
    const-string v11, "/"

    .line 119
    .line 120
    const/16 p0, 0x5

    .line 121
    .line 122
    const/4 v5, 0x4

    .line 123
    move/from16 v16, v8

    .line 124
    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    :try_start_6
    invoke-virtual {v3, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_15
    .catchall {:try_start_6 .. :try_end_6} :catchall_23

    .line 131
    if-nez v0, :cond_7

    .line 132
    .line 133
    :try_start_7
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 134
    .line 135
    .line 136
    move-result-wide v17

    .line 137
    const-wide/high16 v19, 0x43e0000000000000L    # 9.223372036854776E18

    .line 138
    .line 139
    cmpl-double v0, v17, v19

    .line 140
    .line 141
    const-wide/16 v12, 0x1

    .line 142
    .line 143
    if-gez v0, :cond_5

    .line 144
    .line 145
    const-wide/high16 v21, -0x3c20000000000000L    # -9.223372036854776E18

    .line 146
    .line 147
    cmpg-double v0, v17, v21

    .line 148
    .line 149
    if-lez v0, :cond_5

    .line 150
    .line 151
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v21

    .line 155
    const-wide v23, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    mul-double v23, v23, v21

    .line 161
    .line 162
    move-wide/from16 v25, v12

    .line 163
    .line 164
    move-wide/from16 v31, v21

    .line 165
    .line 166
    const-wide/16 v27, 0x0

    .line 167
    .line 168
    const-wide/16 v29, 0x0

    .line 169
    .line 170
    :goto_3
    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    .line 171
    .line 172
    rem-double v33, v31, v33

    .line 173
    .line 174
    sub-double v7, v31, v33

    .line 175
    .line 176
    double-to-long v7, v7

    .line 177
    mul-long v31, v7, v25

    .line 178
    .line 179
    move-object/from16 v36, v11

    .line 180
    .line 181
    add-long v10, v31, v27

    .line 182
    .line 183
    mul-long v7, v7, v29

    .line 184
    .line 185
    add-long/2addr v7, v12

    .line 186
    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    .line 187
    .line 188
    div-double v31, v31, v33

    .line 189
    .line 190
    long-to-double v12, v10

    .line 191
    long-to-double v14, v7

    .line 192
    div-double/2addr v12, v14

    .line 193
    sub-double v12, v21, v12

    .line 194
    .line 195
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v12

    .line 199
    cmpl-double v12, v12, v23

    .line 200
    .line 201
    if-gtz v12, :cond_4

    .line 202
    .line 203
    new-instance v14, Lbeg;

    .line 204
    .line 205
    const-wide/16 v12, 0x0

    .line 206
    .line 207
    cmpg-double v12, v17, v12

    .line 208
    .line 209
    if-gez v12, :cond_3

    .line 210
    .line 211
    neg-long v10, v10

    .line 212
    :cond_3
    invoke-direct {v14, v10, v11, v7, v8}, Lbeg;-><init>(JJ)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_4
    move-wide/from16 v27, v25

    .line 217
    .line 218
    move-wide/from16 v12, v29

    .line 219
    .line 220
    move-wide/from16 v29, v7

    .line 221
    .line 222
    move-wide/from16 v25, v10

    .line 223
    .line 224
    move-object/from16 v11, v36

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_5
    move-object/from16 v36, v11

    .line 228
    .line 229
    new-instance v14, Lbeg;

    .line 230
    .line 231
    const-wide/16 v7, 0x0

    .line 232
    .line 233
    cmpl-double v7, v17, v7

    .line 234
    .line 235
    if-lez v7, :cond_6

    .line 236
    .line 237
    const-wide v7, 0x7fffffffffffffffL

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_6
    const-wide/high16 v7, -0x8000000000000000L

    .line 244
    .line 245
    :goto_4
    invoke-direct {v14, v7, v8, v12, v13}, Lbeg;-><init>(JJ)V

    .line 246
    .line 247
    .line 248
    :goto_5
    invoke-virtual {v14}, Lbeg;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_15
    .catchall {:try_start_7 .. :try_end_7} :catchall_23

    .line 252
    goto :goto_6

    .line 253
    :catch_1
    :try_start_8
    const-string v7, "ExifInterface"

    .line 254
    .line 255
    const-string v8, "Invalid value for "

    .line 256
    .line 257
    const-string v10, " : "

    .line 258
    .line 259
    invoke-static {v3, v1, v8, v10}, La;->cK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_15
    .catchall {:try_start_8 .. :try_end_8} :catchall_23

    .line 264
    .line 265
    .line 266
    goto/16 :goto_17

    .line 267
    .line 268
    :cond_7
    move-object/from16 v36, v11

    .line 269
    .line 270
    :goto_6
    :try_start_9
    iget-object v7, v6, Lbeh;->B:[Ljava/util/HashMap;

    .line 271
    .line 272
    aget-object v8, v7, v16

    .line 273
    .line 274
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v8
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_15
    .catchall {:try_start_9 .. :try_end_9} :catchall_1e

    .line 278
    if-nez v8, :cond_8

    .line 279
    .line 280
    :try_start_a
    aget-object v8, v7, p0

    .line 281
    .line 282
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v8
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_15
    .catchall {:try_start_a .. :try_end_a} :catchall_23

    .line 286
    if-nez v8, :cond_8

    .line 287
    .line 288
    move/from16 v8, v16

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_8
    const/4 v8, 0x1

    .line 292
    :goto_7
    :try_start_b
    iget v10, v6, Lbeh;->A:I

    .line 293
    .line 294
    invoke-static {v10}, Lbeh;->b(I)I

    .line 295
    .line 296
    .line 297
    move-result v10
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_15
    .catchall {:try_start_b .. :try_end_b} :catchall_1e

    .line 298
    const/4 v11, 0x2

    .line 299
    if-ne v10, v11, :cond_9

    .line 300
    .line 301
    :try_start_c
    iget-object v10, v6, Lbeh;->J:Lbee;

    .line 302
    .line 303
    if-nez v10, :cond_a

    .line 304
    .line 305
    if-eqz v8, :cond_a

    .line 306
    .line 307
    const/4 v8, 0x1

    .line 308
    const/4 v10, 0x2

    .line 309
    :cond_9
    if-ne v10, v9, :cond_b

    .line 310
    .line 311
    if-nez v8, :cond_b

    .line 312
    .line 313
    :cond_a
    invoke-static {v3}, Lbee;->c(Ljava/lang/String;)Lbee;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iput-object v1, v6, Lbeh;->J:Lbee;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_15
    .catchall {:try_start_c .. :try_end_c} :catchall_23

    .line 318
    .line 319
    goto/16 :goto_17

    .line 320
    .line 321
    :cond_b
    move/from16 v8, v16

    .line 322
    .line 323
    :goto_8
    :try_start_d
    sget-object v10, Lbeh;->s:[[Lbef;

    .line 324
    .line 325
    array-length v10, v10
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_15
    .catchall {:try_start_d .. :try_end_d} :catchall_1e

    .line 326
    const/16 v10, 0xa

    .line 327
    .line 328
    if-ge v8, v10, :cond_20

    .line 329
    .line 330
    if-ne v8, v5, :cond_d

    .line 331
    .line 332
    :try_start_e
    iget-boolean v8, v6, Lbeh;->D:Z

    .line 333
    .line 334
    if-nez v8, :cond_c

    .line 335
    .line 336
    move/from16 v18, v5

    .line 337
    .line 338
    move-object/from16 v31, v7

    .line 339
    .line 340
    goto/16 :goto_15

    .line 341
    .line 342
    :cond_c
    move v8, v5

    .line 343
    :cond_d
    sget-object v10, Lbeh;->t:[Ljava/util/HashMap;

    .line 344
    .line 345
    aget-object v10, v10, v8

    .line 346
    .line 347
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    check-cast v10, Lbef;

    .line 352
    .line 353
    if-eqz v10, :cond_1f

    .line 354
    .line 355
    invoke-static {v3}, Lbeh;->e(Ljava/lang/String;)Landroid/util/Pair;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    iget v12, v10, Lbef;->c:I

    .line 360
    .line 361
    iget-object v13, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v13, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v13
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_15
    .catchall {:try_start_e .. :try_end_e} :catchall_23

    .line 369
    const-string v14, ","

    .line 370
    .line 371
    if-eq v12, v13, :cond_10

    .line 372
    .line 373
    :try_start_f
    iget-object v13, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v13, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    if-eq v12, v13, :cond_10

    .line 382
    .line 383
    iget v13, v10, Lbef;->d:I

    .line 384
    .line 385
    const/4 v15, -0x1

    .line 386
    if-eq v13, v15, :cond_f

    .line 387
    .line 388
    iget-object v15, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v15, Ljava/lang/Integer;

    .line 391
    .line 392
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v15

    .line 396
    if-eq v13, v15, :cond_e

    .line 397
    .line 398
    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v11, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    if-ne v13, v11, :cond_f

    .line 407
    .line 408
    :cond_e
    move v12, v13

    .line 409
    goto :goto_9

    .line 410
    :cond_f
    const/4 v11, 0x1

    .line 411
    if-eq v12, v11, :cond_1e

    .line 412
    .line 413
    const/4 v0, 0x7

    .line 414
    if-eq v12, v0, :cond_15

    .line 415
    .line 416
    const/4 v11, 0x2

    .line 417
    if-ne v12, v11, :cond_1f

    .line 418
    .line 419
    goto/16 :goto_13

    .line 420
    .line 421
    :cond_10
    :goto_9
    packed-switch v12, :pswitch_data_0

    .line 422
    .line 423
    .line 424
    :pswitch_0
    goto/16 :goto_14

    .line 425
    .line 426
    :pswitch_1
    const/4 v15, -0x1

    .line 427
    invoke-virtual {v3, v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    array-length v11, v10

    .line 432
    new-array v12, v11, [Lbeg;

    .line 433
    .line 434
    move/from16 v13, v16

    .line 435
    .line 436
    :goto_a
    array-length v14, v10

    .line 437
    if-ge v13, v14, :cond_11

    .line 438
    .line 439
    aget-object v14, v10, v13

    .line 440
    .line 441
    move-object/from16 v15, v36

    .line 442
    .line 443
    const/4 v9, -0x1

    .line 444
    invoke-virtual {v14, v15, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    new-instance v9, Lbeg;

    .line 449
    .line 450
    aget-object v18, v14, v16

    .line 451
    .line 452
    move-object/from16 v29, v6

    .line 453
    .line 454
    invoke-static/range {v18 .. v18}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 455
    .line 456
    .line 457
    move-result-wide v5

    .line 458
    double-to-long v5, v5

    .line 459
    const/16 v35, 0x1

    .line 460
    .line 461
    aget-object v14, v14, v35

    .line 462
    .line 463
    move-object/from16 v31, v7

    .line 464
    .line 465
    move/from16 v18, v8

    .line 466
    .line 467
    invoke-static {v14}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 468
    .line 469
    .line 470
    move-result-wide v7

    .line 471
    double-to-long v7, v7

    .line 472
    invoke-direct {v9, v5, v6, v7, v8}, Lbeg;-><init>(JJ)V

    .line 473
    .line 474
    .line 475
    aput-object v9, v12, v13

    .line 476
    .line 477
    add-int/lit8 v13, v13, 0x1

    .line 478
    .line 479
    move-object/from16 v36, v15

    .line 480
    .line 481
    move/from16 v8, v18

    .line 482
    .line 483
    move-object/from16 v6, v29

    .line 484
    .line 485
    move-object/from16 v7, v31

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_11
    move-object/from16 v31, v7

    .line 489
    .line 490
    move/from16 v18, v8

    .line 491
    .line 492
    move-object/from16 v15, v36

    .line 493
    .line 494
    aget-object v5, v31, v18

    .line 495
    .line 496
    iget-object v7, v6, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 497
    .line 498
    sget-object v8, Lbeh;->q:[I

    .line 499
    .line 500
    const/16 v28, 0xa

    .line 501
    .line 502
    aget v8, v8, v28

    .line 503
    .line 504
    mul-int/2addr v8, v11

    .line 505
    new-array v8, v8, [B

    .line 506
    .line 507
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 512
    .line 513
    .line 514
    move/from16 v7, v16

    .line 515
    .line 516
    :goto_b
    if-ge v7, v11, :cond_12

    .line 517
    .line 518
    aget-object v9, v12, v7

    .line 519
    .line 520
    iget-wide v13, v9, Lbeg;->a:J

    .line 521
    .line 522
    long-to-int v10, v13

    .line 523
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 524
    .line 525
    .line 526
    iget-wide v9, v9, Lbeg;->b:J

    .line 527
    .line 528
    long-to-int v9, v9

    .line 529
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 530
    .line 531
    .line 532
    add-int/lit8 v7, v7, 0x1

    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_12
    new-instance v21, Lbee;

    .line 536
    .line 537
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    .line 538
    .line 539
    .line 540
    move-result-object v26

    .line 541
    const/16 v22, 0xa

    .line 542
    .line 543
    const-wide/16 v24, -0x1

    .line 544
    .line 545
    move/from16 v23, v11

    .line 546
    .line 547
    invoke-direct/range {v21 .. v26}, Lbee;-><init>(IIJ[B)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v7, v21

    .line 551
    .line 552
    invoke-virtual {v5, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    goto/16 :goto_16

    .line 556
    .line 557
    :pswitch_2
    move-object/from16 v31, v7

    .line 558
    .line 559
    move/from16 v18, v8

    .line 560
    .line 561
    move-object/from16 v15, v36

    .line 562
    .line 563
    const/4 v9, -0x1

    .line 564
    invoke-virtual {v3, v14, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    array-length v9, v5

    .line 569
    new-array v7, v9, [I

    .line 570
    .line 571
    move/from16 v8, v16

    .line 572
    .line 573
    :goto_c
    array-length v10, v5

    .line 574
    if-ge v8, v10, :cond_13

    .line 575
    .line 576
    aget-object v10, v5, v8

    .line 577
    .line 578
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    aput v10, v7, v8

    .line 583
    .line 584
    add-int/lit8 v8, v8, 0x1

    .line 585
    .line 586
    goto :goto_c

    .line 587
    :cond_13
    aget-object v5, v31, v18

    .line 588
    .line 589
    iget-object v8, v6, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 590
    .line 591
    sget-object v10, Lbeh;->q:[I

    .line 592
    .line 593
    const/16 v11, 0x9

    .line 594
    .line 595
    aget v10, v10, v11

    .line 596
    .line 597
    mul-int/2addr v10, v9

    .line 598
    new-array v10, v10, [B

    .line 599
    .line 600
    invoke-static {v10}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    invoke-virtual {v10, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 605
    .line 606
    .line 607
    move/from16 v8, v16

    .line 608
    .line 609
    :goto_d
    if-ge v8, v9, :cond_14

    .line 610
    .line 611
    aget v11, v7, v8

    .line 612
    .line 613
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 614
    .line 615
    .line 616
    add-int/lit8 v8, v8, 0x1

    .line 617
    .line 618
    goto :goto_d

    .line 619
    :cond_14
    new-instance v7, Lbee;

    .line 620
    .line 621
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    .line 622
    .line 623
    .line 624
    move-result-object v12

    .line 625
    const/16 v8, 0x9

    .line 626
    .line 627
    const-wide/16 v10, -0x1

    .line 628
    .line 629
    invoke-direct/range {v7 .. v12}, Lbee;-><init>(IIJ[B)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v5, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    goto/16 :goto_16

    .line 636
    .line 637
    :cond_15
    :pswitch_3
    move-object/from16 v31, v7

    .line 638
    .line 639
    move/from16 v18, v8

    .line 640
    .line 641
    move-object/from16 v15, v36

    .line 642
    .line 643
    iget v5, v10, Lbef;->e:I

    .line 644
    .line 645
    if-eqz v5, :cond_1a

    .line 646
    .line 647
    const/4 v11, 0x1

    .line 648
    if-eq v5, v11, :cond_17

    .line 649
    .line 650
    const/4 v9, -0x1

    .line 651
    invoke-virtual {v3, v14, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    array-length v7, v5

    .line 656
    const/4 v8, 0x4

    .line 657
    if-ne v7, v8, :cond_18

    .line 658
    .line 659
    new-array v7, v8, [B

    .line 660
    .line 661
    move/from16 v9, v16

    .line 662
    .line 663
    :goto_e
    if-ge v9, v8, :cond_16

    .line 664
    .line 665
    aget-object v8, v5, v9

    .line 666
    .line 667
    invoke-static {v8}, Lbeh;->h(Ljava/lang/String;)Ljava/lang/Integer;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    if-eqz v8, :cond_18

    .line 672
    .line 673
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v8

    .line 677
    int-to-byte v8, v8

    .line 678
    aput-byte v8, v7, v9

    .line 679
    .line 680
    add-int/lit8 v9, v9, 0x1

    .line 681
    .line 682
    const/4 v8, 0x4

    .line 683
    goto :goto_e

    .line 684
    :cond_16
    invoke-static {v7}, Lbee;->k([B)Lbee;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    goto :goto_f

    .line 689
    :cond_17
    invoke-static {v3}, Lbeh;->h(Ljava/lang/String;)Ljava/lang/Integer;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    if-eqz v5, :cond_18

    .line 694
    .line 695
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    int-to-byte v5, v5

    .line 700
    const/4 v11, 0x1

    .line 701
    new-array v7, v11, [B

    .line 702
    .line 703
    aput-byte v5, v7, v16

    .line 704
    .line 705
    invoke-static {v7}, Lbee;->k([B)Lbee;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    goto :goto_f

    .line 710
    :cond_18
    const/4 v5, 0x0

    .line 711
    :goto_f
    if-nez v5, :cond_19

    .line 712
    .line 713
    const-string v5, "ExifInterface"

    .line 714
    .line 715
    const-string v7, "Invalid value for "

    .line 716
    .line 717
    const-string v8, " : "

    .line 718
    .line 719
    invoke-static {v3, v1, v7, v8}, La;->cK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    invoke-static {v5, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 724
    .line 725
    .line 726
    goto/16 :goto_16

    .line 727
    .line 728
    :cond_19
    aget-object v7, v31, v18

    .line 729
    .line 730
    invoke-virtual {v7, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    goto/16 :goto_16

    .line 734
    .line 735
    :cond_1a
    aget-object v5, v31, v18

    .line 736
    .line 737
    sget-object v7, Lbeh;->v:Ljava/nio/charset/Charset;

    .line 738
    .line 739
    invoke-virtual {v3, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    invoke-static {v7}, Lbee;->k([B)Lbee;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    invoke-virtual {v5, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    goto/16 :goto_16

    .line 751
    .line 752
    :pswitch_4
    move-object/from16 v31, v7

    .line 753
    .line 754
    move/from16 v18, v8

    .line 755
    .line 756
    move-object/from16 v15, v36

    .line 757
    .line 758
    const/4 v9, -0x1

    .line 759
    invoke-virtual {v3, v14, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    array-length v7, v5

    .line 764
    new-array v7, v7, [Lbeg;

    .line 765
    .line 766
    move/from16 v8, v16

    .line 767
    .line 768
    :goto_10
    array-length v9, v5

    .line 769
    if-ge v8, v9, :cond_1b

    .line 770
    .line 771
    aget-object v9, v5, v8

    .line 772
    .line 773
    const/4 v10, -0x1

    .line 774
    invoke-virtual {v9, v15, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v9

    .line 778
    new-instance v10, Lbeg;

    .line 779
    .line 780
    aget-object v11, v9, v16

    .line 781
    .line 782
    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 783
    .line 784
    .line 785
    move-result-wide v11

    .line 786
    double-to-long v11, v11

    .line 787
    const/16 v35, 0x1

    .line 788
    .line 789
    aget-object v9, v9, v35

    .line 790
    .line 791
    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 792
    .line 793
    .line 794
    move-result-wide v13

    .line 795
    double-to-long v13, v13

    .line 796
    invoke-direct {v10, v11, v12, v13, v14}, Lbeg;-><init>(JJ)V

    .line 797
    .line 798
    .line 799
    aput-object v10, v7, v8

    .line 800
    .line 801
    add-int/lit8 v8, v8, 0x1

    .line 802
    .line 803
    goto :goto_10

    .line 804
    :cond_1b
    aget-object v5, v31, v18

    .line 805
    .line 806
    iget-object v8, v6, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 807
    .line 808
    invoke-static {v7, v8}, Lbee;->h([Lbeg;Ljava/nio/ByteOrder;)Lbee;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    invoke-virtual {v5, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    goto/16 :goto_16

    .line 816
    .line 817
    :pswitch_5
    move-object/from16 v31, v7

    .line 818
    .line 819
    move/from16 v18, v8

    .line 820
    .line 821
    move-object/from16 v15, v36

    .line 822
    .line 823
    const/4 v9, -0x1

    .line 824
    invoke-virtual {v3, v14, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    array-length v7, v5

    .line 829
    new-array v7, v7, [J

    .line 830
    .line 831
    move/from16 v8, v16

    .line 832
    .line 833
    :goto_11
    array-length v9, v5

    .line 834
    if-ge v8, v9, :cond_1c

    .line 835
    .line 836
    aget-object v9, v5, v8

    .line 837
    .line 838
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 839
    .line 840
    .line 841
    move-result-wide v9

    .line 842
    aput-wide v9, v7, v8

    .line 843
    .line 844
    add-int/lit8 v8, v8, 0x1

    .line 845
    .line 846
    goto :goto_11

    .line 847
    :cond_1c
    aget-object v5, v31, v18

    .line 848
    .line 849
    iget-object v8, v6, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 850
    .line 851
    invoke-static {v7, v8}, Lbee;->f([JLjava/nio/ByteOrder;)Lbee;

    .line 852
    .line 853
    .line 854
    move-result-object v7

    .line 855
    invoke-virtual {v5, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    goto :goto_16

    .line 859
    :pswitch_6
    move-object/from16 v31, v7

    .line 860
    .line 861
    move/from16 v18, v8

    .line 862
    .line 863
    move-object/from16 v15, v36

    .line 864
    .line 865
    const/4 v9, -0x1

    .line 866
    invoke-virtual {v3, v14, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    array-length v7, v5

    .line 871
    new-array v7, v7, [I

    .line 872
    .line 873
    move/from16 v8, v16

    .line 874
    .line 875
    :goto_12
    array-length v9, v5

    .line 876
    if-ge v8, v9, :cond_1d

    .line 877
    .line 878
    aget-object v9, v5, v8

    .line 879
    .line 880
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 881
    .line 882
    .line 883
    move-result v9

    .line 884
    aput v9, v7, v8

    .line 885
    .line 886
    add-int/lit8 v8, v8, 0x1

    .line 887
    .line 888
    goto :goto_12

    .line 889
    :cond_1d
    aget-object v5, v31, v18

    .line 890
    .line 891
    iget-object v8, v6, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 892
    .line 893
    invoke-static {v7, v8}, Lbee;->j([ILjava/nio/ByteOrder;)Lbee;

    .line 894
    .line 895
    .line 896
    move-result-object v7

    .line 897
    invoke-virtual {v5, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    goto :goto_16

    .line 901
    :goto_13
    :pswitch_7
    move-object/from16 v31, v7

    .line 902
    .line 903
    move/from16 v18, v8

    .line 904
    .line 905
    move-object/from16 v15, v36

    .line 906
    .line 907
    aget-object v5, v31, v18

    .line 908
    .line 909
    invoke-static {v3}, Lbee;->d(Ljava/lang/String;)Lbee;

    .line 910
    .line 911
    .line 912
    move-result-object v7

    .line 913
    invoke-virtual {v5, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    goto :goto_16

    .line 917
    :cond_1e
    :pswitch_8
    move-object/from16 v31, v7

    .line 918
    .line 919
    move/from16 v18, v8

    .line 920
    .line 921
    move-object/from16 v15, v36

    .line 922
    .line 923
    aget-object v5, v31, v18

    .line 924
    .line 925
    invoke-static {v3}, Lbee;->c(Ljava/lang/String;)Lbee;

    .line 926
    .line 927
    .line 928
    move-result-object v7

    .line 929
    invoke-virtual {v5, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_15
    .catchall {:try_start_f .. :try_end_f} :catchall_23

    .line 930
    .line 931
    .line 932
    goto :goto_16

    .line 933
    :cond_1f
    :goto_14
    move-object/from16 v31, v7

    .line 934
    .line 935
    move/from16 v18, v8

    .line 936
    .line 937
    :goto_15
    move-object/from16 v15, v36

    .line 938
    .line 939
    :goto_16
    const/16 v35, 0x1

    .line 940
    .line 941
    add-int/lit8 v18, v18, 0x1

    .line 942
    .line 943
    move-object/from16 v36, v15

    .line 944
    .line 945
    move/from16 v8, v18

    .line 946
    .line 947
    move-object/from16 v7, v31

    .line 948
    .line 949
    const/4 v5, 0x4

    .line 950
    goto/16 :goto_8

    .line 951
    .line 952
    :cond_20
    :goto_17
    :try_start_10
    iget v1, v6, Lbeh;->A:I
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_15
    .catchall {:try_start_10 .. :try_end_10} :catchall_1e

    .line 953
    .line 954
    const/16 v3, 0xe

    .line 955
    .line 956
    const/4 v10, 0x4

    .line 957
    if-eq v1, v10, :cond_21

    .line 958
    .line 959
    const/16 v5, 0xd

    .line 960
    .line 961
    if-eq v1, v5, :cond_21

    .line 962
    .line 963
    if-eq v1, v3, :cond_21

    .line 964
    .line 965
    :try_start_11
    new-instance v0, Ljava/io/IOException;

    .line 966
    .line 967
    const-string v1, "ExifInterface only supports saving attributes for JPEG, PNG, and WebP formats."

    .line 968
    .line 969
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_15
    .catchall {:try_start_11 .. :try_end_11} :catchall_23

    .line 973
    :cond_21
    :try_start_12
    iget-object v1, v6, Lbeh;->z:Ljava/io/FileDescriptor;
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_15
    .catchall {:try_start_12 .. :try_end_12} :catchall_1e

    .line 974
    .line 975
    if-nez v1, :cond_22

    .line 976
    .line 977
    :try_start_13
    iget-object v1, v6, Lbeh;->y:Ljava/lang/String;

    .line 978
    .line 979
    if-nez v1, :cond_22

    .line 980
    .line 981
    new-instance v0, Ljava/io/IOException;

    .line 982
    .line 983
    const-string v1, "ExifInterface does not support saving attributes for the current input."

    .line 984
    .line 985
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_15
    .catchall {:try_start_13 .. :try_end_13} :catchall_23

    .line 989
    :cond_22
    :try_start_14
    iget-boolean v1, v6, Lbeh;->D:Z
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_15
    .catchall {:try_start_14 .. :try_end_14} :catchall_1e

    .line 990
    .line 991
    if-eqz v1, :cond_23

    .line 992
    .line 993
    :try_start_15
    iget-boolean v1, v6, Lbeh;->E:Z

    .line 994
    .line 995
    if-eqz v1, :cond_23

    .line 996
    .line 997
    iget-boolean v1, v6, Lbeh;->F:Z

    .line 998
    .line 999
    if-nez v1, :cond_23

    .line 1000
    .line 1001
    new-instance v0, Ljava/io/IOException;

    .line 1002
    .line 1003
    const-string v1, "ExifInterface does not support saving attributes when the image file has non-consecutive thumbnail strips"

    .line 1004
    .line 1005
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    throw v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_23

    .line 1009
    :cond_23
    :try_start_16
    iget v1, v6, Lbeh;->H:I

    .line 1010
    .line 1011
    const/4 v5, 0x6

    .line 1012
    if-eq v1, v5, :cond_24

    .line 1013
    .line 1014
    const/4 v0, 0x7

    .line 1015
    if-eq v1, v0, :cond_24

    .line 1016
    .line 1017
    const/4 v1, 0x0

    .line 1018
    goto :goto_18

    .line 1019
    :cond_24
    invoke-virtual {v6}, Lbeh;->m()[B

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    :goto_18
    iput-object v1, v6, Lbeh;->G:[B
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_15
    .catchall {:try_start_16 .. :try_end_16} :catchall_1e

    .line 1024
    .line 1025
    :try_start_17
    const-string v1, "temp"

    .line 1026
    .line 1027
    const-string v5, "tmp"

    .line 1028
    .line 1029
    invoke-static {v1, v5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    iget-object v5, v6, Lbeh;->y:Ljava/lang/String;

    .line 1034
    .line 1035
    if-eqz v5, :cond_25

    .line 1036
    .line 1037
    new-instance v7, Ljava/io/FileInputStream;

    .line 1038
    .line 1039
    invoke-direct {v7, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_19

    .line 1043
    :cond_25
    iget-object v5, v6, Lbeh;->z:Ljava/io/FileDescriptor;

    .line 1044
    .line 1045
    sget v7, Landroid/system/OsConstants;->SEEK_SET:I

    .line 1046
    .line 1047
    const-wide/16 v8, 0x0

    .line 1048
    .line 1049
    invoke-static {v5, v8, v9, v7}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 1050
    .line 1051
    .line 1052
    new-instance v7, Ljava/io/FileInputStream;

    .line 1053
    .line 1054
    iget-object v5, v6, Lbeh;->z:Ljava/io/FileDescriptor;

    .line 1055
    .line 1056
    invoke-direct {v7, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_13
    .catchall {:try_start_17 .. :try_end_17} :catchall_1c

    .line 1057
    .line 1058
    .line 1059
    :goto_19
    :try_start_18
    new-instance v5, Ljava/io/FileOutputStream;

    .line 1060
    .line 1061
    invoke-direct {v5, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_12
    .catchall {:try_start_18 .. :try_end_18} :catchall_1b

    .line 1062
    .line 1063
    .line 1064
    :try_start_19
    invoke-static {v7, v5}, Lack;->g(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_11
    .catchall {:try_start_19 .. :try_end_19} :catchall_1a

    .line 1065
    .line 1066
    .line 1067
    :try_start_1a
    invoke-static {v7}, Lhox;->f(Ljava/io/Closeable;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v5}, Lhox;->f(Ljava/io/Closeable;)V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_15
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1e

    .line 1071
    .line 1072
    .line 1073
    :try_start_1b
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 1074
    .line 1075
    new-instance v7, Ljava/io/FileInputStream;

    .line 1076
    .line 1077
    invoke-direct {v7, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-direct {v5, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_e
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    .line 1081
    .line 1082
    .line 1083
    :try_start_1c
    new-instance v7, Ljava/io/BufferedOutputStream;

    .line 1084
    .line 1085
    invoke-virtual {v6}, Lbeh;->g()Ljava/io/FileOutputStream;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v8

    .line 1089
    invoke-direct {v7, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 1090
    .line 1091
    .line 1092
    :try_start_1d
    iget v8, v6, Lbeh;->A:I
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    .line 1093
    .line 1094
    const/4 v10, 0x4

    .line 1095
    if-ne v8, v10, :cond_37

    .line 1096
    .line 1097
    :try_start_1e
    new-instance v0, Lbec;

    .line 1098
    .line 1099
    invoke-direct {v0, v5}, Lbec;-><init>(Ljava/io/InputStream;)V

    .line 1100
    .line 1101
    .line 1102
    new-instance v3, Lbed;

    .line 1103
    .line 1104
    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 1105
    .line 1106
    invoke-direct {v3, v7, v8}, Lbed;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v0}, Lbec;->readByte()B

    .line 1110
    .line 1111
    .line 1112
    move-result v8
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    .line 1113
    const-string v9, "Invalid marker"

    .line 1114
    .line 1115
    const/4 v15, -0x1

    .line 1116
    if-ne v8, v15, :cond_36

    .line 1117
    .line 1118
    :try_start_1f
    invoke-virtual {v3, v15}, Lbed;->a(I)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v0}, Lbec;->readByte()B

    .line 1122
    .line 1123
    .line 1124
    move-result v8

    .line 1125
    const/16 v10, -0x28

    .line 1126
    .line 1127
    if-ne v8, v10, :cond_35

    .line 1128
    .line 1129
    const/16 v8, -0x28

    .line 1130
    .line 1131
    invoke-virtual {v3, v8}, Lbed;->a(I)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v3, v15}, Lbed;->a(I)V

    .line 1135
    .line 1136
    .line 1137
    const/16 v8, -0x1f

    .line 1138
    .line 1139
    invoke-virtual {v3, v8}, Lbed;->a(I)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v6, v3}, Lbeh;->d(Lbed;)I

    .line 1143
    .line 1144
    .line 1145
    move-result v10

    .line 1146
    iput v10, v6, Lbeh;->I:I

    .line 1147
    .line 1148
    iget-object v10, v6, Lbeh;->J:Lbee;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    .line 1149
    .line 1150
    if-eqz v10, :cond_26

    .line 1151
    .line 1152
    const/4 v15, -0x1

    .line 1153
    :try_start_20
    invoke-virtual {v3, v15}, Lbed;->a(I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v3, v8}, Lbed;->a(I)V

    .line 1157
    .line 1158
    .line 1159
    sget-object v10, Lbeh;->x:[B

    .line 1160
    .line 1161
    array-length v11, v10

    .line 1162
    const/16 v27, 0x2

    .line 1163
    .line 1164
    add-int/lit8 v11, v11, 0x2

    .line 1165
    .line 1166
    iget-object v12, v6, Lbeh;->J:Lbee;

    .line 1167
    .line 1168
    iget-object v12, v12, Lbee;->d:[B

    .line 1169
    .line 1170
    array-length v12, v12

    .line 1171
    add-int/2addr v11, v12

    .line 1172
    invoke-virtual {v3, v11}, Lbed;->e(I)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v3, v10}, Lbed;->write([B)V

    .line 1176
    .line 1177
    .line 1178
    iget-object v10, v6, Lbeh;->J:Lbee;

    .line 1179
    .line 1180
    iget-object v10, v10, Lbee;->d:[B

    .line 1181
    .line 1182
    invoke-virtual {v3, v10}, Lbed;->write([B)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    .line 1183
    .line 1184
    .line 1185
    :cond_26
    const/16 v10, 0x1000

    .line 1186
    .line 1187
    :try_start_21
    new-array v11, v10, [B

    .line 1188
    .line 1189
    :goto_1a
    invoke-virtual {v0}, Lbec;->readByte()B

    .line 1190
    .line 1191
    .line 1192
    move-result v12

    .line 1193
    const/4 v15, -0x1

    .line 1194
    if-ne v12, v15, :cond_34

    .line 1195
    .line 1196
    :goto_1b
    invoke-virtual {v0}, Lbec;->readByte()B

    .line 1197
    .line 1198
    .line 1199
    move-result v12

    .line 1200
    if-eq v12, v15, :cond_33

    .line 1201
    .line 1202
    const/16 v13, -0x27

    .line 1203
    .line 1204
    if-eq v12, v13, :cond_32

    .line 1205
    .line 1206
    const/16 v13, -0x26

    .line 1207
    .line 1208
    if-eq v12, v13, :cond_32

    .line 1209
    .line 1210
    if-eq v12, v8, :cond_29

    .line 1211
    .line 1212
    invoke-virtual {v3, v15}, Lbed;->a(I)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v3, v12}, Lbed;->a(I)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v0}, Lbec;->readUnsignedShort()I

    .line 1219
    .line 1220
    .line 1221
    move-result v12

    .line 1222
    invoke-virtual {v3, v12}, Lbed;->e(I)V

    .line 1223
    .line 1224
    .line 1225
    add-int/lit8 v12, v12, -0x2

    .line 1226
    .line 1227
    if-ltz v12, :cond_28

    .line 1228
    .line 1229
    :goto_1c
    if-lez v12, :cond_27

    .line 1230
    .line 1231
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    .line 1232
    .line 1233
    .line 1234
    move-result v13

    .line 1235
    move/from16 v14, v16

    .line 1236
    .line 1237
    invoke-virtual {v0, v11, v14, v13}, Lbec;->read([BII)I

    .line 1238
    .line 1239
    .line 1240
    move-result v13

    .line 1241
    if-ltz v13, :cond_27

    .line 1242
    .line 1243
    invoke-virtual {v3, v11, v14, v13}, Lbed;->write([BII)V

    .line 1244
    .line 1245
    .line 1246
    sub-int/2addr v12, v13

    .line 1247
    const/16 v16, 0x0

    .line 1248
    .line 1249
    goto :goto_1c

    .line 1250
    :cond_27
    move v8, v10

    .line 1251
    goto :goto_20

    .line 1252
    :cond_28
    new-instance v0, Ljava/io/IOException;

    .line 1253
    .line 1254
    const-string v3, "Invalid length"

    .line 1255
    .line 1256
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    throw v0

    .line 1260
    :cond_29
    invoke-virtual {v0}, Lbec;->readUnsignedShort()I

    .line 1261
    .line 1262
    .line 1263
    move-result v13

    .line 1264
    add-int/lit8 v14, v13, -0x2

    .line 1265
    .line 1266
    if-ltz v14, :cond_31

    .line 1267
    .line 1268
    sget-object v15, Lbeh;->x:[B

    .line 1269
    .line 1270
    array-length v8, v15

    .line 1271
    if-lt v14, v8, :cond_2a

    .line 1272
    .line 1273
    new-array v8, v8, [B

    .line 1274
    .line 1275
    goto :goto_1d

    .line 1276
    :cond_2a
    sget-object v8, Lbeh;->w:[B

    .line 1277
    .line 1278
    array-length v8, v8

    .line 1279
    if-lt v14, v8, :cond_2b

    .line 1280
    .line 1281
    new-array v8, v8, [B

    .line 1282
    .line 1283
    goto :goto_1d

    .line 1284
    :cond_2b
    const/4 v8, 0x0

    .line 1285
    :goto_1d
    if-eqz v8, :cond_2d

    .line 1286
    .line 1287
    invoke-virtual {v0, v8}, Lbec;->readFully([B)V

    .line 1288
    .line 1289
    .line 1290
    sget-object v10, Lbeh;->w:[B

    .line 1291
    .line 1292
    invoke-static {v8, v10}, Lack;->e([B[B)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v10

    .line 1296
    if-nez v10, :cond_2c

    .line 1297
    .line 1298
    invoke-static {v8, v15}, Lack;->e([B[B)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v10

    .line 1302
    if-eqz v10, :cond_2d

    .line 1303
    .line 1304
    :cond_2c
    array-length v8, v8

    .line 1305
    sub-int/2addr v14, v8

    .line 1306
    invoke-virtual {v0, v14}, Lbec;->b(I)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_1f

    .line 1310
    :cond_2d
    const/4 v15, -0x1

    .line 1311
    invoke-virtual {v3, v15}, Lbed;->a(I)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v3, v12}, Lbed;->a(I)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v3, v13}, Lbed;->e(I)V

    .line 1318
    .line 1319
    .line 1320
    if-eqz v8, :cond_2e

    .line 1321
    .line 1322
    array-length v10, v8

    .line 1323
    sub-int/2addr v14, v10

    .line 1324
    invoke-virtual {v3, v8}, Lbed;->write([B)V

    .line 1325
    .line 1326
    .line 1327
    :cond_2e
    :goto_1e
    if-lez v14, :cond_2f

    .line 1328
    .line 1329
    const/16 v8, 0x1000

    .line 1330
    .line 1331
    invoke-static {v14, v8}, Ljava/lang/Math;->min(II)I

    .line 1332
    .line 1333
    .line 1334
    move-result v10

    .line 1335
    const/4 v12, 0x0

    .line 1336
    invoke-virtual {v0, v11, v12, v10}, Lbec;->read([BII)I

    .line 1337
    .line 1338
    .line 1339
    move-result v10

    .line 1340
    if-ltz v10, :cond_30

    .line 1341
    .line 1342
    invoke-virtual {v3, v11, v12, v10}, Lbed;->write([BII)V

    .line 1343
    .line 1344
    .line 1345
    sub-int/2addr v14, v10

    .line 1346
    goto :goto_1e

    .line 1347
    :cond_2f
    :goto_1f
    const/16 v8, 0x1000

    .line 1348
    .line 1349
    :cond_30
    :goto_20
    move v10, v8

    .line 1350
    const/16 v8, -0x1f

    .line 1351
    .line 1352
    const/16 v16, 0x0

    .line 1353
    .line 1354
    goto/16 :goto_1a

    .line 1355
    .line 1356
    :cond_31
    new-instance v0, Ljava/io/IOException;

    .line 1357
    .line 1358
    const-string v3, "Invalid length"

    .line 1359
    .line 1360
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    throw v0

    .line 1364
    :cond_32
    const/4 v15, -0x1

    .line 1365
    invoke-virtual {v3, v15}, Lbed;->a(I)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v3, v12}, Lbed;->a(I)V

    .line 1369
    .line 1370
    .line 1371
    invoke-static {v0, v3}, Lack;->g(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 1372
    .line 1373
    .line 1374
    goto/16 :goto_3a

    .line 1375
    .line 1376
    :cond_33
    const/16 v16, 0x0

    .line 1377
    .line 1378
    goto/16 :goto_1b

    .line 1379
    .line 1380
    :cond_34
    new-instance v0, Ljava/io/IOException;

    .line 1381
    .line 1382
    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    throw v0

    .line 1386
    :cond_35
    new-instance v0, Ljava/io/IOException;

    .line 1387
    .line 1388
    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    throw v0

    .line 1392
    :cond_36
    new-instance v0, Ljava/io/IOException;

    .line 1393
    .line 1394
    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    throw v0

    .line 1398
    :cond_37
    const/16 v9, 0xd

    .line 1399
    .line 1400
    const/16 v10, 0x8

    .line 1401
    .line 1402
    if-ne v8, v9, :cond_43

    .line 1403
    .line 1404
    new-instance v0, Lbec;

    .line 1405
    .line 1406
    invoke-direct {v0, v5}, Lbec;-><init>(Ljava/io/InputStream;)V

    .line 1407
    .line 1408
    .line 1409
    new-instance v3, Lbed;

    .line 1410
    .line 1411
    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 1412
    .line 1413
    invoke-direct {v3, v7, v8}, Lbed;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 1414
    .line 1415
    .line 1416
    sget-object v8, Lbeh;->d:[B

    .line 1417
    .line 1418
    array-length v8, v8

    .line 1419
    invoke-static {v0, v3, v10}, Lack;->d(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    .line 1420
    .line 1421
    .line 1422
    iget-object v8, v6, Lbeh;->J:Lbee;

    .line 1423
    .line 1424
    if-nez v8, :cond_38

    .line 1425
    .line 1426
    iget-boolean v8, v6, Lbeh;->K:Z

    .line 1427
    .line 1428
    if-nez v8, :cond_38

    .line 1429
    .line 1430
    const/4 v8, 0x1

    .line 1431
    const/4 v9, 0x0

    .line 1432
    goto :goto_21

    .line 1433
    :cond_38
    const/4 v8, 0x1

    .line 1434
    const/4 v9, 0x1

    .line 1435
    :goto_21
    if-nez v8, :cond_39

    .line 1436
    .line 1437
    if-nez v9, :cond_39

    .line 1438
    .line 1439
    invoke-static {v0, v3}, Lack;->g(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 1440
    .line 1441
    .line 1442
    goto/16 :goto_3a

    .line 1443
    .line 1444
    :cond_39
    invoke-virtual {v0}, Lbec;->readInt()I

    .line 1445
    .line 1446
    .line 1447
    move-result v10

    .line 1448
    invoke-virtual {v0}, Lbec;->readInt()I

    .line 1449
    .line 1450
    .line 1451
    move-result v11

    .line 1452
    const v12, 0x49484452

    .line 1453
    .line 1454
    .line 1455
    if-ne v11, v12, :cond_3b

    .line 1456
    .line 1457
    invoke-virtual {v3, v10}, Lbed;->b(I)V

    .line 1458
    .line 1459
    .line 1460
    const v11, 0x49484452

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v3, v11}, Lbed;->b(I)V

    .line 1464
    .line 1465
    .line 1466
    add-int/lit8 v10, v10, 0x4

    .line 1467
    .line 1468
    invoke-static {v0, v3, v10}, Lack;->d(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    .line 1469
    .line 1470
    .line 1471
    iget v10, v6, Lbeh;->I:I

    .line 1472
    .line 1473
    if-nez v10, :cond_3a

    .line 1474
    .line 1475
    invoke-virtual {v6, v3}, Lbeh;->k(Lbed;)V

    .line 1476
    .line 1477
    .line 1478
    const/4 v8, 0x0

    .line 1479
    :cond_3a
    iget-object v10, v6, Lbeh;->J:Lbee;

    .line 1480
    .line 1481
    if-eqz v10, :cond_42

    .line 1482
    .line 1483
    iget-boolean v10, v6, Lbeh;->K:Z

    .line 1484
    .line 1485
    if-nez v10, :cond_42

    .line 1486
    .line 1487
    invoke-virtual {v6, v3}, Lbeh;->l(Lbed;)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_22

    .line 1491
    :cond_3b
    const v12, 0x65584966

    .line 1492
    .line 1493
    .line 1494
    if-ne v11, v12, :cond_3d

    .line 1495
    .line 1496
    if-eqz v8, :cond_3c

    .line 1497
    .line 1498
    invoke-virtual {v6, v3}, Lbeh;->k(Lbed;)V

    .line 1499
    .line 1500
    .line 1501
    add-int/lit8 v10, v10, 0x4

    .line 1502
    .line 1503
    invoke-virtual {v0, v10}, Lbec;->b(I)V

    .line 1504
    .line 1505
    .line 1506
    const/4 v8, 0x0

    .line 1507
    goto :goto_23

    .line 1508
    :cond_3c
    const v11, 0x65584966

    .line 1509
    .line 1510
    .line 1511
    :cond_3d
    const v12, 0x69545874

    .line 1512
    .line 1513
    .line 1514
    if-ne v11, v12, :cond_41

    .line 1515
    .line 1516
    sget-object v11, Lbeh;->e:[B

    .line 1517
    .line 1518
    array-length v12, v11

    .line 1519
    if-lt v10, v12, :cond_40

    .line 1520
    .line 1521
    new-array v13, v12, [B

    .line 1522
    .line 1523
    invoke-virtual {v0, v13}, Lbec;->readFully([B)V

    .line 1524
    .line 1525
    .line 1526
    sub-int v12, v10, v12

    .line 1527
    .line 1528
    const/16 v30, 0x4

    .line 1529
    .line 1530
    add-int/lit8 v12, v12, 0x4

    .line 1531
    .line 1532
    invoke-static {v13, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v11

    .line 1536
    if-eqz v11, :cond_3f

    .line 1537
    .line 1538
    iget-object v9, v6, Lbeh;->J:Lbee;

    .line 1539
    .line 1540
    if-eqz v9, :cond_3e

    .line 1541
    .line 1542
    invoke-virtual {v6, v3}, Lbeh;->l(Lbed;)V

    .line 1543
    .line 1544
    .line 1545
    :cond_3e
    invoke-virtual {v0, v12}, Lbec;->b(I)V

    .line 1546
    .line 1547
    .line 1548
    :goto_22
    const/4 v9, 0x0

    .line 1549
    goto :goto_23

    .line 1550
    :cond_3f
    invoke-virtual {v3, v10}, Lbed;->b(I)V

    .line 1551
    .line 1552
    .line 1553
    const v10, 0x69545874

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v3, v10}, Lbed;->b(I)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v3, v13}, Lbed;->write([B)V

    .line 1560
    .line 1561
    .line 1562
    invoke-static {v0, v3, v12}, Lack;->d(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    .line 1563
    .line 1564
    .line 1565
    goto :goto_23

    .line 1566
    :cond_40
    const v11, 0x69545874

    .line 1567
    .line 1568
    .line 1569
    :cond_41
    invoke-virtual {v3, v10}, Lbed;->b(I)V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v3, v11}, Lbed;->b(I)V

    .line 1573
    .line 1574
    .line 1575
    add-int/lit8 v10, v10, 0x4

    .line 1576
    .line 1577
    invoke-static {v0, v3, v10}, Lack;->d(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    .line 1578
    .line 1579
    .line 1580
    :cond_42
    :goto_23
    goto/16 :goto_21

    .line 1581
    .line 1582
    :cond_43
    if-ne v8, v3, :cond_5f

    .line 1583
    .line 1584
    new-instance v3, Lbec;

    .line 1585
    .line 1586
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1587
    .line 1588
    invoke-direct {v3, v5, v8}, Lbec;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    .line 1589
    .line 1590
    .line 1591
    sget-object v8, Lbeh;->f:[B

    .line 1592
    .line 1593
    array-length v9, v8

    .line 1594
    const/4 v15, 0x4

    .line 1595
    invoke-virtual {v3, v15}, Lbec;->b(I)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v3}, Lbec;->readInt()I

    .line 1599
    .line 1600
    .line 1601
    move-result v11

    .line 1602
    add-int/2addr v11, v10

    .line 1603
    sget-object v12, Lbeh;->g:[B

    .line 1604
    .line 1605
    array-length v13, v12

    .line 1606
    invoke-virtual {v3, v15}, Lbec;->b(I)V

    .line 1607
    .line 1608
    .line 1609
    iget v9, v3, Lbec;->b:I
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    .line 1610
    .line 1611
    if-lt v11, v9, :cond_5e

    .line 1612
    .line 1613
    :try_start_22
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 1614
    .line 1615
    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_c
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    .line 1616
    .line 1617
    .line 1618
    :try_start_23
    new-instance v13, Lbed;

    .line 1619
    .line 1620
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1621
    .line 1622
    invoke-direct {v13, v9, v14}, Lbed;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 1623
    .line 1624
    .line 1625
    const/4 v14, 0x4

    .line 1626
    new-array v15, v14, [B

    .line 1627
    .line 1628
    invoke-virtual {v3, v15}, Lbec;->readFully([B)V

    .line 1629
    .line 1630
    .line 1631
    sget-object v14, Lbeh;->k:[B

    .line 1632
    .line 1633
    invoke-static {v15, v14}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v18

    .line 1637
    if-eqz v18, :cond_4a

    .line 1638
    .line 1639
    invoke-virtual {v3}, Lbec;->readInt()I

    .line 1640
    .line 1641
    .line 1642
    move-result v0

    .line 1643
    const/16 v15, 0xa

    .line 1644
    .line 1645
    if-ne v0, v15, :cond_49

    .line 1646
    .line 1647
    iget v0, v3, Lbec;->b:I

    .line 1648
    .line 1649
    invoke-static {v15, v0, v11}, Lbeh;->a(III)I

    .line 1650
    .line 1651
    .line 1652
    move-result v0

    .line 1653
    new-array v0, v0, [B

    .line 1654
    .line 1655
    invoke-virtual {v3, v0}, Lbec;->readFully([B)V

    .line 1656
    .line 1657
    .line 1658
    const/16 v16, 0x0

    .line 1659
    .line 1660
    aget-byte v15, v0, v16

    .line 1661
    .line 1662
    or-int/2addr v15, v10

    .line 1663
    int-to-byte v10, v15

    .line 1664
    aput-byte v10, v0, v16

    .line 1665
    .line 1666
    iget-object v15, v6, Lbeh;->J:Lbee;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_b
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    .line 1667
    .line 1668
    if-eqz v15, :cond_44

    .line 1669
    .line 1670
    const/16 v30, 0x4

    .line 1671
    .line 1672
    or-int/lit8 v10, v10, 0x4

    .line 1673
    .line 1674
    int-to-byte v10, v10

    .line 1675
    :try_start_24
    aput-byte v10, v0, v16
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_2
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    .line 1676
    .line 1677
    goto :goto_24

    .line 1678
    :catchall_0
    move-exception v0

    .line 1679
    move-object/from16 v24, v1

    .line 1680
    .line 1681
    move-object/from16 v23, v2

    .line 1682
    .line 1683
    move-object/from16 v21, v4

    .line 1684
    .line 1685
    move-object/from16 v22, v5

    .line 1686
    .line 1687
    move/from16 v12, v16

    .line 1688
    .line 1689
    goto/16 :goto_32

    .line 1690
    .line 1691
    :catch_2
    move-exception v0

    .line 1692
    move-object/from16 v24, v1

    .line 1693
    .line 1694
    move-object/from16 v23, v2

    .line 1695
    .line 1696
    move-object/from16 v21, v4

    .line 1697
    .line 1698
    move-object/from16 v22, v5

    .line 1699
    .line 1700
    move/from16 v12, v16

    .line 1701
    .line 1702
    goto/16 :goto_33

    .line 1703
    .line 1704
    :cond_44
    and-int/lit8 v10, v10, -0x5

    .line 1705
    .line 1706
    int-to-byte v10, v10

    .line 1707
    :try_start_25
    aput-byte v10, v0, v16

    .line 1708
    .line 1709
    :goto_24
    invoke-virtual {v13, v14}, Lbed;->write([B)V

    .line 1710
    .line 1711
    .line 1712
    const/16 v15, 0xa

    .line 1713
    .line 1714
    invoke-virtual {v13, v15}, Lbed;->b(I)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v13, v0}, Lbed;->write([B)V

    .line 1718
    .line 1719
    .line 1720
    aget-byte v0, v0, v16

    .line 1721
    .line 1722
    const/16 v27, 0x2

    .line 1723
    .line 1724
    and-int/lit8 v0, v0, 0x2

    .line 1725
    .line 1726
    if-eqz v0, :cond_47

    .line 1727
    .line 1728
    sget-object v0, Lbeh;->n:[B

    .line 1729
    .line 1730
    const/4 v10, 0x0

    .line 1731
    invoke-static {v3, v13, v11, v0, v10}, Lbeh;->q(Lbec;Lbed;I[B[B)V

    .line 1732
    .line 1733
    .line 1734
    sget-object v0, Lbeh;->o:[B

    .line 1735
    .line 1736
    invoke-static {v3, v13, v11, v0, v10}, Lbeh;->q(Lbec;Lbed;I[B[B)V

    .line 1737
    .line 1738
    .line 1739
    :goto_25
    iget v10, v3, Lbec;->b:I

    .line 1740
    .line 1741
    if-ge v10, v11, :cond_48

    .line 1742
    .line 1743
    const/4 v14, 0x4

    .line 1744
    new-array v10, v14, [B

    .line 1745
    .line 1746
    invoke-virtual {v3, v10}, Lbec;->readFully([B)V

    .line 1747
    .line 1748
    .line 1749
    invoke-static {v10, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1750
    .line 1751
    .line 1752
    move-result v14

    .line 1753
    if-eqz v14, :cond_45

    .line 1754
    .line 1755
    invoke-static {v3, v13, v10, v11}, Lbeh;->n(Lbec;Lbed;[BI)V

    .line 1756
    .line 1757
    .line 1758
    goto :goto_26

    .line 1759
    :cond_45
    sget-object v14, Lbeh;->h:[B

    .line 1760
    .line 1761
    invoke-static {v10, v14}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v14

    .line 1765
    if-nez v14, :cond_46

    .line 1766
    .line 1767
    sget-object v14, Lbeh;->i:[B

    .line 1768
    .line 1769
    invoke-static {v10, v14}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v14

    .line 1773
    if-nez v14, :cond_46

    .line 1774
    .line 1775
    move-object/from16 v24, v1

    .line 1776
    .line 1777
    move-object/from16 v23, v2

    .line 1778
    .line 1779
    move-object/from16 v21, v4

    .line 1780
    .line 1781
    move-object/from16 v22, v5

    .line 1782
    .line 1783
    move-object/from16 v26, v8

    .line 1784
    .line 1785
    move-object/from16 v25, v9

    .line 1786
    .line 1787
    move-object/from16 v17, v12

    .line 1788
    .line 1789
    goto/16 :goto_2d

    .line 1790
    .line 1791
    :cond_46
    invoke-static {v3, v13, v10, v11}, Lbeh;->p(Lbec;Lbed;[BI)V

    .line 1792
    .line 1793
    .line 1794
    :goto_26
    goto :goto_25

    .line 1795
    :cond_47
    sget-object v0, Lbeh;->m:[B

    .line 1796
    .line 1797
    sget-object v10, Lbeh;->l:[B

    .line 1798
    .line 1799
    invoke-static {v3, v13, v11, v0, v10}, Lbeh;->q(Lbec;Lbed;I[B[B)V

    .line 1800
    .line 1801
    .line 1802
    :cond_48
    move-object/from16 v24, v1

    .line 1803
    .line 1804
    move-object/from16 v23, v2

    .line 1805
    .line 1806
    move-object/from16 v21, v4

    .line 1807
    .line 1808
    move-object/from16 v22, v5

    .line 1809
    .line 1810
    move-object/from16 v26, v8

    .line 1811
    .line 1812
    move-object/from16 v25, v9

    .line 1813
    .line 1814
    move-object/from16 v17, v12

    .line 1815
    .line 1816
    goto/16 :goto_2c

    .line 1817
    .line 1818
    :cond_49
    new-instance v0, Ljava/io/IOException;

    .line 1819
    .line 1820
    const-string v3, "Invalid VP8X chunk size"

    .line 1821
    .line 1822
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1823
    .line 1824
    .line 1825
    throw v0

    .line 1826
    :cond_4a
    move/from16 v18, v10

    .line 1827
    .line 1828
    sget-object v10, Lbeh;->m:[B

    .line 1829
    .line 1830
    invoke-static {v15, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1831
    .line 1832
    .line 1833
    move-result v21
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_b
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    .line 1834
    if-nez v21, :cond_4b

    .line 1835
    .line 1836
    move-object/from16 v21, v4

    .line 1837
    .line 1838
    :try_start_26
    sget-object v4, Lbeh;->l:[B

    .line 1839
    .line 1840
    invoke-static {v15, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1841
    .line 1842
    .line 1843
    move-result v4

    .line 1844
    if-nez v4, :cond_4c

    .line 1845
    .line 1846
    new-instance v0, Ljava/io/IOException;

    .line 1847
    .line 1848
    const-string v3, "Unexpected first WebP chunk type"

    .line 1849
    .line 1850
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1851
    .line 1852
    .line 1853
    throw v0

    .line 1854
    :cond_4b
    move-object/from16 v21, v4

    .line 1855
    .line 1856
    :cond_4c
    invoke-virtual {v3}, Lbec;->readInt()I

    .line 1857
    .line 1858
    .line 1859
    move-result v4
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_a
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    .line 1860
    move-object/from16 v22, v5

    .line 1861
    .line 1862
    :try_start_27
    iget v5, v3, Lbec;->b:I

    .line 1863
    .line 1864
    invoke-static {v4, v5, v11}, Lbeh;->a(III)I

    .line 1865
    .line 1866
    .line 1867
    move-result v5
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_9
    .catchall {:try_start_27 .. :try_end_27} :catchall_6

    .line 1868
    move-object/from16 v24, v1

    .line 1869
    .line 1870
    move-object/from16 v23, v2

    .line 1871
    .line 1872
    const/4 v2, 0x3

    .line 1873
    :try_start_28
    new-array v1, v2, [B

    .line 1874
    .line 1875
    invoke-static {v15, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v2

    .line 1879
    if-eqz v2, :cond_51

    .line 1880
    .line 1881
    sget-object v2, Lbeh;->j:[B
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_8
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    .line 1882
    .line 1883
    move-object/from16 v25, v9

    .line 1884
    .line 1885
    :try_start_29
    array-length v9, v2

    .line 1886
    const/16 v9, 0xa

    .line 1887
    .line 1888
    if-lt v4, v9, :cond_50

    .line 1889
    .line 1890
    invoke-virtual {v3, v1}, Lbec;->readFully([B)V

    .line 1891
    .line 1892
    .line 1893
    const/16 v16, 0x0

    .line 1894
    .line 1895
    aget-byte v9, v1, v16

    .line 1896
    .line 1897
    const/16 v35, 0x1

    .line 1898
    .line 1899
    and-int/lit8 v9, v9, 0x1

    .line 1900
    .line 1901
    if-nez v9, :cond_4f

    .line 1902
    .line 1903
    const/4 v9, 0x3

    .line 1904
    new-array v9, v9, [B

    .line 1905
    .line 1906
    invoke-virtual {v3, v9}, Lbec;->readFully([B)V

    .line 1907
    .line 1908
    .line 1909
    invoke-static {v2, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1910
    .line 1911
    .line 1912
    move-result v2

    .line 1913
    if-eqz v2, :cond_4e

    .line 1914
    .line 1915
    invoke-virtual {v3}, Lbec;->readInt()I

    .line 1916
    .line 1917
    .line 1918
    move-result v2

    .line 1919
    and-int/lit16 v9, v2, 0x3fff

    .line 1920
    .line 1921
    move/from16 v17, v9

    .line 1922
    .line 1923
    shr-int/lit8 v9, v2, 0x10

    .line 1924
    .line 1925
    and-int/lit16 v9, v9, 0x3fff

    .line 1926
    .line 1927
    if-eqz v17, :cond_4d

    .line 1928
    .line 1929
    if-eqz v9, :cond_4d

    .line 1930
    .line 1931
    add-int/lit8 v5, v5, -0xa

    .line 1932
    .line 1933
    goto :goto_28

    .line 1934
    :cond_4d
    new-instance v0, Ljava/io/IOException;

    .line 1935
    .line 1936
    const-string v1, "Invalid VP8 dimensions"

    .line 1937
    .line 1938
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1939
    .line 1940
    .line 1941
    throw v0

    .line 1942
    :cond_4e
    new-instance v0, Ljava/io/IOException;

    .line 1943
    .line 1944
    const-string v1, "Error checking VP8 signature"

    .line 1945
    .line 1946
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1947
    .line 1948
    .line 1949
    throw v0

    .line 1950
    :cond_4f
    new-instance v0, Ljava/io/IOException;

    .line 1951
    .line 1952
    const-string v1, "Invalid VP8 frame type"

    .line 1953
    .line 1954
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1955
    .line 1956
    .line 1957
    throw v0

    .line 1958
    :cond_50
    new-instance v0, Ljava/io/IOException;

    .line 1959
    .line 1960
    const-string v1, "Invalid VP8 chunk size"

    .line 1961
    .line 1962
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1963
    .line 1964
    .line 1965
    throw v0

    .line 1966
    :cond_51
    move-object/from16 v25, v9

    .line 1967
    .line 1968
    sget-object v2, Lbeh;->l:[B

    .line 1969
    .line 1970
    invoke-static {v15, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1971
    .line 1972
    .line 1973
    move-result v2

    .line 1974
    if-eqz v2, :cond_55

    .line 1975
    .line 1976
    move/from16 v2, p0

    .line 1977
    .line 1978
    if-lt v4, v2, :cond_54

    .line 1979
    .line 1980
    invoke-virtual {v3}, Lbec;->readByte()B

    .line 1981
    .line 1982
    .line 1983
    move-result v2

    .line 1984
    const/16 v9, 0x2f

    .line 1985
    .line 1986
    if-ne v2, v9, :cond_53

    .line 1987
    .line 1988
    invoke-virtual {v3}, Lbec;->readInt()I

    .line 1989
    .line 1990
    .line 1991
    move-result v2

    .line 1992
    and-int/lit16 v9, v2, 0x3fff

    .line 1993
    .line 1994
    const/16 v35, 0x1

    .line 1995
    .line 1996
    add-int/lit8 v17, v9, 0x1

    .line 1997
    .line 1998
    ushr-int/lit8 v9, v2, 0xe

    .line 1999
    .line 2000
    and-int/lit16 v9, v9, 0x3fff

    .line 2001
    .line 2002
    add-int/lit8 v9, v9, 0x1

    .line 2003
    .line 2004
    const/high16 v26, 0x10000000

    .line 2005
    .line 2006
    and-int v26, v2, v26

    .line 2007
    .line 2008
    if-eqz v26, :cond_52

    .line 2009
    .line 2010
    const/16 v26, 0x1

    .line 2011
    .line 2012
    goto :goto_27

    .line 2013
    :cond_52
    const/16 v26, 0x0

    .line 2014
    .line 2015
    :goto_27
    add-int/lit8 v5, v5, -0x5

    .line 2016
    .line 2017
    goto :goto_29

    .line 2018
    :cond_53
    new-instance v0, Ljava/io/IOException;

    .line 2019
    .line 2020
    const-string v1, "Error checking VP8L signature"

    .line 2021
    .line 2022
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2023
    .line 2024
    .line 2025
    throw v0

    .line 2026
    :cond_54
    new-instance v0, Ljava/io/IOException;

    .line 2027
    .line 2028
    const-string v1, "Invalid VP8L chunk size"

    .line 2029
    .line 2030
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2031
    .line 2032
    .line 2033
    throw v0

    .line 2034
    :cond_55
    const/4 v2, 0x0

    .line 2035
    const/4 v9, 0x0

    .line 2036
    const/16 v17, 0x0

    .line 2037
    .line 2038
    :goto_28
    const/16 v26, 0x0

    .line 2039
    .line 2040
    :goto_29
    invoke-virtual {v13, v14}, Lbed;->write([B)V

    .line 2041
    .line 2042
    .line 2043
    const/16 v14, 0xa

    .line 2044
    .line 2045
    invoke-virtual {v13, v14}, Lbed;->b(I)V

    .line 2046
    .line 2047
    .line 2048
    new-array v14, v14, [B

    .line 2049
    .line 2050
    if-eqz v26, :cond_56

    .line 2051
    .line 2052
    const/16 v16, 0x0

    .line 2053
    .line 2054
    aget-byte v26, v14, v16

    .line 2055
    .line 2056
    move/from16 v27, v9

    .line 2057
    .line 2058
    or-int/lit8 v9, v26, 0x10

    .line 2059
    .line 2060
    int-to-byte v9, v9

    .line 2061
    aput-byte v9, v14, v16
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_7
    .catchall {:try_start_29 .. :try_end_29} :catchall_4

    .line 2062
    .line 2063
    goto :goto_2a

    .line 2064
    :cond_56
    move/from16 v27, v9

    .line 2065
    .line 2066
    :goto_2a
    const/16 v16, 0x0

    .line 2067
    .line 2068
    :try_start_2a
    aget-byte v9, v14, v16

    .line 2069
    .line 2070
    or-int/lit8 v9, v9, 0x8

    .line 2071
    .line 2072
    int-to-byte v9, v9

    .line 2073
    aput-byte v9, v14, v16

    .line 2074
    .line 2075
    move/from16 v26, v9

    .line 2076
    .line 2077
    iget-object v9, v6, Lbeh;->J:Lbee;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_6
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    .line 2078
    .line 2079
    if-eqz v9, :cond_57

    .line 2080
    .line 2081
    const/16 v30, 0x4

    .line 2082
    .line 2083
    or-int/lit8 v9, v26, 0x4

    .line 2084
    .line 2085
    int-to-byte v9, v9

    .line 2086
    :try_start_2b
    aput-byte v9, v14, v16

    .line 2087
    .line 2088
    :cond_57
    const/16 v37, -0x1

    .line 2089
    .line 2090
    add-int/lit8 v9, v17, -0x1

    .line 2091
    .line 2092
    move-object/from16 v17, v12

    .line 2093
    .line 2094
    add-int/lit8 v12, v27, -0x1

    .line 2095
    .line 2096
    move-object/from16 v26, v8

    .line 2097
    .line 2098
    int-to-byte v8, v9

    .line 2099
    const/16 v30, 0x4

    .line 2100
    .line 2101
    aput-byte v8, v14, v30

    .line 2102
    .line 2103
    shr-int/lit8 v8, v9, 0x8

    .line 2104
    .line 2105
    int-to-byte v8, v8

    .line 2106
    const/16 v27, 0x5

    .line 2107
    .line 2108
    aput-byte v8, v14, v27

    .line 2109
    .line 2110
    shr-int/lit8 v9, v9, 0x10

    .line 2111
    .line 2112
    const/4 v8, 0x6

    .line 2113
    int-to-byte v9, v9

    .line 2114
    aput-byte v9, v14, v8

    .line 2115
    .line 2116
    int-to-byte v8, v12

    .line 2117
    const/4 v0, 0x7

    .line 2118
    aput-byte v8, v14, v0

    .line 2119
    .line 2120
    shr-int/lit8 v0, v12, 0x8

    .line 2121
    .line 2122
    int-to-byte v0, v0

    .line 2123
    aput-byte v0, v14, v18

    .line 2124
    .line 2125
    shr-int/lit8 v12, v12, 0x10

    .line 2126
    .line 2127
    const/16 v0, 0x9

    .line 2128
    .line 2129
    int-to-byte v8, v12

    .line 2130
    aput-byte v8, v14, v0

    .line 2131
    .line 2132
    invoke-virtual {v13, v14}, Lbed;->write([B)V

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v13, v15}, Lbed;->write([B)V

    .line 2136
    .line 2137
    .line 2138
    invoke-virtual {v13, v4}, Lbed;->b(I)V

    .line 2139
    .line 2140
    .line 2141
    invoke-static {v15, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2142
    .line 2143
    .line 2144
    move-result v0

    .line 2145
    if-eqz v0, :cond_58

    .line 2146
    .line 2147
    invoke-virtual {v13, v1}, Lbed;->write([B)V

    .line 2148
    .line 2149
    .line 2150
    sget-object v0, Lbeh;->j:[B

    .line 2151
    .line 2152
    invoke-virtual {v13, v0}, Lbed;->write([B)V

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual {v13, v2}, Lbed;->b(I)V

    .line 2156
    .line 2157
    .line 2158
    goto :goto_2b

    .line 2159
    :cond_58
    sget-object v0, Lbeh;->l:[B

    .line 2160
    .line 2161
    invoke-static {v15, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2162
    .line 2163
    .line 2164
    move-result v0

    .line 2165
    if-eqz v0, :cond_59

    .line 2166
    .line 2167
    const/16 v0, 0x2f

    .line 2168
    .line 2169
    invoke-virtual {v13, v0}, Lbed;->a(I)V

    .line 2170
    .line 2171
    .line 2172
    invoke-virtual {v13, v2}, Lbed;->b(I)V

    .line 2173
    .line 2174
    .line 2175
    :cond_59
    :goto_2b
    invoke-static {v3, v13, v5}, Lack;->d(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    .line 2176
    .line 2177
    .line 2178
    :goto_2c
    const/4 v10, 0x0

    .line 2179
    :goto_2d
    invoke-virtual {v6, v13}, Lbeh;->d(Lbed;)I

    .line 2180
    .line 2181
    .line 2182
    move-result v0

    .line 2183
    iget-object v1, v6, Lbeh;->J:Lbee;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_7
    .catchall {:try_start_2b .. :try_end_2b} :catchall_4

    .line 2184
    .line 2185
    if-eqz v1, :cond_5a

    .line 2186
    .line 2187
    :try_start_2c
    iget-object v1, v1, Lbee;->d:[B

    .line 2188
    .line 2189
    sget-object v2, Lbeh;->i:[B

    .line 2190
    .line 2191
    invoke-virtual {v13, v2}, Lbed;->write([B)V

    .line 2192
    .line 2193
    .line 2194
    array-length v2, v1

    .line 2195
    invoke-virtual {v13, v2}, Lbed;->b(I)V

    .line 2196
    .line 2197
    .line 2198
    invoke-virtual {v13, v1}, Lbed;->write([B)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_3
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    .line 2199
    .line 2200
    .line 2201
    const/4 v1, 0x1

    .line 2202
    and-int/2addr v2, v1

    .line 2203
    if-ne v2, v1, :cond_5b

    .line 2204
    .line 2205
    const/4 v12, 0x0

    .line 2206
    :try_start_2d
    invoke-virtual {v13, v12}, Lbed;->a(I)V

    .line 2207
    .line 2208
    .line 2209
    goto :goto_2e

    .line 2210
    :catchall_1
    move-exception v0

    .line 2211
    const/4 v1, 0x1

    .line 2212
    const/4 v12, 0x0

    .line 2213
    goto :goto_30

    .line 2214
    :catch_3
    move-exception v0

    .line 2215
    const/4 v1, 0x1

    .line 2216
    const/4 v12, 0x0

    .line 2217
    goto :goto_31

    .line 2218
    :cond_5a
    const/4 v1, 0x1

    .line 2219
    :cond_5b
    const/4 v12, 0x0

    .line 2220
    :goto_2e
    if-eqz v10, :cond_5c

    .line 2221
    .line 2222
    invoke-static {v3, v13, v10, v11}, Lbeh;->p(Lbec;Lbed;[BI)V

    .line 2223
    .line 2224
    .line 2225
    :cond_5c
    :goto_2f
    iget v2, v3, Lbec;->b:I

    .line 2226
    .line 2227
    if-ge v2, v11, :cond_5d

    .line 2228
    .line 2229
    const/4 v8, 0x4

    .line 2230
    new-array v2, v8, [B

    .line 2231
    .line 2232
    invoke-virtual {v3, v2}, Lbec;->readFully([B)V

    .line 2233
    .line 2234
    .line 2235
    invoke-static {v3, v13, v2, v11}, Lbeh;->p(Lbec;Lbed;[BI)V

    .line 2236
    .line 2237
    .line 2238
    goto :goto_2f

    .line 2239
    :cond_5d
    new-instance v2, Lbed;

    .line 2240
    .line 2241
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2242
    .line 2243
    invoke-direct {v2, v7, v4}, Lbed;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 2244
    .line 2245
    .line 2246
    move-object/from16 v4, v26

    .line 2247
    .line 2248
    invoke-virtual {v2, v4}, Lbed;->write([B)V

    .line 2249
    .line 2250
    .line 2251
    invoke-virtual/range {v25 .. v25}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 2252
    .line 2253
    .line 2254
    move-result v4

    .line 2255
    move-object/from16 v5, v17

    .line 2256
    .line 2257
    array-length v8, v5

    .line 2258
    const/16 v30, 0x4

    .line 2259
    .line 2260
    add-int/lit8 v4, v4, 0x4

    .line 2261
    .line 2262
    invoke-virtual {v2, v4}, Lbed;->b(I)V

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v2, v5}, Lbed;->write([B)V

    .line 2266
    .line 2267
    .line 2268
    iget-object v4, v2, Lbed;->a:Ljava/io/DataOutputStream;

    .line 2269
    .line 2270
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->size()I

    .line 2271
    .line 2272
    .line 2273
    move-result v4
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_5
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    .line 2274
    add-int/2addr v4, v0

    .line 2275
    move-object/from16 v9, v25

    .line 2276
    .line 2277
    :try_start_2e
    invoke-virtual {v9, v2}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    .line 2278
    .line 2279
    .line 2280
    invoke-static {v3, v2}, Lack;->g(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 2281
    .line 2282
    .line 2283
    iput v4, v6, Lbeh;->I:I
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_4
    .catchall {:try_start_2e .. :try_end_2e} :catchall_a

    .line 2284
    .line 2285
    :try_start_2f
    invoke-static {v9}, Lhox;->f(Ljava/io/Closeable;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_b

    .line 2286
    .line 2287
    .line 2288
    goto/16 :goto_3b

    .line 2289
    .line 2290
    :catch_4
    move-exception v0

    .line 2291
    goto/16 :goto_38

    .line 2292
    .line 2293
    :catchall_2
    move-exception v0

    .line 2294
    :goto_30
    move-object/from16 v9, v25

    .line 2295
    .line 2296
    goto/16 :goto_39

    .line 2297
    .line 2298
    :catch_5
    move-exception v0

    .line 2299
    :goto_31
    move-object/from16 v9, v25

    .line 2300
    .line 2301
    goto/16 :goto_38

    .line 2302
    .line 2303
    :catchall_3
    move-exception v0

    .line 2304
    move/from16 v12, v16

    .line 2305
    .line 2306
    move-object/from16 v9, v25

    .line 2307
    .line 2308
    :goto_32
    const/4 v1, 0x1

    .line 2309
    goto/16 :goto_39

    .line 2310
    .line 2311
    :catch_6
    move-exception v0

    .line 2312
    move/from16 v12, v16

    .line 2313
    .line 2314
    move-object/from16 v9, v25

    .line 2315
    .line 2316
    :goto_33
    const/4 v1, 0x1

    .line 2317
    goto/16 :goto_38

    .line 2318
    .line 2319
    :catchall_4
    move-exception v0

    .line 2320
    move-object/from16 v9, v25

    .line 2321
    .line 2322
    goto :goto_35

    .line 2323
    :catch_7
    move-exception v0

    .line 2324
    move-object/from16 v9, v25

    .line 2325
    .line 2326
    goto :goto_37

    .line 2327
    :catchall_5
    move-exception v0

    .line 2328
    goto :goto_35

    .line 2329
    :catch_8
    move-exception v0

    .line 2330
    goto :goto_37

    .line 2331
    :catchall_6
    move-exception v0

    .line 2332
    move-object/from16 v24, v1

    .line 2333
    .line 2334
    move-object/from16 v23, v2

    .line 2335
    .line 2336
    goto :goto_35

    .line 2337
    :catch_9
    move-exception v0

    .line 2338
    move-object/from16 v24, v1

    .line 2339
    .line 2340
    move-object/from16 v23, v2

    .line 2341
    .line 2342
    goto :goto_37

    .line 2343
    :catchall_7
    move-exception v0

    .line 2344
    move-object/from16 v24, v1

    .line 2345
    .line 2346
    move-object/from16 v23, v2

    .line 2347
    .line 2348
    goto :goto_34

    .line 2349
    :catch_a
    move-exception v0

    .line 2350
    move-object/from16 v24, v1

    .line 2351
    .line 2352
    move-object/from16 v23, v2

    .line 2353
    .line 2354
    goto :goto_36

    .line 2355
    :catchall_8
    move-exception v0

    .line 2356
    move-object/from16 v24, v1

    .line 2357
    .line 2358
    move-object/from16 v23, v2

    .line 2359
    .line 2360
    move-object/from16 v21, v4

    .line 2361
    .line 2362
    :goto_34
    move-object/from16 v22, v5

    .line 2363
    .line 2364
    :goto_35
    const/4 v1, 0x1

    .line 2365
    const/4 v12, 0x0

    .line 2366
    goto :goto_39

    .line 2367
    :catch_b
    move-exception v0

    .line 2368
    move-object/from16 v24, v1

    .line 2369
    .line 2370
    move-object/from16 v23, v2

    .line 2371
    .line 2372
    move-object/from16 v21, v4

    .line 2373
    .line 2374
    :goto_36
    move-object/from16 v22, v5

    .line 2375
    .line 2376
    :goto_37
    const/4 v1, 0x1

    .line 2377
    const/4 v12, 0x0

    .line 2378
    goto :goto_38

    .line 2379
    :catchall_9
    move-exception v0

    .line 2380
    move-object/from16 v24, v1

    .line 2381
    .line 2382
    move-object/from16 v23, v2

    .line 2383
    .line 2384
    move-object/from16 v21, v4

    .line 2385
    .line 2386
    move-object/from16 v22, v5

    .line 2387
    .line 2388
    const/4 v1, 0x1

    .line 2389
    const/4 v12, 0x0

    .line 2390
    const/4 v9, 0x0

    .line 2391
    goto :goto_39

    .line 2392
    :catch_c
    move-exception v0

    .line 2393
    move-object/from16 v24, v1

    .line 2394
    .line 2395
    move-object/from16 v23, v2

    .line 2396
    .line 2397
    move-object/from16 v21, v4

    .line 2398
    .line 2399
    move-object/from16 v22, v5

    .line 2400
    .line 2401
    const/4 v1, 0x1

    .line 2402
    const/4 v12, 0x0

    .line 2403
    const/4 v9, 0x0

    .line 2404
    :goto_38
    :try_start_30
    new-instance v2, Ljava/io/IOException;

    .line 2405
    .line 2406
    const-string v3, "Failed to save WebP file"

    .line 2407
    .line 2408
    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2409
    .line 2410
    .line 2411
    throw v2
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_a

    .line 2412
    :catchall_a
    move-exception v0

    .line 2413
    :goto_39
    :try_start_31
    invoke-static {v9}, Lhox;->f(Ljava/io/Closeable;)V

    .line 2414
    .line 2415
    .line 2416
    throw v0

    .line 2417
    :cond_5e
    move-object/from16 v24, v1

    .line 2418
    .line 2419
    move-object/from16 v23, v2

    .line 2420
    .line 2421
    move-object/from16 v21, v4

    .line 2422
    .line 2423
    move-object/from16 v22, v5

    .line 2424
    .line 2425
    const/4 v1, 0x1

    .line 2426
    const/4 v12, 0x0

    .line 2427
    new-instance v0, Ljava/io/IOException;

    .line 2428
    .line 2429
    const-string v2, "Encountered WebP file with invalid chunk size"

    .line 2430
    .line 2431
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2432
    .line 2433
    .line 2434
    throw v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_b

    .line 2435
    :catchall_b
    move-exception v0

    .line 2436
    goto :goto_3c

    .line 2437
    :catchall_c
    move-exception v0

    .line 2438
    move-object/from16 v24, v1

    .line 2439
    .line 2440
    move-object/from16 v23, v2

    .line 2441
    .line 2442
    move-object/from16 v21, v4

    .line 2443
    .line 2444
    move-object/from16 v22, v5

    .line 2445
    .line 2446
    const/4 v1, 0x1

    .line 2447
    const/4 v12, 0x0

    .line 2448
    goto :goto_3c

    .line 2449
    :cond_5f
    :goto_3a
    move-object/from16 v24, v1

    .line 2450
    .line 2451
    move-object/from16 v23, v2

    .line 2452
    .line 2453
    move-object/from16 v21, v4

    .line 2454
    .line 2455
    move-object/from16 v22, v5

    .line 2456
    .line 2457
    const/4 v1, 0x1

    .line 2458
    const/4 v12, 0x0

    .line 2459
    :goto_3b
    :try_start_32
    invoke-virtual {v7}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_f

    .line 2460
    .line 2461
    .line 2462
    :try_start_33
    invoke-virtual/range {v22 .. v22}, Ljava/io/BufferedInputStream;->close()V

    .line 2463
    .line 2464
    .line 2465
    iget-object v0, v6, Lbeh;->y:Ljava/lang/String;

    .line 2466
    .line 2467
    if-nez v0, :cond_60

    .line 2468
    .line 2469
    iget-object v0, v6, Lbeh;->z:Ljava/io/FileDescriptor;

    .line 2470
    .line 2471
    sget v2, Landroid/system/OsConstants;->SEEK_CUR:I

    .line 2472
    .line 2473
    const-wide/16 v8, 0x0

    .line 2474
    .line 2475
    invoke-static {v0, v8, v9, v2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 2476
    .line 2477
    .line 2478
    move-result-wide v2

    .line 2479
    iget-object v0, v6, Lbeh;->z:Ljava/io/FileDescriptor;

    .line 2480
    .line 2481
    invoke-static {v0, v2, v3}, Landroid/system/Os;->ftruncate(Ljava/io/FileDescriptor;J)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_d
    .catchall {:try_start_33 .. :try_end_33} :catchall_18

    .line 2482
    .line 2483
    .line 2484
    :cond_60
    :try_start_34
    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->delete()Z

    .line 2485
    .line 2486
    .line 2487
    iget-object v0, v6, Lbeh;->J:Lbee;

    .line 2488
    .line 2489
    if-eqz v0, :cond_61

    .line 2490
    .line 2491
    move v12, v1

    .line 2492
    :cond_61
    iput-boolean v12, v6, Lbeh;->K:Z

    .line 2493
    .line 2494
    const/4 v5, 0x0

    .line 2495
    iput-object v5, v6, Lbeh;->G:[B
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_34} :catch_14
    .catchall {:try_start_34 .. :try_end_34} :catchall_1f

    .line 2496
    .line 2497
    move-object/from16 v3, v23

    .line 2498
    .line 2499
    goto/16 :goto_4b

    .line 2500
    .line 2501
    :catchall_d
    move-exception v0

    .line 2502
    move-object/from16 v24, v1

    .line 2503
    .line 2504
    move-object/from16 v23, v2

    .line 2505
    .line 2506
    move-object/from16 v21, v4

    .line 2507
    .line 2508
    move-object/from16 v22, v5

    .line 2509
    .line 2510
    move/from16 v12, v16

    .line 2511
    .line 2512
    const/4 v1, 0x1

    .line 2513
    :goto_3c
    move-object v2, v0

    .line 2514
    :try_start_35
    invoke-virtual {v7}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_e

    .line 2515
    .line 2516
    .line 2517
    goto :goto_3d

    .line 2518
    :catchall_e
    move-exception v0

    .line 2519
    :try_start_36
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2520
    .line 2521
    .line 2522
    :goto_3d
    throw v2
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_f

    .line 2523
    :catchall_f
    move-exception v0

    .line 2524
    goto :goto_3e

    .line 2525
    :catchall_10
    move-exception v0

    .line 2526
    move-object/from16 v24, v1

    .line 2527
    .line 2528
    move-object/from16 v23, v2

    .line 2529
    .line 2530
    move-object/from16 v21, v4

    .line 2531
    .line 2532
    move-object/from16 v22, v5

    .line 2533
    .line 2534
    move/from16 v12, v16

    .line 2535
    .line 2536
    const/4 v1, 0x1

    .line 2537
    :goto_3e
    move-object v2, v0

    .line 2538
    :try_start_37
    invoke-virtual/range {v22 .. v22}, Ljava/io/BufferedInputStream;->close()V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_11

    .line 2539
    .line 2540
    .line 2541
    goto :goto_3f

    .line 2542
    :catchall_11
    move-exception v0

    .line 2543
    :try_start_38
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2544
    .line 2545
    .line 2546
    :goto_3f
    throw v2
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_d
    .catchall {:try_start_38 .. :try_end_38} :catchall_18

    .line 2547
    :catch_d
    move-exception v0

    .line 2548
    goto :goto_40

    .line 2549
    :catchall_12
    move-exception v0

    .line 2550
    move-object/from16 v24, v1

    .line 2551
    .line 2552
    move-object/from16 v23, v2

    .line 2553
    .line 2554
    move-object/from16 v21, v4

    .line 2555
    .line 2556
    move/from16 v12, v16

    .line 2557
    .line 2558
    goto :goto_43

    .line 2559
    :catch_e
    move-exception v0

    .line 2560
    move-object/from16 v24, v1

    .line 2561
    .line 2562
    move-object/from16 v23, v2

    .line 2563
    .line 2564
    move-object/from16 v21, v4

    .line 2565
    .line 2566
    move/from16 v12, v16

    .line 2567
    .line 2568
    const/4 v1, 0x1

    .line 2569
    :goto_40
    move-object v2, v0

    .line 2570
    :try_start_39
    new-instance v3, Ljava/io/FileInputStream;
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_10
    .catchall {:try_start_39 .. :try_end_39} :catchall_18

    .line 2571
    .line 2572
    move-object/from16 v4, v24

    .line 2573
    .line 2574
    :try_start_3a
    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_f
    .catchall {:try_start_3a .. :try_end_3a} :catchall_17

    .line 2575
    .line 2576
    .line 2577
    :try_start_3b
    invoke-virtual {v6}, Lbeh;->g()Ljava/io/FileOutputStream;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v5
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_15

    .line 2581
    :try_start_3c
    invoke-static {v3, v5}, Lack;->g(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 2582
    .line 2583
    .line 2584
    iget-object v0, v6, Lbeh;->y:Ljava/lang/String;

    .line 2585
    .line 2586
    if-nez v0, :cond_62

    .line 2587
    .line 2588
    iget-object v0, v6, Lbeh;->z:Ljava/io/FileDescriptor;

    .line 2589
    .line 2590
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 2591
    .line 2592
    .line 2593
    move-result-wide v6

    .line 2594
    invoke-static {v0, v6, v7}, Landroid/system/Os;->ftruncate(Ljava/io/FileDescriptor;J)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_13

    .line 2595
    .line 2596
    .line 2597
    :cond_62
    :try_start_3d
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_15

    .line 2598
    .line 2599
    .line 2600
    :try_start_3e
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_f
    .catchall {:try_start_3e .. :try_end_3e} :catchall_17

    .line 2601
    .line 2602
    .line 2603
    :try_start_3f
    new-instance v0, Ljava/io/IOException;

    .line 2604
    .line 2605
    const-string v1, "Failed to save new file"

    .line 2606
    .line 2607
    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2608
    .line 2609
    .line 2610
    throw v0
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_17

    .line 2611
    :catchall_13
    move-exception v0

    .line 2612
    move-object v6, v0

    .line 2613
    :try_start_40
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_14

    .line 2614
    .line 2615
    .line 2616
    goto :goto_41

    .line 2617
    :catchall_14
    move-exception v0

    .line 2618
    :try_start_41
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2619
    .line 2620
    .line 2621
    :goto_41
    throw v6
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_15

    .line 2622
    :catchall_15
    move-exception v0

    .line 2623
    move-object v5, v0

    .line 2624
    :try_start_42
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_16

    .line 2625
    .line 2626
    .line 2627
    goto :goto_42

    .line 2628
    :catchall_16
    move-exception v0

    .line 2629
    :try_start_43
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2630
    .line 2631
    .line 2632
    :goto_42
    throw v5
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_f
    .catchall {:try_start_43 .. :try_end_43} :catchall_17

    .line 2633
    :catchall_17
    move-exception v0

    .line 2634
    goto :goto_44

    .line 2635
    :catch_f
    move-exception v0

    .line 2636
    goto :goto_45

    .line 2637
    :catchall_18
    move-exception v0

    .line 2638
    :goto_43
    move-object/from16 v4, v24

    .line 2639
    .line 2640
    :goto_44
    move v1, v12

    .line 2641
    goto :goto_46

    .line 2642
    :catch_10
    move-exception v0

    .line 2643
    move-object/from16 v4, v24

    .line 2644
    .line 2645
    :goto_45
    :try_start_44
    new-instance v3, Ljava/io/IOException;

    .line 2646
    .line 2647
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2648
    .line 2649
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2650
    .line 2651
    .line 2652
    const-string v6, "Failed to save new file. Original file is stored in "

    .line 2653
    .line 2654
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2655
    .line 2656
    .line 2657
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v6

    .line 2661
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2662
    .line 2663
    .line 2664
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v5

    .line 2668
    invoke-direct {v3, v5, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2669
    .line 2670
    .line 2671
    invoke-virtual {v3, v0}, Ljava/io/IOException;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2672
    .line 2673
    .line 2674
    throw v3
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_19

    .line 2675
    :catchall_19
    move-exception v0

    .line 2676
    :goto_46
    if-nez v1, :cond_63

    .line 2677
    .line 2678
    :try_start_45
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 2679
    .line 2680
    .line 2681
    :cond_63
    throw v0
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_45} :catch_14
    .catchall {:try_start_45 .. :try_end_45} :catchall_1f

    .line 2682
    :catchall_1a
    move-exception v0

    .line 2683
    move-object/from16 v23, v2

    .line 2684
    .line 2685
    move-object/from16 v21, v4

    .line 2686
    .line 2687
    goto :goto_48

    .line 2688
    :catch_11
    move-exception v0

    .line 2689
    move-object/from16 v23, v2

    .line 2690
    .line 2691
    move-object/from16 v21, v4

    .line 2692
    .line 2693
    goto :goto_47

    .line 2694
    :catchall_1b
    move-exception v0

    .line 2695
    move-object/from16 v23, v2

    .line 2696
    .line 2697
    move-object/from16 v21, v4

    .line 2698
    .line 2699
    const/4 v5, 0x0

    .line 2700
    goto :goto_48

    .line 2701
    :catch_12
    move-exception v0

    .line 2702
    move-object/from16 v23, v2

    .line 2703
    .line 2704
    move-object/from16 v21, v4

    .line 2705
    .line 2706
    const/4 v5, 0x0

    .line 2707
    goto :goto_47

    .line 2708
    :catchall_1c
    move-exception v0

    .line 2709
    move-object/from16 v23, v2

    .line 2710
    .line 2711
    move-object/from16 v21, v4

    .line 2712
    .line 2713
    const/4 v5, 0x0

    .line 2714
    move-object v7, v5

    .line 2715
    goto :goto_48

    .line 2716
    :catch_13
    move-exception v0

    .line 2717
    move-object/from16 v23, v2

    .line 2718
    .line 2719
    move-object/from16 v21, v4

    .line 2720
    .line 2721
    const/4 v5, 0x0

    .line 2722
    move-object v7, v5

    .line 2723
    :goto_47
    :try_start_46
    new-instance v1, Ljava/io/IOException;

    .line 2724
    .line 2725
    const-string v2, "Failed to copy original file to temp file"

    .line 2726
    .line 2727
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2728
    .line 2729
    .line 2730
    throw v1
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_1d

    .line 2731
    :catchall_1d
    move-exception v0

    .line 2732
    :goto_48
    :try_start_47
    invoke-static {v7}, Lhox;->f(Ljava/io/Closeable;)V

    .line 2733
    .line 2734
    .line 2735
    invoke-static {v5}, Lhox;->f(Ljava/io/Closeable;)V

    .line 2736
    .line 2737
    .line 2738
    throw v0
    :try_end_47
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_47} :catch_14
    .catchall {:try_start_47 .. :try_end_47} :catchall_1f

    .line 2739
    :catch_14
    move-exception v0

    .line 2740
    goto :goto_49

    .line 2741
    :catchall_1e
    move-exception v0

    .line 2742
    move-object/from16 v23, v2

    .line 2743
    .line 2744
    move-object/from16 v21, v4

    .line 2745
    .line 2746
    goto :goto_4a

    .line 2747
    :catch_15
    move-exception v0

    .line 2748
    move-object/from16 v23, v2

    .line 2749
    .line 2750
    move-object/from16 v21, v4

    .line 2751
    .line 2752
    :goto_49
    :try_start_48
    sget-object v1, Lakxl;->b:Lakxl;

    .line 2753
    .line 2754
    const-string v2, "ImageProjectState: Error writing XMP data"
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_1f

    .line 2755
    .line 2756
    move-object/from16 v3, v23

    .line 2757
    .line 2758
    :try_start_49
    invoke-virtual {v3, v1, v2, v0}, Lvpd;->p(Lakxl;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2759
    .line 2760
    .line 2761
    goto :goto_4b

    .line 2762
    :catchall_1f
    move-exception v0

    .line 2763
    :goto_4a
    move-object/from16 v3, v23

    .line 2764
    .line 2765
    goto :goto_4d

    .line 2766
    :cond_64
    move-object v3, v2

    .line 2767
    move-object/from16 v21, v4

    .line 2768
    .line 2769
    :goto_4b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_22

    .line 2770
    .line 2771
    invoke-virtual {v3}, Lvpd;->y()Z

    .line 2772
    .line 2773
    .line 2774
    move-result v1

    .line 2775
    if-eqz v1, :cond_65

    .line 2776
    .line 2777
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->recycle()V

    .line 2778
    .line 2779
    .line 2780
    :cond_65
    return-object v0

    .line 2781
    :catchall_20
    move-exception v0

    .line 2782
    move-object v3, v2

    .line 2783
    move-object/from16 v21, v4

    .line 2784
    .line 2785
    move-object v1, v0

    .line 2786
    :try_start_4a
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_21

    .line 2787
    .line 2788
    .line 2789
    goto :goto_4c

    .line 2790
    :catchall_21
    move-exception v0

    .line 2791
    :try_start_4b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2792
    .line 2793
    .line 2794
    :goto_4c
    throw v1
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_22

    .line 2795
    :catchall_22
    move-exception v0

    .line 2796
    goto :goto_4d

    .line 2797
    :catchall_23
    move-exception v0

    .line 2798
    move-object v3, v2

    .line 2799
    move-object/from16 v21, v4

    .line 2800
    .line 2801
    :goto_4d
    invoke-virtual {v3}, Lvpd;->y()Z

    .line 2802
    .line 2803
    .line 2804
    move-result v1

    .line 2805
    if-eqz v1, :cond_66

    .line 2806
    .line 2807
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->recycle()V

    .line 2808
    .line 2809
    .line 2810
    :cond_66
    throw v0

    .line 2811
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
