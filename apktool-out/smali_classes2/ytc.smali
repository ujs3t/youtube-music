.class public final synthetic Lytc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lytg;


# direct methods
.method public synthetic constructor <init>(Lytg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lytc;->a:Lytg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lytc;->a:Lytg;

    .line 4
    .line 5
    iget-object v0, v1, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v2, v1, Lytg;->h:Lzzm;

    .line 11
    .line 12
    invoke-virtual {v2}, Lzxc;->K()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    cmp-long v0, v3, v5

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Lzxc;->K()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v3, 0x1388

    .line 28
    .line 29
    :goto_0
    iput-wide v3, v1, Lytg;->p:J

    .line 30
    .line 31
    iget-object v3, v1, Lytg;->a:Lmif;

    .line 32
    .line 33
    invoke-interface {v3}, Lmif;->d()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iget-object v6, v1, Lytg;->r:Lyrz;

    .line 38
    .line 39
    iget-object v0, v6, Lyrz;->c:Ljava/io/File;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v6}, Lyrz;->b()Lahnz;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v6}, Lyrz;->c()Lahnz;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_8

    .line 67
    .line 68
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    check-cast v10, Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v7, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v6, v10}, Lyrz;->j(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 81
    .line 82
    .line 83
    move-object/from16 v18, v2

    .line 84
    .line 85
    move-object/from16 v19, v3

    .line 86
    .line 87
    move-wide/from16 v20, v4

    .line 88
    .line 89
    goto/16 :goto_8

    .line 90
    .line 91
    :cond_2
    :try_start_1
    invoke-virtual {v6, v10}, Lyrz;->a(Ljava/lang/String;)Lyrx;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v14, v0, Lyrx;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    invoke-static {v14}, Laaaa;->c(Z)V

    .line 102
    .line 103
    .line 104
    new-instance v14, Lyss;

    .line 105
    .line 106
    iget-object v15, v0, Lyrx;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {v14, v15, v6, v3, v2}, Lyss;-><init>(Ljava/lang/String;Lyrz;Lmif;Lzzm;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Lysa; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    .line 111
    move-object v15, v10

    .line 112
    :try_start_2
    iget-wide v12, v0, Lyrx;->d:J

    .line 113
    .line 114
    iget-object v0, v0, Lyrx;->e:Lajlq;

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v17

    .line 120
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    if-eqz v16, :cond_7

    .line 125
    .line 126
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    check-cast v10, Lyrv;

    .line 131
    .line 132
    iget v11, v10, Lyrv;->c:I

    .line 133
    .line 134
    iget-object v0, v10, Lyrv;->d:Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Lysa; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    .line 136
    move-object/from16 v18, v2

    .line 137
    .line 138
    move-object/from16 v19, v3

    .line 139
    .line 140
    :try_start_3
    iget-wide v2, v10, Lyrv;->e:J

    .line 141
    .line 142
    const-string v20, ""
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lysa; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    move-object/from16 v0, v20

    .line 147
    .line 148
    :cond_3
    move-wide/from16 v20, v4

    .line 149
    .line 150
    :try_start_4
    new-instance v4, Lysr;

    .line 151
    .line 152
    invoke-direct {v4, v11, v0, v2, v3}, Lysr;-><init>(ILjava/lang/String;J)V

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v18 .. v18}, Lzxc;->ev()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    iget-object v0, v10, Lyrv;->h:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 162
    .line 163
    if-nez v0, :cond_4

    .line 164
    .line 165
    invoke-static {}, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :cond_4
    invoke-virtual {v14, v4, v0}, Lyss;->m(Lysr;Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    iget-object v0, v10, Lyrv;->f:Lajlq;

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_6

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lyqx;

    .line 189
    .line 190
    iget-object v3, v10, Lyrv;->g:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v14, v4, v2, v3}, Lyss;->i(Lysr;Lyqx;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    move-object/from16 v2, v18

    .line 197
    .line 198
    move-object/from16 v3, v19

    .line 199
    .line 200
    move-wide/from16 v4, v20

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :catch_0
    move-exception v0

    .line 204
    goto :goto_5

    .line 205
    :catch_1
    move-exception v0

    .line 206
    goto :goto_5

    .line 207
    :catch_2
    move-exception v0

    .line 208
    goto :goto_5

    .line 209
    :cond_7
    move-object/from16 v18, v2

    .line 210
    .line 211
    move-object/from16 v19, v3

    .line 212
    .line 213
    move-wide/from16 v20, v4

    .line 214
    .line 215
    iget-object v0, v14, Lyss;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 216
    .line 217
    invoke-virtual {v0, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 218
    .line 219
    .line 220
    const/4 v0, 0x1

    .line 221
    iput-boolean v0, v14, Lyss;->d:Z

    .line 222
    .line 223
    iget-object v0, v1, Lytg;->m:Ljava/util/Map;

    .line 224
    .line 225
    invoke-interface {v0, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    iget-wide v2, v1, Lytg;->e:J

    .line 229
    .line 230
    iget-object v0, v14, Lyss;->f:Ljava/util/Map;

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v4, Lyso;

    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    invoke-direct {v4, v5}, Lyso;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Lj$/util/stream/LongStream;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-interface {v0}, Lj$/util/stream/LongStream;->sum()J

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    add-long/2addr v2, v4

    .line 255
    iput-wide v2, v1, Lytg;->e:J
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lysa; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :catch_3
    move-exception v0

    .line 259
    goto :goto_7

    .line 260
    :catch_4
    move-exception v0

    .line 261
    goto :goto_7

    .line 262
    :catch_5
    move-exception v0

    .line 263
    goto :goto_7

    .line 264
    :catch_6
    move-exception v0

    .line 265
    goto :goto_4

    .line 266
    :catch_7
    move-exception v0

    .line 267
    goto :goto_4

    .line 268
    :catch_8
    move-exception v0

    .line 269
    :goto_4
    move-object/from16 v18, v2

    .line 270
    .line 271
    move-object/from16 v19, v3

    .line 272
    .line 273
    :goto_5
    move-wide/from16 v20, v4

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :catch_9
    move-exception v0

    .line 277
    goto :goto_6

    .line 278
    :catch_a
    move-exception v0

    .line 279
    goto :goto_6

    .line 280
    :catch_b
    move-exception v0

    .line 281
    :goto_6
    move-object/from16 v18, v2

    .line 282
    .line 283
    move-object/from16 v19, v3

    .line 284
    .line 285
    move-wide/from16 v20, v4

    .line 286
    .line 287
    move-object v15, v10

    .line 288
    :goto_7
    :try_start_5
    sget-object v2, Lzxh;->c:Lzxh;

    .line 289
    .line 290
    const-string v3, "Cannot read video metadata, deleting the video"

    .line 291
    .line 292
    invoke-static {v2, v3}, Lzxi;->a(Lzxh;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-object v2, v1, Lytg;->r:Lyrz;

    .line 296
    .line 297
    invoke-virtual {v2, v15}, Lyrz;->j(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object v2, v1, Lytg;->o:Lxqr;

    .line 301
    .line 302
    const/4 v3, 0x2

    .line 303
    invoke-static {v2, v3, v0}, Lzyb;->be(Lxqr;ILjava/lang/Exception;)V

    .line 304
    .line 305
    .line 306
    :goto_8
    move-object/from16 v2, v18

    .line 307
    .line 308
    move-object/from16 v3, v19

    .line 309
    .line 310
    move-wide/from16 v4, v20

    .line 311
    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :cond_8
    move-wide/from16 v20, v4

    .line 315
    .line 316
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_a

    .line 325
    .line 326
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Ljava/lang/String;

    .line 331
    .line 332
    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-nez v3, :cond_9

    .line 337
    .line 338
    iget-object v3, v1, Lytg;->r:Lyrz;

    .line 339
    .line 340
    invoke-virtual {v3, v2}, Lyrz;->j(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_9
    goto :goto_9

    .line 344
    :cond_a
    new-instance v0, Lhrg;

    .line 345
    .line 346
    const/16 v2, 0x12

    .line 347
    .line 348
    invoke-direct {v0, v2}, Lhrg;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget-object v2, v1, Lytg;->m:Ljava/util/Map;

    .line 356
    .line 357
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {v3}, Lahxw;->ad(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-interface {v3}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    array-length v4, v3

    .line 373
    invoke-static {v3, v4}, Lahxw;->y([Ljava/lang/Object;I)V

    .line 374
    .line 375
    .line 376
    invoke-static {v3, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v3, v4}, Lahne;->l([Ljava/lang/Object;I)Lahne;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    move-object v3, v0

    .line 384
    check-cast v3, Lahsj;

    .line 385
    .line 386
    iget v3, v3, Lahsj;->d:I

    .line 387
    .line 388
    const/4 v4, 0x0

    .line 389
    :goto_a
    if-ge v4, v3, :cond_b

    .line 390
    .line 391
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    check-cast v5, Lyss;

    .line 396
    .line 397
    iget-object v6, v1, Lytg;->l:Ljava/util/LinkedHashSet;

    .line 398
    .line 399
    iget-object v5, v5, Lyss;->c:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    add-int/lit8 v4, v4, 0x1

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_b
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    new-instance v3, Lyso;

    .line 416
    .line 417
    const/4 v4, 0x2

    .line 418
    invoke-direct {v3, v4}, Lyso;-><init>(I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Lj$/util/stream/LongStream;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-interface {v0}, Lj$/util/stream/LongStream;->sum()J

    .line 426
    .line 427
    .line 428
    move-result-wide v3

    .line 429
    iget-object v0, v1, Lytg;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 430
    .line 431
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v1, Lytg;->r:Lyrz;

    .line 435
    .line 436
    iget-object v0, v0, Lyrz;->c:Ljava/io/File;

    .line 437
    .line 438
    invoke-static {v0}, Lytg;->B(Ljava/io/File;)J

    .line 439
    .line 440
    .line 441
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    new-instance v2, Lyte;

    .line 450
    .line 451
    const/4 v12, 0x0

    .line 452
    invoke-direct {v2, v12}, Lyte;-><init>(I)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    sget-object v2, Lahkt;->b:Lj$/util/stream/Collector;

    .line 460
    .line 461
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lahnz;

    .line 466
    .line 467
    iget-object v2, v1, Lytg;->n:Ljava/util/Set;

    .line 468
    .line 469
    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 470
    .line 471
    .line 472
    iget-object v0, v1, Lytg;->a:Lmif;

    .line 473
    .line 474
    invoke-interface {v0}, Lmif;->d()J

    .line 475
    .line 476
    .line 477
    move-result-wide v2

    .line 478
    sub-long v2, v2, v20

    .line 479
    .line 480
    const-wide/16 v4, 0x3e8

    .line 481
    .line 482
    div-long/2addr v2, v4

    .line 483
    sget-object v0, Lzxh;->a:Lzxh;

    .line 484
    .line 485
    new-instance v0, Lxtv;

    .line 486
    .line 487
    invoke-direct {v0, v2, v3}, Lxtv;-><init>(J)V

    .line 488
    .line 489
    .line 490
    iget-object v2, v1, Lytg;->j:Ljava/util/concurrent/locks/Lock;

    .line 491
    .line 492
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 493
    .line 494
    .line 495
    :try_start_6
    iget-object v3, v1, Lytg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 496
    .line 497
    sget-object v4, Lytf;->a:Lytf;

    .line 498
    .line 499
    sget-object v5, Lytf;->b:Lytf;

    .line 500
    .line 501
    invoke-static {v3, v4, v5}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-eqz v3, :cond_e

    .line 506
    .line 507
    iput-object v0, v1, Lytg;->s:Lxtv;

    .line 508
    .line 509
    iget-object v2, v1, Lytg;->k:Ljyw;

    .line 510
    .line 511
    if-eqz v2, :cond_c

    .line 512
    .line 513
    iget-object v3, v1, Lytg;->b:Laiia;

    .line 514
    .line 515
    new-instance v4, Lytd;

    .line 516
    .line 517
    const/4 v5, 0x0

    .line 518
    invoke-direct {v4, v2, v0, v5}, Lytd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 519
    .line 520
    .line 521
    invoke-static {v4}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-interface {v3, v0}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 526
    .line 527
    .line 528
    goto :goto_b

    .line 529
    :cond_c
    iget-object v0, v1, Lytg;->h:Lzzm;

    .line 530
    .line 531
    invoke-virtual {v0}, Lzxc;->eG()Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_d

    .line 536
    .line 537
    iget-object v0, v1, Lytg;->o:Lxqr;

    .line 538
    .line 539
    new-instance v2, Ljyv;

    .line 540
    .line 541
    const-string v3, "c.setCacheInitStats;m.nullListener"

    .line 542
    .line 543
    invoke-direct {v2, v3}, Ljyv;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    const/16 v3, 0xf

    .line 547
    .line 548
    invoke-static {v0, v3, v2}, Lzyb;->be(Lxqr;ILjava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 549
    .line 550
    .line 551
    :cond_d
    :goto_b
    :try_start_7
    iget-object v0, v1, Lytg;->j:Ljava/util/concurrent/locks/Lock;

    .line 552
    .line 553
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 554
    .line 555
    .line 556
    goto :goto_c

    .line 557
    :cond_e
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 558
    .line 559
    .line 560
    const/4 v0, 0x1

    .line 561
    invoke-virtual {v1, v0, v0}, Lytg;->C(ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 562
    .line 563
    .line 564
    :goto_c
    iget-object v0, v1, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 567
    .line 568
    .line 569
    iget-object v0, v1, Lytg;->h:Lzzm;

    .line 570
    .line 571
    invoke-virtual {v0}, Lzxc;->eN()Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-nez v2, :cond_f

    .line 576
    .line 577
    invoke-virtual {v0}, Lzxc;->eM()Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_11

    .line 582
    .line 583
    :cond_f
    iget-object v0, v1, Lytg;->i:Lyro;

    .line 584
    .line 585
    iget-object v1, v0, Lyro;->f:Laxpa;

    .line 586
    .line 587
    if-eqz v1, :cond_11

    .line 588
    .line 589
    iget-object v2, v0, Lyro;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 590
    .line 591
    const/4 v3, 0x1

    .line 592
    const/4 v5, 0x0

    .line 593
    invoke-virtual {v2, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    if-eqz v2, :cond_11

    .line 598
    .line 599
    new-instance v2, Ljava/io/File;

    .line 600
    .line 601
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    check-cast v3, Ljava/io/File;

    .line 606
    .line 607
    const-string v4, "exo"

    .line 608
    .line 609
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    new-instance v3, Ljava/io/File;

    .line 613
    .line 614
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    check-cast v1, Ljava/io/File;

    .line 619
    .line 620
    const-string v4, "media/cache"

    .line 621
    .line 622
    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    iget-object v0, v0, Lyro;->d:Lzzm;

    .line 626
    .line 627
    invoke-virtual {v0}, Lzxc;->eM()Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-eqz v1, :cond_10

    .line 632
    .line 633
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-eqz v1, :cond_10

    .line 638
    .line 639
    invoke-static {v2}, Lyrz;->i(Ljava/io/File;)Z

    .line 640
    .line 641
    .line 642
    :cond_10
    invoke-virtual {v0}, Lzxc;->eN()Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-eqz v0, :cond_11

    .line 647
    .line 648
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-eqz v0, :cond_11

    .line 653
    .line 654
    invoke-static {v3}, Lyrz;->i(Ljava/io/File;)Z

    .line 655
    .line 656
    .line 657
    :cond_11
    return-void

    .line 658
    :catchall_0
    move-exception v0

    .line 659
    :try_start_8
    iget-object v2, v1, Lytg;->j:Ljava/util/concurrent/locks/Lock;

    .line 660
    .line 661
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 662
    .line 663
    .line 664
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 665
    :catchall_1
    move-exception v0

    .line 666
    iget-object v1, v1, Lytg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 669
    .line 670
    .line 671
    throw v0
.end method
