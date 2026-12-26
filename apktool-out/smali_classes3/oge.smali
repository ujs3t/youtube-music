.class public final synthetic Loge;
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
    iput p2, p0, Loge;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Loge;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Loge;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Loge;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lsiw;

    .line 12
    .line 13
    invoke-virtual {p0}, Lsiw;->g()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    iget-object p0, p0, Loge;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lsiw;

    .line 21
    .line 22
    invoke-virtual {p0}, Lsiw;->h()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1
    iget-object p0, p0, Loge;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lsiu;

    .line 30
    .line 31
    invoke-virtual {p0}, Lsiu;->i()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_2
    iget-object p0, p0, Loge;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lsiu;

    .line 39
    .line 40
    invoke-virtual {p0}, Lsiu;->g()Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_3
    iget-object p0, p0, Loge;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Landroid/content/Context;

    .line 48
    .line 49
    const-string v0, "activity"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Landroid/app/ActivityManager;

    .line 56
    .line 57
    if-nez p0, :cond_0

    .line 58
    .line 59
    sget-object p0, Lahgb;->a:Lahgb;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_0
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 68
    .line 69
    .line 70
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_4
    iget-object p0, p0, Loge;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Luac;

    .line 84
    .line 85
    iget-object p0, p0, Luac;->g:Luab;

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Luab;->c(I)Luae;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_1

    .line 92
    .line 93
    invoke-virtual {p0}, Luae;->b()Lahhs;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_1
    sget-object p0, Lahgb;->a:Lahgb;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_5
    iget-object p0, p0, Loge;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lahhx;

    .line 104
    .line 105
    iget-object p0, p0, Lahhx;->a:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lvmc;

    .line 112
    .line 113
    invoke-virtual {p0}, Lvmc;->a()Lvmb;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_d

    .line 118
    .line 119
    invoke-virtual {p0}, Lvmb;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_6
    new-instance v0, Lahnh;

    .line 124
    .line 125
    const/4 v1, 0x4

    .line 126
    invoke-direct {v0, v1}, Lahnh;-><init>(I)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Loge;->a:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/util/Map$Entry;

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/util/concurrent/Future;

    .line 162
    .line 163
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lj$/util/Optional;

    .line 168
    .line 169
    invoke-virtual {v0, v3, v1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_2
    invoke-virtual {v0, v2}, Lahnh;->d(Z)Lahnj;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_7
    iget-object p0, p0, Loge;->a:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lrjb;

    .line 181
    .line 182
    invoke-virtual {p0}, Lrjb;->j()V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_7

    .line 186
    .line 187
    :pswitch_8
    iget-object p0, p0, Loge;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lrjb;

    .line 190
    .line 191
    invoke-virtual {p0}, Lrjb;->j()V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_7

    .line 195
    .line 196
    :pswitch_9
    iget-object p0, p0, Loge;->a:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v0, p0

    .line 199
    check-cast v0, Lrht;

    .line 200
    .line 201
    iget-object v4, v0, Lrht;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 204
    .line 205
    .line 206
    :try_start_0
    move-object v5, p0

    .line 207
    check-cast v5, Lrht;

    .line 208
    .line 209
    iget-object v5, v5, Lrht;->o:Lrcq;

    .line 210
    .line 211
    iget-object v5, v5, Lrcq;->c:Lqxy;

    .line 212
    .line 213
    move-object v6, p0

    .line 214
    check-cast v6, Lrht;

    .line 215
    .line 216
    iget-object v6, v6, Lrht;->r:Lrcv;

    .line 217
    .line 218
    iget-object v6, v6, Lrcv;->a:Lqxx;

    .line 219
    .line 220
    check-cast v6, Lqxv;

    .line 221
    .line 222
    iget-boolean v6, v6, Lqxv;->al:Z

    .line 223
    .line 224
    if-eqz v6, :cond_3

    .line 225
    .line 226
    invoke-virtual {v5}, Lqxy;->j()Lj$/time/Duration;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    goto :goto_1

    .line 231
    :cond_3
    invoke-virtual {v5}, Lqxy;->g()Lj$/time/Duration;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    :goto_1
    invoke-virtual {v6}, Lj$/time/Duration;->isZero()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_4

    .line 240
    .line 241
    sget-object p0, Lrht;->L:Lzvo;

    .line 242
    .line 243
    new-instance v6, Lrff;

    .line 244
    .line 245
    sget-object v7, Lrfg;->d:Lrfg;

    .line 246
    .line 247
    invoke-direct {v6, p0, v7}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, Lrff;->c()V

    .line 251
    .line 252
    .line 253
    const-string p0, "Trying to generate a thumbnail for composition with graphical duration of zero, segment count=%s"

    .line 254
    .line 255
    invoke-virtual {v5}, Lqxy;->c()Lahnz;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v5}, Lahnz;->size()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    new-array v2, v2, [Ljava/lang/Object;

    .line 268
    .line 269
    aput-object v5, v2, v1

    .line 270
    .line 271
    invoke-virtual {v6, p0, v2}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_7

    .line 278
    .line 279
    :cond_4
    :try_start_1
    move-object v4, p0

    .line 280
    check-cast v4, Lrht;

    .line 281
    .line 282
    iget-object v4, v4, Lrht;->e:Lrhv;

    .line 283
    .line 284
    iget-object v5, v4, Lrhv;->b:Ljava/lang/Object;

    .line 285
    .line 286
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 287
    :try_start_2
    iget-boolean v6, v4, Lrhv;->d:Z

    .line 288
    .line 289
    if-nez v6, :cond_5

    .line 290
    .line 291
    new-instance v6, Lrhu;

    .line 292
    .line 293
    new-instance v7, Lzxb;

    .line 294
    .line 295
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-direct {v6, v3, v7}, Lrhu;-><init>(Landroid/graphics/Bitmap;Lzxb;)V

    .line 299
    .line 300
    .line 301
    iput-object v6, v4, Lrhv;->c:Lrhu;

    .line 302
    .line 303
    :cond_5
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 304
    :try_start_3
    check-cast p0, Lrht;

    .line 305
    .line 306
    iget-object p0, p0, Lrht;->y:Lrhj;

    .line 307
    .line 308
    new-instance v4, Lrgv;

    .line 309
    .line 310
    const/4 v5, 0x6

    .line 311
    invoke-direct {v4, p0, v5}, Lrgv;-><init>(Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v4}, Lrhj;->f(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 315
    .line 316
    .line 317
    iget-object p0, v0, Lrht;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 318
    .line 319
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 320
    .line 321
    .line 322
    iget-object v0, v0, Lrht;->e:Lrhv;

    .line 323
    .line 324
    iget-object p0, v0, Lrhv;->b:Ljava/lang/Object;

    .line 325
    .line 326
    monitor-enter p0

    .line 327
    :try_start_4
    iget-object v4, v0, Lrhv;->c:Lrhu;

    .line 328
    .line 329
    iget-object v4, v4, Lrhu;->b:Lzxb;

    .line 330
    .line 331
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 332
    if-eqz v4, :cond_d

    .line 333
    .line 334
    sget-object p0, Lrhv;->a:Lj$/time/Duration;

    .line 335
    .line 336
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 337
    .line 338
    .line 339
    move-result-wide v5

    .line 340
    invoke-virtual {v4, v5, v6}, Lzxb;->d(J)Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-nez v4, :cond_6

    .line 345
    .line 346
    sget-object v4, Lrhv;->e:Lzvo;

    .line 347
    .line 348
    new-instance v5, Lrff;

    .line 349
    .line 350
    sget-object v6, Lrfg;->c:Lrfg;

    .line 351
    .line 352
    invoke-direct {v5, v4, v6}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5}, Lrff;->c()V

    .line 356
    .line 357
    .line 358
    new-array v2, v2, [Ljava/lang/Object;

    .line 359
    .line 360
    aput-object p0, v2, v1

    .line 361
    .line 362
    const-string p0, "It took more than %s to generate a thumbnail, not waiting for it."

    .line 363
    .line 364
    invoke-virtual {v5, p0, v2}, Lrff;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    new-array p0, v1, [Ljava/lang/Object;

    .line 368
    .line 369
    const-string v1, "It took a while to generate a thumbnail, not waiting for it."

    .line 370
    .line 371
    invoke-virtual {v5, v1, p0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_6
    iget-object v1, v0, Lrhv;->b:Ljava/lang/Object;

    .line 375
    .line 376
    monitor-enter v1

    .line 377
    :try_start_5
    iget-object p0, v0, Lrhv;->c:Lrhu;

    .line 378
    .line 379
    iget-object p0, p0, Lrhu;->a:Landroid/graphics/Bitmap;

    .line 380
    .line 381
    new-instance v2, Lrhu;

    .line 382
    .line 383
    invoke-direct {v2, v3, v3}, Lrhu;-><init>(Landroid/graphics/Bitmap;Lzxb;)V

    .line 384
    .line 385
    .line 386
    iput-object v2, v0, Lrhv;->c:Lrhu;

    .line 387
    .line 388
    monitor-exit v1

    .line 389
    return-object p0

    .line 390
    :goto_2
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 391
    throw p0

    .line 392
    :catchall_0
    move-exception p0

    .line 393
    goto :goto_2

    .line 394
    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 395
    throw v0

    .line 396
    :catchall_1
    move-exception v0

    .line 397
    goto :goto_3

    .line 398
    :goto_4
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 399
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 400
    :catchall_2
    move-exception p0

    .line 401
    goto :goto_4

    .line 402
    :catchall_3
    move-exception p0

    .line 403
    iget-object v0, v0, Lrht;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 406
    .line 407
    .line 408
    throw p0

    .line 409
    :pswitch_a
    iget-object p0, p0, Loge;->a:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast p0, Landroid/content/Context;

    .line 412
    .line 413
    invoke-static {p0}, Ltzn;->y(Landroid/content/Context;)Lahnz;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    return-object p0

    .line 418
    :pswitch_b
    iget-object p0, p0, Loge;->a:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast p0, Lqvg;

    .line 421
    .line 422
    iget-object v0, p0, Lqvg;->c:Ljava/util/Set;

    .line 423
    .line 424
    if-nez v0, :cond_7

    .line 425
    .line 426
    iget-object v0, p0, Lqvg;->e:Landroid/content/SharedPreferences;

    .line 427
    .line 428
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    :cond_7
    iget-object v1, p0, Lqvg;->e:Landroid/content/SharedPreferences;

    .line 437
    .line 438
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_8

    .line 451
    .line 452
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Ljava/lang/String;

    .line 457
    .line 458
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_8
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_a

    .line 467
    .line 468
    iget-boolean v0, p0, Lqvg;->d:Z

    .line 469
    .line 470
    if-eqz v0, :cond_d

    .line 471
    .line 472
    iget-object v0, p0, Lqvg;->e:Landroid/content/SharedPreferences;

    .line 473
    .line 474
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_d

    .line 483
    .line 484
    iget-object v0, p0, Lqvg;->a:Landroid/content/Context;

    .line 485
    .line 486
    iget-object p0, p0, Lqvg;->b:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 493
    .line 494
    const-string v1, "shared_prefs"

    .line 495
    .line 496
    new-instance v2, Ljava/io/File;

    .line 497
    .line 498
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    const-string v1, ".xml"

    .line 506
    .line 507
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    new-instance v1, Ljava/io/File;

    .line 512
    .line 513
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    new-instance v0, Ljava/io/File;

    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    const-string v4, ".bak"

    .line 527
    .line 528
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-nez v1, :cond_9

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_d

    .line 552
    .line 553
    :cond_9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    const-string v0, "Failed to delete empty SharedPreferences file: "

    .line 558
    .line 559
    new-instance v1, Ljava/io/IOException;

    .line 560
    .line 561
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw v1

    .line 569
    :cond_a
    iget-object p0, p0, Lqvg;->b:Ljava/lang/String;

    .line 570
    .line 571
    const-string v0, "Failed to remove migrated SharedPreferences keys: "

    .line 572
    .line 573
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    new-instance v1, Ljava/io/IOException;

    .line 578
    .line 579
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    throw v1

    .line 587
    :pswitch_c
    sget v0, Lqsk;->a:I

    .line 588
    .line 589
    iget-object p0, p0, Loge;->a:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast p0, Landroid/content/Context;

    .line 592
    .line 593
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDirs()[Ljava/io/File;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    return-object p0

    .line 598
    :pswitch_d
    sget v0, Lqsk;->a:I

    .line 599
    .line 600
    iget-object p0, p0, Loge;->a:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast p0, Landroid/content/Context;

    .line 603
    .line 604
    invoke-virtual {p0, v3}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    return-object p0

    .line 609
    :pswitch_e
    iget-object p0, p0, Loge;->a:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast p0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 612
    .line 613
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 614
    .line 615
    .line 616
    goto :goto_7

    .line 617
    :pswitch_f
    iget-object p0, p0, Loge;->a:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast p0, Lqfn;

    .line 620
    .line 621
    invoke-virtual {p0}, Lqfn;->g()V

    .line 622
    .line 623
    .line 624
    goto :goto_7

    .line 625
    :pswitch_10
    iget-object p0, p0, Loge;->a:Ljava/lang/Object;

    .line 626
    .line 627
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-eqz v0, :cond_c

    .line 636
    .line 637
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 642
    .line 643
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Loks;

    .line 648
    .line 649
    sget-object v1, Loks;->a:Loks;

    .line 650
    .line 651
    if-eq v0, v1, :cond_b

    .line 652
    .line 653
    sget-object v1, Loks;->b:Loks;

    .line 654
    .line 655
    if-eq v0, v1, :cond_b

    .line 656
    .line 657
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 658
    .line 659
    return-object p0

    .line 660
    :cond_b
    goto :goto_6

    .line 661
    :cond_c
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 662
    .line 663
    return-object p0

    .line 664
    :pswitch_11
    iget-object p0, p0, Loge;->a:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast p0, Ltzn;

    .line 667
    .line 668
    iget-object p0, p0, Ltzn;->b:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast p0, Labvg;

    .line 671
    .line 672
    invoke-virtual {p0, v2}, Labvg;->r(I)Lodh;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    if-nez v0, :cond_e

    .line 677
    .line 678
    iget-object p0, p0, Labvg;->d:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast p0, Loog;

    .line 681
    .line 682
    const/16 v0, 0x3bd3

    .line 683
    .line 684
    invoke-virtual {p0, v0}, Loog;->m(I)V

    .line 685
    .line 686
    .line 687
    :cond_d
    :goto_7
    move-object p0, v3

    .line 688
    goto :goto_a

    .line 689
    :cond_e
    iget v1, v0, Lodh;->c:I

    .line 690
    .line 691
    if-ne v1, v2, :cond_f

    .line 692
    .line 693
    iget-object v1, v0, Lodh;->d:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v1, Lgbp;

    .line 696
    .line 697
    goto :goto_8

    .line 698
    :cond_f
    sget-object v1, Lgbp;->a:Lgbp;

    .line 699
    .line 700
    :goto_8
    iget-object v1, v1, Lgbp;->c:Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {p0}, Labvg;->p()Ljava/io/File;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    const-string v4, "pcam.jar"

    .line 707
    .line 708
    invoke-static {v1, v4, v3}, Lhoz;->X(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    if-nez v4, :cond_10

    .line 720
    .line 721
    invoke-virtual {p0}, Labvg;->p()Ljava/io/File;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    const-string v4, "pcam"

    .line 726
    .line 727
    invoke-static {v1, v4, v3}, Lhoz;->X(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    :cond_10
    invoke-virtual {p0}, Labvg;->p()Ljava/io/File;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    const-string v5, "pcopt"

    .line 739
    .line 740
    invoke-static {v1, v5, v4}, Lhoz;->X(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-virtual {p0}, Labvg;->p()Ljava/io/File;

    .line 748
    .line 749
    .line 750
    move-result-object p0

    .line 751
    const-string v5, "pcbc"

    .line 752
    .line 753
    invoke-static {v1, v5, p0}, Lhoz;->X(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    new-instance p0, Lafqy;

    .line 761
    .line 762
    iget v5, v0, Lodh;->c:I

    .line 763
    .line 764
    if-ne v5, v2, :cond_11

    .line 765
    .line 766
    iget-object v0, v0, Lodh;->d:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v0, Lgbp;

    .line 769
    .line 770
    goto :goto_9

    .line 771
    :cond_11
    sget-object v0, Lgbp;->a:Lgbp;

    .line 772
    .line 773
    :goto_9
    invoke-direct {p0, v0, v3, v1, v4}, Lafqy;-><init>(Lgbp;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 774
    .line 775
    .line 776
    goto :goto_a

    .line 777
    :pswitch_12
    iget-object p0, p0, Loge;->a:Ljava/lang/Object;

    .line 778
    .line 779
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object p0

    .line 783
    check-cast p0, Lgbm;

    .line 784
    .line 785
    goto :goto_a

    .line 786
    :pswitch_13
    iget-object p0, p0, Loge;->a:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast p0, Ltzn;

    .line 789
    .line 790
    iget-object p0, p0, Ltzn;->b:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast p0, Labvg;

    .line 793
    .line 794
    invoke-virtual {p0, v2}, Labvg;->r(I)Lodh;

    .line 795
    .line 796
    .line 797
    move-result-object p0

    .line 798
    if-nez p0, :cond_12

    .line 799
    .line 800
    sget-object p0, Lodh;->a:Lodh;

    .line 801
    .line 802
    :cond_12
    :goto_a
    return-object p0

    .line 803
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
