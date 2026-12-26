.class public final synthetic Lxxx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxyc;


# direct methods
.method public synthetic constructor <init>(Lxyc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxxx;->a:Lxyc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object p0, p0, Lxxx;->a:Lxyc;

    .line 2
    .line 3
    iget-object v1, p0, Lxyc;->h:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, p0, Lxyc;->g:Ljava/util/Deque;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    check-cast v4, Lxyb;

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lxyc;->c:Lmif;

    .line 19
    .line 20
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, v4, Lxyb;->d:Lj$/time/Instant;

    .line 25
    .line 26
    sget-object v3, Lxyb;->a:Lj$/time/Duration;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v4, Lxyb;->e:Laks;

    .line 39
    .line 40
    sget-object v2, Lyow;->d:Lyot;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Laks;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lahvq;->a:Lahuz;

    .line 46
    .line 47
    sget-object v0, Lxyb;->a:Lj$/time/Duration;

    .line 48
    .line 49
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 50
    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    const-string v8, "CloudChannel.java"

    .line 55
    .line 56
    iget-object v2, p0, Lxyc;->m:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 59
    :try_start_2
    iget v0, p0, Lxyc;->l:I

    .line 60
    .line 61
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 62
    const/4 v10, 0x1

    .line 63
    if-eq v0, v10, :cond_9

    .line 64
    .line 65
    const/4 v11, 0x2

    .line 66
    if-eq v0, v11, :cond_2

    .line 67
    .line 68
    :try_start_3
    sget-object v0, Lahvq;->a:Lahuz;

    .line 69
    .line 70
    iget-object v0, v4, Lxyb;->e:Laks;

    .line 71
    .line 72
    sget-object v2, Lyow;->c:Lyos;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Laks;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lxyc;->b()V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_2
    sget-object v0, Lahvq;->a:Lahuz;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 83
    .line 84
    :try_start_4
    iget-object v0, p0, Lxyc;->i:Lxyl;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v2, v4, Lxyb;->b:Lyho;

    .line 90
    .line 91
    iget-object v3, v4, Lxyb;->c:Lyhs;

    .line 92
    .line 93
    new-instance v5, Lxyh;

    .line 94
    .line 95
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    move-object v6, v0

    .line 99
    check-cast v6, Lxyi;

    .line 100
    .line 101
    iget v6, v6, Lxyi;->j:I

    .line 102
    .line 103
    add-int/lit8 v7, v6, 0x1

    .line 104
    .line 105
    move-object v9, v0

    .line 106
    check-cast v9, Lxyi;

    .line 107
    .line 108
    iput v7, v9, Lxyi;->j:I

    .line 109
    .line 110
    new-instance v7, Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v9, "1"

    .line 116
    .line 117
    const-string v12, "count"

    .line 118
    .line 119
    invoke-interface {v7, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    new-array v12, v10, [Ljava/lang/Object;

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    aput-object v9, v12, v13

    .line 130
    .line 131
    const-string v9, "req%s__sc"

    .line 132
    .line 133
    invoke-static {v9, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    iget-object v2, v2, Lyho;->aC:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v7, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Lyhs;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_3

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lyhq;

    .line 157
    .line 158
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    iget-object v12, v3, Lyhq;->a:Ljava/lang/String;

    .line 163
    .line 164
    new-array v14, v11, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object v9, v14, v13

    .line 167
    .line 168
    aput-object v12, v14, v10

    .line 169
    .line 170
    const-string v9, "req%s_%s"

    .line 171
    .line 172
    invoke-static {v9, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    iget-object v3, v3, Lyhq;->b:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-interface {v7, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_3
    move-object v2, v0

    .line 186
    check-cast v2, Lxyi;

    .line 187
    .line 188
    invoke-virtual {v2, v7, v5}, Lxyi;->b(Ljava/util/Map;Lypu;)V

    .line 189
    .line 190
    .line 191
    move-object v2, v0

    .line 192
    check-cast v2, Lxyi;

    .line 193
    .line 194
    iput-boolean v13, v2, Lxyi;->l:Z

    .line 195
    .line 196
    iget-object v2, v5, Lxyh;->c:Ljava/lang/String;

    .line 197
    .line 198
    move-object v3, v0

    .line 199
    check-cast v3, Lxyi;

    .line 200
    .line 201
    iget-boolean v3, v3, Lxyi;->f:Z

    .line 202
    .line 203
    if-eqz v3, :cond_5

    .line 204
    .line 205
    iget v3, v5, Lxye;->a:I

    .line 206
    .line 207
    const/16 v6, 0x191

    .line 208
    .line 209
    if-ne v3, v6, :cond_5

    .line 210
    .line 211
    if-eqz v2, :cond_5

    .line 212
    .line 213
    invoke-static {v2}, Lxyo;->a(Ljava/lang/String;)Lxyo;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget-object v3, v2, Lxyo;->a:Lyox;

    .line 218
    .line 219
    invoke-virtual {v3}, Lyox;->ordinal()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_4

    .line 224
    .line 225
    if-eq v3, v10, :cond_4

    .line 226
    .line 227
    if-eq v3, v11, :cond_4

    .line 228
    .line 229
    const/4 v2, 0x3

    .line 230
    if-ne v3, v2, :cond_5

    .line 231
    .line 232
    check-cast v0, Lxyi;

    .line 233
    .line 234
    invoke-virtual {v0}, Lxyi;->a()V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_4
    throw v2

    .line 239
    :cond_5
    :goto_1
    iget v0, v5, Lxye;->a:I

    .line 240
    .line 241
    const/16 v2, 0xc8

    .line 242
    .line 243
    if-ne v0, v2, :cond_6

    .line 244
    .line 245
    iget-object v2, p0, Lxyc;->o:Ljava/lang/Object;

    .line 246
    .line 247
    monitor-enter v2
    :try_end_4
    .catch Lxyo; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 248
    :try_start_5
    iput v13, p0, Lxyc;->n:I

    .line 249
    .line 250
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 251
    :try_start_6
    iget-object v0, v4, Lxyb;->e:Laks;

    .line 252
    .line 253
    sget-object v2, Lyow;->b:Lyou;

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Laks;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Lxyo; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 256
    .line 257
    .line 258
    goto/16 :goto_6

    .line 259
    .line 260
    :goto_2
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 261
    :try_start_8
    throw v0

    .line 262
    :catchall_0
    move-exception v0

    .line 263
    goto :goto_2

    .line 264
    :cond_6
    iget-object v0, p0, Lxyc;->g:Ljava/util/Deque;

    .line 265
    .line 266
    invoke-interface {v0, v4}, Ljava/util/Deque;->offerFirst(Ljava/lang/Object;)Z
    :try_end_8
    .catch Lxyo; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :catch_0
    move-exception v0

    .line 271
    move-object v9, v0

    .line 272
    :try_start_9
    sget-object v0, Lxyc;->a:Lahui;

    .line 273
    .line 274
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    sget-object v2, Lahvq;->a:Lahuz;

    .line 279
    .line 280
    const-string v3, "MDX.CloudChannel"

    .line 281
    .line 282
    invoke-interface {v0, v2, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const-string v5, "com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel"

    .line 287
    .line 288
    const-string v6, "sendMessage"

    .line 289
    .line 290
    const-string v3, "Exception while sending message: %s"

    .line 291
    .line 292
    const/16 v7, 0x275

    .line 293
    .line 294
    invoke-static/range {v2 .. v9}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, v4, Lxyb;->e:Laks;

    .line 298
    .line 299
    invoke-virtual {v0, v9}, Laks;->d(Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    :goto_3
    iget-object v2, p0, Lxyc;->o:Ljava/lang/Object;

    .line 303
    .line 304
    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 305
    :try_start_a
    iget v0, p0, Lxyc;->n:I

    .line 306
    .line 307
    add-int/2addr v0, v10

    .line 308
    iput v0, p0, Lxyc;->n:I

    .line 309
    .line 310
    if-ge v0, v11, :cond_7

    .line 311
    .line 312
    monitor-exit v2

    .line 313
    goto/16 :goto_6

    .line 314
    .line 315
    :cond_7
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 316
    :try_start_b
    invoke-virtual {p0}, Lxyc;->g()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 317
    .line 318
    .line 319
    goto/16 :goto_6

    .line 320
    .line 321
    :goto_4
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 322
    :try_start_d
    throw v0

    .line 323
    :catchall_1
    move-exception v0

    .line 324
    goto :goto_4

    .line 325
    :catch_1
    move-exception v0

    .line 326
    iget-object v2, v0, Lxyo;->a:Lyox;

    .line 327
    .line 328
    invoke-virtual {v2}, Lyox;->ordinal()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_8

    .line 333
    .line 334
    if-eq v3, v10, :cond_8

    .line 335
    .line 336
    if-eq v3, v11, :cond_8

    .line 337
    .line 338
    sget-object v3, Lxyc;->a:Lahui;

    .line 339
    .line 340
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    sget-object v5, Lahvq;->a:Lahuz;

    .line 345
    .line 346
    const-string v6, "MDX.CloudChannel"

    .line 347
    .line 348
    invoke-interface {v3, v5, v6}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Lahuf;

    .line 353
    .line 354
    invoke-interface {v3, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lahuf;

    .line 359
    .line 360
    const-string v3, "com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel"

    .line 361
    .line 362
    const-string v5, "sendMessage"

    .line 363
    .line 364
    const/16 v6, 0x26d

    .line 365
    .line 366
    invoke-interface {v0, v3, v5, v6, v8}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lahuf;

    .line 371
    .line 372
    const-string v3, "Unexpected UnauthorizedErrorException on send message that shouldn\'t happen: %s"

    .line 373
    .line 374
    invoke-interface {v0, v3, v2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_8
    sget-object v3, Lxyc;->a:Lahui;

    .line 379
    .line 380
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    sget-object v5, Lahvq;->a:Lahuz;

    .line 385
    .line 386
    const-string v6, "MDX.CloudChannel"

    .line 387
    .line 388
    invoke-interface {v3, v5, v6}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Lahuf;

    .line 393
    .line 394
    invoke-interface {v3, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lahuf;

    .line 399
    .line 400
    const-string v3, "com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel"

    .line 401
    .line 402
    const-string v5, "sendMessage"

    .line 403
    .line 404
    const/16 v6, 0x262

    .line 405
    .line 406
    invoke-interface {v0, v3, v5, v6, v8}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Lahuf;

    .line 411
    .line 412
    const-string v3, "Unauthorized error received on send message, disconnecting: %s"

    .line 413
    .line 414
    invoke-interface {v0, v3, v2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    sget-object v0, Laodg;->u:Laodg;

    .line 418
    .line 419
    invoke-virtual {p0, v0}, Lxyc;->d(Laodg;)V

    .line 420
    .line 421
    .line 422
    :goto_5
    iget-object v0, v4, Lxyb;->e:Laks;

    .line 423
    .line 424
    new-instance v3, Lyov;

    .line 425
    .line 426
    invoke-direct {v3, v2}, Lyov;-><init>(Lyox;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v3}, Laks;->b(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_9
    sget-object v0, Lahvq;->a:Lahuz;

    .line 434
    .line 435
    iget-object v0, p0, Lxyc;->g:Ljava/util/Deque;

    .line 436
    .line 437
    invoke-interface {v0, v4}, Ljava/util/Deque;->offerFirst(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 438
    .line 439
    .line 440
    :goto_6
    :try_start_e
    invoke-virtual {p0}, Lxyc;->f()V

    .line 441
    .line 442
    .line 443
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 444
    return-void

    .line 445
    :goto_7
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 446
    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 447
    :catchall_2
    move-exception v0

    .line 448
    goto :goto_7

    .line 449
    :catchall_3
    move-exception v0

    .line 450
    :try_start_11
    invoke-virtual {p0}, Lxyc;->f()V

    .line 451
    .line 452
    .line 453
    throw v0

    .line 454
    :goto_8
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 455
    throw p0

    .line 456
    :catchall_4
    move-exception v0

    .line 457
    move-object p0, v0

    .line 458
    goto :goto_8
.end method
