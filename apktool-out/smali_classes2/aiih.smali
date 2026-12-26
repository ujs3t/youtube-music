.class public final Laiih;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field a:Ljava/lang/Runnable;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laiih;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laiih;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Laiih;->$cid:I

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    move v7, v4

    .line 10
    if-eqz v0, :cond_9

    .line 11
    .line 12
    if-eq v0, v6, :cond_4

    .line 13
    .line 14
    :goto_0
    :try_start_0
    iget-object v0, p0, Laiih;->b:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v8, v0

    .line 17
    check-cast v8, Laisw;

    .line 18
    .line 19
    iget-object v8, v8, Laisw;->b:Ljava/util/Deque;

    .line 20
    .line 21
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    :try_start_1
    move-object v4, v0

    .line 25
    check-cast v4, Laisw;

    .line 26
    .line 27
    iget v4, v4, Laisw;->d:I

    .line 28
    .line 29
    if-ne v4, v3, :cond_0

    .line 30
    .line 31
    monitor-exit v8

    .line 32
    if-eqz v7, :cond_c

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v4, v0

    .line 36
    check-cast v4, Laisw;

    .line 37
    .line 38
    iget-wide v9, v4, Laisw;->c:J

    .line 39
    .line 40
    add-long/2addr v9, v1

    .line 41
    move-object v4, v0

    .line 42
    check-cast v4, Laisw;

    .line 43
    .line 44
    iput-wide v9, v4, Laisw;->c:J

    .line 45
    .line 46
    check-cast v0, Laisw;

    .line 47
    .line 48
    iput v3, v0, Laisw;->d:I

    .line 49
    .line 50
    :cond_1
    invoke-interface {v8}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Runnable;

    .line 55
    .line 56
    iput-object v0, p0, Laiih;->a:Ljava/lang/Runnable;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Laiih;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Laisw;

    .line 63
    .line 64
    iput v6, v0, Laisw;->d:I

    .line 65
    .line 66
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    if-eqz v7, :cond_c

    .line 68
    .line 69
    :goto_1
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 79
    .line 80
    .line 81
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 82
    or-int/2addr v7, v0

    .line 83
    :try_start_5
    iget-object v0, p0, Laiih;->a:Ljava/lang/Runnable;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 86
    .line 87
    .line 88
    :try_start_6
    iput-object v5, p0, Laiih;->a:Ljava/lang/Runnable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catch_0
    move-exception v0

    .line 92
    move-object v13, v0

    .line 93
    :try_start_7
    sget-object v8, Laisw;->a:Ljava/util/logging/Logger;

    .line 94
    .line 95
    sget-object v9, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 96
    .line 97
    const-string v10, "com.google.firebase.concurrent.SequentialExecutor$QueueWorker"

    .line 98
    .line 99
    const-string v11, "workOnQueue"

    .line 100
    .line 101
    iget-object v0, p0, Laiih;->a:Ljava/lang/Runnable;

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v12, "Exception while executing runnable "

    .line 113
    .line 114
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-virtual/range {v8 .. v13}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 125
    .line 126
    .line 127
    :try_start_8
    iput-object v5, p0, Laiih;->a:Ljava/lang/Runnable;

    .line 128
    .line 129
    :goto_2
    move v4, v6

    .line 130
    goto :goto_0

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    iput-object v5, p0, Laiih;->a:Ljava/lang/Runnable;

    .line 133
    .line 134
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 135
    :goto_3
    :try_start_9
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 136
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    goto :goto_3

    .line 139
    :catchall_2
    move-exception v0

    .line 140
    if-eqz v7, :cond_3

    .line 141
    .line 142
    :try_start_b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 147
    .line 148
    .line 149
    :cond_3
    throw v0
    :try_end_b
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_b} :catch_1

    .line 150
    :catch_1
    move-exception v0

    .line 151
    iget-object p0, p0, Laiih;->b:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v1, p0

    .line 154
    check-cast v1, Laisw;

    .line 155
    .line 156
    iget-object v7, v1, Laisw;->b:Ljava/util/Deque;

    .line 157
    .line 158
    monitor-enter v7

    .line 159
    :try_start_c
    check-cast p0, Laisw;

    .line 160
    .line 161
    iput v6, p0, Laisw;->d:I

    .line 162
    .line 163
    monitor-exit v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 164
    throw v0

    .line 165
    :goto_4
    :try_start_d
    monitor-exit v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 166
    throw p0

    .line 167
    :catchall_3
    move-exception v0

    .line 168
    move-object p0, v0

    .line 169
    goto :goto_4

    .line 170
    :cond_4
    :goto_5
    :try_start_e
    iget-object v0, p0, Laiih;->b:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v8, v0

    .line 173
    check-cast v8, Lfjp;

    .line 174
    .line 175
    iget-object v8, v8, Lfjp;->a:Ljava/util/Deque;

    .line 176
    .line 177
    monitor-enter v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 178
    if-nez v4, :cond_6

    .line 179
    .line 180
    :try_start_f
    move-object v4, v0

    .line 181
    check-cast v4, Lfjp;

    .line 182
    .line 183
    iget v4, v4, Lfjp;->c:I

    .line 184
    .line 185
    if-ne v4, v3, :cond_5

    .line 186
    .line 187
    monitor-exit v8

    .line 188
    if-eqz v7, :cond_c

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_5
    move-object v4, v0

    .line 192
    check-cast v4, Lfjp;

    .line 193
    .line 194
    iget-wide v9, v4, Lfjp;->b:J

    .line 195
    .line 196
    add-long/2addr v9, v1

    .line 197
    move-object v4, v0

    .line 198
    check-cast v4, Lfjp;

    .line 199
    .line 200
    iput-wide v9, v4, Lfjp;->b:J

    .line 201
    .line 202
    move-object v4, v0

    .line 203
    check-cast v4, Lfjp;

    .line 204
    .line 205
    iput v3, v4, Lfjp;->c:I

    .line 206
    .line 207
    :cond_6
    invoke-interface {v8}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Ljava/lang/Runnable;

    .line 212
    .line 213
    iput-object v4, p0, Laiih;->a:Ljava/lang/Runnable;

    .line 214
    .line 215
    if-nez v4, :cond_7

    .line 216
    .line 217
    check-cast v0, Lfjp;

    .line 218
    .line 219
    iput v6, v0, Lfjp;->c:I

    .line 220
    .line 221
    monitor-exit v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 222
    if-eqz v7, :cond_c

    .line 223
    .line 224
    :goto_6
    :try_start_10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_10
    .catch Ljava/lang/Error; {:try_start_10 .. :try_end_10} :catch_3

    .line 229
    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_7
    :try_start_11
    monitor-exit v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 233
    :try_start_12
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 234
    .line 235
    .line 236
    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 237
    or-int/2addr v7, v0

    .line 238
    :try_start_13
    iget-object v0, p0, Laiih;->a:Ljava/lang/Runnable;

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 241
    .line 242
    .line 243
    :try_start_14
    iput-object v5, p0, Laiih;->a:Ljava/lang/Runnable;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 244
    .line 245
    move v4, v6

    .line 246
    goto :goto_5

    .line 247
    :catch_2
    move-exception v0

    .line 248
    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 249
    :catchall_4
    move-exception v0

    .line 250
    :try_start_16
    iput-object v5, p0, Laiih;->a:Ljava/lang/Runnable;

    .line 251
    .line 252
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 253
    :goto_7
    :try_start_17
    monitor-exit v8
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 254
    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 255
    :catchall_5
    move-exception v0

    .line 256
    goto :goto_7

    .line 257
    :catchall_6
    move-exception v0

    .line 258
    if-eqz v7, :cond_8

    .line 259
    .line 260
    :try_start_19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 265
    .line 266
    .line 267
    :cond_8
    throw v0
    :try_end_19
    .catch Ljava/lang/Error; {:try_start_19 .. :try_end_19} :catch_3

    .line 268
    :catch_3
    move-exception v0

    .line 269
    iget-object p0, p0, Laiih;->b:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v1, p0

    .line 272
    check-cast v1, Lfjp;

    .line 273
    .line 274
    iget-object v7, v1, Lfjp;->a:Ljava/util/Deque;

    .line 275
    .line 276
    monitor-enter v7

    .line 277
    :try_start_1a
    check-cast p0, Lfjp;

    .line 278
    .line 279
    iput v6, p0, Lfjp;->c:I

    .line 280
    .line 281
    monitor-exit v7
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 282
    throw v0

    .line 283
    :goto_8
    :try_start_1b
    monitor-exit v7
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    .line 284
    throw p0

    .line 285
    :catchall_7
    move-exception v0

    .line 286
    move-object p0, v0

    .line 287
    goto :goto_8

    .line 288
    :cond_9
    :goto_9
    :try_start_1c
    iget-object v0, p0, Laiih;->b:Ljava/lang/Object;

    .line 289
    .line 290
    move-object v8, v0

    .line 291
    check-cast v8, Laiii;

    .line 292
    .line 293
    iget-object v8, v8, Laiii;->b:Ljava/util/Deque;

    .line 294
    .line 295
    monitor-enter v8
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    .line 296
    if-nez v4, :cond_b

    .line 297
    .line 298
    :try_start_1d
    move-object v4, v0

    .line 299
    check-cast v4, Laiii;

    .line 300
    .line 301
    iget v4, v4, Laiii;->d:I

    .line 302
    .line 303
    if-ne v4, v3, :cond_a

    .line 304
    .line 305
    monitor-exit v8

    .line 306
    if-eqz v7, :cond_c

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_a
    move-object v4, v0

    .line 310
    check-cast v4, Laiii;

    .line 311
    .line 312
    iget-wide v9, v4, Laiii;->c:J

    .line 313
    .line 314
    add-long/2addr v9, v1

    .line 315
    move-object v4, v0

    .line 316
    check-cast v4, Laiii;

    .line 317
    .line 318
    iput-wide v9, v4, Laiii;->c:J

    .line 319
    .line 320
    check-cast v0, Laiii;

    .line 321
    .line 322
    iput v3, v0, Laiii;->d:I

    .line 323
    .line 324
    :cond_b
    invoke-interface {v8}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Ljava/lang/Runnable;

    .line 329
    .line 330
    iput-object v0, p0, Laiih;->a:Ljava/lang/Runnable;

    .line 331
    .line 332
    if-nez v0, :cond_d

    .line 333
    .line 334
    iget-object v0, p0, Laiih;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Laiii;

    .line 337
    .line 338
    iput v6, v0, Laiii;->d:I

    .line 339
    .line 340
    monitor-exit v8
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    .line 341
    if-eqz v7, :cond_c

    .line 342
    .line 343
    :goto_a
    :try_start_1e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_1e
    .catch Ljava/lang/Error; {:try_start_1e .. :try_end_1e} :catch_5

    .line 348
    .line 349
    .line 350
    :cond_c
    :goto_b
    return-void

    .line 351
    :cond_d
    :try_start_1f
    monitor-exit v8
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    .line 352
    :try_start_20
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 353
    .line 354
    .line 355
    move-result v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    .line 356
    or-int/2addr v7, v0

    .line 357
    :try_start_21
    iget-object v0, p0, Laiih;->a:Ljava/lang/Runnable;

    .line 358
    .line 359
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_4
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    .line 360
    .line 361
    .line 362
    :try_start_22
    iput-object v5, p0, Laiih;->a:Ljava/lang/Runnable;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    .line 363
    .line 364
    goto :goto_c

    .line 365
    :catch_4
    move-exception v0

    .line 366
    move-object v13, v0

    .line 367
    :try_start_23
    sget-object v0, Laiii;->a:Laihw;

    .line 368
    .line 369
    invoke-virtual {v0}, Laihw;->a()Ljava/util/logging/Logger;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    sget-object v9, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 374
    .line 375
    const-string v10, "com.google.common.util.concurrent.SequentialExecutor$QueueWorker"

    .line 376
    .line 377
    const-string v11, "workOnQueue"

    .line 378
    .line 379
    iget-object v0, p0, Laiih;->a:Ljava/lang/Runnable;

    .line 380
    .line 381
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    new-instance v4, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string v12, "Exception while executing runnable "

    .line 391
    .line 392
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    invoke-virtual/range {v8 .. v13}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    .line 403
    .line 404
    .line 405
    :try_start_24
    iput-object v5, p0, Laiih;->a:Ljava/lang/Runnable;

    .line 406
    .line 407
    :goto_c
    move v4, v6

    .line 408
    goto :goto_9

    .line 409
    :catchall_8
    move-exception v0

    .line 410
    iput-object v5, p0, Laiih;->a:Ljava/lang/Runnable;

    .line 411
    .line 412
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    .line 413
    :goto_d
    :try_start_25
    monitor-exit v8
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    .line 414
    :try_start_26
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    .line 415
    :catchall_9
    move-exception v0

    .line 416
    goto :goto_d

    .line 417
    :catchall_a
    move-exception v0

    .line 418
    if-eqz v7, :cond_e

    .line 419
    .line 420
    :try_start_27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 425
    .line 426
    .line 427
    :cond_e
    throw v0
    :try_end_27
    .catch Ljava/lang/Error; {:try_start_27 .. :try_end_27} :catch_5

    .line 428
    :catch_5
    move-exception v0

    .line 429
    iget-object p0, p0, Laiih;->b:Ljava/lang/Object;

    .line 430
    .line 431
    move-object v1, p0

    .line 432
    check-cast v1, Laiii;

    .line 433
    .line 434
    iget-object v1, v1, Laiii;->b:Ljava/util/Deque;

    .line 435
    .line 436
    monitor-enter v1

    .line 437
    :try_start_28
    check-cast p0, Laiii;

    .line 438
    .line 439
    iput v6, p0, Laiii;->d:I

    .line 440
    .line 441
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    .line 442
    throw v0

    .line 443
    :goto_e
    :try_start_29
    monitor-exit v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    .line 444
    throw p0

    .line 445
    :catchall_b
    move-exception v0

    .line 446
    move-object p0, v0

    .line 447
    goto :goto_e
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Laiih;->$cid:I

    .line 2
    .line 3
    const-string v1, "SequentialExecutorWorker{running="

    .line 4
    .line 5
    const-string v2, "SequentialExecutorWorker{state="

    .line 6
    .line 7
    const/16 v3, 0x7d

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v4, p0, Laiih;->a:Ljava/lang/Runnable;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eq v0, v5, :cond_1

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-static {v3, v4, v1}, La;->cY(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Laiih;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Laisw;

    .line 26
    .line 27
    iget p0, p0, Laisw;->d:I

    .line 28
    .line 29
    invoke-static {p0}, La;->bL(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const-string p0, "SequentialLithoHandler{running="

    .line 52
    .line 53
    invoke-static {v3, v4, p0}, La;->cY(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p0, p0, Laiih;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lfjp;

    .line 61
    .line 62
    iget p0, p0, Lfjp;->c:I

    .line 63
    .line 64
    invoke-static {p0}, La;->bL(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v1, "SequentialLithoHandler{state="

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object v0, p0, Laiih;->a:Ljava/lang/Runnable;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-static {v3, v0, v1}, La;->cY(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    iget-object p0, p0, Laiih;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Laiii;

    .line 98
    .line 99
    iget p0, p0, Laiii;->d:I

    .line 100
    .line 101
    invoke-static {p0}, La;->bL(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    :goto_0
    return-object p0
.end method
