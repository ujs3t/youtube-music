.class public final Lotf;
.super Lcom/google/android/libraries/elements/interfaces/FetcherProvider;
.source "PG"


# instance fields
.field private final a:Laxpa;

.field private final b:Ljava/util/Set;

.field private volatile c:Ljava/util/Map;

.field private volatile d:Ljava/util/Map;

.field private final e:Loog;


# direct methods
.method public constructor <init>(Laxpa;Ljava/util/Set;Loog;)V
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
    iput-object v0, p0, Lotf;->c:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lotf;->d:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p1, p0, Lotf;->a:Laxpa;

    .line 19
    .line 20
    iput-object p2, p0, Lotf;->b:Ljava/util/Set;

    .line 21
    .line 22
    iput-object p3, p0, Lotf;->e:Loog;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lauhy;Ljava/lang/String;Lore;)Lotb;
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    if-eqz p3, :cond_f

    .line 7
    .line 8
    iget-object v0, v6, Lauhy;->g:Lmlr;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    const-wide/16 v9, 0x8

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, v6, Lmlr;->c:J

    .line 16
    .line 17
    add-long/2addr v0, v9

    .line 18
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    and-int/2addr v0, v8

    .line 23
    if-eqz v0, :cond_f

    .line 24
    .line 25
    :cond_0
    :try_start_0
    invoke-virtual {v6}, Lauhy;->I()Lmlr;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lmlr;->c()[B

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    iget-object v1, v4, Lotf;->a:Laxpa;

    .line 34
    .line 35
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    check-cast v12, Lotc;

    .line 40
    .line 41
    invoke-virtual {v6}, Lauhy;->I()Lmlr;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Launp;->d:Lmlm;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lmlr;->aJ(Lmlm;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->p()Lahio;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    move-object/from16 v3, p3

    .line 65
    .line 66
    move-object v1, v12

    .line 67
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/elements/interfaces/ElementsDataSourceDelegateFactory;->getDelegate([BLcom/google/android/libraries/elements/interfaces/DataSourceListener;Lcom/google/android/libraries/elements/interfaces/ByteStore;Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/FetcherProvider;Z)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-boolean v1, v0, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    iget-object v2, v0, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    iget-object v0, v4, Lotf;->e:Loog;

    .line 81
    .line 82
    sget-object v2, Laugm;->d:Lmlm;

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lmlr;->aJ(Lmlm;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Laugm;

    .line 97
    .line 98
    iget-object v2, v1, Laugo;->e:Latwy;

    .line 99
    .line 100
    iget-wide v2, v1, Lmlr;->c:J

    .line 101
    .line 102
    add-long/2addr v2, v9

    .line 103
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    and-int/2addr v4, v8

    .line 108
    if-nez v4, :cond_2

    .line 109
    .line 110
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    and-int/lit8 v2, v2, 0x2

    .line 115
    .line 116
    if-nez v2, :cond_2

    .line 117
    .line 118
    sget-object v0, Lio/grpc/Status;->i:Lio/grpc/Status;

    .line 119
    .line 120
    const-string v1, "BlockDataSourceConfig without CollectionDataBlockWeakRef or CollectionDataBlockKey."

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    move-object/from16 v2, p4

    .line 132
    .line 133
    iget-object v2, v2, Lore;->g:Lahio;

    .line 134
    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    new-instance v15, Lota;

    .line 138
    .line 139
    invoke-direct {v15, v2}, Lota;-><init>(Lahio;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    move-object v15, v7

    .line 144
    :goto_0
    iget-object v0, v0, Loog;->a:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    check-cast v11, Lcom/google/android/libraries/blocks/Container;

    .line 151
    .line 152
    invoke-virtual {v1}, Lmlr;->c()[B

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    const/4 v14, 0x0

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    invoke-static/range {v11 .. v16}, Lcom/google/android/libraries/elements/interfaces/BlockDataSourceDelegateFactory;->getDelegate(Lcom/google/android/libraries/blocks/Container;Lcom/google/android/libraries/elements/interfaces/DataSourceListener;[BLjava/lang/String;Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;Z)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_1
    iget-boolean v1, v0, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 164
    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    iget-object v2, v0, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    move-object v2, v7

    .line 173
    :goto_2
    if-eqz v2, :cond_f

    .line 174
    .line 175
    new-instance v1, Lotb;

    .line 176
    .line 177
    iget-object v0, v6, Lauhy;->d:Laush;

    .line 178
    .line 179
    const/16 v3, 0x18

    .line 180
    .line 181
    if-nez v0, :cond_5

    .line 182
    .line 183
    iget-wide v4, v6, Lmlr;->c:J

    .line 184
    .line 185
    add-long/2addr v4, v9

    .line 186
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    and-int/lit8 v0, v0, 0x2

    .line 191
    .line 192
    if-nez v0, :cond_5

    .line 193
    .line 194
    sget-object v4, Lahgb;->a:Lahgb;

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_5
    iget-object v0, v6, Lauhy;->d:Laush;

    .line 198
    .line 199
    if-nez v0, :cond_7

    .line 200
    .line 201
    iget-wide v4, v6, Lmlr;->c:J

    .line 202
    .line 203
    add-long/2addr v4, v9

    .line 204
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    and-int/lit8 v0, v0, 0x2

    .line 209
    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    new-instance v0, Laush;

    .line 213
    .line 214
    sget-boolean v4, Lauhy;->a:Z

    .line 215
    .line 216
    if-eq v8, v4, :cond_6

    .line 217
    .line 218
    const/16 v4, 0x10

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_6
    move v4, v3

    .line 222
    :goto_3
    sget-object v5, Lausg;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 223
    .line 224
    invoke-virtual {v6, v4, v5}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-direct {v0, v4}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 229
    .line 230
    .line 231
    iput-object v0, v6, Lauhy;->d:Laush;

    .line 232
    .line 233
    :cond_7
    iget-object v0, v6, Lauhy;->d:Laush;

    .line 234
    .line 235
    if-nez v0, :cond_8

    .line 236
    .line 237
    sget-object v0, Lausf;->a:Laush;

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_8
    iget-object v0, v6, Lauhy;->d:Laush;

    .line 241
    .line 242
    :goto_4
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    :goto_5
    invoke-virtual {v6}, Lauhy;->F()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    invoke-virtual {v6}, Lauhy;->H()Laumg;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    goto :goto_6

    .line 261
    :cond_9
    sget-object v5, Lahgb;->a:Lahgb;

    .line 262
    .line 263
    :goto_6
    invoke-virtual {v6}, Lauhy;->G()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_d

    .line 268
    .line 269
    iget-object v0, v6, Lauhy;->f:Lausm;

    .line 270
    .line 271
    if-nez v0, :cond_b

    .line 272
    .line 273
    iget-wide v13, v6, Lmlr;->c:J

    .line 274
    .line 275
    add-long/2addr v13, v9

    .line 276
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    and-int/lit8 v0, v0, 0x8

    .line 281
    .line 282
    if-eqz v0, :cond_b

    .line 283
    .line 284
    new-instance v0, Lausm;

    .line 285
    .line 286
    sget-boolean v7, Lauhy;->a:Z

    .line 287
    .line 288
    if-ne v8, v7, :cond_a

    .line 289
    .line 290
    const/16 v3, 0x28

    .line 291
    .line 292
    :cond_a
    sget-object v7, Lausl;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 293
    .line 294
    invoke-virtual {v6, v3, v7}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-direct {v0, v3}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 299
    .line 300
    .line 301
    iput-object v0, v6, Lauhy;->f:Lausm;

    .line 302
    .line 303
    :cond_b
    iget-object v0, v6, Lauhy;->f:Lausm;

    .line 304
    .line 305
    if-nez v0, :cond_c

    .line 306
    .line 307
    sget-object v0, Lausk;->a:Lausm;

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_c
    iget-object v0, v6, Lauhy;->f:Lausm;

    .line 311
    .line 312
    :goto_7
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    goto :goto_8

    .line 317
    :cond_d
    sget-object v6, Lahgb;->a:Lahgb;

    .line 318
    .line 319
    :goto_8
    move-object v3, v12

    .line 320
    invoke-direct/range {v1 .. v6}, Lotb;-><init>(Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;Lotc;Lahhs;Lahhs;Lahhs;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Lotb;->identifiers()Ljava/util/ArrayList;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_10

    .line 332
    .line 333
    iget v0, v1, Lotb;->b:I

    .line 334
    .line 335
    if-ltz v0, :cond_10

    .line 336
    .line 337
    iget-object v0, v1, Lotb;->h:Lmlr;

    .line 338
    .line 339
    if-eqz v0, :cond_e

    .line 340
    .line 341
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {}, Lotp;->b()Loto;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v3}, Loto;->a()Lotp;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-interface {v2, v0, v3}, Lotn;->f(Lmlr;Lotp;)V

    .line 354
    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_e
    invoke-virtual {v1}, Lotb;->loadMore()Lio/grpc/Status;

    .line 358
    .line 359
    .line 360
    goto :goto_9

    .line 361
    :catch_0
    :cond_f
    move-object v1, v7

    .line 362
    :cond_10
    :goto_9
    return-object v1
.end method

.method public final getFetcher(I[B)Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 5

    .line 1
    iget-object v0, p0, Lotf;->c:Ljava/util/Map;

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
    iget-object v0, p0, Lotf;->c:Ljava/util/Map;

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
    iget-object v0, p0, Lotf;->d:Ljava/util/Map;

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
    iget-object v0, p0, Lotf;->b:Ljava/util/Set;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    sget-object p1, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 54
    .line 55
    const-string p2, "No fetcher factory provided."

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    monitor-exit p0

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    check-cast v0, Lahss;

    .line 73
    .line 74
    invoke-virtual {v0}, Lahss;->g()Lahts;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lotd;

    .line 89
    .line 90
    invoke-interface {v2}, Lotd;->a()Lmlm;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget v3, v3, Lmlm;->a:I

    .line 95
    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-instance v4, Lote;

    .line 101
    .line 102
    invoke-direct {v4, v2}, Lote;-><init>(Lotd;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    iput-object v1, p0, Lotf;->d:Ljava/util/Map;

    .line 110
    .line 111
    :cond_4
    iget-object v0, p0, Lotf;->d:Ljava/util/Map;

    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    sget-object p2, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 124
    .line 125
    const-string v0, "Fetcher factory not found for extension number: "

    .line 126
    .line 127
    invoke-static {p1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p2, p1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    iget-object v0, p0, Lotf;->d:Ljava/util/Map;

    .line 141
    .line 142
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/FetcherFactory;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/elements/interfaces/FetcherFactory;->create(I[B)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-boolean p2, p1, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 156
    .line 157
    if-eqz p2, :cond_6

    .line 158
    .line 159
    iget-object p2, p1, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 160
    .line 161
    if-eqz p2, :cond_6

    .line 162
    .line 163
    new-instance p2, Ljava/util/HashMap;

    .line 164
    .line 165
    iget-object v0, p0, Lotf;->c:Ljava/util/Map;

    .line 166
    .line 167
    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p1, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/Fetcher;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    iput-object p2, p0, Lotf;->c:Ljava/util/Map;

    .line 181
    .line 182
    :cond_6
    :goto_1
    monitor-exit p0

    .line 183
    :goto_2
    return-object p1

    .line 184
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    throw p1

    .line 186
    :catchall_0
    move-exception p1

    .line 187
    goto :goto_3
.end method
