.class public final Laavq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labjb;


# static fields
.field public static final a:Lahui;


# instance fields
.field public b:J

.field public final c:Lmif;

.field public final d:Ljava/lang/String;

.field public final e:Laxpa;

.field public final f:Laxpa;

.field public final g:Laxpa;

.field public final h:Laxpa;

.field public final i:Laxpa;

.field public final j:Ljava/util/Set;

.field public final k:Laavh;

.field private final m:Laxpa;

.field private final n:Laauu;

.field private final o:Laxpa;

.field private final p:Laxpa;

.field private final q:Laxpa;

.field private final r:Lahnz;

.field private final s:Labna;

.field private final t:Laiwu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoPolicyStore"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laavq;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lmif;Ljava/lang/String;Laxpa;Laxpa;Laxpa;Laauu;Laxpa;Laavh;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Ljava/util/Set;Laiwu;Ljava/util/Set;Labna;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laavq;->c:Lmif;

    .line 5
    .line 6
    iput-object p2, p0, Laavq;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Laavq;->m:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Laavq;->e:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Laavq;->f:Laxpa;

    .line 13
    .line 14
    iput-object p6, p0, Laavq;->n:Laauu;

    .line 15
    .line 16
    iput-object p7, p0, Laavq;->g:Laxpa;

    .line 17
    .line 18
    iput-object p8, p0, Laavq;->k:Laavh;

    .line 19
    .line 20
    iput-object p9, p0, Laavq;->h:Laxpa;

    .line 21
    .line 22
    iput-object p10, p0, Laavq;->i:Laxpa;

    .line 23
    .line 24
    iput-object p11, p0, Laavq;->o:Laxpa;

    .line 25
    .line 26
    iput-object p12, p0, Laavq;->p:Laxpa;

    .line 27
    .line 28
    iput-object p13, p0, Laavq;->q:Laxpa;

    .line 29
    .line 30
    iput-object p14, p0, Laavq;->j:Ljava/util/Set;

    .line 31
    .line 32
    iput-object p15, p0, Laavq;->t:Laiwu;

    .line 33
    .line 34
    invoke-static/range {p16 .. p16}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Laavq;->r:Lahnz;

    .line 39
    .line 40
    move-object/from16 p1, p17

    .line 41
    .line 42
    iput-object p1, p0, Laavq;->s:Labna;

    .line 43
    .line 44
    return-void
.end method

