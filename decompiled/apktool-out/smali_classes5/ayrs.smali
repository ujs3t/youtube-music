.class public final synthetic Layrs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Layrz;I[I)V
    .locals 0

    .line 1
    iput p2, p0, Layrs;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Layrs;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Layrs;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layrs;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "Content-Length"

    .line 4
    .line 5
    iget v2, v0, Layrs;->$cid:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Layrs;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Layry;

    .line 16
    .line 17
    invoke-virtual {v0}, Layry;->a()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, v0, Layrs;->a:Ljava/lang/Object;

    .line 22
    .line 23
    :try_start_0
    move-object v2, v0

    .line 24
    check-cast v2, Layrx;

    .line 25
    .line 26
    iget-object v2, v2, Layrx;->d:Layrz;

    .line 27
    .line 28
    iget-object v3, v2, Layrz;->t:Layra;

    .line 29
    .line 30
    iget v6, v2, Layrz;->s:I

    .line 31
    .line 32
    int-to-long v6, v6

    .line 33
    iget-object v8, v2, Layrz;->o:Laysj;

    .line 34
    .line 35
    if-eqz v8, :cond_1

    .line 36
    .line 37
    invoke-virtual {v8}, Laysj;->getAllHeaders()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iget-object v11, v2, Layrz;->o:Laysj;

    .line 42
    .line 43
    iget-object v12, v11, Laysj;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget v13, v11, Laysj;->a:I

    .line 46
    .line 47
    iget-boolean v11, v11, Laysj;->b:Z

    .line 48
    .line 49
    if-eq v5, v11, :cond_0

    .line 50
    .line 51
    const/16 v51, 0x2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v51, 0x3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 58
    .line 59
    const-string v12, ""

    .line 60
    .line 61
    move v13, v4

    .line 62
    move/from16 v51, v5

    .line 63
    .line 64
    :goto_0
    iget-object v2, v2, Layrz;->e:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-wide/16 v15, 0x0

    .line 75
    .line 76
    move/from16 v21, v13

    .line 77
    .line 78
    move-wide v13, v15

    .line 79
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_4

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    check-cast v11, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    check-cast v17, Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v17, :cond_2

    .line 98
    .line 99
    move/from16 v19, v5

    .line 100
    .line 101
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    int-to-long v9, v5

    .line 106
    add-long/2addr v13, v9

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move/from16 v19, v5

    .line 109
    .line 110
    :goto_2
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    int-to-long v9, v5

    .line 123
    add-long/2addr v13, v9

    .line 124
    :cond_3
    move/from16 v5, v19

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move/from16 v19, v5

    .line 128
    .line 129
    if-nez v8, :cond_5

    .line 130
    .line 131
    move-wide/from16 v17, v15

    .line 132
    .line 133
    const/16 v26, 0x3

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_5
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-wide/from16 v17, v15

    .line 145
    .line 146
    const/16 v26, 0x3

    .line 147
    .line 148
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_9

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Ljava/util/Map$Entry;

    .line 159
    .line 160
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    check-cast v11, Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v11, :cond_6

    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    move-object/from16 v20, v10

    .line 173
    .line 174
    int-to-long v9, v11

    .line 175
    add-long v17, v17, v9

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    move-object/from16 v20, v10

    .line 179
    .line 180
    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    if-eqz v9, :cond_8

    .line 185
    .line 186
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-eqz v10, :cond_8

    .line 201
    .line 202
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    check-cast v10, Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v10, :cond_7

    .line 209
    .line 210
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    int-to-long v10, v10

    .line 215
    add-long v17, v17, v10

    .line 216
    .line 217
    :cond_7
    goto :goto_5

    .line 218
    :cond_8
    goto :goto_3

    .line 219
    :cond_9
    :goto_6
    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_a

    .line 224
    .line 225
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 236
    .line 237
    :try_start_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 241
    goto :goto_7

    .line 242
    :catch_0
    move-wide v1, v15

    .line 243
    goto :goto_7

    .line 244
    :cond_a
    const-wide/16 v1, -0x1

    .line 245
    .line 246
    :goto_7
    :try_start_2
    invoke-static/range {v15 .. v16}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 247
    .line 248
    .line 249
    move-result-object v22

    .line 250
    check-cast v0, Layrx;

    .line 251
    .line 252
    iget-object v0, v0, Layrx;->d:Layrz;

    .line 253
    .line 254
    iget-object v8, v0, Layrz;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 255
    .line 256
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    const/4 v9, 0x6

    .line 261
    if-eq v8, v9, :cond_d

    .line 262
    .line 263
    const/4 v9, 0x7

    .line 264
    if-eq v8, v9, :cond_c

    .line 265
    .line 266
    const/16 v9, 0x8

    .line 267
    .line 268
    if-ne v8, v9, :cond_b

    .line 269
    .line 270
    move-object/from16 v23, v12

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 274
    .line 275
    const-string v1, "Internal Cronet error: attempted to report metrics but current state ("

    .line 276
    .line 277
    const-string v2, ") is not a done state!"

    .line 278
    .line 279
    invoke-static {v8, v1, v2}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :cond_c
    move-object/from16 v23, v12

    .line 288
    .line 289
    move/from16 v26, v19

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_d
    move-object/from16 v23, v12

    .line 293
    .line 294
    const/16 v26, 0x2

    .line 295
    .line 296
    :goto_8
    new-instance v12, Layqy;

    .line 297
    .line 298
    iget v5, v0, Layrz;->w:I

    .line 299
    .line 300
    iget v8, v0, Layrz;->v:I

    .line 301
    .line 302
    iget-object v9, v0, Layrz;->y:Layrq;

    .line 303
    .line 304
    if-eqz v9, :cond_e

    .line 305
    .line 306
    iget v4, v9, Layrq;->g:I

    .line 307
    .line 308
    :cond_e
    iget-boolean v0, v0, Layrz;->x:Z

    .line 309
    .line 310
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 311
    .line 312
    .line 313
    move-result v32

    .line 314
    sget-object v38, Layqx;->d:Layqx;

    .line 315
    .line 316
    const/16 v50, 0x0

    .line 317
    .line 318
    const-wide/16 v52, -0x1

    .line 319
    .line 320
    const-wide/16 v15, -0x1

    .line 321
    .line 322
    const/16 v24, 0x0

    .line 323
    .line 324
    const/16 v25, 0x0

    .line 325
    .line 326
    const/16 v30, 0x0

    .line 327
    .line 328
    const/16 v33, 0x0

    .line 329
    .line 330
    const/16 v34, 0x0

    .line 331
    .line 332
    const/16 v35, 0x0

    .line 333
    .line 334
    const/16 v36, 0x1

    .line 335
    .line 336
    const/16 v37, 0x0

    .line 337
    .line 338
    const-wide/16 v39, -0x1

    .line 339
    .line 340
    const/16 v49, 0x0

    .line 341
    .line 342
    move-wide/from16 v41, v39

    .line 343
    .line 344
    move-wide/from16 v43, v39

    .line 345
    .line 346
    move-wide/from16 v45, v39

    .line 347
    .line 348
    move-wide/from16 v47, v39

    .line 349
    .line 350
    move-wide/from16 v54, v52

    .line 351
    .line 352
    move/from16 v31, v0

    .line 353
    .line 354
    move-wide/from16 v19, v1

    .line 355
    .line 356
    move/from16 v29, v4

    .line 357
    .line 358
    move/from16 v27, v5

    .line 359
    .line 360
    move/from16 v28, v8

    .line 361
    .line 362
    invoke-direct/range {v12 .. v55}, Layqy;-><init>(JJJJILj$/time/Duration;Ljava/lang/String;ZZIIIIZZIIIIIZLayqx;JJJJJLjava/lang/Boolean;ZIJJ)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v6, v7, v12}, Layra;->g(JLayqy;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 366
    .line 367
    .line 368
    goto :goto_b

    .line 369
    :catch_1
    sget-object v0, Layrz;->a:Ljava/lang/String;

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :pswitch_1
    new-instance v1, Laynl;

    .line 373
    .line 374
    const-string v2, "Cronet JavaUrlRequest.AsyncUrlRequestCallback#executeOnFallbackExecutor  onFailed running callback"

    .line 375
    .line 376
    invoke-direct {v1, v2, v4}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 377
    .line 378
    .line 379
    iget-object v0, v0, Layrs;->a:Ljava/lang/Object;

    .line 380
    .line 381
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 382
    .line 383
    .line 384
    goto :goto_b

    .line 385
    :pswitch_2
    iget-object v0, v0, Layrs;->a:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Layrz;

    .line 388
    .line 389
    iget-object v1, v0, Layrz;->p:Ljava/lang/String;

    .line 390
    .line 391
    iput-object v1, v0, Layrz;->m:Ljava/lang/String;

    .line 392
    .line 393
    iput-object v3, v0, Layrz;->p:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v0}, Layrz;->h()V

    .line 396
    .line 397
    .line 398
    goto :goto_b

    .line 399
    :pswitch_3
    move/from16 v19, v5

    .line 400
    .line 401
    iget-object v0, v0, Layrs;->a:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Layrz;

    .line 404
    .line 405
    iget v1, v0, Layrz;->w:I

    .line 406
    .line 407
    add-int/lit8 v1, v1, 0x1

    .line 408
    .line 409
    iput v1, v0, Layrz;->w:I

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :pswitch_4
    iget-object v1, v0, Layrs;->a:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v1, Layrz;

    .line 415
    .line 416
    iget-object v0, v1, Layrz;->n:Ljava/nio/channels/ReadableByteChannel;

    .line 417
    .line 418
    if-eqz v0, :cond_10

    .line 419
    .line 420
    :try_start_3
    invoke-interface {v0}, Ljava/nio/channels/ReadableByteChannel;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 421
    .line 422
    .line 423
    goto :goto_9

    .line 424
    :catch_2
    move-exception v0

    .line 425
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 426
    .line 427
    .line 428
    :goto_9
    iput-object v3, v1, Layrz;->n:Ljava/nio/channels/ReadableByteChannel;

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :pswitch_5
    iget-object v1, v0, Layrs;->a:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Layrz;

    .line 434
    .line 435
    iget-object v0, v1, Layrz;->y:Layrq;

    .line 436
    .line 437
    if-eqz v0, :cond_f

    .line 438
    .line 439
    :try_start_4
    invoke-virtual {v0}, Layrq;->e()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 440
    .line 441
    .line 442
    goto :goto_a

    .line 443
    :catch_3
    move-exception v0

    .line 444
    sget-object v2, Layrz;->a:Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    const-string v4, "cn_"

    .line 451
    .line 452
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    const-string v4, "Exception when closing OutputChannel"

    .line 457
    .line 458
    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 459
    .line 460
    .line 461
    :cond_f
    :goto_a
    iget-object v0, v1, Layrz;->q:Ljava/net/HttpURLConnection;

    .line 462
    .line 463
    if-eqz v0, :cond_10

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 466
    .line 467
    .line 468
    iput-object v3, v1, Layrz;->q:Ljava/net/HttpURLConnection;

    .line 469
    .line 470
    goto :goto_b

    .line 471
    :pswitch_6
    iget-object v0, v0, Layrs;->a:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Layrz;

    .line 474
    .line 475
    iget-object v1, v0, Layrz;->m:Ljava/lang/String;

    .line 476
    .line 477
    iget-object v2, v0, Layrz;->f:Ljava/util/List;

    .line 478
    .line 479
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0}, Layrz;->h()V

    .line 483
    .line 484
    .line 485
    :cond_10
    :goto_b
    return-void

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
