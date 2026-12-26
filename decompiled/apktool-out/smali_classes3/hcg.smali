.class public final Lhcg;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field a:I

.field final synthetic b:Lhcs;

.field final synthetic c:Ljava/util/Set;

.field final synthetic d:Ljava/util/Map;

.field final synthetic e:Ljava/util/Map;

.field final synthetic f:Ljava/util/Set;

.field final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhcs;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhcg;->b:Lhcs;

    .line 2
    .line 3
    iput-object p2, p0, Lhcg;->c:Ljava/util/Set;

    .line 4
    .line 5
    iput-object p3, p0, Lhcg;->d:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lhcg;->e:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p5, p0, Lhcg;->f:Ljava/util/Set;

    .line 10
    .line 11
    iput-object p6, p0, Lhcg;->g:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, Laxse;-><init>(ILaxrk;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 8

    .line 1
    new-instance v0, Lhcg;

    .line 2
    .line 3
    iget-object v1, p0, Lhcg;->b:Lhcs;

    .line 4
    .line 5
    iget-object v2, p0, Lhcg;->c:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v3, p0, Lhcg;->d:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v4, p0, Lhcg;->e:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v5, p0, Lhcg;->f:Ljava/util/Set;

    .line 12
    .line 13
    iget-object v6, p0, Lhcg;->g:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lhcg;-><init>(Lhcs;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Laxrk;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Laxrr;->a:Laxrr;

    .line 4
    .line 5
    iget v2, v0, Lhcg;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v2, v0, Lhcg;->b:Lhcs;

    .line 17
    .line 18
    iget-object v4, v0, Lhcg;->c:Ljava/util/Set;

    .line 19
    .line 20
    iget-object v2, v2, Lhcs;->b:Lwof;

    .line 21
    .line 22
    invoke-interface {v2, v4}, Lwof;->l(Ljava/util/Collection;)Lawnv;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput v3, v0, Lhcg;->a:I

    .line 27
    .line 28
    invoke-static {v2, v0}, Lawmr;->q(Lawny;Laxrk;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eq v2, v1, :cond_15

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast v2, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-static {v2}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Laxts;->I(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    const/16 v5, 0x10

    .line 50
    .line 51
    invoke-static {v1, v5}, Laxuh;->f(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v5, v2

    .line 73
    check-cast v5, Lwqb;

    .line 74
    .line 75
    invoke-interface {v5}, Lwqb;->c()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object v1, v0, Lhcg;->d:Ljava/util/Map;

    .line 84
    .line 85
    iget-object v2, v0, Lhcg;->b:Lhcs;

    .line 86
    .line 87
    iget-object v5, v0, Lhcg;->e:Ljava/util/Map;

    .line 88
    .line 89
    iget-object v6, v0, Lhcg;->f:Ljava/util/Set;

    .line 90
    .line 91
    iget-object v0, v0, Lhcg;->g:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v7, Laxqu;

    .line 94
    .line 95
    const/16 v8, 0xa

    .line 96
    .line 97
    invoke-direct {v7, v8}, Laxqu;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    const-string v12, "Expected %s for key %s but found %s"

    .line 113
    .line 114
    const/16 v13, 0x297

    .line 115
    .line 116
    const-string v14, "narrowOrNull"

    .line 117
    .line 118
    const-string v15, "com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl"

    .line 119
    .line 120
    const-wide/16 v17, 0x0

    .line 121
    .line 122
    const-string v11, "MusicPersistentEntityStoreWriterImpl.kt"

    .line 123
    .line 124
    if-eqz v8, :cond_8

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Ljava/util/Map$Entry;

    .line 131
    .line 132
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Llkb;

    .line 143
    .line 144
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Lwqb;

    .line 149
    .line 150
    if-eqz v10, :cond_3

    .line 151
    .line 152
    instance-of v9, v10, Laoyw;

    .line 153
    .line 154
    if-eq v3, v9, :cond_2

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    goto :goto_3

    .line 158
    :cond_2
    move-object v9, v10

    .line 159
    :goto_3
    check-cast v9, Laoyw;

    .line 160
    .line 161
    if-nez v9, :cond_4

    .line 162
    .line 163
    sget-object v16, Lhcs;->a:Lahui;

    .line 164
    .line 165
    invoke-virtual/range {v16 .. v16}, Lahty;->b()Lahuw;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-interface {v3, v15, v14, v13, v11}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Lahuf;

    .line 174
    .line 175
    const-class v11, Laoyw;

    .line 176
    .line 177
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-interface {v10}, Lwqb;->c()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-interface {v3, v12, v11, v13, v10}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_3
    const/4 v9, 0x0

    .line 198
    :cond_4
    :goto_4
    if-eqz v9, :cond_7

    .line 199
    .line 200
    iget-object v3, v8, Llkb;->a:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    iget-object v3, v8, Llkb;->b:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-virtual {v9}, Laoyw;->e()Laoyu;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v8}, Laoyu;->c()V

    .line 212
    .line 213
    .line 214
    check-cast v3, Laoyw;

    .line 215
    .line 216
    invoke-virtual {v3}, Laoyw;->f()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-virtual {v8, v10}, Laoyu;->b(Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Laoyw;->getLastModifiedTimestampMillis()Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v8, v10}, Laoyu;->f(Ljava/lang/Long;)V

    .line 228
    .line 229
    .line 230
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-virtual {v8, v10}, Laoyu;->d(Ljava/lang/Long;)V

    .line 235
    .line 236
    .line 237
    iget-object v10, v8, Laoyu;->a:Lajkr;

    .line 238
    .line 239
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 240
    .line 241
    .line 242
    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 243
    .line 244
    check-cast v11, Laoyx;

    .line 245
    .line 246
    sget-object v12, Laoyx;->a:Laoyx;

    .line 247
    .line 248
    iget v12, v11, Laoyx;->b:I

    .line 249
    .line 250
    and-int/lit8 v12, v12, -0x11

    .line 251
    .line 252
    iput v12, v11, Laoyx;->b:I

    .line 253
    .line 254
    const/4 v12, 0x0

    .line 255
    iput v12, v11, Laoyx;->g:I

    .line 256
    .line 257
    invoke-virtual {v3}, Laoyw;->g()Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-eqz v11, :cond_5

    .line 262
    .line 263
    invoke-virtual {v3}, Laoyw;->getFeedbackMetadata()Laotc;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-virtual {v8, v10}, Laoyu;->e(Laotc;)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_5
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object v10, v10, Lajkr;->instance:Lajkz;

    .line 275
    .line 276
    check-cast v10, Laoyx;

    .line 277
    .line 278
    const/4 v11, 0x0

    .line 279
    iput-object v11, v10, Laoyx;->j:Laotc;

    .line 280
    .line 281
    iget v11, v10, Laoyx;->b:I

    .line 282
    .line 283
    and-int/lit16 v11, v11, -0x81

    .line 284
    .line 285
    iput v11, v10, Laoyx;->b:I

    .line 286
    .line 287
    :goto_5
    invoke-virtual {v9}, Laoyw;->h()Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-eqz v9, :cond_6

    .line 292
    .line 293
    invoke-virtual {v3}, Laoyw;->h()Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-eqz v9, :cond_6

    .line 298
    .line 299
    invoke-virtual {v3}, Laoyw;->getSmartDownloadMetadata()Lapby;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v8, v3}, Laoyu;->g(Lapby;)V

    .line 304
    .line 305
    .line 306
    :cond_6
    invoke-virtual {v8}, Laoyu;->h()Laoyw;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    :cond_7
    const/4 v3, 0x1

    .line 314
    goto/16 :goto_2

    .line 315
    .line 316
    :cond_8
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_f

    .line 329
    .line 330
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Ljava/util/Map$Entry;

    .line 335
    .line 336
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    check-cast v5, Ljava/lang/String;

    .line 341
    .line 342
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Llkb;

    .line 347
    .line 348
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Lwqb;

    .line 353
    .line 354
    if-eqz v5, :cond_a

    .line 355
    .line 356
    instance-of v8, v5, Laooi;

    .line 357
    .line 358
    const/4 v9, 0x1

    .line 359
    if-eq v9, v8, :cond_9

    .line 360
    .line 361
    const/4 v8, 0x0

    .line 362
    goto :goto_7

    .line 363
    :cond_9
    move-object v8, v5

    .line 364
    :goto_7
    check-cast v8, Laooi;

    .line 365
    .line 366
    if-nez v8, :cond_b

    .line 367
    .line 368
    sget-object v9, Lhcs;->a:Lahui;

    .line 369
    .line 370
    invoke-virtual {v9}, Lahty;->b()Lahuw;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    invoke-interface {v9, v15, v14, v13, v11}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    check-cast v9, Lahuf;

    .line 379
    .line 380
    const-class v10, Laooi;

    .line 381
    .line 382
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-interface {v5}, Lwqb;->c()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-interface {v9, v12, v10, v13, v5}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_a
    const/4 v8, 0x0

    .line 403
    :cond_b
    :goto_8
    if-eqz v8, :cond_e

    .line 404
    .line 405
    iget-object v5, v3, Llkb;->b:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    iget-object v3, v3, Llkb;->a:Ljava/lang/Object;

    .line 411
    .line 412
    invoke-virtual {v8}, Laooi;->e()Laoog;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    iget-object v9, v5, Laoog;->a:Lajkr;

    .line 417
    .line 418
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 419
    .line 420
    .line 421
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 422
    .line 423
    check-cast v10, Laooj;

    .line 424
    .line 425
    sget-object v13, Laooj;->a:Laooj;

    .line 426
    .line 427
    invoke-static {}, Laooj;->emptyProtobufList()Lajlq;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    iput-object v13, v10, Laooj;->d:Lajlq;

    .line 432
    .line 433
    check-cast v3, Laooi;

    .line 434
    .line 435
    invoke-virtual {v3}, Laooi;->f()Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    invoke-virtual {v5, v10}, Laoog;->b(Ljava/util/List;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3}, Laooi;->getLastModifiedTimestampMillis()Ljava/lang/Long;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    invoke-virtual {v5, v10}, Laoog;->e(Ljava/lang/Long;)V

    .line 447
    .line 448
    .line 449
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    invoke-virtual {v5, v10}, Laoog;->c(Ljava/lang/Long;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 457
    .line 458
    .line 459
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 460
    .line 461
    check-cast v10, Laooj;

    .line 462
    .line 463
    iget v13, v10, Laooj;->b:I

    .line 464
    .line 465
    and-int/lit8 v13, v13, -0x9

    .line 466
    .line 467
    iput v13, v10, Laooj;->b:I

    .line 468
    .line 469
    const/4 v13, 0x0

    .line 470
    iput v13, v10, Laooj;->g:I

    .line 471
    .line 472
    invoke-virtual {v3}, Laooi;->g()Z

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    if-eqz v10, :cond_c

    .line 477
    .line 478
    invoke-virtual {v3}, Laooi;->getFeedbackMetadata()Laotc;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    invoke-virtual {v5, v9}, Laoog;->d(Laotc;)V

    .line 483
    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_c
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 487
    .line 488
    .line 489
    iget-object v9, v9, Lajkr;->instance:Lajkz;

    .line 490
    .line 491
    check-cast v9, Laooj;

    .line 492
    .line 493
    const/4 v10, 0x0

    .line 494
    iput-object v10, v9, Laooj;->j:Laotc;

    .line 495
    .line 496
    iget v10, v9, Laooj;->b:I

    .line 497
    .line 498
    and-int/lit8 v10, v10, -0x41

    .line 499
    .line 500
    iput v10, v9, Laooj;->b:I

    .line 501
    .line 502
    :goto_9
    invoke-virtual {v8}, Laooi;->h()Z

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    if-eqz v8, :cond_d

    .line 507
    .line 508
    invoke-virtual {v3}, Laooi;->h()Z

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    if-eqz v8, :cond_d

    .line 513
    .line 514
    invoke-virtual {v3}, Laooi;->getSmartDownloadMetadata()Lapby;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {v5, v3}, Laoog;->f(Lapby;)V

    .line 519
    .line 520
    .line 521
    :cond_d
    invoke-virtual {v5}, Laoog;->g()Laooi;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    :cond_e
    const/16 v13, 0x297

    .line 529
    .line 530
    goto/16 :goto_6

    .line 531
    .line 532
    :cond_f
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-nez v1, :cond_13

    .line 537
    .line 538
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Lwqb;

    .line 543
    .line 544
    if-eqz v0, :cond_11

    .line 545
    .line 546
    instance-of v1, v0, Laosl;

    .line 547
    .line 548
    const/4 v9, 0x1

    .line 549
    if-eq v9, v1, :cond_10

    .line 550
    .line 551
    const/4 v10, 0x0

    .line 552
    goto :goto_a

    .line 553
    :cond_10
    move-object v10, v0

    .line 554
    :goto_a
    check-cast v10, Laosl;

    .line 555
    .line 556
    if-nez v10, :cond_12

    .line 557
    .line 558
    sget-object v1, Lhcs;->a:Lahui;

    .line 559
    .line 560
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    const/16 v3, 0x297

    .line 565
    .line 566
    invoke-interface {v1, v15, v14, v3, v11}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    check-cast v1, Lahuf;

    .line 571
    .line 572
    const-class v3, Laosl;

    .line 573
    .line 574
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-interface {v0}, Lwqb;->c()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-interface {v1, v12, v3, v4, v0}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    goto :goto_b

    .line 594
    :cond_11
    const/4 v10, 0x0

    .line 595
    :cond_12
    :goto_b
    if-eqz v10, :cond_13

    .line 596
    .line 597
    invoke-virtual {v2, v10, v6}, Lhcs;->a(Laosl;Ljava/util/Set;)Laosl;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    if-eqz v0, :cond_13

    .line 602
    .line 603
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    :cond_13
    invoke-virtual {v7}, Laxqu;->f()Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-eqz v1, :cond_14

    .line 615
    .line 616
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    goto :goto_c

    .line 621
    :cond_14
    new-instance v1, Lhce;

    .line 622
    .line 623
    const/16 v3, 0x9

    .line 624
    .line 625
    invoke-direct {v1, v0, v3}, Lhce;-><init>(Ljava/lang/Object;I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2, v1}, Lhcs;->e(Laxta;)Lawmt;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    :cond_15
    :goto_c
    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxrk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Laxpu;->a:Laxpu;

    .line 8
    .line 9
    check-cast p0, Lhcg;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lhcg;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
