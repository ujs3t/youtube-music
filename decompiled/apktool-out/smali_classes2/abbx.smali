.class public final Labbx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labfz;


# static fields
.field static final a:Lahne;

.field public static final synthetic b:I

.field private static final c:Lahui;


# instance fields
.field private final d:Laxpa;

.field private final e:Laxpa;

.field private final f:Laxpa;

.field private final g:Laxpa;

.field private final h:Lwog;

.field private final i:Lmif;

.field private final j:Ltig;

.field private final k:Labna;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/features/entitycontroller/LegacyPlaybackDataEntityController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labbx;->c:Lahui;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v1, v2}, Lahne;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Labbx;->a:Lahne;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Lmif;Ltig;Lwog;Labna;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labbx;->d:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Labbx;->e:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Labbx;->f:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Labbx;->g:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Labbx;->i:Lmif;

    .line 13
    .line 14
    iput-object p6, p0, Labbx;->j:Ltig;

    .line 15
    .line 16
    iput-object p7, p0, Labbx;->h:Lwog;

    .line 17
    .line 18
    iput-object p8, p0, Labbx;->k:Labna;

    .line 19
    .line 20
    return-void
.end method

.method private final e(Laamo;Lahne;Z)Lahne;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Labbx;->f:Laxpa;

    .line 4
    .line 5
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Labff;

    .line 10
    .line 11
    invoke-virtual {v1}, Labff;->b()Labix;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Labix;->d()Laawo;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-interface/range {p1 .. p1}, Laamo;->k()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v1}, Labix;->s()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v9, 0x0

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    move-object/from16 v0, p2

    .line 35
    .line 36
    check-cast v0, Lahsj;

    .line 37
    .line 38
    iget v0, v0, Lahsj;->d:I

    .line 39
    .line 40
    const/16 v1, 0x23

    .line 41
    .line 42
    invoke-static {v0, v1, v9}, Labbx;->g(IIZ)Lahne;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_0
    if-nez v7, :cond_1

    .line 48
    .line 49
    move-object/from16 v0, p2

    .line 50
    .line 51
    check-cast v0, Lahsj;

    .line 52
    .line 53
    iget v0, v0, Lahsj;->d:I

    .line 54
    .line 55
    const/16 v1, 0xf

    .line 56
    .line 57
    invoke-static {v0, v1, v9}, Labbx;->g(IIZ)Lahne;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :cond_1
    invoke-static/range {p2 .. p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Laaza;

    .line 67
    .line 68
    const/16 v4, 0xc

    .line 69
    .line 70
    invoke-direct {v3, v4}, Laaza;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v17

    .line 85
    check-cast v17, Ljava/util/List;

    .line 86
    .line 87
    iget-object v11, v0, Labbx;->i:Lmif;

    .line 88
    .line 89
    invoke-interface {v11}, Lmif;->f()Lj$/time/Instant;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    iget-object v4, v0, Labbx;->g:Laxpa;

    .line 98
    .line 99
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Labhz;

    .line 104
    .line 105
    move-wide/from16 v25, v2

    .line 106
    .line 107
    move-object v2, v1

    .line 108
    move-object v1, v4

    .line 109
    move-wide/from16 v4, v25

    .line 110
    .line 111
    invoke-static/range {v17 .. v17}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    move/from16 v6, p3

    .line 116
    .line 117
    invoke-interface/range {v1 .. v6}, Labhz;->b(Labix;Ljava/util/Set;JZ)Lamyt;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/4 v12, 0x4

    .line 122
    if-nez v1, :cond_2

    .line 123
    .line 124
    move-object/from16 v1, p2

    .line 125
    .line 126
    check-cast v1, Lahsj;

    .line 127
    .line 128
    iget v1, v1, Lahsj;->d:I

    .line 129
    .line 130
    iget-object v0, v0, Labbx;->k:Labna;

    .line 131
    .line 132
    invoke-virtual {v0}, Labna;->F()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {v1, v12, v0}, Labbx;->g(IIZ)Lahne;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :cond_2
    iget-object v1, v1, Lamyt;->d:Lajlq;

    .line 142
    .line 143
    new-instance v13, Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_19

    .line 157
    .line 158
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    check-cast v15, Lamyx;

    .line 163
    .line 164
    move-object v1, v2

    .line 165
    move-wide v2, v4

    .line 166
    iget-object v4, v15, Lamyx;->c:Laplm;

    .line 167
    .line 168
    if-nez v4, :cond_3

    .line 169
    .line 170
    sget-object v4, Laplm;->a:Laplm;

    .line 171
    .line 172
    :cond_3
    iget-object v5, v15, Lamyx;->d:Lajlq;

    .line 173
    .line 174
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_18

    .line 183
    .line 184
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Lamyy;

    .line 189
    .line 190
    iget-object v8, v6, Lamyy;->d:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {v1}, Labix;->k()Labjb;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-interface {v5, v8}, Labjb;->b(Ljava/lang/String;)Labeu;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    if-nez v5, :cond_4

    .line 201
    .line 202
    sget-object v5, Labfv;->a:Labfv;

    .line 203
    .line 204
    invoke-interface {v13, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-object/from16 v22, v1

    .line 208
    .line 209
    move-wide/from16 v19, v2

    .line 210
    .line 211
    move-object v10, v4

    .line 212
    move-object v2, v7

    .line 213
    goto/16 :goto_8

    .line 214
    .line 215
    :cond_4
    invoke-static {}, Labfv;->a()Labfu;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    move/from16 p3, v12

    .line 220
    .line 221
    const/4 v12, 0x2

    .line 222
    iput v12, v9, Labfu;->b:I

    .line 223
    .line 224
    iget v12, v4, Laplm;->h:I

    .line 225
    .line 226
    invoke-static {v12}, Lapll;->a(I)Lapll;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    if-nez v12, :cond_5

    .line 231
    .line 232
    sget-object v12, Lapll;->a:Lapll;

    .line 233
    .line 234
    :cond_5
    invoke-virtual {v12}, Lapll;->ordinal()I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    const/4 v10, 0x1

    .line 239
    move/from16 v18, v10

    .line 240
    .line 241
    if-eq v12, v10, :cond_b

    .line 242
    .line 243
    const/4 v10, 0x2

    .line 244
    if-eq v12, v10, :cond_8

    .line 245
    .line 246
    const/4 v6, 0x3

    .line 247
    if-eq v12, v6, :cond_7

    .line 248
    .line 249
    sget-object v5, Labbx;->c:Lahui;

    .line 250
    .line 251
    invoke-virtual {v5}, Lahty;->b()Lahuw;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Lahuf;

    .line 256
    .line 257
    const/16 v6, 0x272

    .line 258
    .line 259
    const-string v10, "LegacyPlaybackDataEntityController.java"

    .line 260
    .line 261
    const-string v12, "com/google/android/libraries/youtube/offline/features/entitycontroller/LegacyPlaybackDataEntityController"

    .line 262
    .line 263
    const-string v0, "processVideoSetUpdates"

    .line 264
    .line 265
    invoke-interface {v5, v12, v0, v6, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lahuf;

    .line 270
    .line 271
    iget v5, v4, Laplm;->h:I

    .line 272
    .line 273
    invoke-static {v5}, Lapll;->a(I)Lapll;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    if-nez v5, :cond_6

    .line 278
    .line 279
    sget-object v5, Lapll;->a:Lapll;

    .line 280
    .line 281
    :cond_6
    const-string v6, "[Offline] Unrecognized OfflineState action: %s"

    .line 282
    .line 283
    invoke-virtual {v5}, Lapll;->name()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-interface {v0, v6, v5}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v1}, Labix;->l()Labjd;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sget-object v5, Lapji;->a:Lapji;

    .line 295
    .line 296
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 301
    .line 302
    .line 303
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 304
    .line 305
    check-cast v6, Lapji;

    .line 306
    .line 307
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget v10, v6, Lapji;->b:I

    .line 311
    .line 312
    or-int/lit8 v10, v10, 0x1

    .line 313
    .line 314
    iput v10, v6, Lapji;->b:I

    .line 315
    .line 316
    iput-object v8, v6, Lapji;->c:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Lapji;

    .line 323
    .line 324
    invoke-interface {v0, v8, v5}, Labjd;->t(Ljava/lang/String;Lapji;)V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_7
    invoke-virtual/range {v0 .. v5}, Labbx;->d(Labix;JLaplm;Labeu;)V

    .line 329
    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_8
    invoke-interface {v1}, Labix;->l()Labjd;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sget-object v5, Lapji;->a:Lapji;

    .line 337
    .line 338
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 343
    .line 344
    .line 345
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 346
    .line 347
    check-cast v6, Lapji;

    .line 348
    .line 349
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget v10, v6, Lapji;->b:I

    .line 353
    .line 354
    or-int/lit8 v10, v10, 0x1

    .line 355
    .line 356
    iput v10, v6, Lapji;->b:I

    .line 357
    .line 358
    iput-object v8, v6, Lapji;->c:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v6, v15, Lamyx;->e:Lapjv;

    .line 361
    .line 362
    if-nez v6, :cond_9

    .line 363
    .line 364
    sget-object v6, Lapjv;->a:Lapjv;

    .line 365
    .line 366
    :cond_9
    iget v6, v6, Lapjv;->c:I

    .line 367
    .line 368
    invoke-static {v6}, La;->ce(I)I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-nez v6, :cond_a

    .line 373
    .line 374
    move/from16 v6, v18

    .line 375
    .line 376
    :cond_a
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 377
    .line 378
    .line 379
    iget-object v10, v5, Lajkr;->instance:Lajkz;

    .line 380
    .line 381
    check-cast v10, Lapji;

    .line 382
    .line 383
    add-int/lit8 v6, v6, -0x1

    .line 384
    .line 385
    iput v6, v10, Lapji;->e:I

    .line 386
    .line 387
    iget v6, v10, Lapji;->b:I

    .line 388
    .line 389
    or-int/lit8 v6, v6, 0x4

    .line 390
    .line 391
    iput v6, v10, Lapji;->b:I

    .line 392
    .line 393
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    check-cast v5, Lapji;

    .line 398
    .line 399
    invoke-interface {v0, v8, v5}, Labjd;->t(Ljava/lang/String;Lapji;)V

    .line 400
    .line 401
    .line 402
    :goto_2
    move-object/from16 v0, p0

    .line 403
    .line 404
    move-object/from16 v22, v1

    .line 405
    .line 406
    move-wide/from16 v19, v2

    .line 407
    .line 408
    move-object v10, v4

    .line 409
    move-object v2, v7

    .line 410
    move-object v3, v8

    .line 411
    goto/16 :goto_7

    .line 412
    .line 413
    :cond_b
    invoke-virtual/range {v0 .. v5}, Labbx;->d(Labix;JLaplm;Labeu;)V

    .line 414
    .line 415
    .line 416
    move-wide/from16 v19, v2

    .line 417
    .line 418
    move-object v10, v4

    .line 419
    new-instance v2, Lajlj;

    .line 420
    .line 421
    iget-object v3, v6, Lamyy;->c:Lajlh;

    .line 422
    .line 423
    sget-object v4, Lamyy;->a:Lajli;

    .line 424
    .line 425
    invoke-direct {v2, v3, v4}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    const/4 v3, 0x0

    .line 433
    const/4 v12, 0x0

    .line 434
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-eqz v4, :cond_e

    .line 439
    .line 440
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    check-cast v4, Lapky;

    .line 445
    .line 446
    invoke-virtual {v4}, Lapky;->ordinal()I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    move/from16 v5, v18

    .line 451
    .line 452
    if-eq v4, v5, :cond_c

    .line 453
    .line 454
    move/from16 v5, p3

    .line 455
    .line 456
    if-ne v4, v5, :cond_d

    .line 457
    .line 458
    const/4 v3, 0x1

    .line 459
    const/4 v12, 0x1

    .line 460
    goto :goto_4

    .line 461
    :cond_c
    const/4 v3, 0x1

    .line 462
    :cond_d
    :goto_4
    const/16 p3, 0x4

    .line 463
    .line 464
    const/16 v18, 0x1

    .line 465
    .line 466
    goto :goto_3

    .line 467
    :cond_e
    iget-object v2, v0, Labbx;->k:Labna;

    .line 468
    .line 469
    invoke-virtual {v2}, Labna;->q()Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_f

    .line 474
    .line 475
    move-object/from16 v4, p1

    .line 476
    .line 477
    invoke-direct {v0, v4, v8}, Labbx;->f(Laamo;Ljava/lang/String;)Lapjw;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    goto :goto_5

    .line 482
    :cond_f
    sget-object v5, Lapjw;->a:Lapjw;

    .line 483
    .line 484
    :goto_5
    const/16 v21, 0x0

    .line 485
    .line 486
    if-eqz v3, :cond_13

    .line 487
    .line 488
    :try_start_0
    invoke-virtual {v7, v8}, Laawo;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v3
    :try_end_0
    .catch Lwzp; {:try_start_0 .. :try_end_0} :catch_0

    .line 492
    move-object/from16 v22, v1

    .line 493
    .line 494
    :try_start_1
    iget-object v1, v0, Labbx;->d:Laxpa;

    .line 495
    .line 496
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v23

    .line 500
    move-object/from16 v24, v1

    .line 501
    .line 502
    move-object/from16 v1, v23

    .line 503
    .line 504
    check-cast v1, Labnk;

    .line 505
    .line 506
    invoke-virtual {v1, v8}, Labnk;->d(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v8, v5}, Labni;->a(Ljava/lang/String;Lapjw;)Labnh;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v7, v8}, Laawp;->av(Ljava/lang/String;)[B

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    iput-object v5, v1, Labnh;->c:Ljava/lang/Object;

    .line 518
    .line 519
    iput-object v3, v1, Labnh;->e:Ljava/lang/Object;

    .line 520
    .line 521
    iget-object v3, v6, Lamyy;->e:Lamyz;

    .line 522
    .line 523
    if-nez v3, :cond_10

    .line 524
    .line 525
    sget-object v3, Lamyz;->a:Lamyz;

    .line 526
    .line 527
    :cond_10
    iget v3, v3, Lamyz;->b:I

    .line 528
    .line 529
    const/16 v18, 0x1

    .line 530
    .line 531
    and-int/lit8 v3, v3, 0x1

    .line 532
    .line 533
    if-eqz v3, :cond_12

    .line 534
    .line 535
    iget-object v3, v6, Lamyy;->e:Lamyz;

    .line 536
    .line 537
    if-nez v3, :cond_11

    .line 538
    .line 539
    sget-object v3, Lamyz;->a:Lamyz;

    .line 540
    .line 541
    :cond_11
    iget-boolean v3, v3, Lamyz;->c:Z

    .line 542
    .line 543
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    iput-object v3, v1, Labnh;->f:Ljava/lang/Object;

    .line 548
    .line 549
    :cond_12
    invoke-interface/range {v24 .. v24}, Laxpa;->jg()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    check-cast v3, Labnk;

    .line 554
    .line 555
    invoke-virtual {v1}, Labnh;->a()Labni;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-virtual {v3, v1}, Labnk;->c(Labni;)Lwvb;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-interface {v11}, Lmif;->f()Lj$/time/Instant;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 568
    .line 569
    .line 570
    move-result-wide v5

    .line 571
    iget-object v3, v0, Labbx;->e:Laxpa;

    .line 572
    .line 573
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    check-cast v3, Lwux;
    :try_end_1
    .catch Lwzp; {:try_start_1 .. :try_end_1} :catch_1

    .line 578
    .line 579
    move-object/from16 v23, v2

    .line 580
    .line 581
    move-object v2, v7

    .line 582
    const/4 v7, 0x1

    .line 583
    move-object v4, v8

    .line 584
    move-object v8, v3

    .line 585
    move-object v3, v4

    .line 586
    move-object v4, v1

    .line 587
    :try_start_2
    invoke-virtual/range {v2 .. v8}, Laawo;->B(Ljava/lang/String;Lwvb;JZLwux;)Z

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v23 .. v23}, Labna;->L()Z

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    if-eqz v1, :cond_14

    .line 595
    .line 596
    if-nez v12, :cond_15

    .line 597
    .line 598
    invoke-interface/range {v24 .. v24}, Laxpa;->jg()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    check-cast v1, Labnk;

    .line 603
    .line 604
    invoke-virtual {v1, v3}, Labnk;->d(Ljava/lang/String;)V
    :try_end_2
    .catch Lwzp; {:try_start_2 .. :try_end_2} :catch_2

    .line 605
    .line 606
    .line 607
    goto/16 :goto_6

    .line 608
    .line 609
    :catch_0
    move-object/from16 v22, v1

    .line 610
    .line 611
    :catch_1
    move-object v2, v7

    .line 612
    move-object v3, v8

    .line 613
    goto/16 :goto_6

    .line 614
    .line 615
    :cond_13
    move-object/from16 v22, v1

    .line 616
    .line 617
    move-object v2, v7

    .line 618
    move-object v3, v8

    .line 619
    :cond_14
    if-eqz v12, :cond_16

    .line 620
    .line 621
    :cond_15
    sget-object v1, Lapkc;->a:Lapkc;

    .line 622
    .line 623
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    const/16 v4, 0x78

    .line 628
    .line 629
    invoke-static {v4, v3}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 634
    .line 635
    .line 636
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 637
    .line 638
    check-cast v5, Lapkc;

    .line 639
    .line 640
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    iget v6, v5, Lapkc;->b:I

    .line 644
    .line 645
    const/4 v7, 0x2

    .line 646
    or-int/2addr v6, v7

    .line 647
    iput v6, v5, Lapkc;->b:I

    .line 648
    .line 649
    iput-object v4, v5, Lapkc;->d:Ljava/lang/String;

    .line 650
    .line 651
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 652
    .line 653
    .line 654
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 655
    .line 656
    check-cast v4, Lapkc;

    .line 657
    .line 658
    const/4 v6, 0x3

    .line 659
    iput v6, v4, Lapkc;->c:I

    .line 660
    .line 661
    iget v5, v4, Lapkc;->b:I

    .line 662
    .line 663
    const/16 v18, 0x1

    .line 664
    .line 665
    or-int/lit8 v5, v5, 0x1

    .line 666
    .line 667
    iput v5, v4, Lapkc;->b:I

    .line 668
    .line 669
    sget-object v4, Lapkb;->b:Lapkb;

    .line 670
    .line 671
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    check-cast v4, Lajkt;

    .line 676
    .line 677
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 678
    .line 679
    .line 680
    iget-object v5, v4, Lajkt;->instance:Lajkz;

    .line 681
    .line 682
    check-cast v5, Lapkb;

    .line 683
    .line 684
    iget v6, v5, Lapkb;->c:I

    .line 685
    .line 686
    or-int/lit8 v6, v6, 0x1

    .line 687
    .line 688
    iput v6, v5, Lapkb;->c:I

    .line 689
    .line 690
    const/16 v6, 0x50

    .line 691
    .line 692
    iput v6, v5, Lapkb;->d:I

    .line 693
    .line 694
    sget-object v5, Labbx;->a:Lahne;

    .line 695
    .line 696
    invoke-virtual {v4, v5}, Lajkt;->o(Ljava/lang/Iterable;)V

    .line 697
    .line 698
    .line 699
    sget-object v5, Larux;->b:Lajkx;

    .line 700
    .line 701
    sget-object v6, Larux;->a:Larux;

    .line 702
    .line 703
    invoke-virtual {v4, v5, v6}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    check-cast v4, Lapkb;

    .line 711
    .line 712
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 713
    .line 714
    .line 715
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 716
    .line 717
    check-cast v5, Lapkc;

    .line 718
    .line 719
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    iput-object v4, v5, Lapkc;->e:Lapkb;

    .line 723
    .line 724
    iget v4, v5, Lapkc;->b:I

    .line 725
    .line 726
    const/4 v6, 0x4

    .line 727
    or-int/2addr v4, v6

    .line 728
    iput v4, v5, Lapkc;->b:I

    .line 729
    .line 730
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 731
    .line 732
    .line 733
    move-result-object v21

    .line 734
    check-cast v21, Lapkc;

    .line 735
    .line 736
    :catch_2
    :cond_16
    :goto_6
    if-eqz v21, :cond_17

    .line 737
    .line 738
    invoke-static/range {v21 .. v21}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-virtual {v9, v1}, Labfu;->b(Lahne;)V

    .line 743
    .line 744
    .line 745
    :cond_17
    :goto_7
    invoke-virtual {v9}, Labfu;->a()Labfv;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-interface {v13, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    :goto_8
    move-object v7, v2

    .line 753
    move-object v4, v10

    .line 754
    move-wide/from16 v2, v19

    .line 755
    .line 756
    move-object/from16 v1, v22

    .line 757
    .line 758
    const/4 v12, 0x4

    .line 759
    goto/16 :goto_1

    .line 760
    .line 761
    :cond_18
    move-wide v4, v2

    .line 762
    move-object v2, v1

    .line 763
    goto/16 :goto_0

    .line 764
    .line 765
    :cond_19
    new-instance v0, Lahmz;

    .line 766
    .line 767
    const/4 v5, 0x4

    .line 768
    invoke-direct {v0, v5}, Lahmu;-><init>(I)V

    .line 769
    .line 770
    .line 771
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    if-eqz v2, :cond_1b

    .line 780
    .line 781
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    check-cast v2, Ljava/lang/String;

    .line 786
    .line 787
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    check-cast v2, Labfv;

    .line 792
    .line 793
    if-eqz v2, :cond_1a

    .line 794
    .line 795
    invoke-virtual {v0, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    goto :goto_a

    .line 799
    :cond_1a
    sget-object v2, Labfv;->a:Labfv;

    .line 800
    .line 801
    invoke-virtual {v0, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    :goto_a
    goto :goto_9

    .line 805
    :cond_1b
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    return-object v0
.end method

.method private final f(Laamo;Ljava/lang/String;)Lapjw;
    .locals 0

    .line 1
    iget-object p0, p0, Labbx;->h:Lwog;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lwog;->b(Laamo;)Lwof;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 p1, 0x1cd

    .line 8
    .line 9
    invoke-static {p1, p2}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-class p1, Lasiz;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lawne;->G()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lasiz;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    sget-object p0, Lapjw;->a:Lapjw;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lasiz;->getOfflineModeType()Lapjw;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method

.method private static final g(IIZ)Lahne;
    .locals 4

    .line 1
    new-instance v0, Lahmz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, p0, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    sget-object v2, Labfv;->b:Labfv;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object v2, Labfv;->c:Labfv;

    .line 16
    .line 17
    :goto_1
    new-instance v3, Labfu;

    .line 18
    .line 19
    invoke-direct {v3, v2}, Labfu;-><init>(Labfv;)V

    .line 20
    .line 21
    .line 22
    iput p1, v3, Labfu;->c:I

    .line 23
    .line 24
    invoke-virtual {v3}, Labfu;->a()Labfv;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final a(Lapkc;)Labfy;
    .locals 1

    .line 1
    iget p0, p1, Lapkc;->c:I

    .line 2
    .line 3
    invoke-static {p0}, La;->cb(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    new-instance p0, Labbw;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Labbw;-><init>(Lapkc;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Labfy;->c:Labfy;

    .line 19
    .line 20
    :goto_0
    return-object p0
.end method

.method public final b(Laamo;Lapkc;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    .line 1
    iget-object v0, p2, Lapkc;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v0, p2, Lapkc;->c:I

    .line 8
    .line 9
    invoke-static {v0}, La;->cb(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v7, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move v0, v7

    .line 17
    :cond_0
    const/4 v8, -0x1

    .line 18
    add-int/2addr v0, v8

    .line 19
    const/16 v2, 0xf

    .line 20
    .line 21
    const/16 v9, 0x92

    .line 22
    .line 23
    const/16 v3, 0x23

    .line 24
    .line 25
    const/4 v10, 0x4

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x2

    .line 28
    if-eq v0, v7, :cond_a

    .line 29
    .line 30
    if-eq v0, v12, :cond_4

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    sget-object p0, Labbx;->c:Lahui;

    .line 36
    .line 37
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lahuf;

    .line 42
    .line 43
    const/16 p1, 0xb0

    .line 44
    .line 45
    const-string v0, "LegacyPlaybackDataEntityController.java"

    .line 46
    .line 47
    const-string v1, "com/google/android/libraries/youtube/offline/features/entitycontroller/LegacyPlaybackDataEntityController"

    .line 48
    .line 49
    const-string v2, "handleAction"

    .line 50
    .line 51
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lahuf;

    .line 56
    .line 57
    iget p1, p2, Lapkc;->c:I

    .line 58
    .line 59
    invoke-static {p1}, La;->cb(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    move p1, v7

    .line 66
    :cond_1
    add-int/2addr p1, v8

    .line 67
    const-string p2, "Could not handle action: %d for type %d"

    .line 68
    .line 69
    const/16 v0, 0x77

    .line 70
    .line 71
    invoke-interface {p0, p2, p1, v0}, Lahuf;->x(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Labfv;->c:Labfv;

    .line 75
    .line 76
    new-instance p1, Labfu;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 79
    .line 80
    .line 81
    const/16 p0, 0x17

    .line 82
    .line 83
    iput p0, p1, Labfu;->c:I

    .line 84
    .line 85
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_2
    invoke-static {p2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object p2, p2, Lapkc;->e:Lapkb;

    .line 99
    .line 100
    if-nez p2, :cond_3

    .line 101
    .line 102
    sget-object p2, Lapkb;->b:Lapkb;

    .line 103
    .line 104
    :cond_3
    sget-object v1, Laptp;->b:Lajkx;

    .line 105
    .line 106
    invoke-virtual {p2, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Laptp;

    .line 111
    .line 112
    iget-boolean p2, p2, Laptp;->n:Z

    .line 113
    .line 114
    invoke-direct {p0, p1, v0, p2}, Labbx;->e(Laamo;Lahne;Z)Lahne;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0, v11}, Lahne;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Labfv;

    .line 123
    .line 124
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_4
    iget-object p2, p2, Lapkc;->e:Lapkb;

    .line 130
    .line 131
    if-nez p2, :cond_5

    .line 132
    .line 133
    sget-object p2, Lapkb;->b:Lapkb;

    .line 134
    .line 135
    :cond_5
    iget-object v0, p0, Labbx;->f:Laxpa;

    .line 136
    .line 137
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Labff;

    .line 142
    .line 143
    invoke-virtual {v0}, Labff;->b()Labix;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {p1}, Laamo;->k()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-interface {v0}, Labix;->s()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_6

    .line 160
    .line 161
    sget-object p0, Labfv;->b:Labfv;

    .line 162
    .line 163
    new-instance p1, Labfu;

    .line 164
    .line 165
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 166
    .line 167
    .line 168
    iput v3, p1, Labfu;->c:I

    .line 169
    .line 170
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :cond_6
    invoke-interface {v0}, Labix;->d()Laawo;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-nez v0, :cond_7

    .line 181
    .line 182
    sget-object p0, Labfv;->b:Labfv;

    .line 183
    .line 184
    new-instance p1, Labfu;

    .line 185
    .line 186
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 187
    .line 188
    .line 189
    iput v2, p1, Labfu;->c:I

    .line 190
    .line 191
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_7
    invoke-static {}, Labfv;->a()Labfu;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput v12, v0, Labfu;->b:I

    .line 202
    .line 203
    iget-object p0, p0, Labbx;->h:Lwog;

    .line 204
    .line 205
    invoke-interface {p0, p1}, Lwog;->b(Laamo;)Lwof;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {v9, v1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-interface {p0, p1}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p0}, Lawne;->G()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Lwqb;

    .line 222
    .line 223
    if-eqz p0, :cond_9

    .line 224
    .line 225
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Lajkt;

    .line 230
    .line 231
    iget-object p2, p0, Lajkt;->instance:Lajkz;

    .line 232
    .line 233
    check-cast p2, Lapkb;

    .line 234
    .line 235
    new-instance v1, Lajlj;

    .line 236
    .line 237
    iget-object p2, p2, Lapkb;->e:Lajlh;

    .line 238
    .line 239
    sget-object v2, Lapkb;->a:Lajli;

    .line 240
    .line 241
    invoke-direct {v1, p2, v2}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 242
    .line 243
    .line 244
    sget-object p2, Lapka;->c:Lapka;

    .line 245
    .line 246
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_8

    .line 251
    .line 252
    invoke-virtual {p0, p2}, Lajkt;->p(Lapka;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    sget-object p2, Lapkc;->a:Lapkc;

    .line 256
    .line 257
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 262
    .line 263
    .line 264
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 265
    .line 266
    check-cast v1, Lapkc;

    .line 267
    .line 268
    iput v12, v1, Lapkc;->c:I

    .line 269
    .line 270
    iget v2, v1, Lapkc;->b:I

    .line 271
    .line 272
    or-int/2addr v2, v7

    .line 273
    iput v2, v1, Lapkc;->b:I

    .line 274
    .line 275
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 276
    .line 277
    .line 278
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 279
    .line 280
    check-cast v1, Lapkc;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget v2, v1, Lapkc;->b:I

    .line 286
    .line 287
    or-int/2addr v2, v12

    .line 288
    iput v2, v1, Lapkc;->b:I

    .line 289
    .line 290
    iput-object p1, v1, Lapkc;->d:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 293
    .line 294
    .line 295
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 296
    .line 297
    check-cast p1, Lapkc;

    .line 298
    .line 299
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lapkb;

    .line 304
    .line 305
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iput-object p0, p1, Lapkc;->e:Lapkb;

    .line 309
    .line 310
    iget p0, p1, Lapkc;->b:I

    .line 311
    .line 312
    or-int/2addr p0, v10

    .line 313
    iput p0, p1, Lapkc;->b:I

    .line 314
    .line 315
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    check-cast p0, Lapkc;

    .line 320
    .line 321
    invoke-static {p0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    goto :goto_0

    .line 326
    :cond_9
    sget-object p0, Lahsj;->a:Lahne;

    .line 327
    .line 328
    :goto_0
    invoke-virtual {v0, p0}, Labfu;->b(Lahne;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Labfu;->a()Labfv;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    :goto_1
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0

    .line 340
    :cond_a
    iget-object p2, p2, Lapkc;->e:Lapkb;

    .line 341
    .line 342
    if-nez p2, :cond_b

    .line 343
    .line 344
    sget-object p2, Lapkb;->b:Lapkb;

    .line 345
    .line 346
    :cond_b
    iget-object v0, p0, Labbx;->f:Laxpa;

    .line 347
    .line 348
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Labff;

    .line 353
    .line 354
    invoke-virtual {v0}, Labff;->b()Labix;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-interface {p1}, Laamo;->k()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-interface {v0}, Labix;->s()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eq v7, v4, :cond_c

    .line 371
    .line 372
    const/4 v0, 0x0

    .line 373
    :cond_c
    if-nez v0, :cond_d

    .line 374
    .line 375
    sget-object p0, Labfv;->b:Labfv;

    .line 376
    .line 377
    new-instance p1, Labfu;

    .line 378
    .line 379
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 380
    .line 381
    .line 382
    iput v3, p1, Labfu;->c:I

    .line 383
    .line 384
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    goto/16 :goto_6

    .line 389
    .line 390
    :cond_d
    invoke-interface {v0}, Labix;->d()Laawo;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    if-nez v6, :cond_e

    .line 395
    .line 396
    sget-object p0, Labfv;->b:Labfv;

    .line 397
    .line 398
    new-instance p1, Labfu;

    .line 399
    .line 400
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 401
    .line 402
    .line 403
    iput v2, p1, Labfu;->c:I

    .line 404
    .line 405
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    goto/16 :goto_6

    .line 410
    .line 411
    :cond_e
    invoke-virtual {v6, v1}, Laawo;->f(Ljava/lang/String;)Labev;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-nez v0, :cond_f

    .line 416
    .line 417
    sget-object p0, Labfv;->c:Labfv;

    .line 418
    .line 419
    new-instance p1, Labfu;

    .line 420
    .line 421
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 422
    .line 423
    .line 424
    const/16 p0, 0x1a

    .line 425
    .line 426
    iput p0, p1, Labfu;->c:I

    .line 427
    .line 428
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    goto/16 :goto_6

    .line 433
    .line 434
    :cond_f
    invoke-virtual {v0}, Labev;->l()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_11

    .line 439
    .line 440
    invoke-virtual {v6, v1}, Laawo;->c(Ljava/lang/String;)Lwvb;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-eqz v0, :cond_11

    .line 445
    .line 446
    invoke-interface {v0}, Lwvb;->v()Laplm;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-eqz v0, :cond_11

    .line 451
    .line 452
    iget v0, v0, Laplm;->h:I

    .line 453
    .line 454
    invoke-static {v0}, Lapll;->a(I)Lapll;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-nez v0, :cond_10

    .line 459
    .line 460
    sget-object v0, Lapll;->a:Lapll;

    .line 461
    .line 462
    :cond_10
    sget-object v2, Lapll;->b:Lapll;

    .line 463
    .line 464
    if-ne v0, v2, :cond_11

    .line 465
    .line 466
    sget-object p0, Labfv;->a:Labfv;

    .line 467
    .line 468
    goto/16 :goto_6

    .line 469
    .line 470
    :cond_11
    sget-object v0, Laptp;->b:Lajkx;

    .line 471
    .line 472
    invoke-virtual {p2, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Laptp;

    .line 477
    .line 478
    iget-object v2, p0, Labbx;->k:Labna;

    .line 479
    .line 480
    invoke-virtual {v2}, Labna;->q()Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_12

    .line 485
    .line 486
    invoke-direct {p0, p1, v1}, Labbx;->f(Laamo;Ljava/lang/String;)Lapjw;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    goto :goto_2

    .line 491
    :cond_12
    sget-object v2, Lapjw;->a:Lapjw;

    .line 492
    .line 493
    :goto_2
    :try_start_0
    iget-object p1, p0, Labbx;->d:Laxpa;

    .line 494
    .line 495
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    check-cast p1, Labnk;

    .line 500
    .line 501
    iget-object v3, v0, Laptp;->d:Lajjv;

    .line 502
    .line 503
    invoke-virtual {v3}, Lajjv;->G()[B

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    iget-object v4, v0, Laptp;->m:Ljava/lang/String;

    .line 508
    .line 509
    const/4 v5, 0x0

    .line 510
    move-object v0, p1

    .line 511
    invoke-virtual/range {v0 .. v5}, Labnk;->h(Ljava/lang/String;Lapjw;[BLjava/lang/String;Ljava/lang/String;)Lwvb;

    .line 512
    .line 513
    .line 514
    move-result-object v2
    :try_end_0
    .catch Lwzp; {:try_start_0 .. :try_end_0} :catch_0

    .line 515
    iget-object p1, p0, Labbx;->i:Lmif;

    .line 516
    .line 517
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 522
    .line 523
    .line 524
    move-result-wide v3

    .line 525
    iget-object p1, p0, Labbx;->e:Laxpa;

    .line 526
    .line 527
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    check-cast p1, Lwux;

    .line 532
    .line 533
    const/4 v5, 0x1

    .line 534
    move-object v0, v6

    .line 535
    move-object v6, p1

    .line 536
    invoke-virtual/range {v0 .. v6}, Laawo;->B(Ljava/lang/String;Lwvb;JZLwux;)Z

    .line 537
    .line 538
    .line 539
    move-result p1

    .line 540
    invoke-interface {v2}, Lwvb;->v()Laplm;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-interface {v2}, Lwvb;->t()Lamzk;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-static {v4}, Labay;->n(Lamzk;)Z

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    if-eqz v4, :cond_14

    .line 553
    .line 554
    if-eqz v3, :cond_14

    .line 555
    .line 556
    iget v3, v3, Laplm;->h:I

    .line 557
    .line 558
    invoke-static {v3}, Lapll;->a(I)Lapll;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    if-nez v3, :cond_13

    .line 563
    .line 564
    sget-object v3, Lapll;->a:Lapll;

    .line 565
    .line 566
    :cond_13
    sget-object v4, Lapll;->b:Lapll;

    .line 567
    .line 568
    if-ne v3, v4, :cond_14

    .line 569
    .line 570
    move v11, v7

    .line 571
    :cond_14
    if-nez v11, :cond_15

    .line 572
    .line 573
    sget-object v3, Labei;->h:Labei;

    .line 574
    .line 575
    invoke-virtual {v0, v1, v3}, Laawo;->U(Ljava/lang/String;Labei;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v1}, Laawo;->f(Ljava/lang/String;)Labev;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    if-eqz v0, :cond_15

    .line 583
    .line 584
    iget-object p0, p0, Labbx;->j:Ltig;

    .line 585
    .line 586
    new-instance v3, Laazz;

    .line 587
    .line 588
    sget-object v4, Laplr;->k:Laplr;

    .line 589
    .line 590
    invoke-direct {v3, v0, v4}, Laazz;-><init>(Labev;Laplr;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {p0, v3}, Ltig;->e(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_15
    if-nez p1, :cond_16

    .line 597
    .line 598
    sget-object p0, Labfv;->c:Labfv;

    .line 599
    .line 600
    new-instance p1, Labfu;

    .line 601
    .line 602
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 603
    .line 604
    .line 605
    const/4 p0, 0x6

    .line 606
    iput p0, p1, Labfu;->c:I

    .line 607
    .line 608
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    goto/16 :goto_6

    .line 613
    .line 614
    :cond_16
    if-nez v11, :cond_17

    .line 615
    .line 616
    sget-object p0, Labfv;->c:Labfv;

    .line 617
    .line 618
    new-instance p1, Labfu;

    .line 619
    .line 620
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 621
    .line 622
    .line 623
    const/16 p0, 0xc

    .line 624
    .line 625
    iput p0, p1, Labfu;->c:I

    .line 626
    .line 627
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    goto/16 :goto_6

    .line 632
    .line 633
    :cond_17
    invoke-static {}, Labfv;->a()Labfu;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    iput v12, p0, Labfu;->b:I

    .line 638
    .line 639
    sget-object p1, Laptp;->b:Lajkx;

    .line 640
    .line 641
    invoke-virtual {p2, p1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    check-cast p1, Laptp;

    .line 646
    .line 647
    iget v0, p1, Laptp;->c:I

    .line 648
    .line 649
    and-int/lit8 v0, v0, 0x40

    .line 650
    .line 651
    if-eqz v0, :cond_18

    .line 652
    .line 653
    iget v0, p1, Laptp;->i:I

    .line 654
    .line 655
    goto :goto_3

    .line 656
    :cond_18
    move v0, v8

    .line 657
    :goto_3
    sget-object v3, Larux;->a:Larux;

    .line 658
    .line 659
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    iget-object v4, p1, Laptp;->h:Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 666
    .line 667
    .line 668
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 669
    .line 670
    check-cast v5, Larux;

    .line 671
    .line 672
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    iget v6, v5, Larux;->c:I

    .line 676
    .line 677
    or-int/lit8 v6, v6, 0x8

    .line 678
    .line 679
    iput v6, v5, Larux;->c:I

    .line 680
    .line 681
    iput-object v4, v5, Larux;->g:Ljava/lang/String;

    .line 682
    .line 683
    iget v4, p1, Laptp;->j:I

    .line 684
    .line 685
    invoke-static {v4}, La;->cf(I)I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    if-nez v4, :cond_19

    .line 690
    .line 691
    move v4, v7

    .line 692
    :cond_19
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 693
    .line 694
    .line 695
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 696
    .line 697
    check-cast v5, Larux;

    .line 698
    .line 699
    add-int/2addr v4, v8

    .line 700
    iput v4, v5, Larux;->h:I

    .line 701
    .line 702
    iget v4, v5, Larux;->c:I

    .line 703
    .line 704
    or-int/lit8 v4, v4, 0x20

    .line 705
    .line 706
    iput v4, v5, Larux;->c:I

    .line 707
    .line 708
    iget v4, p1, Laptp;->k:I

    .line 709
    .line 710
    invoke-static {v4}, Lapjw;->a(I)Lapjw;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    if-nez v4, :cond_1a

    .line 715
    .line 716
    sget-object v4, Lapjw;->a:Lapjw;

    .line 717
    .line 718
    :cond_1a
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 719
    .line 720
    .line 721
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 722
    .line 723
    check-cast v5, Larux;

    .line 724
    .line 725
    iget v4, v4, Lapjw;->i:I

    .line 726
    .line 727
    iput v4, v5, Larux;->i:I

    .line 728
    .line 729
    iget v4, v5, Larux;->c:I

    .line 730
    .line 731
    or-int/lit16 v4, v4, 0x80

    .line 732
    .line 733
    iput v4, v5, Larux;->c:I

    .line 734
    .line 735
    iget v4, p1, Laptp;->e:I

    .line 736
    .line 737
    invoke-static {v4}, Lapmt;->a(I)Lapmt;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    if-nez v4, :cond_1b

    .line 742
    .line 743
    sget-object v4, Lapmt;->a:Lapmt;

    .line 744
    .line 745
    :cond_1b
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 746
    .line 747
    .line 748
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 749
    .line 750
    check-cast v5, Larux;

    .line 751
    .line 752
    iget v4, v4, Lapmt;->l:I

    .line 753
    .line 754
    iput v4, v5, Larux;->d:I

    .line 755
    .line 756
    iget v4, v5, Larux;->c:I

    .line 757
    .line 758
    or-int/2addr v4, v7

    .line 759
    iput v4, v5, Larux;->c:I

    .line 760
    .line 761
    iget-object v4, p1, Laptp;->f:Ljava/lang/String;

    .line 762
    .line 763
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 764
    .line 765
    .line 766
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 767
    .line 768
    check-cast v5, Larux;

    .line 769
    .line 770
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    iget v6, v5, Larux;->c:I

    .line 774
    .line 775
    or-int/2addr v6, v12

    .line 776
    iput v6, v5, Larux;->c:I

    .line 777
    .line 778
    iput-object v4, v5, Larux;->e:Ljava/lang/String;

    .line 779
    .line 780
    iget p1, p1, Laptp;->l:I

    .line 781
    .line 782
    invoke-static {p1}, La;->bU(I)I

    .line 783
    .line 784
    .line 785
    move-result p1

    .line 786
    if-nez p1, :cond_1c

    .line 787
    .line 788
    move p1, v7

    .line 789
    :cond_1c
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 790
    .line 791
    .line 792
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 793
    .line 794
    check-cast v4, Larux;

    .line 795
    .line 796
    add-int/2addr p1, v8

    .line 797
    iput p1, v4, Larux;->j:I

    .line 798
    .line 799
    iget p1, v4, Larux;->c:I

    .line 800
    .line 801
    or-int/lit16 p1, p1, 0x100

    .line 802
    .line 803
    iput p1, v4, Larux;->c:I

    .line 804
    .line 805
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 806
    .line 807
    .line 808
    move-result-object p1

    .line 809
    check-cast p1, Lajkt;

    .line 810
    .line 811
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 812
    .line 813
    .line 814
    iget-object p2, p1, Lajkt;->instance:Lajkz;

    .line 815
    .line 816
    check-cast p2, Lapkb;

    .line 817
    .line 818
    iget v4, p2, Lapkb;->c:I

    .line 819
    .line 820
    or-int/2addr v4, v7

    .line 821
    iput v4, p2, Lapkb;->c:I

    .line 822
    .line 823
    iput v0, p2, Lapkb;->d:I

    .line 824
    .line 825
    sget-object p2, Larux;->b:Lajkx;

    .line 826
    .line 827
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    check-cast v0, Larux;

    .line 832
    .line 833
    invoke-virtual {p1, p2, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 837
    .line 838
    .line 839
    move-result-object p1

    .line 840
    check-cast p1, Lapkb;

    .line 841
    .line 842
    sget-object p2, Lapkc;->a:Lapkc;

    .line 843
    .line 844
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 849
    .line 850
    .line 851
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 852
    .line 853
    check-cast v3, Lapkc;

    .line 854
    .line 855
    iput v7, v3, Lapkc;->c:I

    .line 856
    .line 857
    iget v4, v3, Lapkc;->b:I

    .line 858
    .line 859
    or-int/2addr v4, v7

    .line 860
    iput v4, v3, Lapkc;->b:I

    .line 861
    .line 862
    const/16 v3, 0x78

    .line 863
    .line 864
    invoke-static {v3, v1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 869
    .line 870
    .line 871
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 872
    .line 873
    check-cast v4, Lapkc;

    .line 874
    .line 875
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    iget v5, v4, Lapkc;->b:I

    .line 879
    .line 880
    or-int/2addr v5, v12

    .line 881
    iput v5, v4, Lapkc;->b:I

    .line 882
    .line 883
    iput-object v3, v4, Lapkc;->d:Ljava/lang/String;

    .line 884
    .line 885
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 886
    .line 887
    .line 888
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 889
    .line 890
    check-cast v3, Lapkc;

    .line 891
    .line 892
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    iput-object p1, v3, Lapkc;->e:Lapkb;

    .line 896
    .line 897
    iget v4, v3, Lapkc;->b:I

    .line 898
    .line 899
    or-int/2addr v4, v10

    .line 900
    iput v4, v3, Lapkc;->b:I

    .line 901
    .line 902
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    check-cast v0, Lapkc;

    .line 907
    .line 908
    invoke-interface {v2}, Lwvb;->g()Lwuw;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    if-eqz v2, :cond_1e

    .line 913
    .line 914
    invoke-virtual {v2}, Lwuw;->p()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    if-nez v2, :cond_1e

    .line 923
    .line 924
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 925
    .line 926
    .line 927
    move-result-object p2

    .line 928
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 929
    .line 930
    .line 931
    iget-object v2, p2, Lajkr;->instance:Lajkz;

    .line 932
    .line 933
    check-cast v2, Lapkc;

    .line 934
    .line 935
    iput v7, v2, Lapkc;->c:I

    .line 936
    .line 937
    iget v3, v2, Lapkc;->b:I

    .line 938
    .line 939
    or-int/2addr v3, v7

    .line 940
    iput v3, v2, Lapkc;->b:I

    .line 941
    .line 942
    invoke-static {v9, v1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 947
    .line 948
    .line 949
    iget-object v2, p2, Lajkr;->instance:Lajkz;

    .line 950
    .line 951
    check-cast v2, Lapkc;

    .line 952
    .line 953
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    iget v3, v2, Lapkc;->b:I

    .line 957
    .line 958
    or-int/2addr v3, v12

    .line 959
    iput v3, v2, Lapkc;->b:I

    .line 960
    .line 961
    iput-object v1, v2, Lapkc;->d:Ljava/lang/String;

    .line 962
    .line 963
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 964
    .line 965
    .line 966
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 967
    .line 968
    check-cast v1, Lapkc;

    .line 969
    .line 970
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    iput-object p1, v1, Lapkc;->e:Lapkb;

    .line 974
    .line 975
    iget p1, v1, Lapkc;->b:I

    .line 976
    .line 977
    or-int/2addr p1, v10

    .line 978
    iput p1, v1, Lapkc;->b:I

    .line 979
    .line 980
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 981
    .line 982
    .line 983
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 984
    .line 985
    check-cast p1, Lapkc;

    .line 986
    .line 987
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    iget-object v1, p1, Lapkc;->f:Lajlq;

    .line 991
    .line 992
    invoke-interface {v1}, Lajlq;->e()Z

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    if-nez v2, :cond_1d

    .line 997
    .line 998
    invoke-static {v1}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    iput-object v1, p1, Lapkc;->f:Lajlq;

    .line 1003
    .line 1004
    :cond_1d
    iget-object p1, p1, Lapkc;->f:Lajlq;

    .line 1005
    .line 1006
    invoke-interface {p1, v0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 1010
    .line 1011
    .line 1012
    move-result-object p1

    .line 1013
    check-cast p1, Lapkc;

    .line 1014
    .line 1015
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 1016
    .line 1017
    .line 1018
    move-result-object p1

    .line 1019
    goto :goto_4

    .line 1020
    :cond_1e
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 1021
    .line 1022
    .line 1023
    move-result-object p1

    .line 1024
    :goto_4
    invoke-virtual {p0, p1}, Labfu;->b(Lahne;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {p0}, Labfu;->a()Labfv;

    .line 1028
    .line 1029
    .line 1030
    move-result-object p0

    .line 1031
    goto :goto_6

    .line 1032
    :catch_0
    move-object v0, v6

    .line 1033
    sget-object p1, Labei;->g:Labei;

    .line 1034
    .line 1035
    invoke-virtual {v0, v1, p1}, Laawo;->U(Ljava/lang/String;Labei;)V

    .line 1036
    .line 1037
    .line 1038
    iget-object p0, p0, Labbx;->k:Labna;

    .line 1039
    .line 1040
    invoke-virtual {p0}, Labna;->F()Z

    .line 1041
    .line 1042
    .line 1043
    move-result p0

    .line 1044
    if-eqz p0, :cond_1f

    .line 1045
    .line 1046
    sget-object p0, Labfv;->b:Labfv;

    .line 1047
    .line 1048
    goto :goto_5

    .line 1049
    :cond_1f
    sget-object p0, Labfv;->c:Labfv;

    .line 1050
    .line 1051
    :goto_5
    new-instance p1, Labfu;

    .line 1052
    .line 1053
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 1054
    .line 1055
    .line 1056
    iput v10, p1, Labfu;->c:I

    .line 1057
    .line 1058
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 1059
    .line 1060
    .line 1061
    move-result-object p0

    .line 1062
    :goto_6
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1063
    .line 1064
    .line 1065
    move-result-object p0

    .line 1066
    return-object p0
.end method

.method public final c(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lahne;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lahsj;->a:Lahne;

    .line 8
    .line 9
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p2, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lapkc;

    .line 20
    .line 21
    iget v1, v1, Lapkc;->c:I

    .line 22
    .line 23
    invoke-static {v1}, La;->cb(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    if-ne v1, v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lapkc;

    .line 37
    .line 38
    iget-object v0, v0, Lapkc;->e:Lapkb;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    sget-object v0, Lapkb;->b:Lapkb;

    .line 43
    .line 44
    :cond_1
    sget-object v1, Laptp;->b:Lajkx;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Laptp;

    .line 51
    .line 52
    iget-boolean v0, v0, Laptp;->n:Z

    .line 53
    .line 54
    invoke-direct {p0, p1, p2, v0}, Labbx;->e(Laamo;Lahne;Z)Lahne;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    check-cast p2, Lahsj;

    .line 64
    .line 65
    iget p0, p2, Lahsj;->d:I

    .line 66
    .line 67
    const/16 p1, 0x17

    .line 68
    .line 69
    invoke-static {p0, p1}, La;->aS(II)Lahne;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_0
    return-object p0
.end method

.method final d(Labix;JLaplm;Labeu;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Labix;->k()Labjb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p5}, Labeu;->b()Labet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object p4, v0, Labet;->b:Laplm;

    .line 10
    .line 11
    iput-wide p2, v0, Labet;->d:J

    .line 12
    .line 13
    invoke-virtual {v0}, Labet;->b()Labeu;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1, p2}, Labjb;->j(Labeu;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Labbx;->j:Ltig;

    .line 24
    .line 25
    iget-object p1, p5, Labeu;->b:Ljava/lang/String;

    .line 26
    .line 27
    new-instance p2, Laazy;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Laazy;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Ltig;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p0, Labbx;->c:Lahui;

    .line 37
    .line 38
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lahuf;

    .line 43
    .line 44
    const/16 p1, 0x297

    .line 45
    .line 46
    const-string p2, "LegacyPlaybackDataEntityController.java"

    .line 47
    .line 48
    const-string p3, "com/google/android/libraries/youtube/offline/features/entitycontroller/LegacyPlaybackDataEntityController"

    .line 49
    .line 50
    const-string p4, "updateVideoPolicy"

    .line 51
    .line 52
    invoke-interface {p0, p3, p4, p1, p2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lahuf;

    .line 57
    .line 58
    iget-object p1, p5, Labeu;->b:Ljava/lang/String;

    .line 59
    .line 60
    const-string p2, "[Offline] UpdateVideoPolicy failed for video %s"

    .line 61
    .line 62
    invoke-interface {p0, p2, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method
