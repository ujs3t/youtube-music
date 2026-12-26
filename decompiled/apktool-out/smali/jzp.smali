.class final Ljzp;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field final synthetic a:Landroid/os/ConditionVariable;

.field final synthetic b:Ljzc;

.field final synthetic c:Ljzq;


# direct methods
.method public constructor <init>(Ljzq;Landroid/os/ConditionVariable;Ljzc;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ljzp;->a:Landroid/os/ConditionVariable;

    .line 2
    .line 3
    iput-object p3, p0, Ljzp;->b:Ljzc;

    .line 4
    .line 5
    iput-object p1, p0, Ljzp;->c:Ljzq;

    .line 6
    .line 7
    const-string p1, "SimpleCache.initialize()"

    .line 8
    .line 9
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Ljzp;->c:Ljzq;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ljzp;->a:Landroid/os/ConditionVariable;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, v0, Ljzq;->a:Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x1

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "Failed to create cache directory: "

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "SimpleCache"

    .line 39
    .line 40
    invoke-static {v4, v3}, Lbnr;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Ljyv;

    .line 44
    .line 45
    invoke-direct {v4, v3}, Ljyv;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v4, v0, Ljzq;->j:Ljyv;

    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v4, "Failed to list cache directory files: "

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "SimpleCache"

    .line 69
    .line 70
    invoke-static {v4, v3}, Lbnr;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Ljyv;

    .line 74
    .line 75
    invoke-direct {v4, v3}, Ljyv;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v4, v0, Ljzq;->j:Ljyv;

    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_1
    array-length v3, v4

    .line 83
    const/4 v6, 0x0

    .line 84
    move v7, v6

    .line 85
    :goto_0
    const-wide/16 v8, -0x1

    .line 86
    .line 87
    if-ge v7, v3, :cond_3

    .line 88
    .line 89
    aget-object v10, v4, v7

    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    const-string v12, ".uid"

    .line 96
    .line 97
    invoke-virtual {v11, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 101
    if-eqz v12, :cond_2

    .line 102
    .line 103
    const/16 v12, 0x2e

    .line 104
    .line 105
    :try_start_1
    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(I)I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    invoke-virtual {v11, v6, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    const/16 v12, 0x10

    .line 114
    .line 115
    invoke-static {v11, v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v10
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    goto :goto_1

    .line 120
    :catch_0
    :try_start_2
    const-string v8, "SimpleCache"

    .line 121
    .line 122
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    const-string v11, "Malformed UID file: "

    .line 127
    .line 128
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-static {v8, v9}, Lbnr;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    .line 141
    .line 142
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    move-wide v10, v8

    .line 146
    :goto_1
    cmp-long v3, v10, v8

    .line 147
    .line 148
    if-nez v3, :cond_4

    .line 149
    .line 150
    :try_start_3
    iget-object v3, v0, Ljzq;->a:Ljava/io/File;

    .line 151
    .line 152
    invoke-static {v3}, La;->aP(Ljava/io/File;)J
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catch_1
    move-exception v3

    .line 157
    :try_start_4
    iget-object v4, v0, Ljzq;->a:Ljava/io/File;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-string v6, "Failed to create cache UID: "

    .line 164
    .line 165
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const-string v6, "SimpleCache"

    .line 170
    .line 171
    invoke-static {v6, v4, v3}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    new-instance v6, Ljyv;

    .line 175
    .line 176
    invoke-direct {v6, v4, v3}, Ljyv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    iput-object v6, v0, Ljzq;->j:Ljyv;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 180
    .line 181
    goto/16 :goto_5

    .line 182
    .line 183
    :cond_4
    :goto_2
    :try_start_5
    iget-object v3, v0, Ljzq;->l:Lacnr;

    .line 184
    .line 185
    iget-object v7, v3, Lacnr;->d:Ljava/lang/Object;

    .line 186
    .line 187
    iget-object v8, v3, Lacnr;->e:Ljava/lang/Object;

    .line 188
    .line 189
    iget-object v3, v3, Lacnr;->f:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v3, Landroid/util/SparseArray;

    .line 192
    .line 193
    check-cast v8, Ljava/util/HashMap;

    .line 194
    .line 195
    invoke-interface {v7, v8, v3}, Ljzg;->a(Ljava/util/HashMap;Landroid/util/SparseArray;)V

    .line 196
    .line 197
    .line 198
    iget-object v3, v0, Ljzq;->a:Ljava/io/File;

    .line 199
    .line 200
    invoke-virtual {v0, v3, v5, v4}, Ljzq;->u(Ljava/io/File;Z[Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 201
    .line 202
    .line 203
    :try_start_6
    iget-object v3, v0, Ljzq;->l:Lacnr;

    .line 204
    .line 205
    new-instance v4, Lahmz;

    .line 206
    .line 207
    const/4 v7, 0x4

    .line 208
    invoke-direct {v4, v7}, Lahmu;-><init>(I)V

    .line 209
    .line 210
    .line 211
    iget-object v7, v3, Lacnr;->e:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v8, v7

    .line 214
    check-cast v8, Ljava/util/HashMap;

    .line 215
    .line 216
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    new-array v9, v8, [Ljava/lang/String;

    .line 221
    .line 222
    check-cast v7, Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-interface {v7, v9}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move v7, v6

    .line 232
    :goto_3
    if-ge v7, v8, :cond_6

    .line 233
    .line 234
    aget-object v10, v9, v7

    .line 235
    .line 236
    invoke-virtual {v3, v10}, Lacnr;->l(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-eqz v11, :cond_5

    .line 241
    .line 242
    invoke-virtual {v4, v10}, Lahmz;->g(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_6
    invoke-virtual {v4}, Lahmz;->f()Lahne;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    move-object v7, v4

    .line 253
    check-cast v7, Lahsj;

    .line 254
    .line 255
    iget v7, v7, Lahsj;->d:I

    .line 256
    .line 257
    :goto_4
    if-ge v6, v7, :cond_7

    .line 258
    .line 259
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    check-cast v8, Ljava/lang/String;

    .line 264
    .line 265
    iget-object v9, v0, Ljzq;->f:Lxqr;

    .line 266
    .line 267
    const-string v10, "SimpleCache initialize removed empty key "

    .line 268
    .line 269
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    const/4 v10, 0x0

    .line 278
    invoke-static {v9, v8, v10}, Ljdb;->o(Lxqr;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 279
    .line 280
    .line 281
    add-int/lit8 v6, v6, 0x1

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_7
    :try_start_7
    invoke-virtual {v3}, Lacnr;->j()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :catch_2
    move-exception v3

    .line 289
    :try_start_8
    const-string v4, "exception thrown when storing contentIndex when calling initialize, with message: "

    .line 290
    .line 291
    const-string v6, ", with stack trace: "

    .line 292
    .line 293
    invoke-static {v3, v4, v6}, Ljze;->c(Ljava/io/IOException;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    iget-boolean v6, v0, Ljzq;->g:Z

    .line 298
    .line 299
    if-eqz v6, :cond_8

    .line 300
    .line 301
    iget-object v6, v0, Ljzq;->f:Lxqr;

    .line 302
    .line 303
    invoke-static {v6, v4, v3}, Ljdb;->o(Lxqr;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    :cond_8
    iget-boolean v6, v0, Ljzq;->h:Z

    .line 307
    .line 308
    if-eqz v6, :cond_9

    .line 309
    .line 310
    new-instance v6, Ljyv;

    .line 311
    .line 312
    invoke-direct {v6, v4, v3}, Ljyv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    iput-object v6, v0, Ljzq;->j:Ljyv;

    .line 316
    .line 317
    :cond_9
    const-string v4, "SimpleCache"

    .line 318
    .line 319
    const-string v6, "Storing index file failed"

    .line 320
    .line 321
    invoke-static {v4, v6, v3}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :catch_3
    move-exception v3

    .line 326
    iget-object v4, v0, Ljzq;->a:Ljava/io/File;

    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    const-string v6, "Failed to initialize cache indices: "

    .line 333
    .line 334
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    const-string v6, "SimpleCache"

    .line 339
    .line 340
    invoke-static {v6, v4, v3}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    new-instance v6, Ljyv;

    .line 344
    .line 345
    invoke-direct {v6, v4, v3}, Ljyv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    iput-object v6, v0, Ljzq;->j:Ljyv;

    .line 349
    .line 350
    :goto_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 351
    .line 352
    .line 353
    move-result-wide v3

    .line 354
    iget-object v6, p0, Ljzp;->c:Ljzq;

    .line 355
    .line 356
    iget-object v7, v6, Ljzq;->b:Ljzc;

    .line 357
    .line 358
    invoke-interface {v7}, Ljzc;->f()V

    .line 359
    .line 360
    .line 361
    sub-long/2addr v3, v1

    .line 362
    const-wide/16 v1, 0x3e8

    .line 363
    .line 364
    div-long/2addr v3, v1

    .line 365
    sget-object v1, Lzxh;->a:Lzxh;

    .line 366
    .line 367
    iget-object v1, v6, Ljzq;->k:Lxtv;

    .line 368
    .line 369
    if-nez v1, :cond_b

    .line 370
    .line 371
    new-instance v1, Lxtv;

    .line 372
    .line 373
    iget-object p0, p0, Ljzp;->b:Ljzc;

    .line 374
    .line 375
    invoke-interface {p0}, Ljzc;->d()J

    .line 376
    .line 377
    .line 378
    invoke-direct {v1, v3, v4}, Lxtv;-><init>(J)V

    .line 379
    .line 380
    .line 381
    iput-object v1, v6, Ljzq;->k:Lxtv;

    .line 382
    .line 383
    iget-object p0, v6, Ljzq;->e:Ljava/lang/Object;

    .line 384
    .line 385
    monitor-enter p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 386
    :try_start_9
    iput-boolean v5, v6, Ljzq;->c:Z

    .line 387
    .line 388
    iget-object v1, v6, Ljzq;->d:Ljyw;

    .line 389
    .line 390
    if-eqz v1, :cond_a

    .line 391
    .line 392
    iget-object v2, v6, Ljzq;->k:Lxtv;

    .line 393
    .line 394
    invoke-interface {v1, v2}, Ljyw;->a(Lxtv;)V

    .line 395
    .line 396
    .line 397
    :cond_a
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 398
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 399
    return-void

    .line 400
    :goto_6
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 401
    :try_start_c
    throw v1

    .line 402
    :catchall_0
    move-exception v1

    .line 403
    goto :goto_6

    .line 404
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 405
    .line 406
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 407
    .line 408
    .line 409
    throw p0

    .line 410
    :goto_7
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 411
    throw p0

    .line 412
    :catchall_1
    move-exception p0

    .line 413
    goto :goto_7
.end method
