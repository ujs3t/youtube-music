.class final Lvio;
.super Landroid/os/AsyncTask;
.source "PG"


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;

.field private final b:Larnp;


# direct methods
.method public constructor <init>(Lvir;Larnp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvio;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lvio;->b:Larnp;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, [Ljava/lang/Void;

    .line 6
    .line 7
    iget-object v1, v0, Lvio;->a:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lvir;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move-object/from16 p1, v6

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object v0, v0, Lvio;->b:Larnp;

    .line 22
    .line 23
    iget-object v2, v1, Lvir;->c:Lagmo;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lvir;->a()Lvin;

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v1}, Lvir;->n()Z

    .line 31
    .line 32
    .line 33
    move-result v35

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eqz v35, :cond_2

    .line 36
    .line 37
    iget-object v3, v1, Lvir;->f:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v3

    .line 40
    :try_start_0
    iget v2, v1, Lvir;->i:I

    .line 41
    .line 42
    new-instance v9, Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v4, v1, Lvir;->j:Lahne;

    .line 45
    .line 46
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    new-instance v10, Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v4, v1, Lvir;->k:Lahne;

    .line 52
    .line 53
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 54
    .line 55
    .line 56
    monitor-exit v3

    .line 57
    goto :goto_1

    .line 58
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw v0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v9, v1, Lvir;->g:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v10, v1, Lvir;->h:Ljava/util/ArrayList;

    .line 65
    .line 66
    move v2, v8

    .line 67
    :goto_1
    iget-object v0, v0, Larnp;->b:Lajsm;

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    sget-object v0, Lajsm;->a:Lajsm;

    .line 72
    .line 73
    :cond_3
    new-instance v11, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v3, v0, Lajsm;->d:Lajlq;

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lajsn;

    .line 95
    .line 96
    iget-object v5, v4, Lajsn;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v11, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    new-instance v12, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v3, v0, Lajsm;->c:Lajlq;

    .line 108
    .line 109
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lajsl;

    .line 124
    .line 125
    iget-object v5, v4, Lajsl;->c:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v12, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    iget-object v0, v0, Lajsm;->b:Lajlq;

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_50

    .line 142
    .line 143
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lajso;

    .line 148
    .line 149
    sget-object v3, Lvir;->b:Lahnj;

    .line 150
    .line 151
    iget-object v4, v0, Lajso;->c:Ljava/lang/String;

    .line 152
    .line 153
    sget-object v5, Lasjf;->a:Lasjf;

    .line 154
    .line 155
    invoke-virtual {v3, v4, v5}, Lahnj;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lasjf;

    .line 160
    .line 161
    iget v3, v0, Lajso;->b:I

    .line 162
    .line 163
    const/16 v25, 0x4

    .line 164
    .line 165
    and-int/lit8 v3, v3, 0x4

    .line 166
    .line 167
    if-eqz v3, :cond_6

    .line 168
    .line 169
    iget-object v3, v0, Lajso;->e:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_6

    .line 176
    .line 177
    iget-object v3, v0, Lajso;->e:Ljava/lang/String;

    .line 178
    .line 179
    :cond_6
    iget v3, v0, Lajso;->b:I

    .line 180
    .line 181
    const/16 v15, 0x8

    .line 182
    .line 183
    and-int/2addr v3, v15

    .line 184
    if-eqz v3, :cond_7

    .line 185
    .line 186
    iget-object v3, v0, Lajso;->f:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_7

    .line 193
    .line 194
    iget-object v3, v0, Lajso;->f:Ljava/lang/String;

    .line 195
    .line 196
    :cond_7
    new-instance v5, Lzy;

    .line 197
    .line 198
    invoke-direct {v5, v6, v6}, Lzy;-><init>([C[B)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v0, Lajso;->d:Laqou;

    .line 202
    .line 203
    if-nez v0, :cond_8

    .line 204
    .line 205
    sget-object v0, Laqou;->a:Laqou;

    .line 206
    .line 207
    :cond_8
    sget-object v4, Lalvb;->a:Lajkx;

    .line 208
    .line 209
    invoke-virtual {v0, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lalva;

    .line 214
    .line 215
    iget-object v0, v0, Lalva;->b:Lajlq;

    .line 216
    .line 217
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_4e

    .line 226
    .line 227
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Laqou;

    .line 232
    .line 233
    sget-object v4, Laluz;->a:Lajkx;

    .line 234
    .line 235
    invoke-virtual {v0, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Laluy;

    .line 240
    .line 241
    iget-object v3, v0, Laluy;->b:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v9, v3}, Lvhg;->a(Ljava/util/List;Ljava/lang/String;)Lvhg;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    if-nez v4, :cond_4d

    .line 248
    .line 249
    iget-object v4, v0, Laluy;->c:Lamev;

    .line 250
    .line 251
    if-nez v4, :cond_9

    .line 252
    .line 253
    sget-object v4, Lamev;->a:Lamev;

    .line 254
    .line 255
    :cond_9
    invoke-static {v6, v4, v6, v8}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    if-nez v4, :cond_a

    .line 260
    .line 261
    move-object v7, v6

    .line 262
    goto :goto_6

    .line 263
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    :goto_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v17

    .line 271
    move-object/from16 p1, v6

    .line 272
    .line 273
    const-string v6, "XenoEffectsLoader.java"

    .line 274
    .line 275
    if-nez v17, :cond_4c

    .line 276
    .line 277
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v17

    .line 281
    if-nez v17, :cond_4c

    .line 282
    .line 283
    move/from16 p0, v15

    .line 284
    .line 285
    new-instance v4, Lvhg;

    .line 286
    .line 287
    const/4 v14, 0x1

    .line 288
    invoke-direct {v4, v3, v7, v14, v8}, Lvhg;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 289
    .line 290
    .line 291
    iget-object v0, v0, Laluy;->d:Larsb;

    .line 292
    .line 293
    if-nez v0, :cond_b

    .line 294
    .line 295
    sget-object v0, Larsb;->a:Larsb;

    .line 296
    .line 297
    :cond_b
    iget-object v15, v0, Larsb;->c:Lajlq;

    .line 298
    .line 299
    invoke-interface {v15}, Lajlq;->size()I

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    if-lez v15, :cond_c

    .line 304
    .line 305
    iget-object v0, v0, Larsb;->c:Lajlq;

    .line 306
    .line 307
    invoke-interface {v0, v8}, Lajlq;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Larsa;

    .line 312
    .line 313
    iget v15, v0, Larsa;->b:I

    .line 314
    .line 315
    and-int/2addr v15, v14

    .line 316
    if-eqz v15, :cond_c

    .line 317
    .line 318
    iget-object v0, v0, Larsa;->c:Ljava/lang/String;

    .line 319
    .line 320
    new-instance v15, Ljava/io/File;

    .line 321
    .line 322
    invoke-virtual {v1}, Lvir;->a()Lvin;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    iget-object v8, v8, Lvin;->a:Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 327
    .line 328
    iget-object v8, v8, Lcom/google/research/xeno/effect/RemoteAssetManager;->d:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v8, v0}, Lcom/google/research/xeno/effect/RemoteAssetManager;->nativeGetExpectedCachedAssetPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-direct {v15, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object v8, v1, Lvir;->q:Ljava/util/HashMap;

    .line 338
    .line 339
    invoke-virtual {v8, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    iget-object v8, v1, Lvir;->r:Ljava/util/HashSet;

    .line 343
    .line 344
    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    :cond_c
    invoke-virtual {v12, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    check-cast v8, Lajsl;

    .line 352
    .line 353
    if-nez v8, :cond_d

    .line 354
    .line 355
    sget-object v0, Lvir;->a:Lahui;

    .line 356
    .line 357
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lahuf;

    .line 362
    .line 363
    const-string v4, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader"

    .line 364
    .line 365
    const-string v8, "internalSetSwazzleEffectsSettings"

    .line 366
    .line 367
    const/16 v14, 0x24a

    .line 368
    .line 369
    invoke-interface {v0, v4, v8, v14, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Lahuf;

    .line 374
    .line 375
    const-string v4, "Missing effect definition with id: %s"

    .line 376
    .line 377
    invoke-interface {v0, v4, v3}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_d
    iget-object v0, v8, Lajsl;->d:Ljava/lang/String;

    .line 382
    .line 383
    iput-object v0, v4, Lvhg;->b:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v0, v8, Lajsl;->e:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lajsn;

    .line 392
    .line 393
    if-nez v0, :cond_e

    .line 394
    .line 395
    sget-object v0, Lvir;->a:Lahui;

    .line 396
    .line 397
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lahuf;

    .line 402
    .line 403
    const-string v4, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader"

    .line 404
    .line 405
    const-string v8, "internalSetSwazzleEffectsSettings"

    .line 406
    .line 407
    const/16 v14, 0x250

    .line 408
    .line 409
    invoke-interface {v0, v4, v8, v14, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Lahuf;

    .line 414
    .line 415
    const-string v4, "Missing graph for effect: %s"

    .line 416
    .line 417
    invoke-interface {v0, v4, v3}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :goto_7
    move-object v6, v5

    .line 421
    move-object/from16 v36, v11

    .line 422
    .line 423
    goto/16 :goto_31

    .line 424
    .line 425
    :cond_e
    :try_start_1
    sget-object v15, Lavaq;->a:Lavaq;

    .line 426
    .line 427
    invoke-virtual {v15}, Lajkz;->createBuilder()Lajkr;

    .line 428
    .line 429
    .line 430
    move-result-object v15

    .line 431
    check-cast v15, Lajkt;

    .line 432
    .line 433
    move/from16 v17, v14

    .line 434
    .line 435
    iget-object v14, v0, Lajsn;->h:Lajjv;
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_d

    .line 436
    .line 437
    move-object/from16 v19, v3

    .line 438
    .line 439
    :try_start_2
    sget-object v3, Laiqq;->a:Laiqq;

    .line 440
    .line 441
    invoke-static {v3, v14}, Lajkz;->parseFrom(Lajkz;Lajjv;)Lajkz;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    check-cast v3, Laiqq;

    .line 446
    .line 447
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 448
    .line 449
    .line 450
    iget-object v14, v15, Lajkt;->instance:Lajkz;

    .line 451
    .line 452
    check-cast v14, Lavaq;

    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    iput-object v3, v14, Lavaq;->c:Laiqq;

    .line 458
    .line 459
    iget v3, v14, Lavaq;->b:I

    .line 460
    .line 461
    or-int/lit8 v3, v3, 0x1

    .line 462
    .line 463
    iput v3, v14, Lavaq;->b:I

    .line 464
    .line 465
    iget v3, v0, Lajsn;->b:I
    :try_end_2
    .catch Lajlx; {:try_start_2 .. :try_end_2} :catch_c

    .line 466
    .line 467
    const/16 v18, 0x2

    .line 468
    .line 469
    and-int/lit8 v3, v3, 0x2

    .line 470
    .line 471
    if-eqz v3, :cond_f

    .line 472
    .line 473
    :try_start_3
    iget-object v3, v0, Lajsn;->d:Ljava/lang/String;
    :try_end_3
    .catch Lajlx; {:try_start_3 .. :try_end_3} :catch_0

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_f
    :try_start_4
    const-string v3, "video_input"

    .line 477
    .line 478
    :goto_8
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 479
    .line 480
    .line 481
    iget-object v14, v15, Lajkt;->instance:Lajkz;

    .line 482
    .line 483
    check-cast v14, Lavaq;

    .line 484
    .line 485
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    move-object/from16 v20, v4

    .line 489
    .line 490
    iget v4, v14, Lavaq;->b:I

    .line 491
    .line 492
    or-int/lit8 v4, v4, 0x2

    .line 493
    .line 494
    iput v4, v14, Lavaq;->b:I

    .line 495
    .line 496
    iput-object v3, v14, Lavaq;->d:Ljava/lang/String;

    .line 497
    .line 498
    iget v3, v0, Lajsn;->b:I
    :try_end_4
    .catch Lajlx; {:try_start_4 .. :try_end_4} :catch_c

    .line 499
    .line 500
    and-int/lit8 v3, v3, 0x4

    .line 501
    .line 502
    if-eqz v3, :cond_10

    .line 503
    .line 504
    :try_start_5
    iget-object v3, v0, Lajsn;->f:Ljava/lang/String;
    :try_end_5
    .catch Lajlx; {:try_start_5 .. :try_end_5} :catch_0

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_10
    :try_start_6
    const-string v3, "video_output"

    .line 508
    .line 509
    :goto_9
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 510
    .line 511
    .line 512
    iget-object v4, v15, Lajkt;->instance:Lajkz;

    .line 513
    .line 514
    check-cast v4, Lavaq;

    .line 515
    .line 516
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    iget v14, v4, Lavaq;->b:I

    .line 520
    .line 521
    or-int/lit8 v14, v14, 0x8

    .line 522
    .line 523
    iput v14, v4, Lavaq;->b:I

    .line 524
    .line 525
    iput-object v3, v4, Lavaq;->f:Ljava/lang/String;

    .line 526
    .line 527
    iget-object v3, v0, Lajsn;->e:Lajlq;

    .line 528
    .line 529
    invoke-virtual {v15, v3}, Lajkt;->v(Ljava/lang/Iterable;)V

    .line 530
    .line 531
    .line 532
    iget v3, v0, Lajsn;->b:I
    :try_end_6
    .catch Lajlx; {:try_start_6 .. :try_end_6} :catch_c

    .line 533
    .line 534
    and-int/lit8 v3, v3, 0x8

    .line 535
    .line 536
    if-eqz v3, :cond_11

    .line 537
    .line 538
    :try_start_7
    iget v0, v0, Lajsn;->g:I
    :try_end_7
    .catch Lajlx; {:try_start_7 .. :try_end_7} :catch_0

    .line 539
    .line 540
    goto :goto_a

    .line 541
    :cond_11
    move/from16 v0, v18

    .line 542
    .line 543
    :goto_a
    :try_start_8
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 544
    .line 545
    .line 546
    iget-object v3, v15, Lajkt;->instance:Lajkz;

    .line 547
    .line 548
    check-cast v3, Lavaq;

    .line 549
    .line 550
    iget v4, v3, Lavaq;->b:I

    .line 551
    .line 552
    or-int/lit16 v4, v4, 0x100

    .line 553
    .line 554
    iput v4, v3, Lavaq;->b:I

    .line 555
    .line 556
    iput v0, v3, Lavaq;->m:I

    .line 557
    .line 558
    iget v0, v8, Lajsl;->b:I
    :try_end_8
    .catch Lajlx; {:try_start_8 .. :try_end_8} :catch_c

    .line 559
    .line 560
    and-int/lit8 v0, v0, 0x10

    .line 561
    .line 562
    if-eqz v0, :cond_3b

    .line 563
    .line 564
    :try_start_9
    iget-object v14, v8, Lajsl;->g:Lamja;
    :try_end_9
    .catch Lajlx; {:try_start_9 .. :try_end_9} :catch_9

    .line 565
    .line 566
    if-nez v14, :cond_12

    .line 567
    .line 568
    :try_start_a
    sget-object v14, Lamja;->a:Lamja;
    :try_end_a
    .catch Lajlx; {:try_start_a .. :try_end_a} :catch_0

    .line 569
    .line 570
    goto :goto_b

    .line 571
    :catch_0
    move-exception v0

    .line 572
    move-object/from16 v24, v0

    .line 573
    .line 574
    move-object/from16 v34, v6

    .line 575
    .line 576
    move-object/from16 v36, v11

    .line 577
    .line 578
    move-object/from16 v3, v19

    .line 579
    .line 580
    move-object v6, v5

    .line 581
    goto/16 :goto_2f

    .line 582
    .line 583
    :cond_12
    :goto_b
    :try_start_b
    sget-object v0, Lavcb;->a:Lavcb;

    .line 584
    .line 585
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    check-cast v3, Ljya;

    .line 590
    .line 591
    iget-object v0, v14, Lamja;->b:Lajlq;

    .line 592
    .line 593
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 594
    .line 595
    .line 596
    move-result-object v22

    .line 597
    :goto_c
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v0
    :try_end_b
    .catch Lajlx; {:try_start_b .. :try_end_b} :catch_9

    .line 601
    if-eqz v0, :cond_26

    .line 602
    .line 603
    :try_start_c
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Lamiz;

    .line 608
    .line 609
    const-string v4, "XenoEffectsLoader.java"

    .line 610
    .line 611
    sget-object v26, Lavbx;->a:Lavbx;
    :try_end_c
    .catch Lajlx; {:try_start_c .. :try_end_c} :catch_5

    .line 612
    .line 613
    move-object/from16 v33, v5

    .line 614
    .line 615
    :try_start_d
    invoke-virtual/range {v26 .. v26}, Lajkz;->createBuilder()Lajkr;

    .line 616
    .line 617
    .line 618
    move-result-object v5
    :try_end_d
    .catch Lajlx; {:try_start_d .. :try_end_d} :catch_4

    .line 619
    move-object/from16 v34, v6

    .line 620
    .line 621
    :try_start_e
    iget v6, v0, Lamiz;->b:I
    :try_end_e
    .catch Lajlx; {:try_start_e .. :try_end_e} :catch_3

    .line 622
    .line 623
    and-int/lit8 v6, v6, 0x1

    .line 624
    .line 625
    if-eqz v6, :cond_13

    .line 626
    .line 627
    :try_start_f
    iget-object v6, v0, Lamiz;->e:Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 630
    .line 631
    .line 632
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 633
    .line 634
    check-cast v7, Lavbx;

    .line 635
    .line 636
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_f
    .catch Lajlx; {:try_start_f .. :try_end_f} :catch_1

    .line 637
    .line 638
    .line 639
    move-object/from16 v36, v11

    .line 640
    .line 641
    :try_start_10
    iget v11, v7, Lavbx;->b:I

    .line 642
    .line 643
    or-int/lit8 v11, v11, 0x1

    .line 644
    .line 645
    iput v11, v7, Lavbx;->b:I

    .line 646
    .line 647
    iput-object v6, v7, Lavbx;->e:Ljava/lang/String;
    :try_end_10
    .catch Lajlx; {:try_start_10 .. :try_end_10} :catch_a

    .line 648
    .line 649
    goto :goto_d

    .line 650
    :catch_1
    move-exception v0

    .line 651
    goto/16 :goto_24

    .line 652
    .line 653
    :cond_13
    move-object/from16 v36, v11

    .line 654
    .line 655
    :goto_d
    :try_start_11
    iget v6, v0, Lamiz;->c:I

    .line 656
    .line 657
    if-eqz v6, :cond_19

    .line 658
    .line 659
    move/from16 v7, v18

    .line 660
    .line 661
    if-eq v6, v7, :cond_18

    .line 662
    .line 663
    const/4 v7, 0x3

    .line 664
    if-eq v6, v7, :cond_17

    .line 665
    .line 666
    move/from16 v7, v25

    .line 667
    .line 668
    if-eq v6, v7, :cond_16

    .line 669
    .line 670
    const/4 v7, 0x5

    .line 671
    if-eq v6, v7, :cond_15

    .line 672
    .line 673
    const/4 v7, 0x6

    .line 674
    if-eq v6, v7, :cond_14

    .line 675
    .line 676
    const/4 v7, 0x0

    .line 677
    goto :goto_e

    .line 678
    :cond_14
    const/4 v7, 0x5

    .line 679
    goto :goto_e

    .line 680
    :cond_15
    const/4 v7, 0x4

    .line 681
    goto :goto_e

    .line 682
    :cond_16
    const/4 v7, 0x3

    .line 683
    goto :goto_e

    .line 684
    :cond_17
    const/4 v7, 0x2

    .line 685
    goto :goto_e

    .line 686
    :cond_18
    move/from16 v7, v17

    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_19
    const/4 v7, 0x6

    .line 690
    :goto_e
    add-int/lit8 v11, v7, -0x1

    .line 691
    .line 692
    if-eqz v7, :cond_25

    .line 693
    .line 694
    if-eqz v11, :cond_22

    .line 695
    .line 696
    move/from16 v7, v17

    .line 697
    .line 698
    if-eq v11, v7, :cond_20

    .line 699
    .line 700
    const/4 v7, 0x2

    .line 701
    if-eq v11, v7, :cond_1e

    .line 702
    .line 703
    const/4 v7, 0x3

    .line 704
    if-eq v11, v7, :cond_1c

    .line 705
    .line 706
    const/4 v7, 0x4

    .line 707
    if-eq v11, v7, :cond_1a

    .line 708
    .line 709
    sget-object v0, Lvir;->a:Lahui;

    .line 710
    .line 711
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    check-cast v0, Lahuf;

    .line 716
    .line 717
    const-string v6, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader"

    .line 718
    .line 719
    const-string v7, "convertSwazzleInput"

    .line 720
    .line 721
    const/16 v11, 0x4b1

    .line 722
    .line 723
    invoke-interface {v0, v6, v7, v11, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    check-cast v0, Lahuf;

    .line 728
    .line 729
    const-string v4, "Unset or unknown Input OneOf case"

    .line 730
    .line 731
    invoke-interface {v0, v4}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_11
    .catch Lajlx; {:try_start_11 .. :try_end_11} :catch_7

    .line 732
    .line 733
    .line 734
    goto/16 :goto_13

    .line 735
    .line 736
    :cond_1a
    const/4 v11, 0x6

    .line 737
    if-ne v6, v11, :cond_1b

    .line 738
    .line 739
    :try_start_12
    iget-object v0, v0, Lamiz;->d:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v0, Lajjv;

    .line 742
    .line 743
    goto :goto_f

    .line 744
    :cond_1b
    sget-object v0, Lajjv;->d:Lajjv;

    .line 745
    .line 746
    :goto_f
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    sget-object v7, Laiqo;->a:Laiqo;

    .line 751
    .line 752
    invoke-static {v7, v0, v6}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    check-cast v0, Laiqo;

    .line 757
    .line 758
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 759
    .line 760
    .line 761
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 762
    .line 763
    check-cast v6, Lavbx;

    .line 764
    .line 765
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    iput-object v0, v6, Lavbx;->d:Ljava/lang/Object;

    .line 769
    .line 770
    const/4 v11, 0x6

    .line 771
    iput v11, v6, Lavbx;->c:I
    :try_end_12
    .catch Lajlx; {:try_start_12 .. :try_end_12} :catch_2

    .line 772
    .line 773
    goto/16 :goto_13

    .line 774
    .line 775
    :catch_2
    move-exception v0

    .line 776
    move-object/from16 v32, v0

    .line 777
    .line 778
    :try_start_13
    sget-object v0, Lvir;->a:Lahui;

    .line 779
    .line 780
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 781
    .line 782
    .line 783
    move-result-object v26

    .line 784
    const-string v28, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader"

    .line 785
    .line 786
    const-string v29, "convertSwazzleInput"

    .line 787
    .line 788
    const-string v27, "Invalid Calculator Options "

    .line 789
    .line 790
    const/16 v30, 0x4ad

    .line 791
    .line 792
    move-object/from16 v31, v4

    .line 793
    .line 794
    invoke-static/range {v26 .. v32}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v0, p1

    .line 798
    .line 799
    goto/16 :goto_14

    .line 800
    .line 801
    :cond_1c
    const-string v4, ""

    .line 802
    .line 803
    const/4 v7, 0x5

    .line 804
    if-ne v6, v7, :cond_1d

    .line 805
    .line 806
    iget-object v4, v0, Lamiz;->d:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v4, Ljava/lang/String;

    .line 809
    .line 810
    :cond_1d
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 811
    .line 812
    .line 813
    iget-object v0, v5, Lajkr;->instance:Lajkz;

    .line 814
    .line 815
    check-cast v0, Lavbx;

    .line 816
    .line 817
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    const/4 v7, 0x5

    .line 821
    iput v7, v0, Lavbx;->c:I

    .line 822
    .line 823
    iput-object v4, v0, Lavbx;->d:Ljava/lang/Object;

    .line 824
    .line 825
    goto :goto_13

    .line 826
    :cond_1e
    const/4 v7, 0x4

    .line 827
    if-ne v6, v7, :cond_1f

    .line 828
    .line 829
    iget-object v0, v0, Lamiz;->d:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v0, Ljava/lang/Boolean;

    .line 832
    .line 833
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    goto :goto_10

    .line 838
    :cond_1f
    const/4 v0, 0x0

    .line 839
    :goto_10
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 840
    .line 841
    .line 842
    iget-object v4, v5, Lajkr;->instance:Lajkz;

    .line 843
    .line 844
    check-cast v4, Lavbx;

    .line 845
    .line 846
    const/4 v7, 0x4

    .line 847
    iput v7, v4, Lavbx;->c:I

    .line 848
    .line 849
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    iput-object v0, v4, Lavbx;->d:Ljava/lang/Object;

    .line 854
    .line 855
    goto :goto_13

    .line 856
    :cond_20
    const/4 v7, 0x3

    .line 857
    if-ne v6, v7, :cond_21

    .line 858
    .line 859
    iget-object v0, v0, Lamiz;->d:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v0, Ljava/lang/Float;

    .line 862
    .line 863
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    goto :goto_11

    .line 868
    :cond_21
    const/4 v0, 0x0

    .line 869
    :goto_11
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 870
    .line 871
    .line 872
    iget-object v4, v5, Lajkr;->instance:Lajkz;

    .line 873
    .line 874
    check-cast v4, Lavbx;

    .line 875
    .line 876
    const/4 v7, 0x3

    .line 877
    iput v7, v4, Lavbx;->c:I

    .line 878
    .line 879
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    iput-object v0, v4, Lavbx;->d:Ljava/lang/Object;

    .line 884
    .line 885
    goto :goto_13

    .line 886
    :cond_22
    const/4 v7, 0x2

    .line 887
    if-ne v6, v7, :cond_23

    .line 888
    .line 889
    iget-object v0, v0, Lamiz;->d:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Ljava/lang/Integer;

    .line 892
    .line 893
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    goto :goto_12

    .line 898
    :cond_23
    const/4 v0, 0x0

    .line 899
    :goto_12
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 900
    .line 901
    .line 902
    iget-object v4, v5, Lajkr;->instance:Lajkz;

    .line 903
    .line 904
    check-cast v4, Lavbx;

    .line 905
    .line 906
    const/4 v7, 0x2

    .line 907
    iput v7, v4, Lavbx;->c:I

    .line 908
    .line 909
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    iput-object v0, v4, Lavbx;->d:Ljava/lang/Object;

    .line 914
    .line 915
    :goto_13
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    check-cast v0, Lavbx;

    .line 920
    .line 921
    :goto_14
    if-eqz v0, :cond_24

    .line 922
    .line 923
    invoke-virtual {v3, v0}, Ljya;->h(Lavbx;)V

    .line 924
    .line 925
    .line 926
    :cond_24
    move-object/from16 v5, v33

    .line 927
    .line 928
    move-object/from16 v6, v34

    .line 929
    .line 930
    move-object/from16 v11, v36

    .line 931
    .line 932
    const/16 v17, 0x1

    .line 933
    .line 934
    const/16 v18, 0x2

    .line 935
    .line 936
    const/16 v25, 0x4

    .line 937
    .line 938
    goto/16 :goto_c

    .line 939
    .line 940
    :cond_25
    throw p1
    :try_end_13
    .catch Lajlx; {:try_start_13 .. :try_end_13} :catch_7

    .line 941
    :catch_3
    move-exception v0

    .line 942
    goto :goto_16

    .line 943
    :catch_4
    move-exception v0

    .line 944
    goto :goto_15

    .line 945
    :catch_5
    move-exception v0

    .line 946
    move-object/from16 v33, v5

    .line 947
    .line 948
    :goto_15
    move-object/from16 v34, v6

    .line 949
    .line 950
    :goto_16
    move-object/from16 v36, v11

    .line 951
    .line 952
    goto/16 :goto_1f

    .line 953
    .line 954
    :cond_26
    move-object/from16 v33, v5

    .line 955
    .line 956
    move-object/from16 v34, v6

    .line 957
    .line 958
    move-object/from16 v36, v11

    .line 959
    .line 960
    :try_start_14
    iget-object v0, v14, Lamja;->c:Lajlq;

    .line 961
    .line 962
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 963
    .line 964
    .line 965
    move-result-object v22

    .line 966
    :goto_17
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    if-eqz v0, :cond_3a

    .line 971
    .line 972
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    check-cast v0, Lamiy;

    .line 977
    .line 978
    const-string v5, "XenoEffectsLoader.java"

    .line 979
    .line 980
    const-string v6, "[ShortsCreation][Android][Effect]runtime options setting parse failed."

    .line 981
    .line 982
    sget-object v7, Lavbk;->a:Lavbk;

    .line 983
    .line 984
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    iget v11, v0, Lamiy;->b:I
    :try_end_14
    .catch Lajlx; {:try_start_14 .. :try_end_14} :catch_8

    .line 989
    .line 990
    const/16 v17, 0x1

    .line 991
    .line 992
    and-int/lit8 v11, v11, 0x1

    .line 993
    .line 994
    if-eqz v11, :cond_27

    .line 995
    .line 996
    :try_start_15
    iget-object v11, v0, Lamiy;->e:Ljava/lang/String;

    .line 997
    .line 998
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 999
    .line 1000
    .line 1001
    iget-object v14, v7, Lajkr;->instance:Lajkz;

    .line 1002
    .line 1003
    check-cast v14, Lavbk;

    .line 1004
    .line 1005
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    iget v4, v14, Lavbk;->b:I

    .line 1009
    .line 1010
    const/16 v17, 0x1

    .line 1011
    .line 1012
    or-int/lit8 v4, v4, 0x1

    .line 1013
    .line 1014
    iput v4, v14, Lavbk;->b:I

    .line 1015
    .line 1016
    iput-object v11, v14, Lavbk;->e:Ljava/lang/String;
    :try_end_15
    .catch Lajlx; {:try_start_15 .. :try_end_15} :catch_7

    .line 1017
    .line 1018
    :cond_27
    :try_start_16
    iget v4, v0, Lamiy;->c:I
    :try_end_16
    .catch Lajlx; {:try_start_16 .. :try_end_16} :catch_8

    .line 1019
    .line 1020
    if-eqz v4, :cond_28

    .line 1021
    .line 1022
    packed-switch v4, :pswitch_data_0

    .line 1023
    .line 1024
    .line 1025
    const/4 v14, 0x0

    .line 1026
    goto :goto_18

    .line 1027
    :pswitch_0
    const/4 v14, 0x1

    .line 1028
    goto :goto_18

    .line 1029
    :pswitch_1
    const/4 v14, 0x6

    .line 1030
    goto :goto_18

    .line 1031
    :pswitch_2
    const/4 v14, 0x5

    .line 1032
    goto :goto_18

    .line 1033
    :pswitch_3
    const/4 v14, 0x4

    .line 1034
    goto :goto_18

    .line 1035
    :pswitch_4
    const/4 v14, 0x3

    .line 1036
    goto :goto_18

    .line 1037
    :pswitch_5
    const/4 v14, 0x2

    .line 1038
    goto :goto_18

    .line 1039
    :cond_28
    const/4 v14, 0x7

    .line 1040
    :goto_18
    add-int/lit8 v11, v14, -0x1

    .line 1041
    .line 1042
    if-eqz v14, :cond_39

    .line 1043
    .line 1044
    if-eqz v11, :cond_34

    .line 1045
    .line 1046
    const/4 v14, 0x1

    .line 1047
    if-eq v11, v14, :cond_30

    .line 1048
    .line 1049
    const/4 v14, 0x2

    .line 1050
    if-eq v11, v14, :cond_2e

    .line 1051
    .line 1052
    const/4 v14, 0x3

    .line 1053
    if-eq v11, v14, :cond_2c

    .line 1054
    .line 1055
    const/4 v14, 0x4

    .line 1056
    if-eq v11, v14, :cond_2b

    .line 1057
    .line 1058
    const/4 v14, 0x5

    .line 1059
    if-eq v11, v14, :cond_29

    .line 1060
    .line 1061
    :try_start_17
    sget-object v0, Lvir;->a:Lahui;

    .line 1062
    .line 1063
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    check-cast v0, Lahuf;

    .line 1068
    .line 1069
    const-string v4, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader"

    .line 1070
    .line 1071
    const-string v6, "convertSwazzleGraphInput"

    .line 1072
    .line 1073
    const/16 v7, 0x494

    .line 1074
    .line 1075
    invoke-interface {v0, v4, v6, v7, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    check-cast v0, Lahuf;

    .line 1080
    .line 1081
    const-string v4, "unknown ControlInput OneOf case"

    .line 1082
    .line 1083
    invoke-interface {v0, v4}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_17
    .catch Lajlx; {:try_start_17 .. :try_end_17} :catch_7

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v0, p1

    .line 1087
    .line 1088
    const/16 v25, 0x4

    .line 1089
    .line 1090
    goto/16 :goto_23

    .line 1091
    .line 1092
    :cond_29
    const/4 v11, 0x6

    .line 1093
    if-ne v4, v11, :cond_2a

    .line 1094
    .line 1095
    :try_start_18
    iget-object v0, v0, Lamiy;->d:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v0, Lamiw;

    .line 1098
    .line 1099
    goto :goto_19

    .line 1100
    :cond_2a
    sget-object v0, Lamiw;->a:Lamiw;

    .line 1101
    .line 1102
    :goto_19
    iget-object v0, v0, Lamiw;->b:Lajjv;

    .line 1103
    .line 1104
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    sget-object v14, Lavbi;->a:Lavbi;

    .line 1109
    .line 1110
    invoke-static {v14, v0, v4}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    check-cast v0, Lavbi;

    .line 1115
    .line 1116
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 1117
    .line 1118
    .line 1119
    iget-object v4, v7, Lajkr;->instance:Lajkz;

    .line 1120
    .line 1121
    check-cast v4, Lavbk;

    .line 1122
    .line 1123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    iput-object v0, v4, Lavbk;->d:Ljava/lang/Object;

    .line 1127
    .line 1128
    const/4 v0, 0x7

    .line 1129
    iput v0, v4, Lavbk;->c:I
    :try_end_18
    .catch Lajlx; {:try_start_18 .. :try_end_18} :catch_6

    .line 1130
    .line 1131
    goto/16 :goto_1d

    .line 1132
    .line 1133
    :catch_6
    move-exception v0

    .line 1134
    :try_start_19
    const-string v39, "runtime options setting parse failed."

    .line 1135
    .line 1136
    sget-object v4, Laamb;->b:Laamb;

    .line 1137
    .line 1138
    sget-object v14, Laama;->y:Laama;

    .line 1139
    .line 1140
    invoke-static {v4, v14, v6, v0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1141
    .line 1142
    .line 1143
    sget-object v4, Lvir;->a:Lahui;

    .line 1144
    .line 1145
    invoke-virtual {v4}, Lahty;->b()Lahuw;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v37

    .line 1149
    const-string v40, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader"

    .line 1150
    .line 1151
    const-string v41, "convertSwazzleGraphInput"

    .line 1152
    .line 1153
    const-string v38, "%s"

    .line 1154
    .line 1155
    const/16 v42, 0x490

    .line 1156
    .line 1157
    move-object/from16 v44, v0

    .line 1158
    .line 1159
    move-object/from16 v43, v5

    .line 1160
    .line 1161
    invoke-static/range {v37 .. v44}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 1162
    .line 1163
    .line 1164
    goto/16 :goto_1d

    .line 1165
    .line 1166
    :cond_2b
    sget-object v0, Lavbc;->a:Lavbc;

    .line 1167
    .line 1168
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 1169
    .line 1170
    .line 1171
    iget-object v4, v7, Lajkr;->instance:Lajkz;

    .line 1172
    .line 1173
    check-cast v4, Lavbk;

    .line 1174
    .line 1175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    iput-object v0, v4, Lavbk;->d:Ljava/lang/Object;

    .line 1179
    .line 1180
    move/from16 v5, p0

    .line 1181
    .line 1182
    iput v5, v4, Lavbk;->c:I

    .line 1183
    .line 1184
    goto/16 :goto_1d

    .line 1185
    .line 1186
    :cond_2c
    const/4 v14, 0x4

    .line 1187
    if-ne v4, v14, :cond_2d

    .line 1188
    .line 1189
    iget-object v0, v0, Lamiy;->d:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v0, Lamis;

    .line 1192
    .line 1193
    goto :goto_1a

    .line 1194
    :cond_2d
    sget-object v0, Lamis;->a:Lamis;

    .line 1195
    .line 1196
    :goto_1a
    sget-object v4, Lavay;->a:Lavay;

    .line 1197
    .line 1198
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v4

    .line 1202
    iget-boolean v0, v0, Lamis;->b:Z

    .line 1203
    .line 1204
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1205
    .line 1206
    .line 1207
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 1208
    .line 1209
    check-cast v5, Lavay;

    .line 1210
    .line 1211
    iget v6, v5, Lavay;->b:I

    .line 1212
    .line 1213
    const/16 v17, 0x1

    .line 1214
    .line 1215
    or-int/lit8 v6, v6, 0x1

    .line 1216
    .line 1217
    iput v6, v5, Lavay;->b:I

    .line 1218
    .line 1219
    iput-boolean v0, v5, Lavay;->c:Z

    .line 1220
    .line 1221
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 1222
    .line 1223
    .line 1224
    iget-object v0, v7, Lajkr;->instance:Lajkz;

    .line 1225
    .line 1226
    check-cast v0, Lavbk;

    .line 1227
    .line 1228
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v4

    .line 1232
    check-cast v4, Lavay;

    .line 1233
    .line 1234
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    iput-object v4, v0, Lavbk;->d:Ljava/lang/Object;

    .line 1238
    .line 1239
    const/4 v14, 0x4

    .line 1240
    iput v14, v0, Lavbk;->c:I

    .line 1241
    .line 1242
    goto/16 :goto_1d

    .line 1243
    .line 1244
    :cond_2e
    const/4 v14, 0x3

    .line 1245
    if-ne v4, v14, :cond_2f

    .line 1246
    .line 1247
    iget-object v0, v0, Lamiy;->d:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v0, Lamix;

    .line 1250
    .line 1251
    goto :goto_1b

    .line 1252
    :cond_2f
    sget-object v0, Lamix;->a:Lamix;

    .line 1253
    .line 1254
    :goto_1b
    sget-object v4, Lavbj;->a:Lavbj;

    .line 1255
    .line 1256
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v4

    .line 1260
    check-cast v4, Ljyc;

    .line 1261
    .line 1262
    iget-object v5, v0, Lamix;->b:Ljava/lang/String;

    .line 1263
    .line 1264
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1265
    .line 1266
    .line 1267
    iget-object v6, v4, Ljyc;->instance:Lajkz;

    .line 1268
    .line 1269
    check-cast v6, Lavbj;

    .line 1270
    .line 1271
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    .line 1273
    .line 1274
    iget v14, v6, Lavbj;->b:I

    .line 1275
    .line 1276
    const/16 v17, 0x1

    .line 1277
    .line 1278
    or-int/lit8 v14, v14, 0x1

    .line 1279
    .line 1280
    iput v14, v6, Lavbj;->b:I

    .line 1281
    .line 1282
    iput-object v5, v6, Lavbj;->c:Ljava/lang/String;

    .line 1283
    .line 1284
    iget-object v0, v0, Lamix;->c:Lajlq;

    .line 1285
    .line 1286
    invoke-virtual {v4, v0}, Ljyc;->l(Ljava/lang/Iterable;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 1290
    .line 1291
    .line 1292
    iget-object v0, v7, Lajkr;->instance:Lajkz;

    .line 1293
    .line 1294
    check-cast v0, Lavbk;

    .line 1295
    .line 1296
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    check-cast v4, Lavbj;

    .line 1301
    .line 1302
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1303
    .line 1304
    .line 1305
    iput-object v4, v0, Lavbk;->d:Ljava/lang/Object;

    .line 1306
    .line 1307
    const/4 v14, 0x5

    .line 1308
    iput v14, v0, Lavbk;->c:I

    .line 1309
    .line 1310
    goto :goto_1d

    .line 1311
    :cond_30
    const/4 v14, 0x2

    .line 1312
    if-ne v4, v14, :cond_31

    .line 1313
    .line 1314
    iget-object v0, v0, Lamiy;->d:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v0, Lamit;

    .line 1317
    .line 1318
    goto :goto_1c

    .line 1319
    :cond_31
    sget-object v0, Lamit;->a:Lamit;

    .line 1320
    .line 1321
    :goto_1c
    sget-object v4, Lavbb;->a:Lavbb;

    .line 1322
    .line 1323
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v4

    .line 1327
    iget v5, v0, Lamit;->c:F

    .line 1328
    .line 1329
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1330
    .line 1331
    .line 1332
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 1333
    .line 1334
    check-cast v6, Lavbb;

    .line 1335
    .line 1336
    iget v14, v6, Lavbb;->b:I

    .line 1337
    .line 1338
    const/16 v17, 0x1

    .line 1339
    .line 1340
    or-int/lit8 v14, v14, 0x1

    .line 1341
    .line 1342
    iput v14, v6, Lavbb;->b:I

    .line 1343
    .line 1344
    iput v5, v6, Lavbb;->c:F

    .line 1345
    .line 1346
    iget v5, v0, Lamit;->b:I

    .line 1347
    .line 1348
    const/16 v18, 0x2

    .line 1349
    .line 1350
    and-int/lit8 v5, v5, 0x2

    .line 1351
    .line 1352
    if-eqz v5, :cond_32

    .line 1353
    .line 1354
    iget v5, v0, Lamit;->d:F

    .line 1355
    .line 1356
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1357
    .line 1358
    .line 1359
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 1360
    .line 1361
    check-cast v6, Lavbb;

    .line 1362
    .line 1363
    iget v14, v6, Lavbb;->b:I

    .line 1364
    .line 1365
    const/16 v18, 0x2

    .line 1366
    .line 1367
    or-int/lit8 v14, v14, 0x2

    .line 1368
    .line 1369
    iput v14, v6, Lavbb;->b:I

    .line 1370
    .line 1371
    iput v5, v6, Lavbb;->d:F

    .line 1372
    .line 1373
    :cond_32
    iget v5, v0, Lamit;->b:I

    .line 1374
    .line 1375
    const/16 v25, 0x4

    .line 1376
    .line 1377
    and-int/lit8 v5, v5, 0x4

    .line 1378
    .line 1379
    if-eqz v5, :cond_33

    .line 1380
    .line 1381
    iget v0, v0, Lamit;->e:F

    .line 1382
    .line 1383
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1384
    .line 1385
    .line 1386
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 1387
    .line 1388
    check-cast v5, Lavbb;

    .line 1389
    .line 1390
    iget v6, v5, Lavbb;->b:I

    .line 1391
    .line 1392
    const/16 v25, 0x4

    .line 1393
    .line 1394
    or-int/lit8 v6, v6, 0x4

    .line 1395
    .line 1396
    iput v6, v5, Lavbb;->b:I

    .line 1397
    .line 1398
    iput v0, v5, Lavbb;->e:F

    .line 1399
    .line 1400
    :cond_33
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 1401
    .line 1402
    .line 1403
    iget-object v0, v7, Lajkr;->instance:Lajkz;

    .line 1404
    .line 1405
    check-cast v0, Lavbk;

    .line 1406
    .line 1407
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v4

    .line 1411
    check-cast v4, Lavbb;

    .line 1412
    .line 1413
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    .line 1415
    .line 1416
    iput-object v4, v0, Lavbk;->d:Ljava/lang/Object;

    .line 1417
    .line 1418
    const/4 v14, 0x3

    .line 1419
    iput v14, v0, Lavbk;->c:I

    .line 1420
    .line 1421
    :goto_1d
    const/16 v25, 0x4

    .line 1422
    .line 1423
    goto/16 :goto_22

    .line 1424
    .line 1425
    :cond_34
    const/4 v5, 0x7

    .line 1426
    if-ne v4, v5, :cond_35

    .line 1427
    .line 1428
    iget-object v0, v0, Lamiy;->d:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v0, Lamiv;
    :try_end_19
    .catch Lajlx; {:try_start_19 .. :try_end_19} :catch_7

    .line 1431
    .line 1432
    goto :goto_1e

    .line 1433
    :cond_35
    :try_start_1a
    sget-object v0, Lamiv;->a:Lamiv;

    .line 1434
    .line 1435
    :goto_1e
    sget-object v4, Lavbe;->a:Lavbe;

    .line 1436
    .line 1437
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v4

    .line 1441
    iget v5, v0, Lamiv;->c:I

    .line 1442
    .line 1443
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1444
    .line 1445
    .line 1446
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 1447
    .line 1448
    check-cast v6, Lavbe;

    .line 1449
    .line 1450
    iget v14, v6, Lavbe;->b:I

    .line 1451
    .line 1452
    const/16 v17, 0x1

    .line 1453
    .line 1454
    or-int/lit8 v14, v14, 0x1

    .line 1455
    .line 1456
    iput v14, v6, Lavbe;->b:I

    .line 1457
    .line 1458
    iput v5, v6, Lavbe;->c:I

    .line 1459
    .line 1460
    iget v5, v0, Lamiv;->b:I
    :try_end_1a
    .catch Lajlx; {:try_start_1a .. :try_end_1a} :catch_8

    .line 1461
    .line 1462
    const/16 v18, 0x2

    .line 1463
    .line 1464
    and-int/lit8 v5, v5, 0x2

    .line 1465
    .line 1466
    if-eqz v5, :cond_36

    .line 1467
    .line 1468
    :try_start_1b
    iget v5, v0, Lamiv;->d:I

    .line 1469
    .line 1470
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1471
    .line 1472
    .line 1473
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 1474
    .line 1475
    check-cast v6, Lavbe;

    .line 1476
    .line 1477
    iget v14, v6, Lavbe;->b:I

    .line 1478
    .line 1479
    const/16 v18, 0x2

    .line 1480
    .line 1481
    or-int/lit8 v14, v14, 0x2

    .line 1482
    .line 1483
    iput v14, v6, Lavbe;->b:I

    .line 1484
    .line 1485
    iput v5, v6, Lavbe;->d:I
    :try_end_1b
    .catch Lajlx; {:try_start_1b .. :try_end_1b} :catch_7

    .line 1486
    .line 1487
    goto :goto_20

    .line 1488
    :catch_7
    move-exception v0

    .line 1489
    :goto_1f
    move-object/from16 v24, v0

    .line 1490
    .line 1491
    move-object/from16 v3, v19

    .line 1492
    .line 1493
    move-object/from16 v6, v33

    .line 1494
    .line 1495
    const/16 v25, 0x4

    .line 1496
    .line 1497
    goto/16 :goto_2f

    .line 1498
    .line 1499
    :cond_36
    :goto_20
    :try_start_1c
    iget v5, v0, Lamiv;->b:I

    .line 1500
    .line 1501
    const/16 v25, 0x4

    .line 1502
    .line 1503
    and-int/lit8 v5, v5, 0x4

    .line 1504
    .line 1505
    if-eqz v5, :cond_37

    .line 1506
    .line 1507
    iget v0, v0, Lamiv;->e:I

    .line 1508
    .line 1509
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1510
    .line 1511
    .line 1512
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 1513
    .line 1514
    check-cast v5, Lavbe;

    .line 1515
    .line 1516
    iget v6, v5, Lavbe;->b:I
    :try_end_1c
    .catch Lajlx; {:try_start_1c .. :try_end_1c} :catch_8

    .line 1517
    .line 1518
    const/16 v25, 0x4

    .line 1519
    .line 1520
    or-int/lit8 v6, v6, 0x4

    .line 1521
    .line 1522
    :try_start_1d
    iput v6, v5, Lavbe;->b:I

    .line 1523
    .line 1524
    iput v0, v5, Lavbe;->e:I

    .line 1525
    .line 1526
    goto :goto_21

    .line 1527
    :cond_37
    const/16 v25, 0x4

    .line 1528
    .line 1529
    :goto_21
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 1530
    .line 1531
    .line 1532
    iget-object v0, v7, Lajkr;->instance:Lajkz;

    .line 1533
    .line 1534
    check-cast v0, Lavbk;

    .line 1535
    .line 1536
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v4

    .line 1540
    check-cast v4, Lavbe;

    .line 1541
    .line 1542
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1543
    .line 1544
    .line 1545
    iput-object v4, v0, Lavbk;->d:Ljava/lang/Object;

    .line 1546
    .line 1547
    const/4 v14, 0x2

    .line 1548
    iput v14, v0, Lavbk;->c:I

    .line 1549
    .line 1550
    :goto_22
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    check-cast v0, Lavbk;

    .line 1555
    .line 1556
    :goto_23
    if-eqz v0, :cond_38

    .line 1557
    .line 1558
    invoke-virtual {v3, v0}, Ljya;->g(Lavbk;)V

    .line 1559
    .line 1560
    .line 1561
    :cond_38
    const/16 p0, 0x8

    .line 1562
    .line 1563
    goto/16 :goto_17

    .line 1564
    .line 1565
    :cond_39
    const/16 v25, 0x4

    .line 1566
    .line 1567
    throw p1

    .line 1568
    :cond_3a
    const/16 v25, 0x4

    .line 1569
    .line 1570
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    check-cast v0, Lavcb;

    .line 1575
    .line 1576
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 1577
    .line 1578
    .line 1579
    iget-object v3, v15, Lajkt;->instance:Lajkz;

    .line 1580
    .line 1581
    check-cast v3, Lavaq;

    .line 1582
    .line 1583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1584
    .line 1585
    .line 1586
    iput-object v0, v3, Lavaq;->o:Lavcb;

    .line 1587
    .line 1588
    iget v0, v3, Lavaq;->b:I

    .line 1589
    .line 1590
    or-int/lit16 v0, v0, 0x400

    .line 1591
    .line 1592
    iput v0, v3, Lavaq;->b:I
    :try_end_1d
    .catch Lajlx; {:try_start_1d .. :try_end_1d} :catch_a

    .line 1593
    .line 1594
    goto :goto_25

    .line 1595
    :catch_8
    move-exception v0

    .line 1596
    const/16 v25, 0x4

    .line 1597
    .line 1598
    goto/16 :goto_2a

    .line 1599
    .line 1600
    :catch_9
    move-exception v0

    .line 1601
    move-object/from16 v33, v5

    .line 1602
    .line 1603
    move-object/from16 v34, v6

    .line 1604
    .line 1605
    :goto_24
    move-object/from16 v36, v11

    .line 1606
    .line 1607
    goto/16 :goto_2a

    .line 1608
    .line 1609
    :cond_3b
    move-object/from16 v33, v5

    .line 1610
    .line 1611
    move-object/from16 v34, v6

    .line 1612
    .line 1613
    move-object/from16 v36, v11

    .line 1614
    .line 1615
    :goto_25
    :try_start_1e
    iget v0, v8, Lajsl;->b:I
    :try_end_1e
    .catch Lajlx; {:try_start_1e .. :try_end_1e} :catch_b

    .line 1616
    .line 1617
    const/16 v6, 0x8

    .line 1618
    .line 1619
    and-int/2addr v0, v6

    .line 1620
    if-eqz v0, :cond_4a

    .line 1621
    .line 1622
    :try_start_1f
    iget-object v0, v8, Lajsl;->f:Lakkc;

    .line 1623
    .line 1624
    if-nez v0, :cond_3c

    .line 1625
    .line 1626
    sget-object v0, Lakkc;->a:Lakkc;

    .line 1627
    .line 1628
    :cond_3c
    sget-object v3, Lauzq;->a:Lauzq;

    .line 1629
    .line 1630
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v3

    .line 1634
    check-cast v3, Ljya;

    .line 1635
    .line 1636
    iget-object v0, v0, Lakkc;->b:Lajlq;

    .line 1637
    .line 1638
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1643
    .line 1644
    .line 1645
    move-result v4

    .line 1646
    if-eqz v4, :cond_49

    .line 1647
    .line 1648
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v4

    .line 1652
    check-cast v4, Lakjy;

    .line 1653
    .line 1654
    sget-object v5, Lauzl;->a:Lauzl;

    .line 1655
    .line 1656
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v5

    .line 1660
    iget-object v7, v4, Lakjy;->b:Ljava/lang/String;

    .line 1661
    .line 1662
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 1663
    .line 1664
    .line 1665
    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 1666
    .line 1667
    check-cast v8, Lauzl;

    .line 1668
    .line 1669
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1670
    .line 1671
    .line 1672
    iget v11, v8, Lauzl;->b:I

    .line 1673
    .line 1674
    const/16 v17, 0x1

    .line 1675
    .line 1676
    or-int/lit8 v11, v11, 0x1

    .line 1677
    .line 1678
    iput v11, v8, Lauzl;->b:I

    .line 1679
    .line 1680
    iput-object v7, v8, Lauzl;->e:Ljava/lang/String;

    .line 1681
    .line 1682
    sget-object v7, Lauzp;->a:Lauzp;

    .line 1683
    .line 1684
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v7

    .line 1688
    iget-object v4, v4, Lakjy;->c:Lakkb;

    .line 1689
    .line 1690
    if-nez v4, :cond_3d

    .line 1691
    .line 1692
    sget-object v4, Lakkb;->a:Lakkb;

    .line 1693
    .line 1694
    :cond_3d
    iget v8, v4, Lakkb;->b:I

    .line 1695
    .line 1696
    const/16 v17, 0x1

    .line 1697
    .line 1698
    and-int/lit8 v8, v8, 0x1

    .line 1699
    .line 1700
    if-eqz v8, :cond_3f

    .line 1701
    .line 1702
    sget-object v8, Lauzm;->a:Lauzm;

    .line 1703
    .line 1704
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v8

    .line 1708
    iget-object v11, v4, Lakkb;->e:Lakjz;

    .line 1709
    .line 1710
    if-nez v11, :cond_3e

    .line 1711
    .line 1712
    sget-object v11, Lakjz;->a:Lakjz;

    .line 1713
    .line 1714
    :cond_3e
    iget-object v11, v11, Lakjz;->b:Ljava/lang/String;

    .line 1715
    .line 1716
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 1717
    .line 1718
    .line 1719
    iget-object v14, v8, Lajkr;->instance:Lajkz;

    .line 1720
    .line 1721
    check-cast v14, Lauzm;

    .line 1722
    .line 1723
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1724
    .line 1725
    .line 1726
    const/4 v6, 0x5

    .line 1727
    iput v6, v14, Lauzm;->c:I

    .line 1728
    .line 1729
    iput-object v11, v14, Lauzm;->d:Ljava/lang/Object;

    .line 1730
    .line 1731
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 1732
    .line 1733
    .line 1734
    iget-object v11, v7, Lajkr;->instance:Lajkz;

    .line 1735
    .line 1736
    check-cast v11, Lauzp;

    .line 1737
    .line 1738
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v8

    .line 1742
    check-cast v8, Lauzm;

    .line 1743
    .line 1744
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1745
    .line 1746
    .line 1747
    iput-object v8, v11, Lauzp;->e:Lauzm;

    .line 1748
    .line 1749
    iget v8, v11, Lauzp;->b:I

    .line 1750
    .line 1751
    const/16 v17, 0x1

    .line 1752
    .line 1753
    or-int/lit8 v8, v8, 0x1

    .line 1754
    .line 1755
    iput v8, v11, Lauzp;->b:I

    .line 1756
    .line 1757
    :cond_3f
    iget v8, v4, Lakkb;->c:I

    .line 1758
    .line 1759
    if-eqz v8, :cond_42

    .line 1760
    .line 1761
    const/4 v14, 0x2

    .line 1762
    if-eq v8, v14, :cond_41

    .line 1763
    .line 1764
    const/4 v14, 0x3

    .line 1765
    if-eq v8, v14, :cond_40

    .line 1766
    .line 1767
    const/4 v11, 0x0

    .line 1768
    goto :goto_27

    .line 1769
    :cond_40
    const/4 v11, 0x2

    .line 1770
    goto :goto_27

    .line 1771
    :cond_41
    const/4 v11, 0x1

    .line 1772
    goto :goto_27

    .line 1773
    :cond_42
    const/4 v11, 0x3

    .line 1774
    :goto_27
    add-int/lit8 v14, v11, -0x1

    .line 1775
    .line 1776
    if-eqz v11, :cond_48

    .line 1777
    .line 1778
    if-eqz v14, :cond_45

    .line 1779
    .line 1780
    const/4 v11, 0x1

    .line 1781
    if-ne v14, v11, :cond_47

    .line 1782
    .line 1783
    sget-object v8, Lauzn;->a:Lauzn;

    .line 1784
    .line 1785
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v8

    .line 1789
    iget v11, v4, Lakkb;->c:I

    .line 1790
    .line 1791
    const/4 v14, 0x3

    .line 1792
    if-ne v11, v14, :cond_43

    .line 1793
    .line 1794
    iget-object v4, v4, Lakkb;->d:Ljava/lang/Object;

    .line 1795
    .line 1796
    check-cast v4, Lakka;

    .line 1797
    .line 1798
    goto :goto_28

    .line 1799
    :cond_43
    sget-object v4, Lakka;->a:Lakka;

    .line 1800
    .line 1801
    :goto_28
    iget-object v4, v4, Lakka;->b:Lajlq;

    .line 1802
    .line 1803
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 1804
    .line 1805
    .line 1806
    iget-object v11, v8, Lajkr;->instance:Lajkz;

    .line 1807
    .line 1808
    check-cast v11, Lauzn;

    .line 1809
    .line 1810
    iget-object v6, v11, Lauzn;->b:Lajlq;

    .line 1811
    .line 1812
    invoke-interface {v6}, Lajlq;->e()Z

    .line 1813
    .line 1814
    .line 1815
    move-result v22

    .line 1816
    if-nez v22, :cond_44

    .line 1817
    .line 1818
    invoke-static {v6}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v6

    .line 1822
    iput-object v6, v11, Lauzn;->b:Lajlq;

    .line 1823
    .line 1824
    :cond_44
    iget-object v6, v11, Lauzn;->b:Lajlq;

    .line 1825
    .line 1826
    invoke-static {v4, v6}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 1830
    .line 1831
    .line 1832
    iget-object v4, v7, Lajkr;->instance:Lajkz;

    .line 1833
    .line 1834
    check-cast v4, Lauzp;

    .line 1835
    .line 1836
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v6

    .line 1840
    check-cast v6, Lauzn;

    .line 1841
    .line 1842
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1843
    .line 1844
    .line 1845
    iput-object v6, v4, Lauzp;->d:Ljava/lang/Object;

    .line 1846
    .line 1847
    const/4 v6, 0x2

    .line 1848
    iput v6, v4, Lauzp;->c:I

    .line 1849
    .line 1850
    goto :goto_29

    .line 1851
    :cond_45
    const-string v6, ""

    .line 1852
    .line 1853
    const/4 v11, 0x2

    .line 1854
    if-ne v8, v11, :cond_46

    .line 1855
    .line 1856
    iget-object v6, v4, Lakkb;->d:Ljava/lang/Object;

    .line 1857
    .line 1858
    check-cast v6, Ljava/lang/String;

    .line 1859
    .line 1860
    :cond_46
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 1861
    .line 1862
    .line 1863
    iget-object v4, v7, Lajkr;->instance:Lajkz;

    .line 1864
    .line 1865
    check-cast v4, Lauzp;

    .line 1866
    .line 1867
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1868
    .line 1869
    .line 1870
    const/4 v11, 0x1

    .line 1871
    iput v11, v4, Lauzp;->c:I

    .line 1872
    .line 1873
    iput-object v6, v4, Lauzp;->d:Ljava/lang/Object;

    .line 1874
    .line 1875
    :cond_47
    :goto_29
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 1876
    .line 1877
    .line 1878
    iget-object v4, v5, Lajkr;->instance:Lajkz;

    .line 1879
    .line 1880
    check-cast v4, Lauzl;

    .line 1881
    .line 1882
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v6

    .line 1886
    check-cast v6, Lauzp;

    .line 1887
    .line 1888
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1889
    .line 1890
    .line 1891
    iput-object v6, v4, Lauzl;->d:Ljava/lang/Object;

    .line 1892
    .line 1893
    const/4 v7, 0x2

    .line 1894
    iput v7, v4, Lauzl;->c:I

    .line 1895
    .line 1896
    invoke-virtual {v3, v5}, Ljya;->k(Lajkr;)V

    .line 1897
    .line 1898
    .line 1899
    goto/16 :goto_26

    .line 1900
    .line 1901
    :cond_48
    throw p1

    .line 1902
    :cond_49
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v0

    .line 1906
    check-cast v0, Lauzq;

    .line 1907
    .line 1908
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 1909
    .line 1910
    .line 1911
    iget-object v3, v15, Lajkt;->instance:Lajkz;

    .line 1912
    .line 1913
    check-cast v3, Lavaq;

    .line 1914
    .line 1915
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1916
    .line 1917
    .line 1918
    iput-object v0, v3, Lavaq;->n:Lauzq;

    .line 1919
    .line 1920
    iget v0, v3, Lavaq;->b:I

    .line 1921
    .line 1922
    or-int/lit16 v0, v0, 0x200

    .line 1923
    .line 1924
    iput v0, v3, Lavaq;->b:I
    :try_end_1f
    .catch Lajlx; {:try_start_1f .. :try_end_1f} :catch_a

    .line 1925
    .line 1926
    goto :goto_2b

    .line 1927
    :catch_a
    move-exception v0

    .line 1928
    :goto_2a
    move-object/from16 v24, v0

    .line 1929
    .line 1930
    move-object/from16 v3, v19

    .line 1931
    .line 1932
    move-object/from16 v6, v33

    .line 1933
    .line 1934
    goto :goto_2f

    .line 1935
    :cond_4a
    :goto_2b
    :try_start_20
    invoke-virtual {v15}, Lajkr;->build()Lajkz;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v5

    .line 1939
    check-cast v5, Lavaq;
    :try_end_20
    .catch Lajlx; {:try_start_20 .. :try_end_20} :catch_b

    .line 1940
    .line 1941
    if-eqz v35, :cond_4b

    .line 1942
    .line 1943
    invoke-virtual {v1, v2}, Lvir;->m(I)Z

    .line 1944
    .line 1945
    .line 1946
    move-result v0

    .line 1947
    if-eqz v0, :cond_53

    .line 1948
    .line 1949
    new-instance v0, Lvie;

    .line 1950
    .line 1951
    move-object/from16 v3, v19

    .line 1952
    .line 1953
    move-object/from16 v4, v20

    .line 1954
    .line 1955
    move-object/from16 v6, v33

    .line 1956
    .line 1957
    invoke-direct/range {v0 .. v5}, Lvie;-><init>(Lvir;ILjava/lang/String;Lvhg;Lavaq;)V

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v1}, Lvir;->a()Lvin;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v3

    .line 1964
    iget-object v3, v3, Lvin;->a:Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 1965
    .line 1966
    invoke-virtual {v1, v5, v3, v0}, Lvir;->i(Lavaq;Lcom/google/research/xeno/effect/RemoteAssetManager;Lavam;)V

    .line 1967
    .line 1968
    .line 1969
    goto :goto_2c

    .line 1970
    :cond_4b
    move-object/from16 v3, v19

    .line 1971
    .line 1972
    move-object/from16 v4, v20

    .line 1973
    .line 1974
    move-object/from16 v6, v33

    .line 1975
    .line 1976
    new-instance v0, Lvij;

    .line 1977
    .line 1978
    invoke-direct {v0, v1, v4, v5, v3}, Lvij;-><init>(Lvir;Lvhg;Lavaq;Ljava/lang/String;)V

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v1}, Lvir;->a()Lvin;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v3

    .line 1985
    iget-object v3, v3, Lvin;->a:Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 1986
    .line 1987
    invoke-virtual {v1, v5, v3, v0}, Lvir;->i(Lavaq;Lcom/google/research/xeno/effect/RemoteAssetManager;Lavam;)V

    .line 1988
    .line 1989
    .line 1990
    :goto_2c
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1991
    .line 1992
    .line 1993
    goto/16 :goto_30

    .line 1994
    .line 1995
    :catch_b
    move-exception v0

    .line 1996
    move-object/from16 v3, v19

    .line 1997
    .line 1998
    move-object/from16 v6, v33

    .line 1999
    .line 2000
    goto :goto_2e

    .line 2001
    :catch_c
    move-exception v0

    .line 2002
    move-object/from16 v34, v6

    .line 2003
    .line 2004
    move-object/from16 v36, v11

    .line 2005
    .line 2006
    move-object/from16 v3, v19

    .line 2007
    .line 2008
    goto :goto_2d

    .line 2009
    :catch_d
    move-exception v0

    .line 2010
    move-object/from16 v34, v6

    .line 2011
    .line 2012
    move-object/from16 v36, v11

    .line 2013
    .line 2014
    :goto_2d
    move-object v6, v5

    .line 2015
    :goto_2e
    move-object/from16 v24, v0

    .line 2016
    .line 2017
    :goto_2f
    sget-object v0, Lvir;->a:Lahui;

    .line 2018
    .line 2019
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v17

    .line 2023
    const-string v20, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader"

    .line 2024
    .line 2025
    const-string v21, "internalSetSwazzleEffectsSettings"

    .line 2026
    .line 2027
    const-string v18, "Couldn\'t construct Effect %s"

    .line 2028
    .line 2029
    const/16 v22, 0x257

    .line 2030
    .line 2031
    move-object/from16 v19, v3

    .line 2032
    .line 2033
    move-object/from16 v23, v34

    .line 2034
    .line 2035
    invoke-static/range {v17 .. v24}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 2036
    .line 2037
    .line 2038
    goto :goto_31

    .line 2039
    :cond_4c
    move-object v4, v6

    .line 2040
    move-object/from16 v36, v11

    .line 2041
    .line 2042
    move-object v6, v5

    .line 2043
    const-string v0, "Invalid effect from server: ID: "

    .line 2044
    .line 2045
    const-string v5, " Label: "

    .line 2046
    .line 2047
    invoke-static {v7, v3, v0, v5}, La;->cK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v0

    .line 2051
    sget-object v3, Laamb;->b:Laamb;

    .line 2052
    .line 2053
    sget-object v5, Laama;->j:Laama;

    .line 2054
    .line 2055
    new-instance v7, Ljava/lang/Exception;

    .line 2056
    .line 2057
    invoke-direct {v7}, Ljava/lang/Exception;-><init>()V

    .line 2058
    .line 2059
    .line 2060
    invoke-static {v3, v5, v0, v7}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2061
    .line 2062
    .line 2063
    sget-object v3, Lvir;->a:Lahui;

    .line 2064
    .line 2065
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v3

    .line 2069
    check-cast v3, Lahuf;

    .line 2070
    .line 2071
    const-string v5, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader"

    .line 2072
    .line 2073
    const-string v7, "internalSetSwazzleEffectsSettings"

    .line 2074
    .line 2075
    const/16 v8, 0x23a

    .line 2076
    .line 2077
    invoke-interface {v3, v5, v7, v8, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v3

    .line 2081
    check-cast v3, Lahuf;

    .line 2082
    .line 2083
    const-string v4, "%s"

    .line 2084
    .line 2085
    invoke-interface {v3, v4, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2086
    .line 2087
    .line 2088
    goto :goto_31

    .line 2089
    :cond_4d
    move-object/from16 p1, v6

    .line 2090
    .line 2091
    move-object/from16 v36, v11

    .line 2092
    .line 2093
    move-object v6, v5

    .line 2094
    :goto_30
    invoke-virtual {v6, v4}, Lzy;->A(Lvhg;)V

    .line 2095
    .line 2096
    .line 2097
    :goto_31
    move-object v5, v6

    .line 2098
    move-object/from16 v11, v36

    .line 2099
    .line 2100
    const/4 v8, 0x0

    .line 2101
    const/16 v15, 0x8

    .line 2102
    .line 2103
    move-object/from16 v6, p1

    .line 2104
    .line 2105
    goto/16 :goto_5

    .line 2106
    .line 2107
    :cond_4e
    move-object/from16 p1, v6

    .line 2108
    .line 2109
    move-object/from16 v36, v11

    .line 2110
    .line 2111
    move-object v6, v5

    .line 2112
    iget-object v0, v6, Lzy;->a:Ljava/lang/Object;

    .line 2113
    .line 2114
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v0

    .line 2118
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2119
    .line 2120
    .line 2121
    move-result v0

    .line 2122
    if-nez v0, :cond_4f

    .line 2123
    .line 2124
    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2125
    .line 2126
    .line 2127
    :cond_4f
    move-object/from16 v6, p1

    .line 2128
    .line 2129
    move-object/from16 v11, v36

    .line 2130
    .line 2131
    const/4 v8, 0x0

    .line 2132
    goto/16 :goto_4

    .line 2133
    .line 2134
    :cond_50
    move-object/from16 p1, v6

    .line 2135
    .line 2136
    if-eqz v35, :cond_52

    .line 2137
    .line 2138
    iget-object v3, v1, Lvir;->f:Ljava/lang/Object;

    .line 2139
    .line 2140
    monitor-enter v3

    .line 2141
    :try_start_21
    iget v0, v1, Lvir;->i:I

    .line 2142
    .line 2143
    if-eq v2, v0, :cond_51

    .line 2144
    .line 2145
    monitor-exit v3

    .line 2146
    goto :goto_33

    .line 2147
    :cond_51
    invoke-static {v9}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v0

    .line 2151
    iput-object v0, v1, Lvir;->j:Lahne;

    .line 2152
    .line 2153
    invoke-static {v10}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v0

    .line 2157
    iput-object v0, v1, Lvir;->k:Lahne;

    .line 2158
    .line 2159
    monitor-exit v3

    .line 2160
    goto :goto_33

    .line 2161
    :goto_32
    monitor-exit v3
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    .line 2162
    throw v0

    .line 2163
    :catchall_1
    move-exception v0

    .line 2164
    goto :goto_32

    .line 2165
    :cond_52
    iget-object v1, v1, Lvir;->f:Ljava/lang/Object;

    .line 2166
    .line 2167
    monitor-enter v1

    .line 2168
    :try_start_22
    monitor-exit v1

    .line 2169
    :cond_53
    :goto_33
    return-object p1

    .line 2170
    :goto_34
    monitor-exit v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    .line 2171
    throw v0

    .line 2172
    :catchall_2
    move-exception v0

    .line 2173
    goto :goto_34

    .line 2174
    nop

    .line 2175
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
