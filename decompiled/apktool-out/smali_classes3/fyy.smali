.class final Lfyy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lfyz;


# direct methods
.method public constructor <init>(Lfyz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfyy;->a:Lfyz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lfyy;->a:Lfyz;

    .line 4
    .line 5
    iget-object v3, v2, Lfyz;->h:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v3

    .line 8
    :try_start_0
    iget-boolean v0, v2, Lfyz;->i:Z

    .line 9
    .line 10
    if-nez v0, :cond_33

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, v2, Lfyz;->i:Z

    .line 14
    .line 15
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 16
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-virtual {v2}, Lfyz;->n()Lafqy;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    iget-object v6, v6, Lafqy;->c:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v8, v6

    .line 29
    check-cast v8, Lgbp;

    .line 30
    .line 31
    iget-object v8, v8, Lgbp;->c:Ljava/lang/String;

    .line 32
    .line 33
    check-cast v6, Lgbp;

    .line 34
    .line 35
    iget-object v6, v6, Lgbp;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v6, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    :goto_0
    :try_start_2
    iget-object v9, v2, Lfyz;->a:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v10, v2, Lfyz;->e:Lgbm;

    .line 43
    .line 44
    iget-object v11, v2, Lfyz;->d:Lldj;

    .line 45
    .line 46
    invoke-static {v9, v10, v8, v6, v11}, Lhoz;->ac(Landroid/content/Context;Lgbm;Ljava/lang/String;Ljava/lang/String;Lldj;)Lldx;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v8, v6, Lldx;->b:[B

    .line 51
    .line 52
    if-eqz v8, :cond_31

    .line 53
    .line 54
    array-length v9, v8
    :try_end_2
    .catch Lajlx; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 55
    if-eqz v9, :cond_31

    .line 56
    .line 57
    :try_start_3
    invoke-static {v8}, Lajjv;->v([B)Lajjv;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    sget-object v9, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 62
    .line 63
    sget-object v10, Lgbn;->a:Lgbn;

    .line 64
    .line 65
    invoke-static {v10, v8, v9}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Lgbn;
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lajlx; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 70
    .line 71
    :try_start_4
    iget-object v9, v8, Lgbn;->b:Lgbp;
    :try_end_4
    .catch Lajlx; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 72
    .line 73
    if-nez v9, :cond_1

    .line 74
    .line 75
    :try_start_5
    sget-object v9, Lgbp;->a:Lgbp;
    :try_end_5
    .catch Lajlx; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 76
    .line 77
    :cond_1
    :try_start_6
    iget-object v9, v9, Lgbp;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-nez v9, :cond_30

    .line 84
    .line 85
    iget-object v9, v8, Lgbn;->b:Lgbp;
    :try_end_6
    .catch Lajlx; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 86
    .line 87
    if-nez v9, :cond_2

    .line 88
    .line 89
    :try_start_7
    sget-object v9, Lgbp;->a:Lgbp;
    :try_end_7
    .catch Lajlx; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 90
    .line 91
    :cond_2
    :try_start_8
    iget-object v9, v9, Lgbp;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-nez v9, :cond_30

    .line 98
    .line 99
    iget-object v9, v8, Lgbn;->d:Lajjv;

    .line 100
    .line 101
    invoke-virtual {v9}, Lajjv;->G()[B

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    array-length v9, v9

    .line 106
    if-eqz v9, :cond_30

    .line 107
    .line 108
    invoke-virtual {v2}, Lfyz;->n()Lafqy;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    if-eqz v9, :cond_5

    .line 113
    .line 114
    iget-object v9, v9, Lafqy;->c:Ljava/lang/Object;
    :try_end_8
    .catch Lajlx; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 115
    .line 116
    if-eqz v9, :cond_5

    .line 117
    .line 118
    :try_start_9
    iget-object v10, v8, Lgbn;->b:Lgbp;

    .line 119
    .line 120
    if-nez v10, :cond_3

    .line 121
    .line 122
    sget-object v10, Lgbp;->a:Lgbp;

    .line 123
    .line 124
    :cond_3
    iget-object v10, v10, Lgbp;->c:Ljava/lang/String;

    .line 125
    .line 126
    move-object v11, v9

    .line 127
    check-cast v11, Lgbp;

    .line 128
    .line 129
    iget-object v11, v11, Lgbp;->c:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_5

    .line 136
    .line 137
    iget-object v10, v8, Lgbn;->b:Lgbp;

    .line 138
    .line 139
    if-nez v10, :cond_4

    .line 140
    .line 141
    sget-object v10, Lgbp;->a:Lgbp;

    .line 142
    .line 143
    :cond_4
    iget-object v10, v10, Lgbp;->d:Ljava/lang/String;

    .line 144
    .line 145
    check-cast v9, Lgbp;

    .line 146
    .line 147
    iget-object v9, v9, Lgbp;->d:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v9
    :try_end_9
    .catch Lajlx; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 153
    if-nez v9, :cond_30

    .line 154
    .line 155
    :cond_5
    :try_start_a
    iget-object v9, v2, Lfyz;->l:Lqff;

    .line 156
    .line 157
    iget v6, v6, Lldx;->c:I

    .line 158
    .line 159
    sget-object v10, Lkdo;->a:Lkdl;

    .line 160
    .line 161
    invoke-virtual {v10}, Lkdl;->d()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    check-cast v10, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v10
    :try_end_a
    .catch Lajlx; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 171
    const/4 v11, 0x4

    .line 172
    if-eqz v10, :cond_1b

    .line 173
    .line 174
    const/4 v10, 0x3

    .line 175
    if-ne v6, v10, :cond_9

    .line 176
    .line 177
    :try_start_b
    iget-object v6, v2, Lfyz;->b:Lldy;

    .line 178
    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 180
    .line 181
    .line 182
    move-result-wide v9

    .line 183
    sget-object v7, Lldy;->a:Ljava/lang/Object;

    .line 184
    .line 185
    monitor-enter v7
    :try_end_b
    .catch Lajlx; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 186
    :try_start_c
    iget-object v11, v8, Lgbn;->b:Lgbp;

    .line 187
    .line 188
    if-nez v11, :cond_6

    .line 189
    .line 190
    sget-object v11, Lgbp;->a:Lgbp;

    .line 191
    .line 192
    :cond_6
    iget-object v11, v11, Lgbp;->c:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v6, v11}, Lldy;->a(Ljava/lang/String;)Ljava/io/File;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    new-instance v12, Ljava/io/File;

    .line 199
    .line 200
    const-string v13, "pcbc"

    .line 201
    .line 202
    invoke-direct {v12, v11, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v11, v8, Lgbn;->d:Lajjv;

    .line 206
    .line 207
    invoke-virtual {v11}, Lajjv;->G()[B

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-static {v12, v11}, Lhoz;->aa(Ljava/io/File;[B)Z

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-nez v11, :cond_7

    .line 216
    .line 217
    const/16 v8, 0xfb4

    .line 218
    .line 219
    invoke-virtual {v6, v8, v9, v10}, Lldy;->e(IJ)V

    .line 220
    .line 221
    .line 222
    monitor-exit v7

    .line 223
    goto :goto_3

    .line 224
    :cond_7
    invoke-static {v8}, Lldy;->b(Lgbn;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    iget-object v11, v6, Lldy;->c:Landroid/content/SharedPreferences;

    .line 229
    .line 230
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-virtual {v6}, Lldy;->d()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-interface {v11, v12, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 239
    .line 240
    .line 241
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 242
    .line 243
    .line 244
    move-result v19

    .line 245
    if-eqz v19, :cond_8

    .line 246
    .line 247
    const/16 v11, 0x1397

    .line 248
    .line 249
    invoke-virtual {v6, v11, v9, v10}, Lldy;->e(IJ)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_8
    const/16 v11, 0xfb5

    .line 254
    .line 255
    invoke-virtual {v6, v11, v9, v10}, Lldy;->e(IJ)V

    .line 256
    .line 257
    .line 258
    :goto_1
    monitor-exit v7

    .line 259
    move-wide/from16 v16, v4

    .line 260
    .line 261
    goto/16 :goto_a

    .line 262
    .line 263
    :goto_2
    monitor-exit v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 264
    :try_start_d
    throw v0
    :try_end_d
    .catch Lajlx; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 265
    :catchall_0
    move-exception v0

    .line 266
    goto :goto_2

    .line 267
    :catch_0
    move-exception v0

    .line 268
    move-object v7, v0

    .line 269
    move-wide/from16 v16, v4

    .line 270
    .line 271
    goto/16 :goto_e

    .line 272
    .line 273
    :cond_9
    if-ne v6, v11, :cond_1a

    .line 274
    .line 275
    :try_start_e
    iget-object v6, v2, Lfyz;->b:Lldy;

    .line 276
    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 278
    .line 279
    .line 280
    move-result-wide v10

    .line 281
    sget-object v13, Lldy;->a:Ljava/lang/Object;

    .line 282
    .line 283
    monitor-enter v13
    :try_end_e
    .catch Lajlx; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 284
    :try_start_f
    invoke-virtual {v6, v0}, Lldy;->g(I)Lgbp;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    iget-object v15, v8, Lgbn;->b:Lgbp;

    .line 289
    .line 290
    if-nez v15, :cond_a

    .line 291
    .line 292
    sget-object v15, Lgbp;->a:Lgbp;

    .line 293
    .line 294
    :cond_a
    iget-object v15, v15, Lgbp;->c:Ljava/lang/String;

    .line 295
    .line 296
    if-eqz v14, :cond_b

    .line 297
    .line 298
    iget-object v14, v14, Lgbp;->c:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    if-eqz v14, :cond_b

    .line 305
    .line 306
    const/16 v7, 0xfae

    .line 307
    .line 308
    invoke-virtual {v6, v7, v10, v11}, Lldy;->e(IJ)V

    .line 309
    .line 310
    .line 311
    monitor-exit v13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 312
    :goto_3
    move-wide/from16 v16, v4

    .line 313
    .line 314
    goto/16 :goto_9

    .line 315
    .line 316
    :cond_b
    move-wide/from16 v16, v4

    .line 317
    .line 318
    :try_start_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 319
    .line 320
    .line 321
    move-result-wide v3

    .line 322
    invoke-virtual {v6, v15}, Lldy;->a(Ljava/lang/String;)Ljava/io/File;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 327
    .line 328
    .line 329
    move-result v18

    .line 330
    if-eqz v18, :cond_e

    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    const-string v7, "1"

    .line 337
    .line 338
    const-string v20, "0"

    .line 339
    .line 340
    if-eq v0, v12, :cond_c

    .line 341
    .line 342
    move-object/from16 v7, v20

    .line 343
    .line 344
    :cond_c
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    const-string v12, "1"

    .line 349
    .line 350
    const-string v20, "0"

    .line 351
    .line 352
    if-eq v0, v5, :cond_d

    .line 353
    .line 354
    move-object/from16 v12, v20

    .line 355
    .line 356
    :cond_d
    const-string v5, "d:"

    .line 357
    .line 358
    const-string v14, ",f:"

    .line 359
    .line 360
    invoke-static {v12, v7, v5, v14}, La;->cK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    const/16 v7, 0xfb7

    .line 365
    .line 366
    invoke-virtual {v6, v7, v3, v4, v5}, Lldy;->f(IJLjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const/16 v5, 0xfaf

    .line 370
    .line 371
    invoke-virtual {v6, v5, v3, v4}, Lldy;->e(IJ)V

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_e
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    if-nez v7, :cond_10

    .line 380
    .line 381
    invoke-virtual {v5}, Ljava/io/File;->canWrite()Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    const-string v7, "1"

    .line 386
    .line 387
    const-string v8, "0"

    .line 388
    .line 389
    if-eq v0, v5, :cond_f

    .line 390
    .line 391
    move-object v7, v8

    .line 392
    :cond_f
    const-string v5, "cw:"

    .line 393
    .line 394
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    const/16 v7, 0xfb8

    .line 399
    .line 400
    invoke-virtual {v6, v7, v3, v4, v5}, Lldy;->f(IJLjava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const/16 v14, 0xfaf

    .line 404
    .line 405
    invoke-virtual {v6, v14, v3, v4}, Lldy;->e(IJ)V

    .line 406
    .line 407
    .line 408
    monitor-exit v13

    .line 409
    goto/16 :goto_9

    .line 410
    .line 411
    :cond_10
    :goto_4
    invoke-virtual {v6, v15}, Lldy;->a(Ljava/lang/String;)Ljava/io/File;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    new-instance v4, Ljava/io/File;

    .line 416
    .line 417
    const-string v5, "pcam.jar"

    .line 418
    .line 419
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    new-instance v5, Ljava/io/File;

    .line 423
    .line 424
    const-string v7, "pcbc"

    .line 425
    .line 426
    invoke-direct {v5, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iget-object v7, v8, Lgbn;->c:Lajjv;

    .line 430
    .line 431
    invoke-virtual {v7}, Lajjv;->G()[B

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-static {v4, v7}, Lhoz;->aa(Ljava/io/File;[B)Z

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    if-nez v7, :cond_11

    .line 440
    .line 441
    const/16 v3, 0xfb0

    .line 442
    .line 443
    invoke-virtual {v6, v3, v10, v11}, Lldy;->e(IJ)V

    .line 444
    .line 445
    .line 446
    monitor-exit v13

    .line 447
    goto/16 :goto_9

    .line 448
    .line 449
    :cond_11
    iget-object v7, v8, Lgbn;->d:Lajjv;

    .line 450
    .line 451
    invoke-virtual {v7}, Lajjv;->G()[B

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-static {v5, v7}, Lhoz;->aa(Ljava/io/File;[B)Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-nez v5, :cond_12

    .line 460
    .line 461
    const/16 v3, 0xfb1

    .line 462
    .line 463
    invoke-virtual {v6, v3, v10, v11}, Lldy;->e(IJ)V

    .line 464
    .line 465
    .line 466
    monitor-exit v13

    .line 467
    goto/16 :goto_9

    .line 468
    .line 469
    :cond_12
    invoke-virtual {v9, v4}, Lqff;->N(Ljava/io/File;)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-nez v4, :cond_13

    .line 474
    .line 475
    const/16 v4, 0xfb2

    .line 476
    .line 477
    invoke-virtual {v6, v4, v10, v11}, Lldy;->e(IJ)V

    .line 478
    .line 479
    .line 480
    invoke-static {v3}, Lhoz;->Z(Ljava/io/File;)Z

    .line 481
    .line 482
    .line 483
    monitor-exit v13

    .line 484
    goto/16 :goto_9

    .line 485
    .line 486
    :cond_13
    invoke-static {v8}, Lldy;->b(Lgbn;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 491
    .line 492
    .line 493
    move-result-wide v4

    .line 494
    iget-object v7, v6, Lldy;->c:Landroid/content/SharedPreferences;

    .line 495
    .line 496
    invoke-virtual {v6}, Lldy;->d()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    const/4 v9, 0x0

    .line 501
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    invoke-virtual {v6}, Lldy;->d()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    invoke-interface {v7, v9, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 514
    .line 515
    .line 516
    if-eqz v8, :cond_14

    .line 517
    .line 518
    invoke-virtual {v6}, Lldy;->c()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-interface {v7, v3, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 523
    .line 524
    .line 525
    :cond_14
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    if-nez v3, :cond_15

    .line 530
    .line 531
    const/16 v3, 0xfb3

    .line 532
    .line 533
    invoke-virtual {v6, v3, v4, v5}, Lldy;->e(IJ)V

    .line 534
    .line 535
    .line 536
    monitor-exit v13

    .line 537
    goto/16 :goto_9

    .line 538
    .line 539
    :cond_15
    new-instance v3, Ljava/util/HashSet;

    .line 540
    .line 541
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v6, v0}, Lldy;->g(I)Lgbp;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    if-eqz v4, :cond_16

    .line 549
    .line 550
    iget-object v4, v4, Lgbp;->c:Ljava/lang/String;

    .line 551
    .line 552
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    :cond_16
    const/4 v4, 0x2

    .line 556
    invoke-virtual {v6, v4}, Lldy;->g(I)Lgbp;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    if-eqz v4, :cond_17

    .line 561
    .line 562
    iget-object v4, v4, Lgbp;->c:Ljava/lang/String;

    .line 563
    .line 564
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    :cond_17
    new-instance v4, Ljava/io/File;

    .line 568
    .line 569
    iget-object v5, v6, Lldy;->b:Landroid/content/Context;

    .line 570
    .line 571
    const-string v7, "pccache"

    .line 572
    .line 573
    const/4 v14, 0x0

    .line 574
    invoke-virtual {v5, v7, v14}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    iget-object v7, v6, Lldy;->d:Ljava/lang/String;

    .line 579
    .line 580
    invoke-direct {v4, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    array-length v5, v4

    .line 588
    const/4 v7, 0x0

    .line 589
    :goto_5
    if-ge v7, v5, :cond_19

    .line 590
    .line 591
    aget-object v8, v4, v7

    .line 592
    .line 593
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v9

    .line 601
    if-nez v9, :cond_18

    .line 602
    .line 603
    invoke-static {v8}, Lhoz;->Z(Ljava/io/File;)Z

    .line 604
    .line 605
    .line 606
    :cond_18
    add-int/lit8 v7, v7, 0x1

    .line 607
    .line 608
    goto :goto_5

    .line 609
    :cond_19
    const/16 v3, 0x1396

    .line 610
    .line 611
    invoke-virtual {v6, v3, v10, v11}, Lldy;->e(IJ)V

    .line 612
    .line 613
    .line 614
    monitor-exit v13

    .line 615
    move/from16 v19, v0

    .line 616
    .line 617
    goto/16 :goto_a

    .line 618
    .line 619
    :catchall_1
    move-exception v0

    .line 620
    move-wide/from16 v16, v4

    .line 621
    .line 622
    :goto_6
    monitor-exit v13
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 623
    :try_start_11
    throw v0

    .line 624
    :catchall_2
    move-exception v0

    .line 625
    goto :goto_6

    .line 626
    :cond_1a
    move-wide/from16 v16, v4

    .line 627
    .line 628
    goto/16 :goto_b

    .line 629
    .line 630
    :cond_1b
    move-wide/from16 v16, v4

    .line 631
    .line 632
    iget-object v3, v2, Lfyz;->k:Llfw;

    .line 633
    .line 634
    iget-object v4, v8, Lgbn;->b:Lgbp;

    .line 635
    .line 636
    if-nez v4, :cond_1c

    .line 637
    .line 638
    sget-object v4, Lgbp;->a:Lgbp;

    .line 639
    .line 640
    :cond_1c
    iget-object v4, v4, Lgbp;->c:Ljava/lang/String;

    .line 641
    .line 642
    iget-object v5, v8, Lgbn;->c:Lajjv;

    .line 643
    .line 644
    invoke-virtual {v5}, Lajjv;->G()[B

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    iget-object v6, v8, Lgbn;->d:Lajjv;

    .line 649
    .line 650
    invoke-virtual {v6}, Lajjv;->G()[B

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655
    .line 656
    .line 657
    move-result v7

    .line 658
    if-nez v7, :cond_2c

    .line 659
    .line 660
    array-length v7, v6

    .line 661
    if-eqz v7, :cond_2c

    .line 662
    .line 663
    iget-object v7, v3, Llfw;->d:Ljava/lang/Object;

    .line 664
    .line 665
    move-object v10, v7

    .line 666
    check-cast v10, Ljava/io/File;

    .line 667
    .line 668
    invoke-static {v10}, Lhoz;->Z(Ljava/io/File;)Z

    .line 669
    .line 670
    .line 671
    move-object v10, v7

    .line 672
    check-cast v10, Ljava/io/File;

    .line 673
    .line 674
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 675
    .line 676
    .line 677
    move-object v10, v7

    .line 678
    check-cast v10, Ljava/io/File;

    .line 679
    .line 680
    invoke-static {v4, v10}, Lhoz;->Y(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 685
    .line 686
    .line 687
    const-string v10, "pcam.jar"

    .line 688
    .line 689
    move-object v12, v7

    .line 690
    check-cast v12, Ljava/io/File;

    .line 691
    .line 692
    invoke-static {v4, v10, v12}, Lhoz;->X(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 693
    .line 694
    .line 695
    move-result-object v10

    .line 696
    array-length v12, v5

    .line 697
    if-lez v12, :cond_1d

    .line 698
    .line 699
    invoke-static {v10, v5}, Lhoz;->aa(Ljava/io/File;[B)Z

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    if-eqz v5, :cond_2c

    .line 704
    .line 705
    :cond_1d
    const-string v5, "pcbc"

    .line 706
    .line 707
    move-object v10, v7

    .line 708
    check-cast v10, Ljava/io/File;

    .line 709
    .line 710
    invoke-static {v4, v5, v10}, Lhoz;->X(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    invoke-static {v4, v6}, Lhoz;->aa(Ljava/io/File;[B)Z

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    if-eqz v4, :cond_2c

    .line 719
    .line 720
    iget-object v4, v8, Lgbn;->b:Lgbp;

    .line 721
    .line 722
    if-nez v4, :cond_1e

    .line 723
    .line 724
    sget-object v4, Lgbp;->a:Lgbp;

    .line 725
    .line 726
    :cond_1e
    iget-object v4, v4, Lgbp;->c:Ljava/lang/String;

    .line 727
    .line 728
    const-string v5, "pcam.jar"

    .line 729
    .line 730
    move-object v6, v7

    .line 731
    check-cast v6, Ljava/io/File;

    .line 732
    .line 733
    invoke-static {v4, v5, v6}, Lhoz;->X(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    if-eqz v5, :cond_1f

    .line 742
    .line 743
    invoke-virtual {v9, v4}, Lqff;->N(Ljava/io/File;)Z

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    if-eqz v4, :cond_2c

    .line 748
    .line 749
    :cond_1f
    iget-object v4, v8, Lgbn;->b:Lgbp;

    .line 750
    .line 751
    if-nez v4, :cond_20

    .line 752
    .line 753
    sget-object v4, Lgbp;->a:Lgbp;

    .line 754
    .line 755
    :cond_20
    iget-object v4, v4, Lgbp;->c:Ljava/lang/String;

    .line 756
    .line 757
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    if-nez v5, :cond_28

    .line 762
    .line 763
    const-string v5, "pcam.jar"

    .line 764
    .line 765
    move-object v6, v7

    .line 766
    check-cast v6, Ljava/io/File;

    .line 767
    .line 768
    invoke-static {v4, v5, v6}, Lhoz;->X(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    const-string v6, "pcbc"

    .line 773
    .line 774
    check-cast v7, Ljava/io/File;

    .line 775
    .line 776
    invoke-static {v4, v6, v7}, Lhoz;->X(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    const-string v7, "pcam.jar"

    .line 781
    .line 782
    invoke-virtual {v3}, Llfw;->a()Ljava/io/File;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    invoke-static {v4, v7, v9}, Lhoz;->X(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    const-string v9, "pcbc"

    .line 791
    .line 792
    invoke-virtual {v3}, Llfw;->a()Ljava/io/File;

    .line 793
    .line 794
    .line 795
    move-result-object v10

    .line 796
    invoke-static {v4, v9, v10}, Lhoz;->X(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 801
    .line 802
    .line 803
    move-result v9

    .line 804
    if-eqz v9, :cond_21

    .line 805
    .line 806
    invoke-virtual {v5, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    if-eqz v5, :cond_28

    .line 811
    .line 812
    :cond_21
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    if-eqz v5, :cond_28

    .line 817
    .line 818
    invoke-virtual {v6, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 819
    .line 820
    .line 821
    move-result v4

    .line 822
    if-eqz v4, :cond_28

    .line 823
    .line 824
    sget-object v4, Lgbp;->a:Lgbp;

    .line 825
    .line 826
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    iget-object v6, v8, Lgbn;->b:Lgbp;

    .line 831
    .line 832
    if-nez v6, :cond_22

    .line 833
    .line 834
    move-object v6, v4

    .line 835
    :cond_22
    iget-object v6, v6, Lgbp;->c:Ljava/lang/String;

    .line 836
    .line 837
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 838
    .line 839
    .line 840
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 841
    .line 842
    check-cast v7, Lgbp;

    .line 843
    .line 844
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    iget v9, v7, Lgbp;->b:I

    .line 848
    .line 849
    or-int/2addr v9, v0

    .line 850
    iput v9, v7, Lgbp;->b:I

    .line 851
    .line 852
    iput-object v6, v7, Lgbp;->c:Ljava/lang/String;

    .line 853
    .line 854
    iget-object v6, v8, Lgbn;->b:Lgbp;

    .line 855
    .line 856
    if-nez v6, :cond_23

    .line 857
    .line 858
    move-object v6, v4

    .line 859
    :cond_23
    iget-object v6, v6, Lgbp;->d:Ljava/lang/String;

    .line 860
    .line 861
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 862
    .line 863
    .line 864
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 865
    .line 866
    check-cast v7, Lgbp;

    .line 867
    .line 868
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    iget v9, v7, Lgbp;->b:I

    .line 872
    .line 873
    const/16 v18, 0x2

    .line 874
    .line 875
    or-int/lit8 v9, v9, 0x2

    .line 876
    .line 877
    iput v9, v7, Lgbp;->b:I

    .line 878
    .line 879
    iput-object v6, v7, Lgbp;->d:Ljava/lang/String;

    .line 880
    .line 881
    iget-object v6, v8, Lgbn;->b:Lgbp;

    .line 882
    .line 883
    if-nez v6, :cond_24

    .line 884
    .line 885
    move-object v6, v4

    .line 886
    :cond_24
    iget-wide v6, v6, Lgbp;->f:J

    .line 887
    .line 888
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 889
    .line 890
    .line 891
    iget-object v9, v5, Lajkr;->instance:Lajkz;

    .line 892
    .line 893
    check-cast v9, Lgbp;

    .line 894
    .line 895
    iget v10, v9, Lgbp;->b:I

    .line 896
    .line 897
    or-int/lit8 v10, v10, 0x8

    .line 898
    .line 899
    iput v10, v9, Lgbp;->b:I

    .line 900
    .line 901
    iput-wide v6, v9, Lgbp;->f:J

    .line 902
    .line 903
    iget-object v6, v8, Lgbn;->b:Lgbp;

    .line 904
    .line 905
    if-nez v6, :cond_25

    .line 906
    .line 907
    move-object v6, v4

    .line 908
    :cond_25
    iget-wide v6, v6, Lgbp;->g:J

    .line 909
    .line 910
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 911
    .line 912
    .line 913
    iget-object v9, v5, Lajkr;->instance:Lajkz;

    .line 914
    .line 915
    check-cast v9, Lgbp;

    .line 916
    .line 917
    iget v10, v9, Lgbp;->b:I

    .line 918
    .line 919
    or-int/lit8 v10, v10, 0x10

    .line 920
    .line 921
    iput v10, v9, Lgbp;->b:I

    .line 922
    .line 923
    iput-wide v6, v9, Lgbp;->g:J

    .line 924
    .line 925
    iget-object v6, v8, Lgbn;->b:Lgbp;

    .line 926
    .line 927
    if-nez v6, :cond_26

    .line 928
    .line 929
    move-object v6, v4

    .line 930
    :cond_26
    iget-wide v6, v6, Lgbp;->e:J

    .line 931
    .line 932
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 933
    .line 934
    .line 935
    iget-object v4, v5, Lajkr;->instance:Lajkz;

    .line 936
    .line 937
    check-cast v4, Lgbp;

    .line 938
    .line 939
    iget v8, v4, Lgbp;->b:I

    .line 940
    .line 941
    or-int/2addr v8, v11

    .line 942
    iput v8, v4, Lgbp;->b:I

    .line 943
    .line 944
    iput-wide v6, v4, Lgbp;->e:J

    .line 945
    .line 946
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    check-cast v4, Lgbp;

    .line 951
    .line 952
    invoke-virtual {v3, v0}, Llfw;->e(I)Lgbp;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    iget-object v6, v3, Llfw;->b:Ljava/lang/Object;

    .line 957
    .line 958
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    if-eqz v5, :cond_27

    .line 963
    .line 964
    iget-object v7, v4, Lgbp;->c:Ljava/lang/String;

    .line 965
    .line 966
    iget-object v8, v5, Lgbp;->c:Ljava/lang/String;

    .line 967
    .line 968
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v7

    .line 972
    if-nez v7, :cond_27

    .line 973
    .line 974
    invoke-virtual {v3}, Llfw;->c()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v7

    .line 978
    invoke-static {v5}, Llfw;->b(Lgbp;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    invoke-interface {v6, v7, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 983
    .line 984
    .line 985
    :cond_27
    invoke-virtual {v3}, Llfw;->d()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    invoke-static {v4}, Llfw;->b(Lgbp;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    invoke-interface {v6, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 994
    .line 995
    .line 996
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 997
    .line 998
    .line 999
    move-result v4

    .line 1000
    if-eqz v4, :cond_28

    .line 1001
    .line 1002
    move/from16 v19, v0

    .line 1003
    .line 1004
    goto :goto_7

    .line 1005
    :cond_28
    const/16 v19, 0x0

    .line 1006
    .line 1007
    :goto_7
    new-instance v4, Ljava/util/HashSet;

    .line 1008
    .line 1009
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v3, v0}, Llfw;->e(I)Lgbp;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    if-eqz v5, :cond_29

    .line 1017
    .line 1018
    iget-object v5, v5, Lgbp;->c:Ljava/lang/String;

    .line 1019
    .line 1020
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    :cond_29
    const/4 v5, 0x2

    .line 1024
    invoke-virtual {v3, v5}, Llfw;->e(I)Lgbp;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v5

    .line 1028
    if-eqz v5, :cond_2a

    .line 1029
    .line 1030
    iget-object v5, v5, Lgbp;->c:Ljava/lang/String;

    .line 1031
    .line 1032
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    :cond_2a
    invoke-virtual {v3}, Llfw;->a()Ljava/io/File;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    array-length v6, v5

    .line 1044
    const/4 v7, 0x0

    .line 1045
    :goto_8
    if-ge v7, v6, :cond_2d

    .line 1046
    .line 1047
    aget-object v9, v5, v7

    .line 1048
    .line 1049
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v9

    .line 1053
    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v10

    .line 1057
    if-nez v10, :cond_2b

    .line 1058
    .line 1059
    invoke-virtual {v3}, Llfw;->a()Ljava/io/File;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v10

    .line 1063
    invoke-static {v9, v10}, Lhoz;->Y(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v9

    .line 1067
    invoke-static {v9}, Lhoz;->Z(Ljava/io/File;)Z

    .line 1068
    .line 1069
    .line 1070
    :cond_2b
    add-int/lit8 v7, v7, 0x1

    .line 1071
    .line 1072
    goto :goto_8

    .line 1073
    :cond_2c
    :goto_9
    const/16 v19, 0x0

    .line 1074
    .line 1075
    :cond_2d
    :goto_a
    if-nez v19, :cond_2e

    .line 1076
    .line 1077
    :goto_b
    iget-object v3, v2, Lfyz;->d:Lldj;

    .line 1078
    .line 1079
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v4

    .line 1083
    sub-long v4, v4, v16

    .line 1084
    .line 1085
    const/4 v8, 0x0

    .line 1086
    const/4 v9, 0x0

    .line 1087
    move-wide v5, v4

    .line 1088
    const/16 v4, 0xfa9

    .line 1089
    .line 1090
    const/4 v7, 0x0

    .line 1091
    invoke-virtual/range {v3 .. v9}, Lldj;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_c

    .line 1095
    :cond_2e
    invoke-virtual {v2}, Lfyz;->n()Lafqy;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    if-eqz v3, :cond_32

    .line 1100
    .line 1101
    iget-object v4, v2, Lfyz;->c:Llea;

    .line 1102
    .line 1103
    invoke-virtual {v4, v3}, Llea;->b(Lafqy;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v3

    .line 1107
    if-eqz v3, :cond_2f

    .line 1108
    .line 1109
    iput-boolean v0, v2, Lfyz;->j:Z

    .line 1110
    .line 1111
    :cond_2f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v3

    .line 1115
    const-wide/16 v5, 0x3e8

    .line 1116
    .line 1117
    div-long/2addr v3, v5

    .line 1118
    iput-wide v3, v2, Lfyz;->g:J

    .line 1119
    .line 1120
    goto :goto_f

    .line 1121
    :cond_30
    move-wide/from16 v16, v4

    .line 1122
    .line 1123
    iget-object v3, v2, Lfyz;->d:Lldj;

    .line 1124
    .line 1125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v4

    .line 1129
    sub-long v4, v4, v16

    .line 1130
    .line 1131
    const/4 v8, 0x0

    .line 1132
    const/4 v9, 0x0

    .line 1133
    move-wide v5, v4

    .line 1134
    const/16 v4, 0x1392

    .line 1135
    .line 1136
    const/4 v7, 0x0

    .line 1137
    invoke-virtual/range {v3 .. v9}, Lldj;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_c

    .line 1141
    :catch_1
    move-wide/from16 v16, v4

    .line 1142
    .line 1143
    iget-object v3, v2, Lfyz;->d:Lldj;

    .line 1144
    .line 1145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v4

    .line 1149
    sub-long v4, v4, v16

    .line 1150
    .line 1151
    const/4 v8, 0x0

    .line 1152
    const/4 v9, 0x0

    .line 1153
    move-wide v5, v4

    .line 1154
    const/16 v4, 0x7ee

    .line 1155
    .line 1156
    const/4 v7, 0x0

    .line 1157
    invoke-virtual/range {v3 .. v9}, Lldj;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_c

    .line 1161
    :cond_31
    move-wide/from16 v16, v4

    .line 1162
    .line 1163
    iget-object v3, v2, Lfyz;->d:Lldj;

    .line 1164
    .line 1165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v4

    .line 1169
    sub-long v4, v4, v16

    .line 1170
    .line 1171
    const/4 v8, 0x0

    .line 1172
    const/4 v9, 0x0

    .line 1173
    move-wide v5, v4

    .line 1174
    const/16 v4, 0x1391

    .line 1175
    .line 1176
    const/4 v7, 0x0

    .line 1177
    invoke-virtual/range {v3 .. v9}, Lldj;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catch Lajlx; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 1178
    .line 1179
    .line 1180
    :goto_c
    :try_start_12
    iget-object v0, v2, Lfyz;->f:Ljava/util/concurrent/CountDownLatch;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    .line 1181
    .line 1182
    goto :goto_10

    .line 1183
    :catch_2
    move-exception v0

    .line 1184
    goto :goto_d

    .line 1185
    :catch_3
    move-exception v0

    .line 1186
    move-wide/from16 v16, v4

    .line 1187
    .line 1188
    :goto_d
    move-object v7, v0

    .line 1189
    :goto_e
    :try_start_13
    iget-object v3, v2, Lfyz;->d:Lldj;

    .line 1190
    .line 1191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v4

    .line 1195
    sub-long v4, v4, v16

    .line 1196
    .line 1197
    const/4 v8, 0x0

    .line 1198
    const/4 v9, 0x0

    .line 1199
    move-wide v5, v4

    .line 1200
    const/16 v4, 0xfa2

    .line 1201
    .line 1202
    invoke-virtual/range {v3 .. v9}, Lldj;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 1203
    .line 1204
    .line 1205
    :cond_32
    :goto_f
    :try_start_14
    iget-object v0, v2, Lfyz;->f:Ljava/util/concurrent/CountDownLatch;

    .line 1206
    .line 1207
    :goto_10
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_11

    .line 1211
    :catchall_3
    move-exception v0

    .line 1212
    iget-object v2, v2, Lfyz;->f:Ljava/util/concurrent/CountDownLatch;

    .line 1213
    .line 1214
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1215
    .line 1216
    .line 1217
    throw v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    .line 1218
    :catch_4
    move-exception v0

    .line 1219
    move-object v6, v0

    .line 1220
    iget-object v0, v1, Lfyy;->a:Lfyz;

    .line 1221
    .line 1222
    iget-object v2, v0, Lfyz;->d:Lldj;

    .line 1223
    .line 1224
    const/4 v7, 0x0

    .line 1225
    const/4 v8, 0x0

    .line 1226
    const/16 v3, 0x7e7

    .line 1227
    .line 1228
    const-wide/16 v4, -0x1

    .line 1229
    .line 1230
    invoke-virtual/range {v2 .. v8}, Lldj;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    :goto_11
    iget-object v0, v1, Lfyy;->a:Lfyz;

    .line 1234
    .line 1235
    iget-object v1, v0, Lfyz;->h:Ljava/lang/Object;

    .line 1236
    .line 1237
    monitor-enter v1

    .line 1238
    const/4 v14, 0x0

    .line 1239
    :try_start_15
    iput-boolean v14, v0, Lfyz;->i:Z

    .line 1240
    .line 1241
    monitor-exit v1

    .line 1242
    goto :goto_13

    .line 1243
    :goto_12
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 1244
    throw v0

    .line 1245
    :catchall_4
    move-exception v0

    .line 1246
    goto :goto_12

    .line 1247
    :cond_33
    :try_start_16
    monitor-exit v3

    .line 1248
    :goto_13
    return-void

    .line 1249
    :goto_14
    monitor-exit v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 1250
    throw v0

    .line 1251
    :catchall_5
    move-exception v0

    .line 1252
    goto :goto_14
.end method
