.class public final synthetic Lavgs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lavgs;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lavgs;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lavgs;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lavgs;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Lavgx; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 10
    :try_start_2
    move-object v0, p0

    .line 11
    check-cast v0, Lavgq;

    .line 12
    .line 13
    invoke-virtual {v0}, Lavgq;->c()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/Random;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    const/16 v4, 0x46

    .line 28
    .line 29
    if-ge v3, v4, :cond_0

    .line 30
    .line 31
    const-string v4, "0123456789abcdefghijklmnopqrstuvwxyz"

    .line 32
    .line 33
    const/16 v5, 0x24

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v5, Lavgm;

    .line 54
    .line 55
    invoke-direct {v5}, Lavgm;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lavgm;

    .line 59
    .line 60
    invoke-direct {v0}, Lavgm;-><init>()V

    .line 61
    .line 62
    .line 63
    move-object v2, p0

    .line 64
    check-cast v2, Lavgq;

    .line 65
    .line 66
    iget-object v2, v2, Lavgq;->c:Lavgm;

    .line 67
    .line 68
    invoke-virtual {v2}, Lavgm;->c()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v6}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    const-string v8, "content-"

    .line 93
    .line 94
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_1

    .line 99
    .line 100
    invoke-virtual {v2, v6}, Lavgm;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v5, v6, v7}, Lavgm;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_1
    invoke-virtual {v2, v6}, Lavgm;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v0, v6, v7}, Lavgm;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    goto :goto_1

    .line 116
    :cond_2
    new-instance v2, Lavgp;

    .line 117
    .line 118
    move-object v4, p0

    .line 119
    check-cast v4, Lavgq;

    .line 120
    .line 121
    iget-object v4, v4, Lavgq;->d:Ljava/lang/String;

    .line 122
    .line 123
    move-object v6, p0

    .line 124
    check-cast v6, Lavgq;

    .line 125
    .line 126
    iget-object v6, v6, Lavgq;->e:Lavgl;

    .line 127
    .line 128
    move-object v7, p0

    .line 129
    check-cast v7, Lavgq;

    .line 130
    .line 131
    iget-object v7, v7, Lavgq;->f:Ljava/security/MessageDigest;

    .line 132
    .line 133
    invoke-direct/range {v2 .. v7}, Lavgp;-><init>(Ljava/lang/String;Ljava/lang/String;Lavgm;Lavgl;Ljava/security/MessageDigest;)V

    .line 134
    .line 135
    .line 136
    const-string v4, "X-Goog-Upload-Protocol"

    .line 137
    .line 138
    const-string v5, "multipart"

    .line 139
    .line 140
    invoke-virtual {v0, v4, v5}, Lavgm;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v4, "Content-Type"

    .line 144
    .line 145
    const-string v5, "multipart/related; boundary="

    .line 146
    .line 147
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v0, v4, v3}, Lavgm;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v3, p0

    .line 155
    check-cast v3, Lavgq;

    .line 156
    .line 157
    iget-object v3, v3, Lavgq;->a:Ljava/lang/String;

    .line 158
    .line 159
    move-object v4, p0

    .line 160
    check-cast v4, Lavgq;

    .line 161
    .line 162
    iget-object v4, v4, Lavgq;->b:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v3, v4, v0, v2}, Lavfi;->d(Ljava/lang/String;Ljava/lang/String;Lavgm;Lavgl;)Lavgv;

    .line 165
    .line 166
    .line 167
    move-result-object v2
    :try_end_2
    .catch Lavgx; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 168
    :try_start_3
    monitor-enter p0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 169
    :try_start_4
    move-object v0, p0

    .line 170
    check-cast v0, Lavgq;

    .line 171
    .line 172
    invoke-virtual {v0}, Lavgq;->c()V

    .line 173
    .line 174
    .line 175
    move-object v0, p0

    .line 176
    check-cast v0, Lavgq;

    .line 177
    .line 178
    iput-object v2, v0, Lavgq;->h:Lavgv;

    .line 179
    .line 180
    invoke-interface {v2}, Lavgv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 185
    :try_start_5
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Laysr;
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 190
    .line 191
    :try_start_6
    monitor-enter p0
    :try_end_6
    .catch Lavgx; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 192
    :try_start_7
    move-object v2, p0

    .line 193
    check-cast v2, Lavgq;

    .line 194
    .line 195
    iput-object v1, v2, Lavgq;->h:Lavgv;

    .line 196
    .line 197
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 198
    :try_start_8
    invoke-virtual {v0}, Laysr;->d()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_4

    .line 203
    .line 204
    iget-object v0, v0, Laysr;->b:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v2, v0

    .line 207
    check-cast v2, Lavgx;

    .line 208
    .line 209
    iget-object v2, v2, Lavgx;->a:Lavgw;

    .line 210
    .line 211
    sget-object v3, Lavgw;->b:Lavgw;

    .line 212
    .line 213
    if-eq v2, v3, :cond_3

    .line 214
    .line 215
    check-cast v0, Ljava/lang/Throwable;

    .line 216
    .line 217
    throw v0

    .line 218
    :cond_3
    monitor-enter p0
    :try_end_8
    .catch Lavgx; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 219
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 220
    :try_start_a
    check-cast v0, Ljava/lang/Throwable;

    .line 221
    .line 222
    throw v0
    :try_end_a
    .catch Lavgx; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 223
    :goto_3
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 224
    :try_start_c
    throw v0

    .line 225
    :catchall_0
    move-exception v0

    .line 226
    goto :goto_3

    .line 227
    :cond_4
    iget-object v0, v0, Laysr;->a:Ljava/lang/Object;

    .line 228
    .line 229
    new-instance v2, Laysr;

    .line 230
    .line 231
    check-cast v0, Laak;

    .line 232
    .line 233
    invoke-direct {v2, v0}, Laysr;-><init>(Laak;)V
    :try_end_c
    .catch Lavgx; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 234
    .line 235
    .line 236
    goto/16 :goto_9

    .line 237
    .line 238
    :goto_4
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 239
    :try_start_e
    throw v0
    :try_end_e
    .catch Lavgx; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 240
    :catchall_1
    move-exception v0

    .line 241
    goto :goto_4

    .line 242
    :goto_5
    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 243
    :try_start_10
    throw v0
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 244
    :catchall_2
    move-exception v0

    .line 245
    goto :goto_5

    .line 246
    :catch_0
    move-exception v0

    .line 247
    :try_start_11
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getMessage()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    new-instance v4, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string v5, "Unexpected error occurred: "

    .line 259
    .line 260
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    throw v2

    .line 274
    :catch_1
    move-exception v0

    .line 275
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v2}, Lavgv;->b()V

    .line 283
    .line 284
    .line 285
    monitor-enter p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 286
    :try_start_12
    move-object v2, p0

    .line 287
    check-cast v2, Lavgq;

    .line 288
    .line 289
    iget v2, v2, Lavgq;->i:I

    .line 290
    .line 291
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 292
    const/4 v3, 0x3

    .line 293
    if-ne v2, v3, :cond_5

    .line 294
    .line 295
    :try_start_13
    new-instance v2, Lavgx;

    .line 296
    .line 297
    sget-object v3, Lavgw;->b:Lavgw;

    .line 298
    .line 299
    const-string v4, ""

    .line 300
    .line 301
    invoke-direct {v2, v3, v4, v0}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    throw v2

    .line 305
    :cond_5
    new-instance v2, Lavgx;

    .line 306
    .line 307
    sget-object v3, Lavgw;->f:Lavgw;

    .line 308
    .line 309
    const-string v4, "Transfer interrupted."

    .line 310
    .line 311
    invoke-direct {v2, v3, v4, v0}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 315
    :goto_6
    :try_start_14
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 316
    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 317
    :catchall_3
    move-exception v0

    .line 318
    goto :goto_6

    .line 319
    :catchall_4
    move-exception v0

    .line 320
    :try_start_16
    monitor-enter p0
    :try_end_16
    .catch Lavgx; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 321
    :try_start_17
    move-object v2, p0

    .line 322
    check-cast v2, Lavgq;

    .line 323
    .line 324
    iput-object v1, v2, Lavgq;->h:Lavgv;

    .line 325
    .line 326
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 327
    :try_start_18
    throw v0
    :try_end_18
    .catch Lavgx; {:try_start_18 .. :try_end_18} :catch_2
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 328
    :goto_7
    :try_start_19
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 329
    :try_start_1a
    throw v0
    :try_end_1a
    .catch Lavgx; {:try_start_1a .. :try_end_1a} :catch_2
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 330
    :catchall_5
    move-exception v0

    .line 331
    goto :goto_7

    .line 332
    :goto_8
    :try_start_1b
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 333
    :try_start_1c
    throw v0
    :try_end_1c
    .catch Lavgx; {:try_start_1c .. :try_end_1c} :catch_2
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    .line 334
    :catchall_6
    move-exception v0

    .line 335
    goto :goto_8

    .line 336
    :catchall_7
    move-exception v0

    .line 337
    new-instance v3, Lavgx;

    .line 338
    .line 339
    sget-object v2, Lavgw;->f:Lavgw;

    .line 340
    .line 341
    invoke-direct {v3, v2, v1, v0}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    new-instance v2, Laysr;

    .line 345
    .line 346
    invoke-direct {v2, v3}, Laysr;-><init>(Lavgx;)V

    .line 347
    .line 348
    .line 349
    goto :goto_9

    .line 350
    :catch_2
    move-exception v0

    .line 351
    new-instance v2, Laysr;

    .line 352
    .line 353
    invoke-direct {v2, v0}, Laysr;-><init>(Lavgx;)V

    .line 354
    .line 355
    .line 356
    :goto_9
    monitor-enter p0

    .line 357
    :try_start_1d
    monitor-exit p0

    .line 358
    goto :goto_d

    .line 359
    :goto_a
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    .line 360
    throw v0

    .line 361
    :catchall_8
    move-exception v0

    .line 362
    goto :goto_a

    .line 363
    :cond_6
    :try_start_1e
    move-object v0, p0

    .line 364
    check-cast v0, Lavgt;

    .line 365
    .line 366
    iget-object v0, v0, Lavgt;->a:Ljava/lang/String;

    .line 367
    .line 368
    if-nez v0, :cond_7

    .line 369
    .line 370
    move-object v0, p0

    .line 371
    check-cast v0, Lavgt;

    .line 372
    .line 373
    invoke-virtual {v0}, Lavgt;->e()Laak;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    goto :goto_b

    .line 378
    :cond_7
    move-object v0, p0

    .line 379
    check-cast v0, Lavgt;

    .line 380
    .line 381
    const/4 v2, 0x1

    .line 382
    invoke-virtual {v0, v2}, Lavgt;->d(Z)Laak;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    :goto_b
    new-instance v2, Laysr;

    .line 387
    .line 388
    invoke-direct {v2, v0}, Laysr;-><init>(Laak;)V
    :try_end_1e
    .catch Lavgx; {:try_start_1e .. :try_end_1e} :catch_3
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    .line 389
    .line 390
    .line 391
    goto :goto_c

    .line 392
    :catchall_9
    move-exception v0

    .line 393
    new-instance v3, Lavgx;

    .line 394
    .line 395
    sget-object v2, Lavgw;->f:Lavgw;

    .line 396
    .line 397
    invoke-direct {v3, v2, v1, v0}, Lavgx;-><init>(Lavgw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    new-instance v2, Laysr;

    .line 401
    .line 402
    invoke-direct {v2, v3}, Laysr;-><init>(Lavgx;)V

    .line 403
    .line 404
    .line 405
    goto :goto_c

    .line 406
    :catch_3
    move-exception v0

    .line 407
    new-instance v2, Laysr;

    .line 408
    .line 409
    invoke-direct {v2, v0}, Laysr;-><init>(Lavgx;)V

    .line 410
    .line 411
    .line 412
    :goto_c
    monitor-enter p0

    .line 413
    :try_start_1f
    monitor-exit p0

    .line 414
    :goto_d
    return-object v2

    .line 415
    :goto_e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    .line 416
    throw v0

    .line 417
    :catchall_a
    move-exception v0

    .line 418
    goto :goto_e
.end method
