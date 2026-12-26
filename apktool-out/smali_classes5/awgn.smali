.class public final Lawgn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawgq;

.field public final b:Lauxx;


# direct methods
.method public constructor <init>(Lawgq;Lauxx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawgn;->a:Lawgq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lawgn;->b:Lauxx;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "serviceConfig"

    .line 4
    .line 5
    sget-object v0, Lawgq;->b:Ljava/util/logging/Logger;

    .line 6
    .line 7
    sget-object v3, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 8
    .line 9
    invoke-virtual {v0, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const-string v4, "run"

    .line 14
    .line 15
    const-string v5, "io.grpc.internal.DnsNameResolver$Resolve"

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v3, v1, Lawgn;->a:Lawgq;

    .line 20
    .line 21
    sget-object v6, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 22
    .line 23
    iget-object v3, v3, Lawgq;->j:Ljava/lang/String;

    .line 24
    .line 25
    const-string v7, "Attempting DNS resolution of "

    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v6, v5, v4, v3}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v6, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    :try_start_0
    iget-object v9, v1, Lawgn;->a:Lawgq;

    .line 41
    .line 42
    iget-object v10, v9, Lawgq;->j:Ljava/lang/String;

    .line 43
    .line 44
    iget v11, v9, Lawgq;->k:I

    .line 45
    .line 46
    invoke-static {v10, v11}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    instance-of v13, v12, Ljava/net/InetSocketAddress;

    .line 51
    .line 52
    if-nez v13, :cond_1

    .line 53
    .line 54
    move-object v12, v8

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {v12}, Lawkb;->a(Ljava/net/InetSocketAddress;)Lawdr;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    :goto_0
    if-eqz v12, :cond_2

    .line 61
    .line 62
    new-instance v13, Lawbd;

    .line 63
    .line 64
    invoke-direct {v13, v12}, Lawbd;-><init>(Ljava/net/SocketAddress;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v13, v8

    .line 69
    :goto_1
    const/16 v12, 0xc

    .line 70
    .line 71
    if-eqz v13, :cond_4

    .line 72
    .line 73
    sget-object v2, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    sget-object v2, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 82
    .line 83
    const-string v9, "Using proxy address "

    .line 84
    .line 85
    invoke-static {v13, v9}, Lekw;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v0, v2, v5, v4, v9}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 93
    .line 94
    sget-object v0, Lawaf;->a:Lawaf;

    .line 95
    .line 96
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v4, Lawdx;

    .line 101
    .line 102
    invoke-direct {v4, v8, v2}, Lawdx;-><init>(Lio/grpc/Status;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lawdj;

    .line 106
    .line 107
    invoke-direct {v2, v4, v0, v8}, Lawdj;-><init>(Lawdx;Lawaf;Lawdh;)V

    .line 108
    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    goto/16 :goto_18

    .line 113
    .line 114
    :cond_4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 115
    .line 116
    sget-object v4, Lawaf;->a:Lawaf;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 117
    .line 118
    :try_start_1
    iget v0, v9, Lawgq;->r:I

    .line 119
    .line 120
    invoke-static {v10}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v5, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_5

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    check-cast v10, Ljava/net/InetAddress;

    .line 156
    .line 157
    new-instance v13, Lawbd;

    .line 158
    .line 159
    new-instance v14, Ljava/net/InetSocketAddress;

    .line 160
    .line 161
    invoke-direct {v14, v10, v11}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 162
    .line 163
    .line 164
    invoke-direct {v13, v14}, Lawbd;-><init>(Ljava/net/SocketAddress;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v5, Lawdx;

    .line 176
    .line 177
    invoke-direct {v5, v8, v0}, Lawdx;-><init>(Lio/grpc/Status;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :catch_0
    move-exception v0

    .line 182
    move-object/from16 v18, v0

    .line 183
    .line 184
    :try_start_2
    sget-object v13, Lawgq;->b:Ljava/util/logging/Logger;

    .line 185
    .line 186
    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 187
    .line 188
    const-string v15, "io.grpc.internal.DnsNameResolver"

    .line 189
    .line 190
    const-string v16, "doResolve"

    .line 191
    .line 192
    const-string v17, "Address resolution failure"

    .line 193
    .line 194
    invoke-virtual/range {v13 .. v18}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v0, v18

    .line 198
    .line 199
    sget-object v5, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 200
    .line 201
    iget-object v10, v9, Lawgq;->j:Ljava/lang/String;

    .line 202
    .line 203
    const-string v11, "Unable to resolve host "

    .line 204
    .line 205
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v5, v10}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v5, v0}, Lio/grpc/Status;->c(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Lawdx;->b(Lio/grpc/Status;)Lawdx;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    :goto_3
    sget-boolean v0, Lawgq;->f:Z

    .line 226
    .line 227
    if-eqz v0, :cond_1d

    .line 228
    .line 229
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 230
    .line 231
    sget-boolean v0, Lawgq;->d:Z

    .line 232
    .line 233
    sget-boolean v11, Lawgq;->e:Z

    .line 234
    .line 235
    iget-object v13, v9, Lawgq;->j:Ljava/lang/String;

    .line 236
    .line 237
    if-eqz v0, :cond_a

    .line 238
    .line 239
    const-string v0, "localhost"

    .line 240
    .line 241
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_6

    .line 246
    .line 247
    if-nez v11, :cond_b

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_6
    const-string v0, ":"

    .line 251
    .line 252
    invoke-virtual {v13, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_a

    .line 257
    .line 258
    move v11, v6

    .line 259
    const/4 v0, 0x0

    .line 260
    :goto_4
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    if-ge v0, v14, :cond_9

    .line 265
    .line 266
    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    const/16 v15, 0x2e

    .line 271
    .line 272
    if-eq v14, v15, :cond_8

    .line 273
    .line 274
    const/16 v15, 0x30

    .line 275
    .line 276
    if-lt v14, v15, :cond_7

    .line 277
    .line 278
    const/16 v15, 0x39

    .line 279
    .line 280
    if-gt v14, v15, :cond_7

    .line 281
    .line 282
    move v14, v6

    .line 283
    goto :goto_5

    .line 284
    :cond_7
    const/4 v14, 0x0

    .line 285
    :goto_5
    and-int/2addr v11, v14

    .line 286
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_9
    if-eqz v11, :cond_b

    .line 290
    .line 291
    :cond_a
    :goto_6
    move-object v0, v8

    .line 292
    goto :goto_7

    .line 293
    :cond_b
    iget-object v0, v9, Lawgq;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lawgo;

    .line 300
    .line 301
    if-nez v0, :cond_c

    .line 302
    .line 303
    sget-object v11, Lawgq;->g:Lawgp;

    .line 304
    .line 305
    if-eqz v11, :cond_c

    .line 306
    .line 307
    invoke-interface {v11}, Lawgp;->a()Lawgo;

    .line 308
    .line 309
    .line 310
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_b
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 311
    :cond_c
    :goto_7
    if-eqz v0, :cond_d

    .line 312
    .line 313
    :try_start_3
    invoke-interface {v0}, Lawgo;->a()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 317
    goto :goto_8

    .line 318
    :catch_1
    move-exception v0

    .line 319
    move-object/from16 v18, v0

    .line 320
    .line 321
    :try_start_4
    sget-object v13, Lawgq;->b:Ljava/util/logging/Logger;

    .line 322
    .line 323
    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 324
    .line 325
    const-string v15, "io.grpc.internal.DnsNameResolver"

    .line 326
    .line 327
    const-string v16, "resolveServiceConfig"

    .line 328
    .line 329
    const-string v17, "ServiceConfig resolution failure"

    .line 330
    .line 331
    invoke-virtual/range {v13 .. v18}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    :cond_d
    :goto_8
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_1c

    .line 339
    .line 340
    iget-object v11, v9, Lawgq;->h:Ljava/util/Random;

    .line 341
    .line 342
    invoke-static {}, Lawgq;->e()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v13
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_b
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 346
    :try_start_5
    new-instance v14, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_10

    .line 360
    .line 361
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ljava/lang/String;

    .line 366
    .line 367
    const-string v15, "grpc_config="

    .line 368
    .line 369
    invoke-virtual {v0, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result v15

    .line 373
    if-nez v15, :cond_e

    .line 374
    .line 375
    sget-object v15, Lawgq;->b:Ljava/util/logging/Logger;

    .line 376
    .line 377
    sget-object v16, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 378
    .line 379
    const-string v17, "io.grpc.internal.DnsNameResolver"

    .line 380
    .line 381
    const-string v18, "parseTxtResults"

    .line 382
    .line 383
    const-string v19, "Ignoring non service config {0}"
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 384
    .line 385
    const/16 v21, 0x0

    .line 386
    .line 387
    :try_start_6
    new-array v7, v6, [Ljava/lang/Object;

    .line 388
    .line 389
    aput-object v0, v7, v21

    .line 390
    .line 391
    move-object/from16 v20, v7

    .line 392
    .line 393
    invoke-virtual/range {v15 .. v20}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_e
    const/16 v21, 0x0

    .line 398
    .line 399
    invoke-virtual {v0, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sget-object v7, Lawhw;->a:Ljava/util/logging/Logger;

    .line 404
    .line 405
    new-instance v7, Lajae;

    .line 406
    .line 407
    new-instance v15, Ljava/io/StringReader;

    .line 408
    .line 409
    invoke-direct {v15, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-direct {v7, v15}, Lajae;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 413
    .line 414
    .line 415
    :try_start_7
    invoke-static {v7}, Lawhw;->a(Lajae;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 419
    :try_start_8
    invoke-virtual {v7}, Lajae;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 420
    .line 421
    .line 422
    goto :goto_a

    .line 423
    :catch_2
    move-exception v0

    .line 424
    move-object/from16 v27, v0

    .line 425
    .line 426
    :try_start_9
    sget-object v22, Lawhw;->a:Ljava/util/logging/Logger;

    .line 427
    .line 428
    sget-object v23, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 429
    .line 430
    const-string v24, "io.grpc.internal.JsonParser"

    .line 431
    .line 432
    const-string v25, "parse"

    .line 433
    .line 434
    const-string v26, "Failed to close"

    .line 435
    .line 436
    invoke-virtual/range {v22 .. v27}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    :goto_a
    instance-of v0, v15, Ljava/util/List;

    .line 440
    .line 441
    if-eqz v0, :cond_f

    .line 442
    .line 443
    check-cast v15, Ljava/util/List;

    .line 444
    .line 445
    invoke-static {v15}, Lawll;->w(Ljava/util/List;)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v14, v15}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 449
    .line 450
    .line 451
    :goto_b
    goto :goto_9

    .line 452
    :cond_f
    new-instance v0, Ljava/lang/ClassCastException;

    .line 453
    .line 454
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const-string v7, "wrong type "

    .line 459
    .line 460
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-direct {v0, v2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 472
    :catchall_0
    move-exception v0

    .line 473
    move-object v2, v0

    .line 474
    :try_start_a
    invoke-virtual {v7}, Lajae;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 475
    .line 476
    .line 477
    goto :goto_c

    .line 478
    :catch_3
    move-exception v0

    .line 479
    move-object/from16 v18, v0

    .line 480
    .line 481
    :try_start_b
    sget-object v13, Lawhw;->a:Ljava/util/logging/Logger;

    .line 482
    .line 483
    sget-object v14, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 484
    .line 485
    const-string v15, "io.grpc.internal.JsonParser"

    .line 486
    .line 487
    const-string v16, "parse"

    .line 488
    .line 489
    const-string v17, "Failed to close"

    .line 490
    .line 491
    invoke-virtual/range {v13 .. v18}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    :goto_c
    throw v2
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 495
    :catch_4
    move-exception v0

    .line 496
    goto/16 :goto_14

    .line 497
    .line 498
    :catch_5
    move-exception v0

    .line 499
    goto/16 :goto_14

    .line 500
    .line 501
    :cond_10
    const/16 v21, 0x0

    .line 502
    .line 503
    :try_start_c
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    move-object v7, v8

    .line 508
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v10

    .line 512
    if-eqz v10, :cond_19

    .line 513
    .line 514
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    check-cast v10, Ljava/util/Map;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 519
    .line 520
    :try_start_d
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v14

    .line 532
    if-eqz v14, :cond_11

    .line 533
    .line 534
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v14

    .line 538
    check-cast v14, Ljava/util/Map$Entry;

    .line 539
    .line 540
    sget-object v15, Lawgq;->c:Ljava/util/Set;

    .line 541
    .line 542
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-interface {v15, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    const-string v15, "Bad key: %s"

    .line 551
    .line 552
    invoke-static {v3, v15, v14}, Lahxw;->bk(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    goto :goto_e

    .line 556
    :cond_11
    const-string v3, "clientLanguage"

    .line 557
    .line 558
    invoke-static {v10, v3}, Lawll;->u(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    if-eqz v3, :cond_13

    .line 563
    .line 564
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    if-nez v7, :cond_13

    .line 569
    .line 570
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    if-eqz v7, :cond_12

    .line 579
    .line 580
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    check-cast v7, Ljava/lang/String;

    .line 585
    .line 586
    const-string v14, "java"

    .line 587
    .line 588
    invoke-virtual {v14, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    if-nez v7, :cond_13

    .line 593
    .line 594
    goto :goto_f

    .line 595
    :cond_12
    move-object v7, v8

    .line 596
    goto :goto_12

    .line 597
    :cond_13
    const-string v3, "percentage"

    .line 598
    .line 599
    invoke-static {v10, v3}, Lawll;->o(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    if-eqz v3, :cond_15

    .line 604
    .line 605
    invoke-virtual {v3}, Ljava/lang/Double;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result v7

    .line 609
    const/16 v14, 0x64

    .line 610
    .line 611
    if-ltz v7, :cond_14

    .line 612
    .line 613
    if-gt v7, v14, :cond_14

    .line 614
    .line 615
    move v15, v6

    .line 616
    goto :goto_10

    .line 617
    :cond_14
    move/from16 v15, v21

    .line 618
    .line 619
    :goto_10
    const-string v8, "Bad percentage: %s"

    .line 620
    .line 621
    invoke-static {v15, v8, v3}, Lahxw;->bk(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v11, v14}, Ljava/util/Random;->nextInt(I)I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    if-ge v3, v7, :cond_16

    .line 629
    .line 630
    :cond_15
    const-string v3, "clientHostname"

    .line 631
    .line 632
    invoke-static {v10, v3}, Lawll;->u(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    if-eqz v3, :cond_17

    .line 637
    .line 638
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 639
    .line 640
    .line 641
    move-result v7

    .line 642
    if-nez v7, :cond_17

    .line 643
    .line 644
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    if-eqz v7, :cond_16

    .line 653
    .line 654
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    check-cast v7, Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    if-nez v7, :cond_17

    .line 665
    .line 666
    goto :goto_11

    .line 667
    :cond_16
    const/4 v7, 0x0

    .line 668
    goto :goto_12

    .line 669
    :cond_17
    invoke-static {v10, v2}, Lawll;->v(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    if-eqz v7, :cond_18

    .line 674
    .line 675
    :goto_12
    if-nez v7, :cond_19

    .line 676
    .line 677
    const/4 v8, 0x0

    .line 678
    goto/16 :goto_d

    .line 679
    .line 680
    :cond_18
    new-instance v0, Lahiv;

    .line 681
    .line 682
    const-string v3, "key \'%s\' missing in \'%s\'"

    .line 683
    .line 684
    const/4 v7, 0x2

    .line 685
    new-array v7, v7, [Ljava/lang/Object;

    .line 686
    .line 687
    aput-object v10, v7, v21

    .line 688
    .line 689
    aput-object v2, v7, v6

    .line 690
    .line 691
    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-direct {v0, v2}, Lahiv;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    throw v0
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 699
    :catch_6
    move-exception v0

    .line 700
    :try_start_e
    sget-object v2, Lio/grpc/Status;->c:Lio/grpc/Status;

    .line 701
    .line 702
    const-string v3, "failed to pick service config choice"

    .line 703
    .line 704
    invoke-virtual {v2, v3}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-virtual {v2, v0}, Lio/grpc/Status;->c(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    new-instance v2, Lawdh;

    .line 713
    .line 714
    invoke-direct {v2, v0}, Lawdh;-><init>(Lio/grpc/Status;)V

    .line 715
    .line 716
    .line 717
    goto :goto_15

    .line 718
    :cond_19
    if-nez v7, :cond_1a

    .line 719
    .line 720
    const/4 v2, 0x0

    .line 721
    goto :goto_15

    .line 722
    :cond_1a
    new-instance v2, Lawdh;

    .line 723
    .line 724
    invoke-direct {v2, v7}, Lawdh;-><init>(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    goto :goto_15

    .line 728
    :catch_7
    move-exception v0

    .line 729
    goto :goto_13

    .line 730
    :catch_8
    move-exception v0

    .line 731
    :goto_13
    const/16 v21, 0x0

    .line 732
    .line 733
    :goto_14
    sget-object v2, Lio/grpc/Status;->c:Lio/grpc/Status;

    .line 734
    .line 735
    const-string v3, "failed to parse TXT records"

    .line 736
    .line 737
    invoke-virtual {v2, v3}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-virtual {v2, v0}, Lio/grpc/Status;->c(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    new-instance v2, Lawdh;

    .line 746
    .line 747
    invoke-direct {v2, v0}, Lawdh;-><init>(Lio/grpc/Status;)V

    .line 748
    .line 749
    .line 750
    :goto_15
    if-eqz v2, :cond_1e

    .line 751
    .line 752
    iget-object v0, v2, Lawdh;->a:Lio/grpc/Status;

    .line 753
    .line 754
    if-eqz v0, :cond_1b

    .line 755
    .line 756
    new-instance v3, Lawdh;

    .line 757
    .line 758
    invoke-direct {v3, v0}, Lawdh;-><init>(Lio/grpc/Status;)V

    .line 759
    .line 760
    .line 761
    goto :goto_17

    .line 762
    :cond_1b
    iget-object v0, v2, Lawdh;->b:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v0, Ljava/util/Map;

    .line 765
    .line 766
    iget-object v2, v9, Lawgq;->n:Lawdk;

    .line 767
    .line 768
    invoke-virtual {v2, v0}, Lawdk;->a(Ljava/util/Map;)Lawdh;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    goto :goto_17

    .line 773
    :cond_1c
    const/16 v21, 0x0

    .line 774
    .line 775
    sget-object v22, Lawgq;->b:Ljava/util/logging/Logger;

    .line 776
    .line 777
    sget-object v23, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 778
    .line 779
    const-string v24, "io.grpc.internal.DnsNameResolver"

    .line 780
    .line 781
    const-string v25, "resolveServiceConfig"

    .line 782
    .line 783
    const-string v26, "No TXT records found for {0}"

    .line 784
    .line 785
    iget-object v0, v9, Lawgq;->j:Ljava/lang/String;

    .line 786
    .line 787
    new-array v2, v6, [Ljava/lang/Object;

    .line 788
    .line 789
    aput-object v0, v2, v21

    .line 790
    .line 791
    move-object/from16 v27, v2

    .line 792
    .line 793
    invoke-virtual/range {v22 .. v27}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    goto :goto_16

    .line 797
    :cond_1d
    const/16 v21, 0x0

    .line 798
    .line 799
    :cond_1e
    :goto_16
    const/4 v3, 0x0

    .line 800
    :goto_17
    new-instance v2, Lawdj;

    .line 801
    .line 802
    invoke-direct {v2, v5, v4, v3}, Lawdj;-><init>(Lawdx;Lawaf;Lawdh;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 803
    .line 804
    .line 805
    :goto_18
    :try_start_f
    iget-object v0, v1, Lawgn;->a:Lawgq;

    .line 806
    .line 807
    iget-object v0, v0, Lawgq;->m:Laweb;

    .line 808
    .line 809
    new-instance v3, Lawge;

    .line 810
    .line 811
    const/4 v4, 0x0

    .line 812
    invoke-direct {v3, v1, v2, v12, v4}, Lawge;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0, v3}, Laweb;->execute(Ljava/lang/Runnable;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 816
    .line 817
    .line 818
    iget-object v0, v2, Lawdj;->a:Lawdx;

    .line 819
    .line 820
    invoke-virtual {v0}, Lawdx;->d()Z

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    if-eqz v0, :cond_1f

    .line 825
    .line 826
    goto :goto_1c

    .line 827
    :catch_9
    move-exception v0

    .line 828
    goto :goto_1b

    .line 829
    :catchall_1
    move-exception v0

    .line 830
    goto :goto_19

    .line 831
    :catch_a
    move-exception v0

    .line 832
    goto :goto_1a

    .line 833
    :catchall_2
    move-exception v0

    .line 834
    const/16 v21, 0x0

    .line 835
    .line 836
    :goto_19
    const/4 v2, 0x0

    .line 837
    goto :goto_1d

    .line 838
    :catch_b
    move-exception v0

    .line 839
    const/16 v21, 0x0

    .line 840
    .line 841
    :goto_1a
    const/4 v2, 0x0

    .line 842
    :goto_1b
    :try_start_10
    iget-object v3, v1, Lawgn;->a:Lawgq;

    .line 843
    .line 844
    iget-object v3, v3, Lawgq;->m:Laweb;

    .line 845
    .line 846
    new-instance v4, Lawge;

    .line 847
    .line 848
    const/16 v5, 0xd

    .line 849
    .line 850
    invoke-direct {v4, v1, v0, v5}, Lawge;-><init>(Lawgn;Ljava/io/IOException;I)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v3, v4}, Laweb;->execute(Ljava/lang/Runnable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 854
    .line 855
    .line 856
    if-eqz v2, :cond_1f

    .line 857
    .line 858
    iget-object v0, v2, Lawdj;->a:Lawdx;

    .line 859
    .line 860
    invoke-virtual {v0}, Lawdx;->d()Z

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    if-nez v0, :cond_20

    .line 865
    .line 866
    :cond_1f
    move/from16 v6, v21

    .line 867
    .line 868
    :cond_20
    :goto_1c
    iget-object v0, v1, Lawgn;->a:Lawgq;

    .line 869
    .line 870
    new-instance v2, Lckk;

    .line 871
    .line 872
    const/16 v3, 0x14

    .line 873
    .line 874
    const/4 v4, 0x0

    .line 875
    invoke-direct {v2, v1, v6, v3, v4}, Lckk;-><init>(Ljava/lang/Object;ZI[B)V

    .line 876
    .line 877
    .line 878
    iget-object v0, v0, Lawgq;->m:Laweb;

    .line 879
    .line 880
    invoke-virtual {v0, v2}, Laweb;->execute(Ljava/lang/Runnable;)V

    .line 881
    .line 882
    .line 883
    return-void

    .line 884
    :catchall_3
    move-exception v0

    .line 885
    :goto_1d
    if-eqz v2, :cond_21

    .line 886
    .line 887
    iget-object v2, v2, Lawdj;->a:Lawdx;

    .line 888
    .line 889
    invoke-virtual {v2}, Lawdx;->d()Z

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    if-nez v2, :cond_22

    .line 894
    .line 895
    :cond_21
    move/from16 v6, v21

    .line 896
    .line 897
    :cond_22
    iget-object v2, v1, Lawgn;->a:Lawgq;

    .line 898
    .line 899
    new-instance v3, Lckk;

    .line 900
    .line 901
    const/16 v4, 0x14

    .line 902
    .line 903
    const/4 v5, 0x0

    .line 904
    invoke-direct {v3, v1, v6, v4, v5}, Lckk;-><init>(Ljava/lang/Object;ZI[B)V

    .line 905
    .line 906
    .line 907
    iget-object v1, v2, Lawgq;->m:Laweb;

    .line 908
    .line 909
    invoke-virtual {v1, v3}, Laweb;->execute(Ljava/lang/Runnable;)V

    .line 910
    .line 911
    .line 912
    throw v0
.end method
