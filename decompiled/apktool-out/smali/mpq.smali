.class final Lmpq;
.super Lcom/google/android/libraries/elements/interfaces/ComponentObserver;
.source "PG"


# instance fields
.field a:I

.field final synthetic b:Lnuc;

.field final synthetic c:Lnyr;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/google/android/libraries/elements/interfaces/Component;

.field final synthetic f:Lawnk;

.field final synthetic g:Lnqw;

.field final synthetic h:Lffx;

.field final synthetic i:Lmpu;


# direct methods
.method public constructor <init>(Lmpu;Lnuc;Lnyr;Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/Component;Lawnk;Lnqw;Lffx;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmpq;->b:Lnuc;

    .line 2
    .line 3
    iput-object p3, p0, Lmpq;->c:Lnyr;

    .line 4
    .line 5
    iput-object p4, p0, Lmpq;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lmpq;->e:Lcom/google/android/libraries/elements/interfaces/Component;

    .line 8
    .line 9
    iput-object p6, p0, Lmpq;->f:Lawnk;

    .line 10
    .line 11
    iput-object p7, p0, Lmpq;->g:Lnqw;

    .line 12
    .line 13
    iput-object p8, p0, Lmpq;->h:Lffx;

    .line 14
    .line 15
    iput-object p1, p0, Lmpq;->i:Lmpu;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/ComponentObserver;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lmpq;->a:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final componentDidUpdate(Lcom/google/android/libraries/elements/interfaces/Component;)Lio/grpc/Status;
    .locals 11

    .line 1
    const-string p1, "Error materializing ComponentType for template "

    .line 2
    .line 3
    iget-object v0, p0, Lmpq;->i:Lmpu;

    .line 4
    .line 5
    iget-object v1, v0, Lmpu;->h:Lnuk;

    .line 6
    .line 7
    invoke-interface {v1}, Lnuk;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lmpu;->g:Laxpa;

    .line 15
    .line 16
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 21
    .line 22
    iget-object v3, p0, Lmpq;->b:Lnuc;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lnqy;->c(Lcom/google/android/libraries/elements/interfaces/DebuggerClient;Lnuc;)Latzm;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v5, v2

    .line 30
    :goto_0
    :try_start_0
    iget-object v1, p0, Lmpq;->c:Lnyr;

    .line 31
    .line 32
    iget-object v3, p0, Lmpq;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1}, Lnyr;->h()V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    sget-object v6, Latzq;->a:Latzq;

    .line 41
    .line 42
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 50
    .line 51
    check-cast v7, Latzq;

    .line 52
    .line 53
    iput-object v5, v7, Latzq;->c:Latzm;

    .line 54
    .line 55
    iget v8, v7, Latzq;->b:I

    .line 56
    .line 57
    or-int/2addr v8, v4

    .line 58
    iput v8, v7, Latzq;->b:I

    .line 59
    .line 60
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v7, Latzq;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget v8, v7, Latzq;->b:I

    .line 71
    .line 72
    const/4 v9, 0x2

    .line 73
    or-int/2addr v8, v9

    .line 74
    iput v8, v7, Latzq;->b:I

    .line 75
    .line 76
    iput-object v3, v7, Latzq;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Latzq;

    .line 83
    .line 84
    iget-object v6, v0, Lmpu;->g:Laxpa;

    .line 85
    .line 86
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 91
    .line 92
    sget-object v7, Latzr;->a:Latzr;

    .line 93
    .line 94
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {}, Lnqy;->b()Lajnc;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v10, v7, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast v10, Latzr;

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iput-object v8, v10, Latzr;->e:Lajnc;

    .line 113
    .line 114
    iget v8, v10, Latzr;->b:I

    .line 115
    .line 116
    or-int/2addr v8, v4

    .line 117
    iput v8, v10, Latzr;->b:I

    .line 118
    .line 119
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 123
    .line 124
    check-cast v8, Latzr;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iput-object v3, v8, Latzr;->d:Ljava/lang/Object;

    .line 130
    .line 131
    iput v9, v8, Latzr;->c:I

    .line 132
    .line 133
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Latzr;

    .line 138
    .line 139
    invoke-virtual {v3}, Lajje;->toByteArray()[B

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v6, v3}, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;->sendTimelineEvent([B)Z

    .line 144
    .line 145
    .line 146
    :cond_1
    iget-object v3, p0, Lmpq;->e:Lcom/google/android/libraries/elements/interfaces/Component;

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/elements/interfaces/Component;->materializeWithResult(Z)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iget-boolean v6, v4, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 153
    .line 154
    if-eqz v6, :cond_5

    .line 155
    .line 156
    iget-object p1, v4, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/MaterializationResult;

    .line 159
    .line 160
    if-nez p1, :cond_2

    .line 161
    .line 162
    new-instance p1, Lnvt;

    .line 163
    .line 164
    const-string v4, "Error materializing ComponentType: No materialization result."

    .line 165
    .line 166
    invoke-direct {p1, v4}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v4, p0, Lmpq;->f:Lawnk;

    .line 170
    .line 171
    invoke-interface {v4, p1}, Lawnk;->f(Ljava/lang/Throwable;)Z

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Lio/grpc/Status;->b(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 175
    .line 176
    .line 177
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 178
    const/4 v4, 0x0

    .line 179
    move-object v2, v5

    .line 180
    iget-object v5, p0, Lmpq;->b:Lnuc;

    .line 181
    .line 182
    invoke-virtual/range {v0 .. v5}, Lmpu;->d(Lnyr;Latzm;Lcom/google/android/libraries/elements/interfaces/Component;Lndk;Lnuc;)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :cond_2
    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/libraries/elements/interfaces/MaterializationResult;->isWasm()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v1, v3}, Lnyr;->e(Ljava/lang/Boolean;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/google/android/libraries/elements/interfaces/MaterializationResult;->materializationNumber()I

    .line 198
    .line 199
    .line 200
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 201
    :try_start_2
    iget-object v0, v0, Lmpu;->u:Lnzq;

    .line 202
    .line 203
    invoke-virtual {v0, p1}, Lnzq;->b(Lcom/google/android/libraries/elements/interfaces/MaterializationResult;)Lndk;

    .line 204
    .line 205
    .line 206
    move-result-object v7
    :try_end_2
    .catch Lnvt; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 207
    :try_start_3
    iget-object v3, p0, Lmpq;->i:Lmpu;

    .line 208
    .line 209
    iget-object v6, p0, Lmpq;->e:Lcom/google/android/libraries/elements/interfaces/Component;

    .line 210
    .line 211
    iget-object v0, p0, Lmpq;->g:Lnqw;

    .line 212
    .line 213
    iget-object v2, v3, Lmpu;->h:Lnuk;

    .line 214
    .line 215
    invoke-interface {v2}, Lnuk;->a()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_3

    .line 220
    .line 221
    if-eqz v0, :cond_3

    .line 222
    .line 223
    invoke-virtual {v6}, Lcom/google/android/libraries/elements/interfaces/Component;->debugLatestModel()[B

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v2}, Lnyd;->a([B)Lnyd;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v6}, Lcom/google/android/libraries/elements/interfaces/Component;->latestSubscriptionConfig()[B

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    iget-object v8, v0, Lnqw;->c:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v9, v3, Lmpu;->u:Lnzq;

    .line 238
    .line 239
    invoke-static {v7, v2, v4, v8, v9}, Lnqy;->h(Lndk;Lnyd;[BLjava/lang/String;Lnzq;)Latyv;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-eqz v2, :cond_3

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Lnqw;->c(Latyv;)V

    .line 246
    .line 247
    .line 248
    :cond_3
    iget-object v2, v3, Lmpu;->d:Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    .line 249
    .line 250
    iget-object v8, p0, Lmpq;->b:Lnuc;

    .line 251
    .line 252
    invoke-static {v2, v8, v6}, Lmpu;->c(Lcom/google/android/libraries/elements/interfaces/ComponentConfig;Lnuc;Lcom/google/android/libraries/elements/interfaces/Component;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    new-instance v9, Lmsz;

    .line 257
    .line 258
    invoke-direct {v9, v7, p1, v0, v2}, Lmsz;-><init>(Lndk;Lcom/google/android/libraries/elements/interfaces/MaterializationResult;Lnqw;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 259
    .line 260
    .line 261
    iget-object v4, p0, Lmpq;->c:Lnyr;

    .line 262
    .line 263
    invoke-virtual/range {v3 .. v8}, Lmpu;->d(Lnyr;Latzm;Lcom/google/android/libraries/elements/interfaces/Component;Lndk;Lnuc;)V

    .line 264
    .line 265
    .line 266
    monitor-enter p0

    .line 267
    :try_start_4
    iget p1, p0, Lmpq;->a:I

    .line 268
    .line 269
    if-le v1, p1, :cond_4

    .line 270
    .line 271
    iput v1, p0, Lmpq;->a:I

    .line 272
    .line 273
    iget-object p1, p0, Lmpq;->h:Lffx;

    .line 274
    .line 275
    invoke-virtual {p1}, Lffx;->q()V

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Lmpq;->f:Lawnk;

    .line 279
    .line 280
    invoke-interface {p1, v9}, Lawnk;->d(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 284
    sget-object p1, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 288
    throw p1

    .line 289
    :catchall_0
    move-exception v0

    .line 290
    move-object p1, v0

    .line 291
    goto :goto_1

    .line 292
    :catchall_1
    move-exception v0

    .line 293
    move-object p1, v0

    .line 294
    goto :goto_4

    .line 295
    :catch_0
    move-exception v0

    .line 296
    move-object p1, v0

    .line 297
    :try_start_6
    iget-object v0, p0, Lmpq;->f:Lawnk;

    .line 298
    .line 299
    invoke-interface {v0, p1}, Lawnk;->f(Ljava/lang/Throwable;)Z

    .line 300
    .line 301
    .line 302
    invoke-static {p1}, Lio/grpc/Status;->b(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    goto :goto_2

    .line 307
    :cond_5
    new-instance v0, Lnvt;

    .line 308
    .line 309
    iget-object v1, p0, Lmpq;->b:Lnuc;

    .line 310
    .line 311
    const-string v3, "unknown path"

    .line 312
    .line 313
    invoke-virtual {v1, v3}, Lnuc;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iget-object v3, v4, Lcom/youtube/android/libraries/elements/StatusOr;->status:Lio/grpc/Status;

    .line 318
    .line 319
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    new-instance v6, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v6, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string p1, " with status "

    .line 332
    .line 333
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    iget-object v1, v4, Lcom/youtube/android/libraries/elements/StatusOr;->status:Lio/grpc/Status;

    .line 344
    .line 345
    invoke-virtual {v1}, Lio/grpc/Status;->asException()Lio/grpc/StatusException;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-direct {v0, p1, v1}, Lnvt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p0, Lmpq;->f:Lawnk;

    .line 353
    .line 354
    invoke-interface {p1, v0}, Lawnk;->f(Ljava/lang/Throwable;)Z

    .line 355
    .line 356
    .line 357
    invoke-static {v0}, Lio/grpc/Status;->b(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 358
    .line 359
    .line 360
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 361
    :goto_2
    iget-object v3, p0, Lmpq;->i:Lmpu;

    .line 362
    .line 363
    iget-object v4, p0, Lmpq;->c:Lnyr;

    .line 364
    .line 365
    iget-object v6, p0, Lmpq;->e:Lcom/google/android/libraries/elements/interfaces/Component;

    .line 366
    .line 367
    const/4 v7, 0x0

    .line 368
    iget-object v8, p0, Lmpq;->b:Lnuc;

    .line 369
    .line 370
    invoke-virtual/range {v3 .. v8}, Lmpu;->d(Lnyr;Latzm;Lcom/google/android/libraries/elements/interfaces/Component;Lndk;Lnuc;)V

    .line 371
    .line 372
    .line 373
    :goto_3
    return-object p1

    .line 374
    :catchall_2
    move-exception v0

    .line 375
    move-object p1, v0

    .line 376
    move-object v7, v2

    .line 377
    :goto_4
    iget-object v3, p0, Lmpq;->i:Lmpu;

    .line 378
    .line 379
    iget-object v4, p0, Lmpq;->c:Lnyr;

    .line 380
    .line 381
    iget-object v6, p0, Lmpq;->e:Lcom/google/android/libraries/elements/interfaces/Component;

    .line 382
    .line 383
    iget-object v8, p0, Lmpq;->b:Lnuc;

    .line 384
    .line 385
    invoke-virtual/range {v3 .. v8}, Lmpu;->d(Lnyr;Latzm;Lcom/google/android/libraries/elements/interfaces/Component;Lndk;Lnuc;)V

    .line 386
    .line 387
    .line 388
    throw p1
.end method
