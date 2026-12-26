.class public final Ladyu;
.super Lcom/google/android/libraries/elements/interfaces/ResourceLoaderDelegate;
.source "PG"


# instance fields
.field private final a:Ladwj;

.field private final b:Ladwn;

.field private final c:Lnvs;

.field private final d:Ltyz;

.field private final e:Lavrw;


# direct methods
.method public constructor <init>(Ladwj;Ladwn;Lnvs;Lavrw;Ltyz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/ResourceLoaderDelegate;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladyu;->a:Ladwj;

    .line 5
    .line 6
    iput-object p2, p0, Ladyu;->b:Ladwn;

    .line 7
    .line 8
    iput-object p3, p0, Ladyu;->c:Lnvs;

    .line 9
    .line 10
    iput-object p5, p0, Ladyu;->d:Ltyz;

    .line 11
    .line 12
    iput-object p4, p0, Ladyu;->e:Lavrw;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAttemptedToCacheResource(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/ValidationResult;Lio/grpc/Status;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/elements/interfaces/ValidationResult;->UNKNOWN:Lcom/google/android/libraries/elements/interfaces/ValidationResult;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/elements/interfaces/ValidationResult;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz p2, :cond_3

    .line 10
    .line 11
    if-ne p2, v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {p3}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget-object v2, Lio/grpc/Status$Code;->i:Lio/grpc/Status$Code;

    .line 18
    .line 19
    if-ne p2, v2, :cond_1

    .line 20
    .line 21
    sget-object p2, Latud;->a:Latud;

    .line 22
    .line 23
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p3}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lio/grpc/Status$Code;->value()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v3, p2, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v3, Latud;

    .line 41
    .line 42
    iget v4, v3, Latud;->b:I

    .line 43
    .line 44
    or-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    iput v4, v3, Latud;->b:I

    .line 47
    .line 48
    iput v2, v3, Latud;->c:I

    .line 49
    .line 50
    invoke-virtual {p3}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {p3}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v2, p2, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast v2, Latud;

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget v3, v2, Latud;->b:I

    .line 75
    .line 76
    or-int/2addr v3, v1

    .line 77
    iput v3, v2, Latud;->b:I

    .line 78
    .line 79
    iput-object p3, v2, Latud;->d:Ljava/lang/String;

    .line 80
    .line 81
    :cond_0
    iget-object p0, p0, Ladyu;->c:Lnvs;

    .line 82
    .line 83
    sget-object p3, Latue;->a:Latue;

    .line 84
    .line 85
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    sget-object v2, Latsj;->A:Latsj;

    .line 90
    .line 91
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v3, p3, Lajkr;->instance:Lajkz;

    .line 95
    .line 96
    check-cast v3, Latue;

    .line 97
    .line 98
    iget v2, v2, Latsj;->I:I

    .line 99
    .line 100
    iput v2, v3, Latue;->d:I

    .line 101
    .line 102
    iget v2, v3, Latue;->b:I

    .line 103
    .line 104
    or-int/2addr v2, v1

    .line 105
    iput v2, v3, Latue;->b:I

    .line 106
    .line 107
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v1, p3, Lajkr;->instance:Lajkz;

    .line 111
    .line 112
    check-cast v1, Latue;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget v2, v1, Latue;->b:I

    .line 118
    .line 119
    or-int/lit8 v2, v2, 0x20

    .line 120
    .line 121
    iput v2, v1, Latue;->b:I

    .line 122
    .line 123
    iput-object p1, v1, Latue;->i:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Latud;

    .line 130
    .line 131
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object p2, p3, Lajkr;->instance:Lajkz;

    .line 135
    .line 136
    check-cast p2, Latue;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iput-object p1, p2, Latue;->j:Latud;

    .line 142
    .line 143
    iget p1, p2, Latue;->b:I

    .line 144
    .line 145
    or-int/lit8 p1, p1, 0x40

    .line 146
    .line 147
    iput p1, p2, Latue;->b:I

    .line 148
    .line 149
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Latue;

    .line 154
    .line 155
    new-array p2, v0, [Ljava/lang/Object;

    .line 156
    .line 157
    const-string p3, "ELMCache: Resource was not cached because the cache filled up while writing."

    .line 158
    .line 159
    invoke-interface {p0, p1, p3, p2}, Lnvs;->b(Latue;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_1
    sget-object p2, Latud;->a:Latud;

    .line 164
    .line 165
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p3}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Lio/grpc/Status$Code;->value()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object v3, p2, Lajkr;->instance:Lajkz;

    .line 181
    .line 182
    check-cast v3, Latud;

    .line 183
    .line 184
    iget v4, v3, Latud;->b:I

    .line 185
    .line 186
    or-int/lit8 v4, v4, 0x1

    .line 187
    .line 188
    iput v4, v3, Latud;->b:I

    .line 189
    .line 190
    iput v2, v3, Latud;->c:I

    .line 191
    .line 192
    invoke-virtual {p3}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_2

    .line 201
    .line 202
    invoke-virtual {p3}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object v2, p2, Lajkr;->instance:Lajkz;

    .line 210
    .line 211
    check-cast v2, Latud;

    .line 212
    .line 213
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget v3, v2, Latud;->b:I

    .line 217
    .line 218
    or-int/2addr v3, v1

    .line 219
    iput v3, v2, Latud;->b:I

    .line 220
    .line 221
    iput-object p3, v2, Latud;->d:Ljava/lang/String;

    .line 222
    .line 223
    :cond_2
    iget-object p0, p0, Ladyu;->c:Lnvs;

    .line 224
    .line 225
    sget-object p3, Latue;->a:Latue;

    .line 226
    .line 227
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    sget-object v2, Latsj;->y:Latsj;

    .line 232
    .line 233
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 234
    .line 235
    .line 236
    iget-object v3, p3, Lajkr;->instance:Lajkz;

    .line 237
    .line 238
    check-cast v3, Latue;

    .line 239
    .line 240
    iget v2, v2, Latsj;->I:I

    .line 241
    .line 242
    iput v2, v3, Latue;->d:I

    .line 243
    .line 244
    iget v2, v3, Latue;->b:I

    .line 245
    .line 246
    or-int/2addr v2, v1

    .line 247
    iput v2, v3, Latue;->b:I

    .line 248
    .line 249
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 250
    .line 251
    .line 252
    iget-object v1, p3, Lajkr;->instance:Lajkz;

    .line 253
    .line 254
    check-cast v1, Latue;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget v2, v1, Latue;->b:I

    .line 260
    .line 261
    or-int/lit8 v2, v2, 0x20

    .line 262
    .line 263
    iput v2, v1, Latue;->b:I

    .line 264
    .line 265
    iput-object p1, v1, Latue;->i:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Latud;

    .line 272
    .line 273
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 274
    .line 275
    .line 276
    iget-object p2, p3, Lajkr;->instance:Lajkz;

    .line 277
    .line 278
    check-cast p2, Latue;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iput-object p1, p2, Latue;->j:Latud;

    .line 284
    .line 285
    iget p1, p2, Latue;->b:I

    .line 286
    .line 287
    or-int/lit8 p1, p1, 0x40

    .line 288
    .line 289
    iput p1, p2, Latue;->b:I

    .line 290
    .line 291
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Latue;

    .line 296
    .line 297
    new-array p2, v0, [Ljava/lang/Object;

    .line 298
    .line 299
    const-string p3, "ELMCache: Error caching resource due to failure."

    .line 300
    .line 301
    invoke-interface {p0, p1, p3, p2}, Lnvs;->b(Latue;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_3
    iget-object p0, p0, Ladyu;->c:Lnvs;

    .line 306
    .line 307
    sget-object p2, Latue;->a:Latue;

    .line 308
    .line 309
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    sget-object p3, Latsj;->y:Latsj;

    .line 314
    .line 315
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 316
    .line 317
    .line 318
    iget-object v2, p2, Lajkr;->instance:Lajkz;

    .line 319
    .line 320
    check-cast v2, Latue;

    .line 321
    .line 322
    iget p3, p3, Latsj;->I:I

    .line 323
    .line 324
    iput p3, v2, Latue;->d:I

    .line 325
    .line 326
    iget p3, v2, Latue;->b:I

    .line 327
    .line 328
    or-int/2addr p3, v1

    .line 329
    iput p3, v2, Latue;->b:I

    .line 330
    .line 331
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 332
    .line 333
    .line 334
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 335
    .line 336
    check-cast p3, Latue;

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    iget v1, p3, Latue;->b:I

    .line 342
    .line 343
    or-int/lit8 v1, v1, 0x20

    .line 344
    .line 345
    iput v1, p3, Latue;->b:I

    .line 346
    .line 347
    iput-object p1, p3, Latue;->i:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Latue;

    .line 354
    .line 355
    new-array p2, v0, [Ljava/lang/Object;

    .line 356
    .line 357
    const-string p3, "ELMCache: Error caching resource due to unknown reason."

    .line 358
    .line 359
    invoke-interface {p0, p1, p3, p2}, Lnvs;->b(Latue;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_4
    :goto_0
    return-void
.end method

.method public final onDiskCacheServingContextUpdated([BLjava/lang/Long;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget v2, Ltzm;->a:I

    .line 6
    .line 7
    iget-object v2, v0, Ladyu;->d:Ltyz;

    .line 8
    .line 9
    const v3, 0x400103cc

    .line 10
    .line 11
    .line 12
    invoke-interface {v2, v3}, Ltyz;->k(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_e

    .line 17
    .line 18
    iget-object v2, v0, Ladyu;->b:Ladwn;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    invoke-static {v5, v6}, Lj$/time/Instant;->ofEpochSecond(J)Lj$/time/Instant;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    iget-object v5, v2, Ladwn;->i:Ltyz;

    .line 33
    .line 34
    invoke-interface {v5, v3}, Ltyz;->k(I)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_e

    .line 39
    .line 40
    iget-object v3, v2, Ladwn;->d:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v3

    .line 43
    :try_start_0
    iget-boolean v5, v2, Ladwn;->f:Z

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    iget-boolean v0, v2, Ladwn;->e:Z

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, v2, Ladwn;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    sget-object v1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    new-instance v2, Lahir;

    .line 56
    .line 57
    invoke-direct {v2, v1}, Lahir;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    monitor-exit v3

    .line 64
    return-void

    .line 65
    :cond_2
    array-length v5, v1

    .line 66
    const/4 v6, 0x1

    .line 67
    if-nez v5, :cond_4

    .line 68
    .line 69
    iget-object v0, v2, Ladwn;->k:Lahio;

    .line 70
    .line 71
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ladwx;

    .line 76
    .line 77
    invoke-virtual {v0, v6}, Ladwx;->h(Z)V

    .line 78
    .line 79
    .line 80
    iget-boolean v0, v2, Ladwn;->e:Z

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    iget-object v0, v2, Ladwn;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 85
    .line 86
    sget-object v1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 87
    .line 88
    new-instance v2, Lahir;

    .line 89
    .line 90
    invoke-direct {v2, v1}, Lahir;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    monitor-exit v3

    .line 97
    return-void

    .line 98
    :cond_4
    iget-object v5, v2, Ladwn;->k:Lahio;

    .line 99
    .line 100
    invoke-interface {v5}, Lahio;->jg()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Ladwx;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0}, Lj$/time/Instant;->getEpochSecond()J

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    const/4 v0, 0x0

    .line 118
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget-object v8, Laubx;->a:Laubx;

    .line 126
    .line 127
    invoke-static {v8, v1, v5}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Laubx;
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7}, Ladwx;->d()Ljava/io/File;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-static {v8}, Ladwx;->j(Ljava/io/File;)Ladwo;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v7}, Ladwx;->f()Ljava/io/File;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-static {v9}, Ladwx;->j(Ljava/io/File;)Ladwo;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    if-eqz v8, :cond_9

    .line 153
    .line 154
    if-eqz v9, :cond_9

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v10

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    const-wide v10, 0x7fffffffffffffffL

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    :goto_2
    iget-object v0, v5, Laubx;->c:Lajlk;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, Lauya;->x(Ljava/util/List;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/Long;

    .line 178
    .line 179
    const-wide/16 v12, 0x0

    .line 180
    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v14

    .line 187
    cmp-long v5, v14, v12

    .line 188
    .line 189
    if-gtz v5, :cond_7

    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    :cond_7
    if-eqz v0, :cond_8

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v12

    .line 198
    :cond_8
    invoke-static {v1}, Lajjv;->v([B)Lajjv;

    .line 199
    .line 200
    .line 201
    move-result-object v21

    .line 202
    move-wide v0, v10

    .line 203
    move-wide v11, v12

    .line 204
    iget-wide v13, v8, Ladwo;->a:J

    .line 205
    .line 206
    iget-wide v4, v8, Ladwo;->b:J

    .line 207
    .line 208
    move-object v8, v7

    .line 209
    iget-wide v6, v9, Ladwo;->a:J

    .line 210
    .line 211
    iget-wide v9, v9, Ladwo;->b:J

    .line 212
    .line 213
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    move-wide/from16 v17, v6

    .line 217
    .line 218
    move-object v7, v8

    .line 219
    const/4 v8, 0x1

    .line 220
    move-wide v15, v4

    .line 221
    move-wide/from16 v19, v9

    .line 222
    .line 223
    move-wide v9, v0

    .line 224
    invoke-virtual/range {v7 .. v21}, Ladwx;->i(BJJJJJJLajjv;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v0, v21

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_9
    invoke-virtual {v7}, Ladwx;->g()V

    .line 231
    .line 232
    .line 233
    sget-object v0, Lajjv;->d:Lajjv;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :catch_0
    move-exception v0

    .line 240
    iget-object v1, v7, Ladwx;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    const/4 v5, 0x1

    .line 244
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_a

    .line 249
    .line 250
    iget-object v1, v7, Ladwx;->a:Lnvs;

    .line 251
    .line 252
    sget-object v5, Latue;->a:Latue;

    .line 253
    .line 254
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v6, Latsj;->D:Latsj;

    .line 262
    .line 263
    invoke-static {v6, v5}, Lauxx;->b(Latsj;Lajkr;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v5}, Lauxx;->a(Lajkr;)Latue;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    const-string v6, "ELMCache: Failed to parse DiskCache ServingContext proto on write."

    .line 271
    .line 272
    new-array v4, v4, [Ljava/lang/Object;

    .line 273
    .line 274
    invoke-interface {v1, v5, v0, v6, v4}, Lnvs;->e(Latue;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_a
    invoke-virtual {v7}, Ladwx;->g()V

    .line 278
    .line 279
    .line 280
    sget-object v0, Lajjv;->d:Lajjv;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    :goto_3
    iget-boolean v1, v2, Ladwn;->e:Z

    .line 286
    .line 287
    if-nez v1, :cond_d

    .line 288
    .line 289
    iget-object v1, v2, Ladwn;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 290
    .line 291
    invoke-virtual {v0}, Lajjv;->E()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    const/4 v5, 0x1

    .line 296
    if-ne v5, v2, :cond_b

    .line 297
    .line 298
    const/4 v0, 0x0

    .line 299
    :cond_b
    if-nez v0, :cond_c

    .line 300
    .line 301
    sget-object v2, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_c
    new-instance v2, Laiht;

    .line 305
    .line 306
    invoke-direct {v2, v0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :goto_4
    new-instance v0, Lahir;

    .line 310
    .line 311
    invoke-direct {v0, v2}, Lahir;-><init>(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_d
    monitor-exit v3

    .line 318
    goto :goto_6

    .line 319
    :goto_5
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 320
    throw v0

    .line 321
    :catchall_0
    move-exception v0

    .line 322
    goto :goto_5

    .line 323
    :cond_e
    :goto_6
    return-void
.end method

.method public final onMissingCacheDependency(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Latue;->a:Latue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Latsj;->y:Latsj;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Latue;

    .line 15
    .line 16
    iget v1, v1, Latsj;->I:I

    .line 17
    .line 18
    iput v1, v2, Latue;->d:I

    .line 19
    .line 20
    iget v1, v2, Latue;->b:I

    .line 21
    .line 22
    or-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    iput v1, v2, Latue;->b:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v1, Latue;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget v2, v1, Latue;->b:I

    .line 37
    .line 38
    or-int/lit8 v2, v2, 0x20

    .line 39
    .line 40
    iput v2, v1, Latue;->b:I

    .line 41
    .line 42
    iput-object p1, v1, Latue;->i:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Latue;

    .line 49
    .line 50
    iget-object p0, p0, Ladyu;->c:Lnvs;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    new-array v0, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string v1, "ELMCache: The following resource is missing during caching."

    .line 56
    .line 57
    invoke-interface {p0, p1, v1, v0}, Lnvs;->b(Latue;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onResourceCachePrepared(Ljava/lang/String;Lio/grpc/Status;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lio/grpc/Status;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Latud;->a:Latud;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lio/grpc/Status$Code;->value()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v2, Latud;

    .line 27
    .line 28
    iget v3, v2, Latud;->b:I

    .line 29
    .line 30
    or-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    iput v3, v2, Latud;->b:I

    .line 33
    .line 34
    iput v1, v2, Latud;->c:I

    .line 35
    .line 36
    invoke-virtual {p2}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p2}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 54
    .line 55
    check-cast v1, Latud;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget v2, v1, Latud;->b:I

    .line 61
    .line 62
    or-int/lit8 v2, v2, 0x2

    .line 63
    .line 64
    iput v2, v1, Latud;->b:I

    .line 65
    .line 66
    iput-object p2, v1, Latud;->d:Ljava/lang/String;

    .line 67
    .line 68
    :cond_0
    iget-object p0, p0, Ladyu;->c:Lnvs;

    .line 69
    .line 70
    sget-object p2, Latue;->a:Latue;

    .line 71
    .line 72
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget-object v1, Latsj;->y:Latsj;

    .line 77
    .line 78
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p2, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast v2, Latue;

    .line 84
    .line 85
    iget v1, v1, Latsj;->I:I

    .line 86
    .line 87
    iput v1, v2, Latue;->d:I

    .line 88
    .line 89
    iget v1, v2, Latue;->b:I

    .line 90
    .line 91
    or-int/lit8 v1, v1, 0x2

    .line 92
    .line 93
    iput v1, v2, Latue;->b:I

    .line 94
    .line 95
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 99
    .line 100
    check-cast v1, Latue;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget v2, v1, Latue;->b:I

    .line 106
    .line 107
    or-int/lit8 v2, v2, 0x20

    .line 108
    .line 109
    iput v2, v1, Latue;->b:I

    .line 110
    .line 111
    iput-object p1, v1, Latue;->i:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Latud;

    .line 118
    .line 119
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 123
    .line 124
    check-cast v0, Latue;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iput-object p1, v0, Latue;->j:Latud;

    .line 130
    .line 131
    iget p1, v0, Latue;->b:I

    .line 132
    .line 133
    or-int/lit8 p1, p1, 0x40

    .line 134
    .line 135
    iput p1, v0, Latue;->b:I

    .line 136
    .line 137
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Latue;

    .line 142
    .line 143
    const/4 p2, 0x0

    .line 144
    new-array p2, p2, [Ljava/lang/Object;

    .line 145
    .line 146
    const-string v0, "ELMCache: Error preparing resource for caching."

    .line 147
    .line 148
    invoke-interface {p0, p1, v0, p2}, Lnvs;->b(Latue;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    return-void
.end method

.method public final onResourceProcessed(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/ValidationResult;Lio/grpc/Status;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/elements/interfaces/ValidationResult;->UNKNOWN:Lcom/google/android/libraries/elements/interfaces/ValidationResult;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/elements/interfaces/ValidationResult;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz p2, :cond_8

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq p2, v2, :cond_1

    .line 13
    .line 14
    if-ne p2, v1, :cond_9

    .line 15
    .line 16
    sget-object p2, Latud;->a:Latud;

    .line 17
    .line 18
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p3}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lio/grpc/Status$Code;->value()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v4, p2, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v4, Latud;

    .line 36
    .line 37
    iget v5, v4, Latud;->b:I

    .line 38
    .line 39
    or-int/2addr v5, v2

    .line 40
    iput v5, v4, Latud;->b:I

    .line 41
    .line 42
    iput v3, v4, Latud;->c:I

    .line 43
    .line 44
    invoke-virtual {p3}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {p3}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v2, p2, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v2, Latud;

    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget v3, v2, Latud;->b:I

    .line 69
    .line 70
    or-int/2addr v3, v1

    .line 71
    iput v3, v2, Latud;->b:I

    .line 72
    .line 73
    iput-object p3, v2, Latud;->d:Ljava/lang/String;

    .line 74
    .line 75
    :cond_0
    iget-object p3, p0, Ladyu;->e:Lavrw;

    .line 76
    .line 77
    invoke-interface {p3}, Lavrw;->jg()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Lwkw;

    .line 82
    .line 83
    invoke-virtual {p3}, Lwkw;->d()V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Ladyu;->c:Lnvs;

    .line 87
    .line 88
    sget-object p3, Latue;->a:Latue;

    .line 89
    .line 90
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    sget-object v2, Latsj;->y:Latsj;

    .line 95
    .line 96
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v3, p3, Lajkr;->instance:Lajkz;

    .line 100
    .line 101
    check-cast v3, Latue;

    .line 102
    .line 103
    iget v2, v2, Latsj;->I:I

    .line 104
    .line 105
    iput v2, v3, Latue;->d:I

    .line 106
    .line 107
    iget v2, v3, Latue;->b:I

    .line 108
    .line 109
    or-int/2addr v2, v1

    .line 110
    iput v2, v3, Latue;->b:I

    .line 111
    .line 112
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v1, p3, Lajkr;->instance:Lajkz;

    .line 116
    .line 117
    check-cast v1, Latue;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget v2, v1, Latue;->b:I

    .line 123
    .line 124
    or-int/lit8 v2, v2, 0x20

    .line 125
    .line 126
    iput v2, v1, Latue;->b:I

    .line 127
    .line 128
    iput-object p1, v1, Latue;->i:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Latud;

    .line 135
    .line 136
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object p2, p3, Lajkr;->instance:Lajkz;

    .line 140
    .line 141
    check-cast p2, Latue;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iput-object p1, p2, Latue;->j:Latud;

    .line 147
    .line 148
    iget p1, p2, Latue;->b:I

    .line 149
    .line 150
    or-int/lit8 p1, p1, 0x40

    .line 151
    .line 152
    iput p1, p2, Latue;->b:I

    .line 153
    .line 154
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Latue;

    .line 159
    .line 160
    new-array p2, v0, [Ljava/lang/Object;

    .line 161
    .line 162
    const-string p3, "Error loading resource due to failure."

    .line 163
    .line 164
    invoke-interface {p0, p1, p3, p2}, Lnvs;->b(Latue;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_1
    iget-object p0, p0, Ladyu;->a:Ladwj;

    .line 169
    .line 170
    iget-object p2, p0, Ladwj;->d:Ljava/util/Set;

    .line 171
    .line 172
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Ladwj;->n:Lwiy;

    .line 176
    .line 177
    const/16 p2, 0x23a

    .line 178
    .line 179
    const-wide/32 v3, 0x2bc4e3d

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2, v3, v4, v0}, Lwiy;->l(IJZ)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_4

    .line 187
    .line 188
    invoke-virtual {p0}, Ladwj;->n()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_3

    .line 193
    .line 194
    invoke-virtual {p0}, Ladwj;->o()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_3

    .line 199
    .line 200
    iget-object p1, p0, Ladwj;->g:Lavrw;

    .line 201
    .line 202
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lwiy;

    .line 207
    .line 208
    const/16 p2, 0xe

    .line 209
    .line 210
    const-wide/32 v2, 0x2baa30f

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p2, v2, v3, v0}, Lwiy;->l(IJZ)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-nez p1, :cond_2

    .line 218
    .line 219
    new-instance p1, Laavf;

    .line 220
    .line 221
    invoke-direct {p1, p0, v1}, Laavf;-><init>(Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    new-instance p0, Lawru;

    .line 225
    .line 226
    invoke-direct {p0, p1}, Lawru;-><init>(Lawow;)V

    .line 227
    .line 228
    .line 229
    sget-object p1, Lauya;->p:Lawpf;

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_2
    invoke-virtual {p0}, Ladwj;->f()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    new-instance p2, Luie;

    .line 237
    .line 238
    invoke-direct {p2, p1}, Luie;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 239
    .line 240
    .line 241
    new-instance p3, Lawrm;

    .line 242
    .line 243
    invoke-direct {p3, p2}, Lawrm;-><init>(Lawmv;)V

    .line 244
    .line 245
    .line 246
    sget-object p2, Lauya;->p:Lawpf;

    .line 247
    .line 248
    iget-object p0, p0, Ladwj;->i:Lawnu;

    .line 249
    .line 250
    invoke-virtual {p3, p0}, Lawmt;->r(Lawnu;)Lawmt;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    new-instance p3, Ladjx;

    .line 255
    .line 256
    const/4 v0, 0x6

    .line 257
    invoke-direct {p3, p1, v0}, Ladjx;-><init>(Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, p3}, Lawmt;->j(Lawow;)Lawmt;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1, p0}, Lawmt;->v(Lawnu;)Lawmt;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    goto :goto_0

    .line 269
    :cond_3
    sget-object p0, Lawrs;->a:Lawmt;

    .line 270
    .line 271
    sget-object p1, Lauya;->p:Lawpf;

    .line 272
    .line 273
    :goto_0
    sget-object p1, Laxod;->b:Lawnu;

    .line 274
    .line 275
    sget-object p2, Lauya;->g:Lawpf;

    .line 276
    .line 277
    invoke-virtual {p0, p1}, Lawmt;->v(Lawnu;)Lawmt;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_4
    invoke-virtual {p0}, Ladwj;->n()Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_9

    .line 290
    .line 291
    invoke-virtual {p0}, Ladwj;->o()Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_9

    .line 296
    .line 297
    :goto_1
    iget-object p1, p0, Ladwj;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    check-cast p2, Ladwi;

    .line 304
    .line 305
    invoke-virtual {p2}, Ladwi;->ordinal()I

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    if-eqz p2, :cond_6

    .line 310
    .line 311
    if-eq p2, v2, :cond_9

    .line 312
    .line 313
    if-eq p2, v1, :cond_5

    .line 314
    .line 315
    const/4 p1, 0x3

    .line 316
    if-eq p2, p1, :cond_9

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_5
    sget-object p2, Ladwi;->c:Ladwi;

    .line 320
    .line 321
    sget-object p3, Ladwi;->d:Ladwi;

    .line 322
    .line 323
    invoke-static {p1, p2, p3}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-eqz p1, :cond_7

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_6
    sget-object p2, Ladwi;->a:Ladwi;

    .line 331
    .line 332
    sget-object p3, Ladwi;->b:Ladwi;

    .line 333
    .line 334
    invoke-static {p1, p2, p3}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-eqz p1, :cond_7

    .line 339
    .line 340
    invoke-virtual {p0}, Ladwj;->h()V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_7
    :goto_2
    goto :goto_1

    .line 345
    :cond_8
    iget-object p2, p0, Ladyu;->e:Lavrw;

    .line 346
    .line 347
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    check-cast p2, Lwkw;

    .line 352
    .line 353
    invoke-virtual {p2}, Lwkw;->d()V

    .line 354
    .line 355
    .line 356
    iget-object p0, p0, Ladyu;->c:Lnvs;

    .line 357
    .line 358
    sget-object p2, Latue;->a:Latue;

    .line 359
    .line 360
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    sget-object p3, Latsj;->y:Latsj;

    .line 365
    .line 366
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 367
    .line 368
    .line 369
    iget-object v2, p2, Lajkr;->instance:Lajkz;

    .line 370
    .line 371
    check-cast v2, Latue;

    .line 372
    .line 373
    iget p3, p3, Latsj;->I:I

    .line 374
    .line 375
    iput p3, v2, Latue;->d:I

    .line 376
    .line 377
    iget p3, v2, Latue;->b:I

    .line 378
    .line 379
    or-int/2addr p3, v1

    .line 380
    iput p3, v2, Latue;->b:I

    .line 381
    .line 382
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 383
    .line 384
    .line 385
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 386
    .line 387
    check-cast p3, Latue;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    iget v1, p3, Latue;->b:I

    .line 393
    .line 394
    or-int/lit8 v1, v1, 0x20

    .line 395
    .line 396
    iput v1, p3, Latue;->b:I

    .line 397
    .line 398
    iput-object p1, p3, Latue;->i:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    check-cast p1, Latue;

    .line 405
    .line 406
    new-array p2, v0, [Ljava/lang/Object;

    .line 407
    .line 408
    const-string p3, "Error loading resource due to unknown reason."

    .line 409
    .line 410
    invoke-interface {p0, p1, p3, p2}, Lnvs;->b(Latue;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_9
    :goto_3
    return-void
.end method

.method public final onServingContextUpdated([B)V
    .locals 2

    .line 1
    sget-object v0, Lajjv;->d:Lajjv;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p1, v1, v0}, Lajjv;->H([BII)Lajjv;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    iget-object p0, p0, Ladyu;->b:Ladwn;

    .line 10
    .line 11
    iget-object v0, p0, Ladwn;->i:Ltyz;

    .line 12
    .line 13
    sget v1, Ltzm;->a:I

    .line 14
    .line 15
    const v1, 0x400103cc

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Ladwn;->d:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    const/4 v1, 0x1

    .line 28
    :try_start_1
    iput-boolean v1, p0, Ladwn;->e:Z

    .line 29
    .line 30
    iget-object p0, p0, Ladwn;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    sget-object v1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v1, Laiht;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    new-instance p1, Lahir;

    .line 43
    .line 44
    invoke-direct {p1, v1}, Lahir;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    monitor-exit v0

    .line 51
    goto :goto_2

    .line 52
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object p0, p0, Ladwn;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_2
    return-void

    .line 62
    :catch_0
    move-exception p0

    .line 63
    new-instance p1, Ljava/lang/AssertionError;

    .line 64
    .line 65
    const-string v0, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 66
    .line 67
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method
