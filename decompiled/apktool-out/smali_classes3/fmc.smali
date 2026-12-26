.class public final Lfmc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Lfmc;


# instance fields
.field private final b:Ljava/util/Set;

.field private final c:Ljava/util/ArrayList;

.field private final d:Ljava/util/Map;

.field private e:Z

.field private final f:Ljava/util/List;

.field private final g:Ljava/util/List;

.field private h:Z

.field private final i:Lfma;


# direct methods
.method public constructor <init>(Lfma;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfmc;->b:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfmc;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lfmc;->d:Ljava/util/Map;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lfmc;->e:Z

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lfmc;->f:Ljava/util/List;

    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lfmc;->g:Ljava/util/List;

    .line 41
    .line 42
    iput-boolean v0, p0, Lfmc;->h:Z

    .line 43
    .line 44
    iput-object p1, p0, Lfmc;->i:Lfma;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method final declared-synchronized a(J)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lfmc;->h:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    iget-object v0, p0, Lfmc;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lfmc;->b:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_a

    .line 19
    .line 20
    new-instance v3, Lagd;

    .line 21
    .line 22
    invoke-direct {v3, v1}, Lagd;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lahd;

    .line 26
    .line 27
    invoke-direct {v4, v1}, Lahd;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lfme;

    .line 45
    .line 46
    iget-object v5, v5, Lfme;->b:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    move v7, v1

    .line 53
    :goto_1
    if-ge v7, v6, :cond_2

    .line 54
    .line 55
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lfmk;

    .line 60
    .line 61
    iget-object v9, v8, Lfmk;->b:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-nez v9, :cond_0

    .line 64
    .line 65
    move v9, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    :goto_2
    if-nez v9, :cond_1

    .line 72
    .line 73
    invoke-virtual {v3, v8}, Lagd;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v4, v8, v9}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {v4}, Lahd;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {v3}, Lagd;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    new-instance p1, Lfmd;

    .line 101
    .line 102
    const-string p2, "Graph has nodes, but they represent a cycle with no leaf nodes!"

    .line 103
    .line 104
    invoke-direct {p1, p2}, Lfmd;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_4
    new-instance v2, Ljava/util/ArrayDeque;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_8

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lfmk;

    .line 127
    .line 128
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Lfmk;->h()Ljava/util/Collection;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_7

    .line 144
    .line 145
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Lfmk;

    .line 150
    .line 151
    invoke-virtual {v4, v6}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    add-int/lit8 v7, v7, -0x1

    .line 162
    .line 163
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v4, v6, v8}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    if-nez v7, :cond_5

    .line 171
    .line 172
    invoke-virtual {v2, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_5
    if-ltz v7, :cond_6

    .line 177
    .line 178
    :goto_6
    goto :goto_5

    .line 179
    :cond_6
    new-instance p1, Lfmd;

    .line 180
    .line 181
    const-string p2, "Detected cycle."

    .line 182
    .line 183
    invoke-direct {p1, p2}, Lfmd;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :cond_7
    goto :goto_4

    .line 188
    :cond_8
    iget v2, v4, Lahd;->d:I

    .line 189
    .line 190
    iget v3, v3, Lagd;->c:I

    .line 191
    .line 192
    add-int/2addr v2, v3

    .line 193
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-ne v3, v2, :cond_9

    .line 198
    .line 199
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    iput-boolean v1, p0, Lfmc;->h:Z

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_9
    new-instance p1, Lfmd;

    .line 206
    .line 207
    const-string p2, "Had unreachable nodes in graph -- this likely means there was a cycle"

    .line 208
    .line 209
    invoke-direct {p1, p2}, Lfmd;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p1

    .line 213
    :cond_a
    :goto_7
    iget-object v0, p0, Lfmc;->c:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    move v3, v1

    .line 220
    :goto_8
    if-ge v3, v2, :cond_c

    .line 221
    .line 222
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Lfmk;

    .line 227
    .line 228
    invoke-virtual {v4, p1, p2}, Lfmk;->a(J)F

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    iget-wide v6, v4, Lfmk;->d:J

    .line 233
    .line 234
    cmp-long v6, p1, v6

    .line 235
    .line 236
    if-eqz v6, :cond_b

    .line 237
    .line 238
    iput-wide p1, v4, Lfmk;->d:J

    .line 239
    .line 240
    iput v5, v4, Lfmk;->c:F

    .line 241
    .line 242
    add-int/lit8 v3, v3, 0x1

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_b
    new-instance p1, Ljava/lang/RuntimeException;

    .line 246
    .line 247
    const-string p2, "Got a calculate value call multiple times in the same frame. This isn\'t expected."

    .line 248
    .line 249
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p1

    .line 253
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    move p2, v1

    .line 258
    :goto_9
    const/4 v2, 0x1

    .line 259
    if-ge p2, p1, :cond_10

    .line 260
    .line 261
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Lfmk;

    .line 266
    .line 267
    iget-object v4, p0, Lfmc;->d:Ljava/util/Map;

    .line 268
    .line 269
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Lavdr;

    .line 274
    .line 275
    if-eqz v5, :cond_f

    .line 276
    .line 277
    iget-boolean v6, v5, Lavdr;->a:Z

    .line 278
    .line 279
    if-nez v6, :cond_f

    .line 280
    .line 281
    invoke-virtual {v3}, Lfmk;->h()Ljava/util/Collection;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_d

    .line 294
    .line 295
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    check-cast v7, Lfmk;

    .line 300
    .line 301
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    check-cast v7, Lavdr;

    .line 306
    .line 307
    iget-boolean v7, v7, Lavdr;->a:Z

    .line 308
    .line 309
    if-eqz v7, :cond_f

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_d
    instance-of v4, v3, Lfmh;

    .line 313
    .line 314
    if-eqz v4, :cond_e

    .line 315
    .line 316
    check-cast v3, Lfmh;

    .line 317
    .line 318
    invoke-interface {v3}, Lfmh;->b()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_f

    .line 323
    .line 324
    :cond_e
    iput-boolean v2, v5, Lavdr;->a:Z

    .line 325
    .line 326
    :cond_f
    add-int/lit8 p2, p2, 0x1

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_10
    iput-boolean v2, p0, Lfmc;->e:Z

    .line 330
    .line 331
    iget-object p1, p0, Lfmc;->b:Ljava/util/Set;

    .line 332
    .line 333
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    if-eqz p2, :cond_14

    .line 342
    .line 343
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    check-cast p2, Lfme;

    .line 348
    .line 349
    iget-object v0, p2, Lfme;->b:Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    move v3, v1

    .line 356
    :goto_c
    if-ge v3, v2, :cond_11

    .line 357
    .line 358
    iget-object v4, p0, Lfmc;->d:Ljava/util/Map;

    .line 359
    .line 360
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Lavdr;

    .line 369
    .line 370
    iget-boolean v4, v4, Lavdr;->a:Z

    .line 371
    .line 372
    if-eqz v4, :cond_13

    .line 373
    .line 374
    add-int/lit8 v3, v3, 0x1

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_11
    iget-object v0, p2, Lfme;->f:Lqff;

    .line 378
    .line 379
    if-eqz v0, :cond_12

    .line 380
    .line 381
    iget-object v0, v0, Lqff;->a:Ljava/lang/Object;

    .line 382
    .line 383
    move-object v2, v0

    .line 384
    check-cast v2, Lfln;

    .line 385
    .line 386
    invoke-virtual {v2}, Lfln;->j()V

    .line 387
    .line 388
    .line 389
    check-cast v0, Lfln;

    .line 390
    .line 391
    invoke-virtual {v0}, Lfln;->f()V

    .line 392
    .line 393
    .line 394
    :cond_12
    invoke-virtual {p2}, Lfme;->b()V

    .line 395
    .line 396
    .line 397
    :cond_13
    goto :goto_b

    .line 398
    :cond_14
    iput-boolean v1, p0, Lfmc;->e:Z

    .line 399
    .line 400
    iget-object p1, p0, Lfmc;->g:Ljava/util/List;

    .line 401
    .line 402
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    :goto_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_15

    .line 411
    .line 412
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Lfme;

    .line 417
    .line 418
    invoke-virtual {p0, v0}, Lfmc;->b(Lfme;)V

    .line 419
    .line 420
    .line 421
    goto :goto_d

    .line 422
    :cond_15
    iget-object p2, p0, Lfmc;->f:Ljava/util/List;

    .line 423
    .line 424
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_16

    .line 433
    .line 434
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Lfme;

    .line 439
    .line 440
    invoke-virtual {p0, v1}, Lfmc;->c(Lfme;)V

    .line 441
    .line 442
    .line 443
    goto :goto_e

    .line 444
    :cond_16
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 445
    .line 446
    .line 447
    invoke-interface {p2}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 448
    .line 449
    .line 450
    monitor-exit p0

    .line 451
    return-void

    .line 452
    :goto_f
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 453
    throw p1

    .line 454
    :catchall_0
    move-exception p1

    .line 455
    goto :goto_f
.end method

.method public final declared-synchronized b(Lfme;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p1, Lfme;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget-boolean v0, p0, Lfmc;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lfmc;->g:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    goto :goto_3

    .line 17
    :cond_0
    :try_start_1
    iget-object v0, p0, Lfmc;->b:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lfme;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    const/4 v3, 0x1

    .line 30
    if-ge v2, v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lfmk;

    .line 37
    .line 38
    iget-object v5, p0, Lfmc;->d:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lavdr;

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    iget v4, v6, Lavdr;->b:I

    .line 49
    .line 50
    add-int/2addr v4, v3

    .line 51
    iput v4, v6, Lavdr;->b:I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance v6, Lavdr;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-direct {v6, v7, v7}, Lavdr;-><init>([B[B)V

    .line 58
    .line 59
    .line 60
    iput v3, v6, Lavdr;->b:I

    .line 61
    .line 62
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ne p1, v3, :cond_5

    .line 73
    .line 74
    iget-object p1, p0, Lfmc;->i:Lfma;

    .line 75
    .line 76
    iget-object v0, p1, Lfma;->c:Lfmc;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-boolean v0, p1, Lfma;->d:Z

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    iput-boolean v3, p1, Lfma;->d:Z

    .line 85
    .line 86
    invoke-virtual {p1}, Lfma;->a()V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 91
    .line 92
    const-string v0, "Tried to start but was already running."

    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 99
    .line 100
    const-string v0, "Must set a binding graph first."

    .line 101
    .line 102
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_5
    :goto_2
    iput-boolean v3, p0, Lfmc;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    monitor-exit p0

    .line 109
    :goto_3
    return-void

    .line 110
    :cond_6
    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v1, "Expected added GraphBinding to be active: "

    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :goto_4
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    throw p1

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    goto :goto_4
.end method

.method public final declared-synchronized c(Lfme;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lfmc;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lfmc;->f:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    iget-object v0, p0, Lfmc;->b:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_6

    .line 20
    .line 21
    iget-object p1, p1, Lfme;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v2

    .line 29
    :goto_0
    if-ge v3, v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lfmk;

    .line 36
    .line 37
    iget-object v5, p0, Lfmc;->d:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lavdr;

    .line 44
    .line 45
    iget v7, v6, Lavdr;->b:I

    .line 46
    .line 47
    add-int/lit8 v7, v7, -0x1

    .line 48
    .line 49
    iput v7, v6, Lavdr;->b:I

    .line 50
    .line 51
    if-nez v7, :cond_1

    .line 52
    .line 53
    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    iget-object p1, p0, Lfmc;->i:Lfma;

    .line 66
    .line 67
    iget-boolean v0, p1, Lfma;->d:Z

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iput-boolean v2, p1, Lfma;->d:Z

    .line 72
    .line 73
    iget-object v0, p1, Lfma;->a:Lflt;

    .line 74
    .line 75
    iget-object v1, p1, Lfma;->b:Lfls;

    .line 76
    .line 77
    iget-object v3, v1, Lfls;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v3, v0

    .line 84
    check-cast v3, Lflu;

    .line 85
    .line 86
    iget-object v3, v3, Lflu;->b:Landroid/view/Choreographer;

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1}, Lfls;->a()Landroid/view/Choreographer$FrameCallback;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v0, Lflu;

    .line 95
    .line 96
    iget-object v0, v0, Lflu;->b:Landroid/view/Choreographer;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    check-cast v0, Lflu;

    .line 103
    .line 104
    iget-object v0, v0, Lflu;->a:Landroid/os/Handler;

    .line 105
    .line 106
    invoke-virtual {v1}, Lfls;->b()Ljava/lang/Runnable;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    iput-boolean v2, p1, Lfma;->e:Z

    .line 114
    .line 115
    iget-object p1, p0, Lfmc;->c:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lfmc;->d:Ljava/util/Map;

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_5

    .line 127
    .line 128
    new-instance p1, Ljava/lang/RuntimeException;

    .line 129
    .line 130
    const-string v0, "Failed to clean up all nodes"

    .line 131
    .line 132
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 137
    .line 138
    const-string v0, "Tried to stop but wasn\'t running."

    .line 139
    .line 140
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    :cond_5
    const/4 p1, 0x1

    .line 145
    iput-boolean p1, p0, Lfmc;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    .line 147
    monitor-exit p0

    .line 148
    return-void

    .line 149
    :cond_6
    :try_start_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 150
    .line 151
    const-string v0, "Tried to unregister non-existent binding"

    .line 152
    .line 153
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    throw p1

    .line 159
    :catchall_0
    move-exception p1

    .line 160
    goto :goto_2
.end method
