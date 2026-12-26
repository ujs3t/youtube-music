.class public final synthetic Laave;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Labiy;Ljava/lang/Class;I)V
    .locals 0

    .line 1
    iput p3, p0, Laave;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Laave;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Laave;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Laave;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laave;->a:Ljava/lang/Object;

    iput-object p2, p0, Laave;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 12
    iput p3, p0, Laave;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laave;->b:Ljava/lang/Object;

    iput-object p2, p0, Laave;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Laave;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Laave;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lablj;

    .line 11
    .line 12
    iget-object v0, v0, Lablj;->a:Labkk;

    .line 13
    .line 14
    check-cast v0, Lablq;

    .line 15
    .line 16
    iget-object v1, v0, Lablq;->c:Ljava/util/Map;

    .line 17
    .line 18
    iget-object p0, p0, Laave;->a:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    check-cast v2, Labey;

    .line 22
    .line 23
    iget-object v2, v2, Labey;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v1, Luxs;

    .line 29
    .line 30
    const/16 v2, 0x14

    .line 31
    .line 32
    invoke-direct {v1, p0, v2}, Luxs;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lablq;->j(Lufo;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object v0, p0, Laave;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lablj;

    .line 42
    .line 43
    iget-object v0, v0, Lablj;->a:Labkk;

    .line 44
    .line 45
    check-cast v0, Lablq;

    .line 46
    .line 47
    iget-object v1, v0, Lablq;->c:Ljava/util/Map;

    .line 48
    .line 49
    iget-object p0, p0, Laave;->a:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v2, p0

    .line 52
    check-cast v2, Labey;

    .line 53
    .line 54
    iget-object v2, v2, Labey;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    new-instance v1, Lablo;

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    invoke-direct {v1, p0, v2}, Lablo;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lablq;->j(Lufo;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_1
    iget-object v0, p0, Laave;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lablj;

    .line 72
    .line 73
    iget-object v0, v0, Lablj;->a:Labkk;

    .line 74
    .line 75
    check-cast v0, Lablq;

    .line 76
    .line 77
    iget-object v2, v0, Lablq;->c:Ljava/util/Map;

    .line 78
    .line 79
    iget-object p0, p0, Laave;->a:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v3, p0

    .line 82
    check-cast v3, Labey;

    .line 83
    .line 84
    iget-object v3, v3, Labey;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    new-instance v2, Lablo;

    .line 90
    .line 91
    invoke-direct {v2, p0, v1}, Lablo;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lablq;->j(Lufo;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_2
    iget-object v0, p0, Laave;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lablj;

    .line 101
    .line 102
    iget-object v0, v0, Lablj;->a:Labkk;

    .line 103
    .line 104
    check-cast v0, Lablq;

    .line 105
    .line 106
    iget-object v3, v0, Lablq;->c:Ljava/util/Map;

    .line 107
    .line 108
    iget-object p0, p0, Laave;->b:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-interface {v3, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    iput-boolean v1, v0, Lablq;->p:Z

    .line 114
    .line 115
    new-instance v1, Lablm;

    .line 116
    .line 117
    invoke-direct {v1, v2}, Lablm;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lablq;->j(Lufo;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_1

    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Labey;

    .line 142
    .line 143
    invoke-virtual {v1}, Labey;->c()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_0

    .line 148
    .line 149
    invoke-virtual {v0}, Lablq;->k()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_0
    goto :goto_0

    .line 154
    :cond_1
    iget-object p0, v0, Lablq;->j:Labna;

    .line 155
    .line 156
    invoke-virtual {p0}, Labna;->n()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_b

    .line 161
    .line 162
    iget-object p0, v0, Lablq;->k:Laxpa;

    .line 163
    .line 164
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lzl;

    .line 169
    .line 170
    sget-object v0, Ltld;->a:Ltld;

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lzl;->u(Ltld;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_3
    iget-object v0, p0, Laave;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lablj;

    .line 179
    .line 180
    iget-object v0, v0, Lablj;->a:Labkk;

    .line 181
    .line 182
    check-cast v0, Lablq;

    .line 183
    .line 184
    iget-object v1, v0, Lablq;->c:Ljava/util/Map;

    .line 185
    .line 186
    iget-object p0, p0, Laave;->a:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v2, p0

    .line 189
    check-cast v2, Labey;

    .line 190
    .line 191
    iget-object v2, v2, Labey;->a:Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    new-instance v1, Luxs;

    .line 197
    .line 198
    const/16 v2, 0x12

    .line 199
    .line 200
    invoke-direct {v1, p0, v2}, Luxs;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lablq;->j(Lufo;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_4
    iget-object v0, p0, Laave;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lablj;

    .line 210
    .line 211
    iget-object v0, v0, Lablj;->a:Labkk;

    .line 212
    .line 213
    check-cast v0, Lablq;

    .line 214
    .line 215
    iget-object v1, v0, Lablq;->c:Ljava/util/Map;

    .line 216
    .line 217
    iget-object p0, p0, Laave;->a:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v3, p0

    .line 220
    check-cast v3, Labey;

    .line 221
    .line 222
    iget-object v3, v3, Labey;->a:Ljava/lang/String;

    .line 223
    .line 224
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    new-instance v1, Lablo;

    .line 228
    .line 229
    invoke-direct {v1, p0, v2}, Lablo;-><init>(Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lablq;->j(Lufo;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_5
    iget-object v0, p0, Laave;->a:Ljava/lang/Object;

    .line 237
    .line 238
    move-object v2, v0

    .line 239
    check-cast v2, Labey;

    .line 240
    .line 241
    iget-object v3, v2, Labey;->a:Ljava/lang/String;

    .line 242
    .line 243
    iget-object p0, p0, Laave;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Lablj;

    .line 246
    .line 247
    iget-object p0, p0, Lablj;->a:Labkk;

    .line 248
    .line 249
    move-object v4, p0

    .line 250
    check-cast v4, Lablq;

    .line 251
    .line 252
    iget-object v5, v4, Lablq;->c:Ljava/util/Map;

    .line 253
    .line 254
    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    new-instance v5, Lablo;

    .line 258
    .line 259
    const/4 v6, 0x4

    .line 260
    invoke-direct {v5, v0, v6}, Lablo;-><init>(Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v5}, Lablq;->j(Lufo;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v2}, Labkb;->l(Labey;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 271
    .line 272
    iget-object v2, v4, Lablq;->b:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_2

    .line 279
    .line 280
    const/4 v2, 0x0

    .line 281
    iput-object v2, v4, Lablq;->b:Ljava/lang/String;

    .line 282
    .line 283
    :cond_2
    iget-object v2, v4, Lablq;->q:Ljava/util/concurrent/Executor;

    .line 284
    .line 285
    new-instance v3, Labln;

    .line 286
    .line 287
    invoke-direct {v3, p0, v0, v1}, Labln;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_6
    iget-object v0, p0, Laave;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lablj;

    .line 297
    .line 298
    iget-object v0, v0, Lablj;->a:Labkk;

    .line 299
    .line 300
    check-cast v0, Lablq;

    .line 301
    .line 302
    iget-object v1, v0, Lablq;->c:Ljava/util/Map;

    .line 303
    .line 304
    iget-object p0, p0, Laave;->a:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v2, p0

    .line 307
    check-cast v2, Labey;

    .line 308
    .line 309
    iget-object v2, v2, Labey;->a:Ljava/lang/String;

    .line 310
    .line 311
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    new-instance v1, Lablo;

    .line 315
    .line 316
    const/4 v2, 0x2

    .line 317
    invoke-direct {v1, p0, v2}, Lablo;-><init>(Ljava/lang/Object;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1}, Lablq;->j(Lufo;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Lablq;->k()V

    .line 324
    .line 325
    .line 326
    iget-object p0, v0, Lablq;->j:Labna;

    .line 327
    .line 328
    invoke-virtual {p0}, Labna;->n()Z

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    if-eqz p0, :cond_b

    .line 333
    .line 334
    iget-object p0, v0, Lablq;->k:Laxpa;

    .line 335
    .line 336
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    check-cast p0, Lzl;

    .line 341
    .line 342
    sget-object v0, Ltld;->a:Ltld;

    .line 343
    .line 344
    invoke-virtual {p0, v0}, Lzl;->u(Ltld;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_7
    iget-object v1, p0, Laave;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Labla;

    .line 351
    .line 352
    iget-object v0, v1, Labla;->c:Labna;

    .line 353
    .line 354
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 355
    .line 356
    iget-object v3, v0, Labna;->b:Lwiy;

    .line 357
    .line 358
    const-wide/32 v5, 0x2b4858e

    .line 359
    .line 360
    .line 361
    const-wide/16 v7, 0x0

    .line 362
    .line 363
    const/16 v4, 0x8

    .line 364
    .line 365
    invoke-virtual/range {v3 .. v8}, Lwiy;->c(IJJ)J

    .line 366
    .line 367
    .line 368
    move-result-wide v3

    .line 369
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    iget-object p0, p0, Laave;->a:Ljava/lang/Object;

    .line 374
    .line 375
    const-wide/16 v4, 0x0

    .line 376
    .line 377
    cmp-long v4, v2, v4

    .line 378
    .line 379
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 380
    .line 381
    .line 382
    move-result-wide v5

    .line 383
    const-string v7, "ExecutorServiceTransfersRunner.java"

    .line 384
    .line 385
    if-lez v4, :cond_3

    .line 386
    .line 387
    iget-object v0, v1, Labla;->b:Landroid/os/PowerManager$WakeLock;

    .line 388
    .line 389
    invoke-virtual {v0, v2, v3}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 390
    .line 391
    .line 392
    goto :goto_1

    .line 393
    :cond_3
    iget-object v0, v1, Labla;->b:Landroid/os/PowerManager$WakeLock;

    .line 394
    .line 395
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 396
    .line 397
    .line 398
    :goto_1
    const/16 v8, 0x58

    .line 399
    .line 400
    :try_start_0
    invoke-interface {p0}, Labkh;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Labla;->b()V

    .line 404
    .line 405
    .line 406
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 407
    .line 408
    .line 409
    move-result-wide v0

    .line 410
    sub-long/2addr v0, v5

    .line 411
    if-lez v4, :cond_4

    .line 412
    .line 413
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 414
    .line 415
    .line 416
    move-result-wide v0

    .line 417
    :cond_4
    sget-object p0, Labla;->a:Lahui;

    .line 418
    .line 419
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    check-cast p0, Lahuf;

    .line 424
    .line 425
    const-string v2, "com/google/android/libraries/youtube/offline/transfer/executor/ExecutorServiceTransfersRunner"

    .line 426
    .line 427
    const-string v3, "runTaskWithWakeLock"

    .line 428
    .line 429
    invoke-interface {p0, v2, v3, v8, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    check-cast p0, Lahuf;

    .line 434
    .line 435
    const-string v2, "[Offline] Transfer wakelock held for %d ms"

    .line 436
    .line 437
    invoke-interface {p0, v2, v0, v1}, Lahuf;->v(Ljava/lang/String;J)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :catchall_0
    move-exception v0

    .line 442
    move-object p0, v0

    .line 443
    invoke-virtual {v1}, Labla;->b()V

    .line 444
    .line 445
    .line 446
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 447
    .line 448
    .line 449
    move-result-wide v0

    .line 450
    sub-long/2addr v0, v5

    .line 451
    if-lez v4, :cond_5

    .line 452
    .line 453
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 454
    .line 455
    .line 456
    move-result-wide v0

    .line 457
    :cond_5
    sget-object v2, Labla;->a:Lahui;

    .line 458
    .line 459
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Lahuf;

    .line 464
    .line 465
    const-string v3, "com/google/android/libraries/youtube/offline/transfer/executor/ExecutorServiceTransfersRunner"

    .line 466
    .line 467
    const-string v4, "runTaskWithWakeLock"

    .line 468
    .line 469
    invoke-interface {v2, v3, v4, v8, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Lahuf;

    .line 474
    .line 475
    const-string v3, "[Offline] Transfer wakelock held for %d ms"

    .line 476
    .line 477
    invoke-interface {v2, v3, v0, v1}, Lahuf;->v(Ljava/lang/String;J)V

    .line 478
    .line 479
    .line 480
    throw p0

    .line 481
    :pswitch_8
    iget-object v0, p0, Laave;->b:Ljava/lang/Object;

    .line 482
    .line 483
    iget-object p0, p0, Laave;->a:Ljava/lang/Object;

    .line 484
    .line 485
    move-object v1, p0

    .line 486
    check-cast v1, Labkw;

    .line 487
    .line 488
    iget-object v1, v1, Labkw;->s:Ljava/lang/Object;

    .line 489
    .line 490
    monitor-enter v1

    .line 491
    :try_start_1
    move-object v3, p0

    .line 492
    check-cast v3, Labkw;

    .line 493
    .line 494
    iget-object v3, v3, Labkw;->k:Ljava/util/Set;

    .line 495
    .line 496
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    if-eqz v3, :cond_7

    .line 501
    .line 502
    move-object v3, p0

    .line 503
    check-cast v3, Labkw;

    .line 504
    .line 505
    iget-object v3, v3, Labkw;->u:Ljava/util/Map;

    .line 506
    .line 507
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    check-cast v3, Ljava/util/concurrent/ScheduledFuture;

    .line 512
    .line 513
    if-eqz v3, :cond_6

    .line 514
    .line 515
    invoke-interface {v3, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 516
    .line 517
    .line 518
    :cond_6
    const/16 v2, 0xb

    .line 519
    .line 520
    invoke-static {v2}, Labkv;->a(I)Labku;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    check-cast v0, Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v2, v0}, Labku;->f(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2}, Labku;->a()Labkv;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast p0, Labkw;

    .line 534
    .line 535
    invoke-virtual {p0, v0}, Labkw;->f(Labkv;)V

    .line 536
    .line 537
    .line 538
    :cond_7
    monitor-exit v1

    .line 539
    return-void

    .line 540
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 541
    throw p0

    .line 542
    :catchall_1
    move-exception v0

    .line 543
    move-object p0, v0

    .line 544
    goto :goto_2

    .line 545
    :pswitch_9
    iget-object v0, p0, Laave;->b:Ljava/lang/Object;

    .line 546
    .line 547
    iget-object p0, p0, Laave;->a:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast p0, Labiy;

    .line 550
    .line 551
    check-cast v0, Ljava/lang/Class;

    .line 552
    .line 553
    invoke-virtual {p0, v0}, Labiy;->b(Ljava/lang/Class;)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :pswitch_a
    sget v0, Labgm;->c:I

    .line 558
    .line 559
    iget-object v0, p0, Laave;->a:Ljava/lang/Object;

    .line 560
    .line 561
    iget-object p0, p0, Laave;->b:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast p0, Labgl;

    .line 564
    .line 565
    check-cast v0, Labfw;

    .line 566
    .line 567
    invoke-virtual {p0, v0}, Labgl;->r(Labfw;)V

    .line 568
    .line 569
    .line 570
    return-void

    .line 571
    :pswitch_b
    iget-object v0, p0, Laave;->a:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Laavs;

    .line 574
    .line 575
    iget-object v0, v0, Laavs;->a:Laavt;

    .line 576
    .line 577
    iget-object p0, p0, Laave;->b:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast p0, Labey;

    .line 580
    .line 581
    iget-object v1, p0, Labey;->f:Labec;

    .line 582
    .line 583
    invoke-static {v1}, Labkb;->e(Labec;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    iget-object v2, v0, Laavt;->h:Laxpa;

    .line 588
    .line 589
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Laawo;

    .line 594
    .line 595
    invoke-virtual {v2, v1, p0}, Laawo;->Z(Ljava/lang/String;Labey;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v1}, Laavt;->m(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    iget-object v2, v0, Laavt;->j:Laxpa;

    .line 602
    .line 603
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    check-cast v2, Labjh;

    .line 608
    .line 609
    invoke-interface {v2}, Labjh;->c()Ljava/util/Set;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-eqz v1, :cond_b

    .line 618
    .line 619
    invoke-interface {v2}, Labjh;->b()Labjj;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {v1, p0}, Labjj;->d(Labey;)Z

    .line 624
    .line 625
    .line 626
    move-result p0

    .line 627
    if-eqz p0, :cond_b

    .line 628
    .line 629
    invoke-virtual {v1}, Labjj;->a()Labew;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    invoke-virtual {v0, p0}, Laavt;->o(Labew;)V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :pswitch_c
    iget-object v0, p0, Laave;->a:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Laavt;

    .line 640
    .line 641
    iget-object v1, v0, Laavt;->h:Laxpa;

    .line 642
    .line 643
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    check-cast v1, Laawo;

    .line 648
    .line 649
    iget-object p0, p0, Laave;->b:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast p0, Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v1, p0}, Laawo;->f(Ljava/lang/String;)Labev;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    if-eqz v1, :cond_b

    .line 658
    .line 659
    invoke-virtual {v1}, Labev;->i()Labeu;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    if-eqz v2, :cond_b

    .line 664
    .line 665
    invoke-virtual {v1}, Labev;->i()Labeu;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    if-eqz v2, :cond_8

    .line 670
    .line 671
    invoke-virtual {v2}, Labeu;->e()Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-eqz v2, :cond_8

    .line 676
    .line 677
    invoke-virtual {v0, p0}, Laavt;->m(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :cond_8
    invoke-virtual {v0, v1}, Laavt;->q(Labev;)V

    .line 682
    .line 683
    .line 684
    return-void

    .line 685
    :pswitch_d
    iget-object v0, p0, Laave;->a:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Laavq;

    .line 688
    .line 689
    iget-object v1, v0, Laavq;->k:Laavh;

    .line 690
    .line 691
    invoke-virtual {v1}, Laavh;->C()Z

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-eqz v1, :cond_b

    .line 696
    .line 697
    iget-object p0, p0, Laave;->b:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast p0, Ljava/lang/String;

    .line 700
    .line 701
    invoke-virtual {v0, p0}, Laavq;->e(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :pswitch_e
    iget-object v1, p0, Laave;->a:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v1, Laavq;

    .line 708
    .line 709
    iget-object v0, v1, Laavq;->k:Laavh;

    .line 710
    .line 711
    invoke-virtual {v0}, Laavh;->C()Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-eqz v0, :cond_b

    .line 716
    .line 717
    iget-object v4, p0, Laave;->b:Ljava/lang/Object;

    .line 718
    .line 719
    invoke-static {}, Lthd;->aG()V

    .line 720
    .line 721
    .line 722
    iget-object p0, v1, Laavq;->i:Laxpa;

    .line 723
    .line 724
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object p0

    .line 728
    check-cast p0, Laavt;

    .line 729
    .line 730
    invoke-static {}, Lthd;->aG()V

    .line 731
    .line 732
    .line 733
    iget-object v0, p0, Laavt;->p:Laavh;

    .line 734
    .line 735
    invoke-virtual {v0}, Laavh;->C()Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-eqz v0, :cond_9

    .line 740
    .line 741
    iget-object v0, p0, Laavt;->h:Laxpa;

    .line 742
    .line 743
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    check-cast v0, Laawo;

    .line 748
    .line 749
    move-object v2, v4

    .line 750
    check-cast v2, Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {v0, v2}, Laawp;->ak(Ljava/lang/String;)Labeq;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    if-eqz v3, :cond_9

    .line 757
    .line 758
    :try_start_2
    iget-object v3, p0, Laavt;->f:Laxpa;

    .line 759
    .line 760
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    check-cast v3, Labzw;

    .line 765
    .line 766
    move-object v5, v4

    .line 767
    check-cast v5, Ljava/lang/String;

    .line 768
    .line 769
    invoke-virtual {v3, v5}, Labzw;->C(Ljava/lang/String;)Labeq;

    .line 770
    .line 771
    .line 772
    move-result-object v3
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 773
    invoke-virtual {v0, v3}, Laawo;->G(Labeq;)Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-eqz v0, :cond_9

    .line 778
    .line 779
    iget-object v0, p0, Laavt;->i:Laxpa;

    .line 780
    .line 781
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    check-cast v0, Llxf;

    .line 786
    .line 787
    invoke-virtual {v0, v3}, Llxf;->s(Labeq;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {p0, v2}, Laavt;->k(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {p0}, Laavt;->j()V

    .line 794
    .line 795
    .line 796
    goto :goto_3

    .line 797
    :catch_0
    move-exception v0

    .line 798
    move-object p0, v0

    .line 799
    move-object v9, p0

    .line 800
    sget-object p0, Laavt;->a:Lahui;

    .line 801
    .line 802
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    const-string v5, "com/google/android/libraries/youtube/offline/client/DefaultOfflineVideosStore"

    .line 807
    .line 808
    const-string v6, "updateVideoMetadataInternal"

    .line 809
    .line 810
    const-string v3, "Failed requesting video %s for offline"

    .line 811
    .line 812
    const/16 v7, 0x38a

    .line 813
    .line 814
    const-string v8, "DefaultOfflineVideosStore.java"

    .line 815
    .line 816
    invoke-static/range {v2 .. v9}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 817
    .line 818
    .line 819
    :cond_9
    :goto_3
    invoke-static {}, Lthd;->aG()V

    .line 820
    .line 821
    .line 822
    iget-object p0, v1, Laavq;->g:Laxpa;

    .line 823
    .line 824
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object p0

    .line 828
    check-cast p0, Laawo;

    .line 829
    .line 830
    move-object v0, v4

    .line 831
    check-cast v0, Ljava/lang/String;

    .line 832
    .line 833
    invoke-virtual {p0, v0}, Laawo;->f(Ljava/lang/String;)Labev;

    .line 834
    .line 835
    .line 836
    move-result-object p0

    .line 837
    if-nez p0, :cond_a

    .line 838
    .line 839
    sget-object p0, Laavq;->a:Lahui;

    .line 840
    .line 841
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 842
    .line 843
    .line 844
    move-result-object p0

    .line 845
    check-cast p0, Lahuf;

    .line 846
    .line 847
    const-string v0, "com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoPolicyStore"

    .line 848
    .line 849
    const-string v2, "refreshVideoThumbnailInBackground"

    .line 850
    .line 851
    const/16 v3, 0x265

    .line 852
    .line 853
    const-string v5, "DefaultOfflineVideoPolicyStore.java"

    .line 854
    .line 855
    invoke-interface {p0, v0, v2, v3, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 856
    .line 857
    .line 858
    move-result-object p0

    .line 859
    check-cast p0, Lahuf;

    .line 860
    .line 861
    const-string v0, "Refresh video failed because snapshot invalid for %s"

    .line 862
    .line 863
    invoke-interface {p0, v0, v4}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    goto :goto_4

    .line 867
    :cond_a
    iget-object p0, v1, Laavq;->h:Laxpa;

    .line 868
    .line 869
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object p0

    .line 873
    check-cast p0, Laftk;

    .line 874
    .line 875
    invoke-static {}, Lthd;->aG()V

    .line 876
    .line 877
    .line 878
    iget-object v2, p0, Laftk;->c:Ljava/lang/Object;

    .line 879
    .line 880
    iget-object p0, p0, Laftk;->a:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast p0, Labzw;

    .line 883
    .line 884
    check-cast v2, Ljava/lang/String;

    .line 885
    .line 886
    invoke-virtual {p0, v2, v0}, Labzw;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    :goto_4
    iget-object p0, v1, Laavq;->j:Ljava/util/Set;

    .line 890
    .line 891
    check-cast p0, Lahss;

    .line 892
    .line 893
    invoke-virtual {p0}, Lahss;->g()Lahts;

    .line 894
    .line 895
    .line 896
    move-result-object p0

    .line 897
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    if-eqz v0, :cond_b

    .line 902
    .line 903
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    check-cast v0, Labjc;

    .line 908
    .line 909
    iget-object v2, v1, Laavq;->i:Laxpa;

    .line 910
    .line 911
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    check-cast v2, Labjd;

    .line 916
    .line 917
    invoke-interface {v0}, Labjc;->a()V

    .line 918
    .line 919
    .line 920
    goto :goto_5

    .line 921
    :pswitch_f
    iget-object v0, p0, Laave;->a:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v0, Laavq;

    .line 924
    .line 925
    iget-object v1, v0, Laavq;->k:Laavh;

    .line 926
    .line 927
    invoke-virtual {v1}, Laavh;->C()Z

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    if-eqz v1, :cond_b

    .line 932
    .line 933
    iget-object p0, p0, Laave;->b:Ljava/lang/Object;

    .line 934
    .line 935
    iget-object v1, v0, Laavq;->g:Laxpa;

    .line 936
    .line 937
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    check-cast v1, Laawo;

    .line 942
    .line 943
    check-cast p0, Ljava/lang/String;

    .line 944
    .line 945
    invoke-virtual {v1, p0}, Laawo;->I(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v0, p0}, Laavq;->d(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    goto :goto_6

    .line 952
    :pswitch_10
    iget-object v0, p0, Laave;->a:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v0, Laavq;

    .line 955
    .line 956
    iget-object v1, v0, Laavq;->k:Laavh;

    .line 957
    .line 958
    invoke-virtual {v1}, Laavh;->C()Z

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    if-eqz v1, :cond_b

    .line 963
    .line 964
    iget-object p0, p0, Laave;->b:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast p0, Ljava/lang/String;

    .line 967
    .line 968
    invoke-virtual {v0, p0}, Laavq;->c(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0, p0}, Laavq;->d(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    goto :goto_6

    .line 975
    :pswitch_11
    iget-object v0, p0, Laave;->a:Ljava/lang/Object;

    .line 976
    .line 977
    invoke-interface {v0}, Laamo;->k()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-static {v0}, Laavh;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    iget-object p0, p0, Laave;->b:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast p0, Laavk;

    .line 988
    .line 989
    iget-object v2, p0, Laavk;->a:Landroid/content/Context;

    .line 990
    .line 991
    invoke-virtual {v2, v1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 992
    .line 993
    .line 994
    iget-object v1, p0, Laavk;->b:Labna;

    .line 995
    .line 996
    iget-object v3, p0, Laavk;->e:Labiq;

    .line 997
    .line 998
    iget-object p0, p0, Laavk;->d:Ltyp;

    .line 999
    .line 1000
    invoke-static {v2, p0, v0, v3, v1}, Labdb;->t(Landroid/content/Context;Ltyp;Ljava/lang/String;Labiq;Labna;)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_6

    .line 1004
    :pswitch_12
    iget-object v0, p0, Laave;->b:Ljava/lang/Object;

    .line 1005
    .line 1006
    iget-object p0, p0, Laave;->a:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast p0, Laavc;

    .line 1009
    .line 1010
    check-cast v0, Labey;

    .line 1011
    .line 1012
    invoke-virtual {p0, v0}, Laavc;->m(Labey;)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_6

    .line 1016
    :pswitch_13
    iget-object v0, p0, Laave;->a:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v0, Laavh;

    .line 1019
    .line 1020
    invoke-virtual {v0}, Laavh;->B()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    if-eqz v0, :cond_b

    .line 1025
    .line 1026
    iget-object p0, p0, Laave;->b:Ljava/lang/Object;

    .line 1027
    .line 1028
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 1029
    .line 1030
    .line 1031
    :cond_b
    :goto_6
    return-void

    .line 1032
    nop

    .line 1033
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