.method private final k(Labev;)Lwvb;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p1, :cond_16

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Labev;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_15

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Labev;->q()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Labev;->i()Labeu;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Labeu;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Labak;

    .line 30
    .line 31
    invoke-direct {v0}, Labak;-><init>()V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_0
    new-instance v0, Labaj;

    .line 36
    .line 37
    invoke-direct {v0}, Labaj;-><init>()V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    iget-object v1, v0, Laavq;->g:Laxpa;

    .line 42
    .line 43
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Laawo;

    .line 48
    .line 49
    invoke-virtual/range {p1 .. p1}, Labev;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v12, v0, Laavq;->s:Labna;

    .line 54
    .line 55
    invoke-virtual {v12}, Labna;->z()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v12}, Labna;->A()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Laawo;->c(Ljava/lang/String;)Lwvb;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v1, v2}, Laawo;->d(Ljava/lang/String;)Lwvb;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_0
    invoke-virtual {v12}, Labna;->g()Z

    .line 77
    .line 78
    .line 79
    move-result v25

    .line 80
    if-eqz v1, :cond_14

    .line 81
    .line 82
    if-nez v25, :cond_3

    .line 83
    .line 84
    invoke-interface {v1}, Lwvb;->g()Lwuw;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_14

    .line 89
    .line 90
    :cond_3
    new-instance v3, Lwve;

    .line 91
    .line 92
    invoke-interface {v1}, Lwvb;->u()Lamzs;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lajkt;

    .line 101
    .line 102
    invoke-interface {v1}, Lwvb;->u()Lamzs;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v1, v1, Lamzs;->g:Lamzu;

    .line 107
    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    sget-object v1, Lamzu;->a:Lamzu;

    .line 111
    .line 112
    :cond_4
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 117
    .line 118
    .line 119
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 120
    .line 121
    check-cast v5, Lamzu;

    .line 122
    .line 123
    iget v6, v5, Lamzu;->b:I

    .line 124
    .line 125
    and-int/lit8 v6, v6, -0x9

    .line 126
    .line 127
    iput v6, v5, Lamzu;->b:I

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    iput-boolean v6, v5, Lamzu;->f:Z

    .line 131
    .line 132
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 136
    .line 137
    check-cast v5, Lamzu;

    .line 138
    .line 139
    iget v7, v5, Lamzu;->b:I

    .line 140
    .line 141
    and-int/lit8 v7, v7, -0x11

    .line 142
    .line 143
    iput v7, v5, Lamzu;->b:I

    .line 144
    .line 145
    iput-boolean v6, v5, Lamzu;->g:Z

    .line 146
    .line 147
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lamzu;

    .line 152
    .line 153
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object v5, v4, Lajkt;->instance:Lajkz;

    .line 157
    .line 158
    check-cast v5, Lamzs;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iput-object v1, v5, Lamzs;->g:Lamzu;

    .line 164
    .line 165
    iget v1, v5, Lamzs;->b:I

    .line 166
    .line 167
    or-int/lit8 v1, v1, 0x8

    .line 168
    .line 169
    iput v1, v5, Lamzs;->b:I

    .line 170
    .line 171
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lamzs;

    .line 176
    .line 177
    iget-object v14, v0, Laavq;->c:Lmif;

    .line 178
    .line 179
    iget-object v15, v0, Laavq;->p:Laxpa;

    .line 180
    .line 181
    invoke-interface {v14}, Lmif;->b()J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Lwux;

    .line 190
    .line 191
    invoke-direct {v3, v1, v4, v5, v6}, Lwve;-><init>(Lamzs;JLwux;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v0, Laavq;->r:Lahnz;

    .line 195
    .line 196
    invoke-virtual {v1}, Lahnz;->g()Lahts;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_6

    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Labiv;

    .line 211
    .line 212
    invoke-interface {v4}, Labiv;->a()Lamzs;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-eqz v4, :cond_5

    .line 217
    .line 218
    new-instance v3, Lwve;

    .line 219
    .line 220
    invoke-interface {v14}, Lmif;->b()J

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    check-cast v7, Lwux;

    .line 229
    .line 230
    invoke-direct {v3, v4, v5, v6, v7}, Lwve;-><init>(Lamzs;JLwux;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    goto :goto_1

    .line 234
    :cond_6
    iget-object v1, v0, Laavq;->o:Laxpa;

    .line 235
    .line 236
    sget-wide v9, Laawf;->b:J

    .line 237
    .line 238
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Laavl;

    .line 243
    .line 244
    iget-object v13, v0, Laavq;->m:Laxpa;

    .line 245
    .line 246
    new-instance v6, Layqh;

    .line 247
    .line 248
    invoke-interface {v13}, Laxpa;->jg()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    check-cast v7, Lacnq;

    .line 253
    .line 254
    invoke-interface {v14}, Lmif;->b()J

    .line 255
    .line 256
    .line 257
    move-result-wide v16

    .line 258
    const-wide/32 v18, 0x112a880

    .line 259
    .line 260
    .line 261
    move-wide/from16 v20, v9

    .line 262
    .line 263
    add-long v8, v16, v18

    .line 264
    .line 265
    invoke-direct {v6, v7, v8, v9}, Layqh;-><init>(Lacnq;J)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v2, v6}, Laavl;->g(Ljava/lang/String;Layqh;)Labeo;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_12

    .line 273
    .line 274
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Lwux;

    .line 279
    .line 280
    invoke-virtual {v2}, Labeo;->c()Lwso;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v2}, Labeo;->a()Lwso;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-interface {v14}, Lmif;->b()J

    .line 289
    .line 290
    .line 291
    move-result-wide v7

    .line 292
    const/4 v11, 0x0

    .line 293
    move-wide/from16 v9, v20

    .line 294
    .line 295
    invoke-static/range {v3 .. v12}, Latd;->Z(Lwvb;Lwux;Lwso;Lwso;JJZLabna;)Lwvb;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    move-object v4, v3

    .line 300
    check-cast v4, Lwve;

    .line 301
    .line 302
    iget-object v5, v4, Lwve;->a:Lamzs;

    .line 303
    .line 304
    iget-object v5, v5, Lamzs;->C:Lajlq;

    .line 305
    .line 306
    invoke-interface {v5}, Lajlq;->size()I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-lez v5, :cond_12

    .line 311
    .line 312
    iget-object v3, v4, Lwve;->a:Lamzs;

    .line 313
    .line 314
    new-instance v4, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 317
    .line 318
    .line 319
    iget-object v5, v3, Lamzs;->C:Lajlq;

    .line 320
    .line 321
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v21

    .line 325
    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_11

    .line 330
    .line 331
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    check-cast v6, Lanji;

    .line 336
    .line 337
    iget-object v7, v6, Lanji;->b:Lajlq;

    .line 338
    .line 339
    invoke-interface {v7}, Lajlq;->size()I

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    if-eqz v7, :cond_10

    .line 344
    .line 345
    invoke-virtual {v6}, Lajkz;->toBuilder()Lajkr;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 350
    .line 351
    .line 352
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 353
    .line 354
    check-cast v8, Lanji;

    .line 355
    .line 356
    invoke-static {}, Lanji;->emptyProtobufList()Lajlq;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    iput-object v11, v8, Lanji;->b:Lajlq;

    .line 361
    .line 362
    iget-object v6, v6, Lanji;->b:Lajlq;

    .line 363
    .line 364
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    if-eqz v8, :cond_f

    .line 373
    .line 374
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    check-cast v8, Lanjh;

    .line 379
    .line 380
    iget-object v11, v0, Laavq;->t:Laiwu;

    .line 381
    .line 382
    iget-object v8, v8, Lanjh;->c:Lajjv;

    .line 383
    .line 384
    invoke-virtual {v8}, Lajjv;->G()[B

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    sget-object v12, Lamzs;->a:Lamzs;

    .line 389
    .line 390
    invoke-virtual {v11, v8, v12}, Laiwu;->u([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    check-cast v8, Lamzs;

    .line 395
    .line 396
    if-eqz v8, :cond_e

    .line 397
    .line 398
    invoke-virtual {v8}, Lajkz;->toBuilder()Lajkr;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    check-cast v11, Lajkt;

    .line 403
    .line 404
    iget-object v12, v11, Lajkt;->instance:Lajkz;

    .line 405
    .line 406
    check-cast v12, Lamzs;

    .line 407
    .line 408
    iget-object v12, v12, Lamzs;->h:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 409
    .line 410
    if-nez v12, :cond_7

    .line 411
    .line 412
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    :cond_7
    invoke-virtual {v12}, Lajkz;->toBuilder()Lajkr;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 421
    .line 422
    .line 423
    move-object/from16 v16, v1

    .line 424
    .line 425
    iget-object v1, v12, Lajkr;->instance:Lajkz;

    .line 426
    .line 427
    check-cast v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 428
    .line 429
    move-object/from16 p1, v13

    .line 430
    .line 431
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->emptyProtobufList()Lajlq;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    iput-object v2, v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->f:Lajlq;

    .line 436
    .line 437
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 438
    .line 439
    .line 440
    iget-object v1, v12, Lajkr;->instance:Lajkz;

    .line 441
    .line 442
    check-cast v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 443
    .line 444
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->emptyProtobufList()Lajlq;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    iput-object v2, v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->e:Lajlq;

    .line 449
    .line 450
    invoke-interface/range {v16 .. v16}, Laxpa;->jg()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Laavl;

    .line 455
    .line 456
    iget-object v2, v8, Lamzs;->g:Lamzu;

    .line 457
    .line 458
    if-nez v2, :cond_8

    .line 459
    .line 460
    sget-object v2, Lamzu;->a:Lamzu;

    .line 461
    .line 462
    :cond_8
    iget-object v2, v2, Lamzu;->c:Ljava/lang/String;

    .line 463
    .line 464
    move-object/from16 v17, v3

    .line 465
    .line 466
    new-instance v3, Layqh;

    .line 467
    .line 468
    invoke-interface/range {p1 .. p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    check-cast v5, Lacnq;

    .line 473
    .line 474
    invoke-interface {v14}, Lmif;->b()J

    .line 475
    .line 476
    .line 477
    move-result-wide v22

    .line 478
    move-object/from16 v24, v14

    .line 479
    .line 480
    add-long v13, v22, v18

    .line 481
    .line 482
    invoke-direct {v3, v5, v13, v14}, Layqh;-><init>(Lacnq;J)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v2, v3}, Laavl;->g(Ljava/lang/String;Layqh;)Labeo;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    if-eqz v1, :cond_d

    .line 490
    .line 491
    iget-object v2, v8, Lamzs;->g:Lamzu;

    .line 492
    .line 493
    if-nez v2, :cond_9

    .line 494
    .line 495
    sget-object v2, Lamzu;->a:Lamzu;

    .line 496
    .line 497
    :cond_9
    iget-object v3, v0, Laavq;->n:Laauu;

    .line 498
    .line 499
    iget-boolean v2, v2, Lamzu;->q:Z

    .line 500
    .line 501
    invoke-virtual {v3}, Laauu;->i()Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-virtual {v1, v5, v2}, Labeo;->d(Ljava/util/List;Z)Lwso;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-virtual {v3}, Laauu;->i()Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-virtual {v1, v3, v2}, Labeo;->b(Ljava/util/List;Z)Lwso;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    if-eqz v5, :cond_d

    .line 518
    .line 519
    invoke-virtual {v5}, Lwso;->I()Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-eqz v2, :cond_a

    .line 524
    .line 525
    if-eqz v1, :cond_d

    .line 526
    .line 527
    :cond_a
    const-wide/16 v2, 0x0

    .line 528
    .line 529
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 530
    .line 531
    .line 532
    move-result-wide v2

    .line 533
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 534
    .line 535
    .line 536
    iget-object v8, v12, Lajkr;->instance:Lajkz;

    .line 537
    .line 538
    check-cast v8, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 539
    .line 540
    iget v13, v8, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->c:I

    .line 541
    .line 542
    or-int/lit8 v13, v13, 0x1

    .line 543
    .line 544
    iput v13, v8, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->c:I

    .line 545
    .line 546
    iput-wide v2, v8, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->d:J

    .line 547
    .line 548
    invoke-virtual {v5}, Lwso;->I()Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_b

    .line 553
    .line 554
    iget-object v2, v5, Lwso;->b:Lamet;

    .line 555
    .line 556
    invoke-virtual {v12, v2}, Lajkr;->cC(Lamet;)V

    .line 557
    .line 558
    .line 559
    goto :goto_4

    .line 560
    :cond_b
    iget-object v2, v5, Lwso;->b:Lamet;

    .line 561
    .line 562
    invoke-virtual {v12, v2}, Lajkr;->cD(Lamet;)V

    .line 563
    .line 564
    .line 565
    :goto_4
    if-eqz v1, :cond_c

    .line 566
    .line 567
    iget-object v1, v1, Lwso;->b:Lamet;

    .line 568
    .line 569
    invoke-virtual {v12, v1}, Lajkr;->cC(Lamet;)V

    .line 570
    .line 571
    .line 572
    :cond_c
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    check-cast v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 577
    .line 578
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 579
    .line 580
    .line 581
    iget-object v2, v11, Lajkt;->instance:Lajkz;

    .line 582
    .line 583
    check-cast v2, Lamzs;

    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    iput-object v1, v2, Lamzs;->h:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 589
    .line 590
    iget v1, v2, Lamzs;->b:I

    .line 591
    .line 592
    or-int/lit8 v1, v1, 0x10

    .line 593
    .line 594
    iput v1, v2, Lamzs;->b:I

    .line 595
    .line 596
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    check-cast v8, Lamzs;

    .line 601
    .line 602
    :cond_d
    sget-object v1, Lanjh;->a:Lanjh;

    .line 603
    .line 604
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    check-cast v1, Lajkt;

    .line 609
    .line 610
    invoke-virtual {v8}, Lajje;->toByteString()Lajjv;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 615
    .line 616
    .line 617
    iget-object v3, v1, Lajkt;->instance:Lajkz;

    .line 618
    .line 619
    check-cast v3, Lanjh;

    .line 620
    .line 621
    iget v5, v3, Lanjh;->b:I

    .line 622
    .line 623
    or-int/lit8 v5, v5, 0x1

    .line 624
    .line 625
    iput v5, v3, Lanjh;->b:I

    .line 626
    .line 627
    iput-object v2, v3, Lanjh;->c:Lajjv;

    .line 628
    .line 629
    invoke-virtual {v7, v1}, Lajkr;->bA(Lajkt;)V

    .line 630
    .line 631
    .line 632
    goto :goto_5

    .line 633
    :cond_e
    move-object/from16 v16, v1

    .line 634
    .line 635
    move-object/from16 v17, v3

    .line 636
    .line 637
    move-object/from16 p1, v13

    .line 638
    .line 639
    move-object/from16 v24, v14

    .line 640
    .line 641
    :goto_5
    move-object/from16 v13, p1

    .line 642
    .line 643
    move-object/from16 v1, v16

    .line 644
    .line 645
    move-object/from16 v3, v17

    .line 646
    .line 647
    move-object/from16 v14, v24

    .line 648
    .line 649
    goto/16 :goto_3

    .line 650
    .line 651
    :cond_f
    move-object/from16 v16, v1

    .line 652
    .line 653
    move-object/from16 v17, v3

    .line 654
    .line 655
    move-object/from16 p1, v13

    .line 656
    .line 657
    move-object/from16 v24, v14

    .line 658
    .line 659
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    check-cast v1, Lanji;

    .line 664
    .line 665
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    goto :goto_6

    .line 669
    :cond_10
    move-object/from16 v16, v1

    .line 670
    .line 671
    move-object/from16 v17, v3

    .line 672
    .line 673
    move-object/from16 p1, v13

    .line 674
    .line 675
    move-object/from16 v24, v14

    .line 676
    .line 677
    :goto_6
    move-object/from16 v13, p1

    .line 678
    .line 679
    move-object/from16 v1, v16

    .line 680
    .line 681
    move-object/from16 v3, v17

    .line 682
    .line 683
    move-object/from16 v14, v24

    .line 684
    .line 685
    goto/16 :goto_2

    .line 686
    .line 687
    :cond_11
    move-object/from16 v17, v3

    .line 688
    .line 689
    move-object/from16 v24, v14

    .line 690
    .line 691
    new-instance v3, Lwve;

    .line 692
    .line 693
    invoke-virtual/range {v17 .. v17}, Lajkz;->toBuilder()Lajkr;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    check-cast v0, Lajkt;

    .line 698
    .line 699
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 700
    .line 701
    .line 702
    iget-object v1, v0, Lajkt;->instance:Lajkz;

    .line 703
    .line 704
    check-cast v1, Lamzs;

    .line 705
    .line 706
    invoke-static {}, Lamzs;->emptyProtobufList()Lajlq;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    iput-object v2, v1, Lamzs;->C:Lajlq;

    .line 711
    .line 712
    invoke-virtual {v0, v4}, Lajkt;->h(Ljava/lang/Iterable;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    check-cast v0, Lamzs;

    .line 720
    .line 721
    invoke-interface/range {v24 .. v24}, Lmif;->b()J

    .line 722
    .line 723
    .line 724
    move-result-wide v1

    .line 725
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    check-cast v4, Lwux;

    .line 730
    .line 731
    invoke-direct {v3, v0, v1, v2, v4}, Lwve;-><init>(Lamzs;JLwux;)V

    .line 732
    .line 733
    .line 734
    :cond_12
    if-eqz v25, :cond_13

    .line 735
    .line 736
    move-object v0, v3

    .line 737
    check-cast v0, Lwve;

    .line 738
    .line 739
    iget-object v0, v0, Lwve;->c:Lwuw;

    .line 740
    .line 741
    if-nez v0, :cond_13

    .line 742
    .line 743
    new-instance v0, Labag;

    .line 744
    .line 745
    invoke-direct {v0}, Labag;-><init>()V

    .line 746
    .line 747
    .line 748
    throw v0

    .line 749
    :cond_13
    return-object v3

    .line 750
    :cond_14
    new-instance v0, Labag;

    .line 751
    .line 752
    invoke-direct {v0}, Labag;-><init>()V

    .line 753
    .line 754
    .line 755
    throw v0

    .line 756
    :cond_15
    new-instance v0, Labag;

    .line 757
    .line 758
    invoke-direct {v0}, Labag;-><init>()V

    .line 759
    .line 760
    .line 761
    throw v0

    .line 762
    :cond_16
    new-instance v0, Labah;

    .line 763
    .line 764
    invoke-direct {v0}, Labah;-><init>()V

    .line 765
    .line 766
    .line 767
    throw v0
.end method


# virtual methods
.method public final a(Labdy;)Lwvb;
    .locals 2

    .line 1
    instance-of v0, p1, Labev;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Labev;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Laavq;->k(Labev;)Lwvb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p1}, Labdy;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lthd;->aG()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Laavq;->k:Laavh;

    .line 20
    .line 21
    invoke-virtual {v0}, Laavh;->C()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Laavq;->i:Laxpa;

    .line 28
    .line 29
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Laavt;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-interface {v0, p1, v1}, Labjd;->b(Ljava/lang/String;Z)Labev;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Laavq;->k(Labev;)Lwvb;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    return-object p0

    .line 45
    :cond_1
    new-instance p0, Labag;

    .line 46
    .line 47
    invoke-direct {p0}, Labag;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public final b(Ljava/lang/String;)Labeu;
    .locals 1

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laavq;->k:Laavh;

    .line 5
    .line 6
    invoke-virtual {v0}, Laavh;->C()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Laavq;->g:Laxpa;

    .line 13
    .line 14
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Laawo;

    .line 19
    .line 20
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Laawo;->b:Laaxy;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Laaxy;->s(Ljava/lang/String;)Laaye;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Laaye;->f()Labeu;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laavq;->g:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laawo;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Laawo;->I(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Laavq;->o:Laxpa;

    .line 13
    .line 14
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Laaxm;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-interface {p0, p1, v0}, Laaxm;->g(Ljava/lang/String;Layqh;)Labeo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Labeo;->b:Laben;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Laben;->a()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-interface {p0, p1, v1}, Laaxm;->c(Ljava/lang/String;I)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, v0, Labeo;->a:Laben;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Laben;->a()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-interface {p0, p1, v0}, Laaxm;->c(Ljava/lang/String;I)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 14

    .line 1
    iget-object v2, p0, Laavq;->g:Laxpa;

    .line 2
    .line 3
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    check-cast v2, Laawo;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Laawo;->f(Ljava/lang/String;)Labev;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    sget-object v0, Laavq;->a:Lahui;

    .line 16
    .line 17
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lahuf;

    .line 22
    .line 23
    const/16 v2, 0x248

    .line 24
    .line 25
    const-string v3, "DefaultOfflineVideoPolicyStore.java"

    .line 26
    .line 27
    const-string v4, "com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoPolicyStore"

    .line 28
    .line 29
    const-string v5, "createStreamTransferTask"

    .line 30
    .line 31
    invoke-interface {v0, v4, v5, v2, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lahuf;

    .line 36
    .line 37
    const-string v2, "Refresh video failed because snapshot invalid for %s"

    .line 38
    .line 39
    invoke-interface {v0, v2, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v2, p1}, Laawp;->ao(Ljava/lang/String;)Lapmt;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v2, p0, Laavq;->h:Laxpa;

    .line 48
    .line 49
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Laftk;

    .line 54
    .line 55
    iget-object v0, p0, Laavq;->e:Laxpa;

    .line 56
    .line 57
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Labiq;

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Labiq;->d(Lapmt;)Lapii;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object v7, v3, Labev;->n:Labep;

    .line 68
    .line 69
    iget-boolean v12, v3, Labev;->p:Z

    .line 70
    .line 71
    const/4 v13, 0x1

    .line 72
    move-object v0, v2

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v8, 0x1

    .line 77
    const/4 v9, 0x1

    .line 78
    const/4 v10, 0x1

    .line 79
    const/4 v11, 0x0

    .line 80
    move-object v1, p1

    .line 81
    invoke-virtual/range {v0 .. v13}, Laftk;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapmt;Ljava/lang/String;Lapii;Labep;IZZZZI)Z

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Laavq;->i:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laavt;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, p1, v1}, Labjd;->b(Ljava/lang/String;Z)Labev;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Laavq;->g:Laxpa;

    .line 17
    .line 18
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Laawo;

    .line 23
    .line 24
    iget-object v1, p0, Laavq;->q:Laxpa;

    .line 25
    .line 26
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Labnk;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Labnk;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Labnk;

    .line 40
    .line 41
    sget-object v3, Lapjw;->b:Lapjw;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Laawp;->av(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    move-object v2, p1

    .line 50
    invoke-virtual/range {v1 .. v6}, Labnk;->h(Ljava/lang/String;Lapjw;[BLjava/lang/String;Ljava/lang/String;)Lwvb;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    move-object v1, v2

    .line 55
    iget-object v2, p0, Laavq;->c:Lmif;

    .line 56
    .line 57
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    iget-object p0, p0, Laavq;->p:Laxpa;

    .line 66
    .line 67
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lwux;

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    move-object v2, p1

    .line 75
    invoke-virtual/range {v0 .. v6}, Laawo;->B(Ljava/lang/String;Lwvb;JZLwux;)Z
    :try_end_0
    .catch Lwzp; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    :catch_0
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Laave;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, p1, v1}, Laave;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Laavq;->k:Laavh;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Laavh;->u(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Laave;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, p1, v1}, Laave;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Laavq;->k:Laavh;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Laavh;->u(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Laave;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p1, v1}, Laave;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Laavq;->k:Laavh;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Laavh;->u(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laave;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, p0, p1, v1}, Laave;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Laavq;->k:Laavh;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Laavh;->u(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j(Labeu;)Z
    .locals 9

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laavq;->k:Laavh;

    .line 5
    .line 6
    invoke-virtual {v0}, Laavh;->C()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v3, p1, Labeu;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Laavq;->g:Laxpa;

    .line 16
    .line 17
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Laawo;

    .line 22
    .line 23
    iget-object v0, p0, Laavq;->s:Labna;

    .line 24
    .line 25
    invoke-virtual {v0}, Labna;->z()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Labna;->A()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Laawo;->c(Ljava/lang/String;)Lwvb;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v2, v3}, Laawo;->d(Ljava/lang/String;)Lwvb;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Laavq;->p:Laxpa;

    .line 49
    .line 50
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lwux;

    .line 55
    .line 56
    iget-object v5, p1, Labeu;->c:Laplm;

    .line 57
    .line 58
    invoke-interface {v0}, Lwvb;->u()Lamzs;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Lajkz;->toBuilder()Lajkr;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lajkt;

    .line 67
    .line 68
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v7, v6, Lajkt;->instance:Lajkz;

    .line 72
    .line 73
    check-cast v7, Lamzs;

    .line 74
    .line 75
    iput-object v5, v7, Lamzs;->l:Laplm;

    .line 76
    .line 77
    iget v5, v7, Lamzs;->b:I

    .line 78
    .line 79
    or-int/lit16 v5, v5, 0x80

    .line 80
    .line 81
    iput v5, v7, Lamzs;->b:I

    .line 82
    .line 83
    invoke-interface {v0}, Lwvb;->e()J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    move-object v0, v4

    .line 88
    new-instance v4, Lwve;

    .line 89
    .line 90
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lamzs;

    .line 95
    .line 96
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lamzs;

    .line 101
    .line 102
    invoke-static {v0, v6, v7, v8}, Lwve;->ai(Lwux;Lamzs;J)Lwuw;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {v4, v5, v7, v8, v0}, Lwve;-><init>(Lamzs;JLwuw;)V

    .line 107
    .line 108
    .line 109
    iget-wide v5, p1, Labeu;->e:J

    .line 110
    .line 111
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Lwux;

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-virtual/range {v2 .. v8}, Laawo;->B(Ljava/lang/String;Lwvb;JZLwux;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    iget-object p0, p0, Laavq;->i:Laxpa;

    .line 125
    .line 126
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Laavt;

    .line 131
    .line 132
    invoke-virtual {p0, v3}, Laavt;->m(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x1

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    sget-object p0, Laavq;->a:Lahui;

    .line 138
    .line 139
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lahuf;

    .line 144
    .line 145
    const/16 p1, 0xa9

    .line 146
    .line 147
    const-string v0, "DefaultOfflineVideoPolicyStore.java"

    .line 148
    .line 149
    const-string v2, "com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoPolicyStore"

    .line 150
    .line 151
    const-string v4, "updateVideoPolicyBlocking"

    .line 152
    .line 153
    invoke-interface {p0, v2, v4, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lahuf;

    .line 158
    .line 159
    const-string p1, "No player response found for video: %s"

    .line 160
    .line 161
    invoke-interface {p0, p1, v3}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    :goto_1
    return v1
.end method
