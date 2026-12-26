.class public final Lmuc;
.super Lcom/google/android/libraries/elements/interfaces/FetcherProvider;
.source "PG"


# instance fields
.field public final a:Lnvs;

.field public final b:Ltiv;

.field private final c:Laxpa;

.field private final d:Lahhs;

.field private final e:Ljava/util/Set;

.field private final f:Lcom/google/protobuf/ExtensionRegistryLite;

.field private final g:Laxpa;

.field private volatile h:Ljava/util/Map;

.field private volatile i:Ljava/util/Map;

.field private final j:Limr;


# direct methods
.method public constructor <init>(Laxpa;Lnvs;Limr;Ltiv;Lahhs;Ljava/util/Set;Lcom/google/protobuf/ExtensionRegistryLite;Laxpa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/FetcherProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmuc;->h:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmuc;->i:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p1, p0, Lmuc;->c:Laxpa;

    .line 19
    .line 20
    iput-object p2, p0, Lmuc;->a:Lnvs;

    .line 21
    .line 22
    iput-object p3, p0, Lmuc;->j:Limr;

    .line 23
    .line 24
    iput-object p4, p0, Lmuc;->b:Ltiv;

    .line 25
    .line 26
    iput-object p5, p0, Lmuc;->d:Lahhs;

    .line 27
    .line 28
    iput-object p6, p0, Lmuc;->e:Ljava/util/Set;

    .line 29
    .line 30
    iput-object p7, p0, Lmuc;->f:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 31
    .line 32
    iput-object p8, p0, Lmuc;->g:Laxpa;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lnjp;Lnuc;Ljava/lang/String;)Lnte;
    .locals 24

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v13, 0x0

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    iget-object v0, v4, Lmuc;->a:Lnvs;

    .line 12
    .line 13
    sget-object v1, Latsj;->t:Latsj;

    .line 14
    .line 15
    new-array v3, v7, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v4, "Unique collection key is required"

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, v4, v3}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_12

    .line 23
    .line 24
    :cond_0
    iget-object v0, v6, Lnjp;->g:Lmlr;

    .line 25
    .line 26
    const/4 v14, 0x1

    .line 27
    const-wide/16 v15, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-wide v0, v6, Lmlr;->c:J

    .line 32
    .line 33
    add-long/2addr v0, v15

    .line 34
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v14

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v4, Lmuc;->a:Lnvs;

    .line 42
    .line 43
    sget-object v1, Latsj;->u:Latsj;

    .line 44
    .line 45
    new-array v3, v7, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string v4, "Failed to write data source config to byte arra."

    .line 48
    .line 49
    invoke-interface {v0, v1, v2, v4, v3}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_12

    .line 53
    .line 54
    :cond_1
    :try_start_0
    iget-object v0, v6, Lnjp;->g:Lmlr;

    .line 55
    .line 56
    const/16 v17, 0x10

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    iget-wide v0, v6, Lmlr;->c:J

    .line 61
    .line 62
    add-long/2addr v0, v15

    .line 63
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    and-int/2addr v0, v14

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    new-instance v0, Lmlr;

    .line 71
    .line 72
    sget-boolean v1, Lnjp;->a:Z

    .line 73
    .line 74
    if-eq v14, v1, :cond_2

    .line 75
    .line 76
    const/16 v1, 0xc

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move/from16 v1, v17

    .line 80
    .line 81
    :goto_0
    sget-object v3, Lnlh;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 82
    .line 83
    invoke-virtual {v6, v1, v3}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v6, Lnjp;->g:Lmlr;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object v0, v13

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget-object v0, v6, Lnjp;->g:Lmlr;

    .line 96
    .line 97
    :goto_1
    invoke-virtual {v0}, Lmlr;->c()[B

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 101
    iget-object v1, v4, Lmuc;->c:Laxpa;

    .line 102
    .line 103
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v19

    .line 107
    check-cast v19, Lmua;

    .line 108
    .line 109
    :try_start_1
    iget-object v3, v4, Lmuc;->f:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 110
    .line 111
    sget-object v5, Latti;->a:Latti;

    .line 112
    .line 113
    invoke-static {v5, v0, v3}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Latti;
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    .line 119
    iget-object v5, v4, Lmuc;->e:Ljava/util/Set;

    .line 120
    .line 121
    check-cast v5, Lahtk;

    .line 122
    .line 123
    invoke-virtual {v5}, Lahtk;->g()Lahts;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_9

    .line 132
    .line 133
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Limr;

    .line 138
    .line 139
    sget-object v9, Latry;->b:Lajkx;

    .line 140
    .line 141
    invoke-virtual {v3, v9}, Lajku;->c(Lajki;)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_8

    .line 146
    .line 147
    invoke-virtual {v3, v9}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Latry;

    .line 152
    .line 153
    iget v3, v0, Latry;->c:I

    .line 154
    .line 155
    and-int/lit8 v5, v3, 0x1

    .line 156
    .line 157
    if-nez v5, :cond_5

    .line 158
    .line 159
    and-int/lit8 v3, v3, 0x2

    .line 160
    .line 161
    if-nez v3, :cond_5

    .line 162
    .line 163
    sget-object v0, Lio/grpc/Status;->i:Lio/grpc/Status;

    .line 164
    .line 165
    const-string v3, "BlockDataSourceConfig without CollectionDataBlockWeakRef or CollectionDataBlockKey."

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_4

    .line 176
    :cond_5
    if-eqz v2, :cond_6

    .line 177
    .line 178
    iget-object v3, v2, Lnuc;->H:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v5, v2, Lnuc;->I:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    move-object v3, v13

    .line 184
    move-object v5, v3

    .line 185
    :goto_3
    iget-object v8, v8, Limr;->a:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v18

    .line 191
    check-cast v18, Lcom/google/android/libraries/blocks/Container;

    .line 192
    .line 193
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 194
    .line 195
    .line 196
    move-result-object v20

    .line 197
    const/16 v23, 0x0

    .line 198
    .line 199
    move-object/from16 v21, v3

    .line 200
    .line 201
    move-object/from16 v22, v5

    .line 202
    .line 203
    invoke-static/range {v18 .. v23}, Lcom/google/android/libraries/elements/interfaces/BlockDataSourceDelegateFactory;->getDelegate(Lcom/google/android/libraries/blocks/Container;Lcom/google/android/libraries/elements/interfaces/DataSourceListener;[BLjava/lang/String;Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;Z)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :goto_4
    iget-boolean v3, v0, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 208
    .line 209
    if-nez v3, :cond_7

    .line 210
    .line 211
    sget-object v3, Latue;->a:Latue;

    .line 212
    .line 213
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    sget-object v5, Latsj;->u:Latsj;

    .line 218
    .line 219
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 220
    .line 221
    .line 222
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 223
    .line 224
    check-cast v8, Latue;

    .line 225
    .line 226
    iget v5, v5, Latsj;->I:I

    .line 227
    .line 228
    iput v5, v8, Latue;->d:I

    .line 229
    .line 230
    iget v5, v8, Latue;->b:I

    .line 231
    .line 232
    or-int/lit8 v5, v5, 0x2

    .line 233
    .line 234
    iput v5, v8, Latue;->b:I

    .line 235
    .line 236
    invoke-virtual {v9}, Lajki;->a()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    invoke-virtual {v3, v5}, Lajkr;->cO(I)V

    .line 241
    .line 242
    .line 243
    iget-object v5, v4, Lmuc;->a:Lnvs;

    .line 244
    .line 245
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    check-cast v8, Latue;

    .line 250
    .line 251
    iget-object v0, v0, Lcom/youtube/android/libraries/elements/StatusOr;->status:Lio/grpc/Status;

    .line 252
    .line 253
    invoke-virtual {v0}, Lio/grpc/Status;->asException()Lio/grpc/StatusException;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    new-array v12, v7, [Ljava/lang/Object;

    .line 258
    .line 259
    const-string v11, "Error getting DataSourceDelegate from DataSourceDelegateFactory."

    .line 260
    .line 261
    move-object v9, v2

    .line 262
    move-object v7, v5

    .line 263
    invoke-interface/range {v7 .. v12}, Lnvs;->g(Latue;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v2, p2

    .line 267
    .line 268
    move-object v8, v4

    .line 269
    goto :goto_5

    .line 270
    :cond_7
    iget-object v3, v0, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v3, Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;

    .line 273
    .line 274
    move-object/from16 v2, p2

    .line 275
    .line 276
    move-object v8, v4

    .line 277
    goto :goto_6

    .line 278
    :cond_8
    move-object/from16 v2, p2

    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :cond_9
    iget-object v2, v4, Lmuc;->d:Lahhs;

    .line 283
    .line 284
    check-cast v2, Lahhx;

    .line 285
    .line 286
    iget-object v2, v2, Lahhx;->a:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 293
    .line 294
    const/4 v5, 0x1

    .line 295
    move-object/from16 v3, p3

    .line 296
    .line 297
    move-object/from16 v1, v19

    .line 298
    .line 299
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/elements/interfaces/ElementsDataSourceDelegateFactory;->getDelegate([BLcom/google/android/libraries/elements/interfaces/DataSourceListener;Lcom/google/android/libraries/elements/interfaces/ByteStore;Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/FetcherProvider;Z)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    move-object v8, v4

    .line 304
    iget-boolean v1, v0, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 305
    .line 306
    if-nez v1, :cond_a

    .line 307
    .line 308
    iget-object v1, v8, Lmuc;->a:Lnvs;

    .line 309
    .line 310
    iget-object v2, v0, Lcom/youtube/android/libraries/elements/StatusOr;->status:Lio/grpc/Status;

    .line 311
    .line 312
    move-object v0, v1

    .line 313
    sget-object v1, Latsj;->t:Latsj;

    .line 314
    .line 315
    invoke-virtual {v2}, Lio/grpc/Status;->asException()Lio/grpc/StatusException;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    new-array v5, v7, [Ljava/lang/Object;

    .line 320
    .line 321
    const-string v4, "Error getting DataSourceDelegate from JNI"

    .line 322
    .line 323
    move-object/from16 v2, p2

    .line 324
    .line 325
    invoke-interface/range {v0 .. v5}, Lnvs;->f(Latsj;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_a
    move-object/from16 v2, p2

    .line 330
    .line 331
    iget-object v3, v0, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 332
    .line 333
    if-nez v3, :cond_b

    .line 334
    .line 335
    iget-object v0, v8, Lmuc;->a:Lnvs;

    .line 336
    .line 337
    sget-object v1, Latsj;->u:Latsj;

    .line 338
    .line 339
    new-array v3, v7, [Ljava/lang/Object;

    .line 340
    .line 341
    const-string v4, "Received null DataSourceDelegate from JNI."

    .line 342
    .line 343
    invoke-interface {v0, v1, v2, v4, v3}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_b
    check-cast v3, Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :catch_0
    move-object v8, v4

    .line 351
    iget-object v0, v8, Lmuc;->a:Lnvs;

    .line 352
    .line 353
    sget-object v1, Latsj;->u:Latsj;

    .line 354
    .line 355
    new-array v3, v7, [Ljava/lang/Object;

    .line 356
    .line 357
    const-string v4, "Error parsing DataSourceConfig bytes."

    .line 358
    .line 359
    invoke-interface {v0, v1, v2, v4, v3}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :goto_5
    move-object v3, v13

    .line 363
    :goto_6
    if-eqz v3, :cond_1c

    .line 364
    .line 365
    iget-object v0, v8, Lmuc;->j:Limr;

    .line 366
    .line 367
    iget-object v1, v6, Lnjp;->d:Lnop;

    .line 368
    .line 369
    const/16 v4, 0x18

    .line 370
    .line 371
    if-nez v1, :cond_c

    .line 372
    .line 373
    iget-wide v7, v6, Lmlr;->c:J

    .line 374
    .line 375
    add-long/2addr v7, v15

    .line 376
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    and-int/lit8 v1, v1, 0x2

    .line 381
    .line 382
    if-nez v1, :cond_c

    .line 383
    .line 384
    sget-object v5, Lahgb;->a:Lahgb;

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_c
    iget-object v1, v6, Lnjp;->d:Lnop;

    .line 388
    .line 389
    if-nez v1, :cond_f

    .line 390
    .line 391
    iget-wide v7, v6, Lmlr;->c:J

    .line 392
    .line 393
    add-long/2addr v7, v15

    .line 394
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    and-int/lit8 v1, v1, 0x2

    .line 399
    .line 400
    if-eqz v1, :cond_e

    .line 401
    .line 402
    new-instance v1, Lnop;

    .line 403
    .line 404
    sget-boolean v5, Lnjp;->a:Z

    .line 405
    .line 406
    if-eq v14, v5, :cond_d

    .line 407
    .line 408
    move/from16 v5, v17

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_d
    move v5, v4

    .line 412
    :goto_7
    sget-object v7, Lnoo;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 413
    .line 414
    invoke-virtual {v6, v5, v7}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-direct {v1, v5}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 419
    .line 420
    .line 421
    iput-object v1, v6, Lnjp;->d:Lnop;

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_e
    move-object v1, v13

    .line 425
    goto :goto_8

    .line 426
    :cond_f
    iget-object v1, v6, Lnjp;->d:Lnop;

    .line 427
    .line 428
    :goto_8
    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    :goto_9
    iget-object v1, v6, Lnjp;->e:Lnlr;

    .line 433
    .line 434
    if-nez v1, :cond_10

    .line 435
    .line 436
    iget-wide v7, v6, Lmlr;->c:J

    .line 437
    .line 438
    add-long/2addr v7, v15

    .line 439
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    and-int/lit8 v1, v1, 0x4

    .line 444
    .line 445
    if-nez v1, :cond_10

    .line 446
    .line 447
    sget-object v1, Lahgb;->a:Lahgb;

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_10
    iget-object v1, v6, Lnjp;->e:Lnlr;

    .line 451
    .line 452
    if-nez v1, :cond_13

    .line 453
    .line 454
    iget-wide v7, v6, Lmlr;->c:J

    .line 455
    .line 456
    add-long/2addr v7, v15

    .line 457
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    and-int/lit8 v1, v1, 0x4

    .line 462
    .line 463
    if-eqz v1, :cond_12

    .line 464
    .line 465
    new-instance v1, Lnlr;

    .line 466
    .line 467
    sget-boolean v7, Lnjp;->a:Z

    .line 468
    .line 469
    if-eq v14, v7, :cond_11

    .line 470
    .line 471
    const/16 v7, 0x14

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_11
    const/16 v7, 0x20

    .line 475
    .line 476
    :goto_a
    sget-object v8, Lnlq;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 477
    .line 478
    invoke-virtual {v6, v7, v8}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    invoke-direct {v1, v7}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 483
    .line 484
    .line 485
    iput-object v1, v6, Lnjp;->e:Lnlr;

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_12
    move-object v1, v13

    .line 489
    goto :goto_b

    .line 490
    :cond_13
    iget-object v1, v6, Lnjp;->e:Lnlr;

    .line 491
    .line 492
    :goto_b
    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    :goto_c
    iget-object v7, v6, Lnjp;->f:Lnox;

    .line 497
    .line 498
    if-nez v7, :cond_14

    .line 499
    .line 500
    iget-wide v7, v6, Lmlr;->c:J

    .line 501
    .line 502
    add-long/2addr v7, v15

    .line 503
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    and-int/lit8 v7, v7, 0x8

    .line 508
    .line 509
    if-nez v7, :cond_14

    .line 510
    .line 511
    sget-object v7, Lahgb;->a:Lahgb;

    .line 512
    .line 513
    goto :goto_e

    .line 514
    :cond_14
    iget-object v7, v6, Lnjp;->f:Lnox;

    .line 515
    .line 516
    if-nez v7, :cond_17

    .line 517
    .line 518
    iget-wide v7, v6, Lmlr;->c:J

    .line 519
    .line 520
    add-long/2addr v7, v15

    .line 521
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    and-int/lit8 v7, v7, 0x8

    .line 526
    .line 527
    if-eqz v7, :cond_16

    .line 528
    .line 529
    new-instance v7, Lnox;

    .line 530
    .line 531
    sget-boolean v8, Lnjp;->a:Z

    .line 532
    .line 533
    if-ne v14, v8, :cond_15

    .line 534
    .line 535
    const/16 v4, 0x28

    .line 536
    .line 537
    :cond_15
    sget-object v8, Lnow;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 538
    .line 539
    invoke-virtual {v6, v4, v8}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-direct {v7, v4}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 544
    .line 545
    .line 546
    iput-object v7, v6, Lnjp;->f:Lnox;

    .line 547
    .line 548
    goto :goto_d

    .line 549
    :cond_16
    move-object v7, v13

    .line 550
    goto :goto_d

    .line 551
    :cond_17
    iget-object v7, v6, Lnjp;->f:Lnox;

    .line 552
    .line 553
    :goto_d
    invoke-static {v7}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    :goto_e
    iget-object v4, v6, Lnjp;->h:Lmlr;

    .line 558
    .line 559
    if-nez v4, :cond_18

    .line 560
    .line 561
    iget-wide v8, v6, Lmlr;->c:J

    .line 562
    .line 563
    add-long/2addr v8, v15

    .line 564
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    and-int/lit8 v4, v4, 0x10

    .line 569
    .line 570
    if-nez v4, :cond_18

    .line 571
    .line 572
    sget-object v8, Lahgb;->a:Lahgb;

    .line 573
    .line 574
    goto :goto_11

    .line 575
    :cond_18
    iget-object v4, v6, Lnjp;->h:Lmlr;

    .line 576
    .line 577
    if-nez v4, :cond_1a

    .line 578
    .line 579
    iget-wide v8, v6, Lmlr;->c:J

    .line 580
    .line 581
    add-long/2addr v8, v15

    .line 582
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    and-int/lit8 v4, v4, 0x10

    .line 587
    .line 588
    if-eqz v4, :cond_1b

    .line 589
    .line 590
    new-instance v13, Lmlr;

    .line 591
    .line 592
    sget-boolean v4, Lnjp;->a:Z

    .line 593
    .line 594
    if-eq v14, v4, :cond_19

    .line 595
    .line 596
    const/16 v4, 0x1c

    .line 597
    .line 598
    goto :goto_f

    .line 599
    :cond_19
    const/16 v4, 0x30

    .line 600
    .line 601
    :goto_f
    sget-object v8, Lnmn;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 602
    .line 603
    invoke-virtual {v6, v4, v8}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-direct {v13, v4}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 608
    .line 609
    .line 610
    iput-object v13, v6, Lnjp;->h:Lmlr;

    .line 611
    .line 612
    goto :goto_10

    .line 613
    :cond_1a
    iget-object v13, v6, Lnjp;->h:Lmlr;

    .line 614
    .line 615
    :cond_1b
    :goto_10
    invoke-static {v13}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    :goto_11
    iget-object v0, v0, Limr;->a:Ljava/lang/Object;

    .line 620
    .line 621
    new-instance v13, Lnte;

    .line 622
    .line 623
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Loog;

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    move-object v6, v1

    .line 639
    move-object/from16 v4, v19

    .line 640
    .line 641
    move-object v1, v0

    .line 642
    move-object v0, v13

    .line 643
    invoke-direct/range {v0 .. v8}, Lnte;-><init>(Loog;Lnuc;Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;Lmua;Lahhs;Lahhs;Lahhs;Lahhs;)V

    .line 644
    .line 645
    .line 646
    goto :goto_13

    .line 647
    :catch_1
    move-object v8, v4

    .line 648
    iget-object v0, v8, Lmuc;->a:Lnvs;

    .line 649
    .line 650
    sget-object v1, Latsj;->u:Latsj;

    .line 651
    .line 652
    new-array v3, v7, [Ljava/lang/Object;

    .line 653
    .line 654
    const-string v4, "Failed to write data source config to byte array."

    .line 655
    .line 656
    invoke-interface {v0, v1, v2, v4, v3}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :cond_1c
    :goto_12
    move-object v0, v13

    .line 660
    :goto_13
    return-object v0
.end method

.method public final getFetcher(I[B)Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 5

    .line 1
    iget-object v0, p0, Lmuc;->i:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/Fetcher;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    monitor-enter p0

    .line 21
    :try_start_0
    iget-object v0, p0, Lmuc;->i:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/Fetcher;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    monitor-exit p0

    .line 36
    return-object p1

    .line 37
    :cond_1
    iget-object v0, p0, Lmuc;->h:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Lmuc;->g:Laxpa;

    .line 46
    .line 47
    check-cast v0, Lavua;

    .line 48
    .line 49
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/util/Set;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    new-instance v1, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lnue;

    .line 81
    .line 82
    invoke-interface {v2}, Lnue;->a()Lajki;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lajki;->a()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v4, Lmub;

    .line 95
    .line 96
    invoke-direct {v4, p0, v2}, Lmub;-><init>(Lmuc;Lnue;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iput-object v1, p0, Lmuc;->h:Ljava/util/Map;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    sget-object p1, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 107
    .line 108
    const-string p2, "No fetcher factory provided."

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    monitor-exit p0

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    :goto_1
    iget-object v0, p0, Lmuc;->h:Ljava/util/Map;

    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    sget-object p2, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 133
    .line 134
    const-string v0, "Fetcher factory not found for extension number: "

    .line 135
    .line 136
    invoke-static {p1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p2, p1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    iget-object v0, p0, Lmuc;->h:Ljava/util/Map;

    .line 150
    .line 151
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/FetcherFactory;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/elements/interfaces/FetcherFactory;->create(I[B)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-boolean p2, p1, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 165
    .line 166
    if-eqz p2, :cond_6

    .line 167
    .line 168
    iget-object p2, p1, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 169
    .line 170
    if-eqz p2, :cond_6

    .line 171
    .line 172
    new-instance p2, Ljava/util/HashMap;

    .line 173
    .line 174
    iget-object v0, p0, Lmuc;->i:Ljava/util/Map;

    .line 175
    .line 176
    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p1, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/Fetcher;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    iput-object p2, p0, Lmuc;->i:Ljava/util/Map;

    .line 190
    .line 191
    :cond_6
    :goto_2
    monitor-exit p0

    .line 192
    :goto_3
    return-object p1

    .line 193
    :goto_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    throw p1

    .line 195
    :catchall_0
    move-exception p1

    .line 196
    goto :goto_4
.end method
