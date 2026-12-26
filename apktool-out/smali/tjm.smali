.class public final synthetic Ltjm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltjm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltjm;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ltjm;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Ltjm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjm;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltjm;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Ltjm;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ltjm;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Luwn;

    .line 17
    .line 18
    iget-object v0, v0, Luwn;->p:Lvzb;

    .line 19
    .line 20
    invoke-virtual {v0}, Lvzb;->O()Lubu;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_12

    .line 25
    .line 26
    iget v0, v0, Lubu;->b:I

    .line 27
    .line 28
    if-nez v0, :cond_12

    .line 29
    .line 30
    iget-object p0, p0, Ltjm;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->clearAnimation()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, Ltjm;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p0, p0, Ltjm;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Luvf;

    .line 43
    .line 44
    check-cast v0, Lj$/util/Optional;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Luvf;->l(Lj$/util/Optional;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    iget-object v0, p0, Ltjm;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lusr;

    .line 53
    .line 54
    iget-object v2, v0, Lusr;->e:Lusq;

    .line 55
    .line 56
    iget v2, v2, Lusq;->f:I

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object p0, p0, Ltjm;->a:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v2, Lphr;

    .line 72
    .line 73
    iget-object v0, v0, Lusr;->g:Lusp;

    .line 74
    .line 75
    invoke-direct {v2, v0, p0, v6, v1}, Lphr;-><init>(Lusp;Ljava/util/Map;Laxrk;I)V

    .line 76
    .line 77
    .line 78
    iget-object p0, v0, Lusp;->b:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p0, v2}, Laxtx;->t(Laxxi;Laxte;)Laxxo;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lauxz;->K(Laxxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_2
    iget-object v0, p0, Ltjm;->b:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object p0, p0, Ltjm;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Ludr;

    .line 93
    .line 94
    iget-object v1, p0, Ludr;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 95
    .line 96
    invoke-virtual {p0, v1, v0}, Ludr;->a(Ljava/util/concurrent/CopyOnWriteArrayList;Ludp;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_3
    iget-object v0, p0, Ltjm;->b:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object p0, p0, Ltjm;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Ludr;

    .line 105
    .line 106
    iget-object p0, p0, Ludr;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_4
    iget-object v0, p0, Ltjm;->b:Ljava/lang/Object;

    .line 113
    .line 114
    new-instance v1, Ltjm;

    .line 115
    .line 116
    iget-object p0, p0, Ltjm;->a:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-direct {v1, p0, v0, v2}, Ltjm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast p0, Lubp;

    .line 126
    .line 127
    iget-object p0, p0, Lubp;->f:Ljava/util/concurrent/Executor;

    .line 128
    .line 129
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_5
    iget-object v0, p0, Ltjm;->b:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object p0, p0, Ltjm;->a:Ljava/lang/Object;

    .line 136
    .line 137
    monitor-enter p0

    .line 138
    :try_start_0
    move-object v1, p0

    .line 139
    check-cast v1, Lubp;

    .line 140
    .line 141
    iget-object v1, v1, Lubp;->j:Lubm;

    .line 142
    .line 143
    if-ne v1, v0, :cond_0

    .line 144
    .line 145
    move-object v0, p0

    .line 146
    check-cast v0, Lubp;

    .line 147
    .line 148
    invoke-virtual {v0}, Lubp;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    :cond_0
    monitor-exit p0

    .line 152
    return-void

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    monitor-exit p0

    .line 155
    throw v0

    .line 156
    :pswitch_6
    iget-object v1, p0, Ltjm;->a:Ljava/lang/Object;

    .line 157
    .line 158
    iget-object p0, p0, Ltjm;->b:Ljava/lang/Object;

    .line 159
    .line 160
    monitor-enter v1

    .line 161
    :try_start_1
    move-object v0, v1

    .line 162
    check-cast v0, Lubp;

    .line 163
    .line 164
    iget-object v0, v0, Lubp;->h:Laks;

    .line 165
    .line 166
    if-ne v0, p0, :cond_1

    .line 167
    .line 168
    move-object p0, v1

    .line 169
    check-cast p0, Lubp;

    .line 170
    .line 171
    invoke-virtual {p0}, Lubp;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 172
    .line 173
    .line 174
    :cond_1
    monitor-exit v1

    .line 175
    return-void

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    move-object p0, v0

    .line 178
    monitor-exit v1

    .line 179
    throw p0

    .line 180
    :pswitch_7
    iget-object v0, p0, Ltjm;->b:Ljava/lang/Object;

    .line 181
    .line 182
    iget-object p0, p0, Ltjm;->a:Ljava/lang/Object;

    .line 183
    .line 184
    monitor-enter p0

    .line 185
    :try_start_2
    move-object v1, p0

    .line 186
    check-cast v1, Lubp;

    .line 187
    .line 188
    iget-object v1, v1, Lubp;->h:Laks;

    .line 189
    .line 190
    if-ne v1, v0, :cond_2

    .line 191
    .line 192
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 193
    .line 194
    check-cast v0, Laks;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Laks;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object v0, p0

    .line 200
    check-cast v0, Lubp;

    .line 201
    .line 202
    iput-object v6, v0, Lubp;->h:Laks;

    .line 203
    .line 204
    move-object v0, p0

    .line 205
    check-cast v0, Lubp;

    .line 206
    .line 207
    iget-object v0, v0, Lubp;->l:Lkqf;

    .line 208
    .line 209
    new-instance v1, Ltlu;

    .line 210
    .line 211
    const/4 v2, 0x6

    .line 212
    invoke-direct {v1, v2}, Ltlu;-><init>(I)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Lryg;

    .line 216
    .line 217
    const/16 v3, 0x9

    .line 218
    .line 219
    invoke-direct {v2, v1, v3}, Lryg;-><init>(Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2}, Lkqf;->D(Ljava/util/function/Consumer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 223
    .line 224
    .line 225
    :cond_2
    monitor-exit p0

    .line 226
    return-void

    .line 227
    :catchall_2
    move-exception v0

    .line 228
    monitor-exit p0

    .line 229
    throw v0

    .line 230
    :pswitch_8
    iget-object v0, p0, Ltjm;->b:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v1, v0

    .line 233
    check-cast v1, Ltxk;

    .line 234
    .line 235
    iget-object v2, v1, Ltxk;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 236
    .line 237
    iget-object p0, p0, Ltjm;->a:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {v2, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Ltvd;

    .line 244
    .line 245
    if-eqz v2, :cond_12

    .line 246
    .line 247
    iget-object v1, v1, Ltxk;->b:Ltxj;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    const-string v12, "GlideVolleyDiskCache.java"

    .line 253
    .line 254
    :try_start_3
    move-object v1, p0

    .line 255
    check-cast v1, Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v1}, Ltxb;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    move-object v3, v0

    .line 262
    check-cast v3, Ltxk;

    .line 263
    .line 264
    iget-object v3, v3, Ltxk;->b:Ltxj;

    .line 265
    .line 266
    invoke-interface {v3, v1}, Ltxj;->c(Ljava/lang/String;)Ltxh;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-nez v1, :cond_3

    .line 271
    .line 272
    sget-object p0, Ltxk;->a:Lahui;

    .line 273
    .line 274
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Lahuf;

    .line 279
    .line 280
    const-string v0, "com/google/android/libraries/youtube/common/network/volley/cache/GlideVolleyDiskCache"

    .line 281
    .line 282
    const-string v1, "putInternal"

    .line 283
    .line 284
    const/16 v2, 0x9d

    .line 285
    .line 286
    invoke-interface {p0, v0, v1, v2, v12}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Lahuf;

    .line 291
    .line 292
    const-string v0, "VolleyDiskCache.put failed -- could not edit cache file"

    .line 293
    .line 294
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_3
    invoke-interface {v1}, Ltxh;->d()Ljava/io/OutputStream;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v0, Ltxk;

    .line 303
    .line 304
    iget-object v0, v0, Ltxk;->c:Lahio;

    .line 305
    .line 306
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_4

    .line 317
    .line 318
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 319
    .line 320
    const/16 v4, 0x800

    .line 321
    .line 322
    invoke-direct {v3, v6, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 323
    .line 324
    .line 325
    move-object v6, v3

    .line 326
    :cond_4
    new-instance v3, Ltxb;

    .line 327
    .line 328
    check-cast p0, Ljava/lang/String;

    .line 329
    .line 330
    invoke-direct {v3, p0, v2}, Ltxb;-><init>(Ljava/lang/String;Ltvd;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v6}, Ltxb;->l(Ljava/io/OutputStream;)V

    .line 334
    .line 335
    .line 336
    iget-object p0, v2, Ltvd;->a:Ltvb;

    .line 337
    .line 338
    invoke-virtual {p0}, Ltvb;->a()[B

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-virtual {v6, p0}, Ljava/io/OutputStream;->write([B)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    check-cast p0, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    if-eqz p0, :cond_5

    .line 356
    .line 357
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    .line 358
    .line 359
    .line 360
    :cond_5
    invoke-interface {v1}, Ltxh;->b()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 361
    .line 362
    .line 363
    :try_start_4
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :catch_0
    move-exception v0

    .line 368
    move-object v13, v0

    .line 369
    sget-object p0, Ltxk;->a:Lahui;

    .line 370
    .line 371
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    const-string v8, "VolleyDiskCache.put"

    .line 376
    .line 377
    const-string v9, "com/google/android/libraries/youtube/common/network/volley/cache/GlideVolleyDiskCache"

    .line 378
    .line 379
    const-string v10, "putInternal"

    .line 380
    .line 381
    const/16 v11, 0xb4

    .line 382
    .line 383
    invoke-static/range {v7 .. v13}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :catch_1
    move-exception v0

    .line 388
    move-object p0, v0

    .line 389
    :try_start_5
    sget-object v0, Ltxk;->a:Lahui;

    .line 390
    .line 391
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lahuf;

    .line 396
    .line 397
    invoke-interface {v0, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    check-cast p0, Lahuf;

    .line 402
    .line 403
    const-string v0, "com/google/android/libraries/youtube/common/network/volley/cache/GlideVolleyDiskCache"

    .line 404
    .line 405
    const-string v1, "putInternal"

    .line 406
    .line 407
    const/16 v2, 0xad

    .line 408
    .line 409
    invoke-interface {p0, v0, v1, v2, v12}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    check-cast p0, Lahuf;

    .line 414
    .line 415
    const-string v0, "VolleyDiskCache.put"

    .line 416
    .line 417
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 418
    .line 419
    .line 420
    if-eqz v6, :cond_12

    .line 421
    .line 422
    :try_start_6
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :catch_2
    move-exception v0

    .line 427
    move-object v13, v0

    .line 428
    sget-object p0, Ltxk;->a:Lahui;

    .line 429
    .line 430
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    const-string v8, "VolleyDiskCache.put"

    .line 435
    .line 436
    const-string v9, "com/google/android/libraries/youtube/common/network/volley/cache/GlideVolleyDiskCache"

    .line 437
    .line 438
    const-string v10, "putInternal"

    .line 439
    .line 440
    const/16 v11, 0xb4

    .line 441
    .line 442
    invoke-static/range {v7 .. v13}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :catchall_3
    move-exception v0

    .line 447
    move-object p0, v0

    .line 448
    if-eqz v6, :cond_6

    .line 449
    .line 450
    :try_start_7
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 451
    .line 452
    .line 453
    goto :goto_0

    .line 454
    :catch_3
    move-exception v0

    .line 455
    move-object v13, v0

    .line 456
    sget-object v0, Ltxk;->a:Lahui;

    .line 457
    .line 458
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    const-string v8, "VolleyDiskCache.put"

    .line 463
    .line 464
    const-string v9, "com/google/android/libraries/youtube/common/network/volley/cache/GlideVolleyDiskCache"

    .line 465
    .line 466
    const-string v10, "putInternal"

    .line 467
    .line 468
    const/16 v11, 0xb4

    .line 469
    .line 470
    invoke-static/range {v7 .. v13}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 471
    .line 472
    .line 473
    :cond_6
    :goto_0
    throw p0

    .line 474
    :pswitch_9
    iget-object v0, p0, Ltjm;->a:Ljava/lang/Object;

    .line 475
    .line 476
    iget-object p0, p0, Ltjm;->b:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast p0, Ltun;

    .line 479
    .line 480
    check-cast v0, Ljava/lang/Exception;

    .line 481
    .line 482
    invoke-virtual {p0, v0}, Ltun;->b(Ljava/lang/Exception;)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :pswitch_a
    iget-object v0, p0, Ltjm;->a:Ljava/lang/Object;

    .line 487
    .line 488
    iget-object p0, p0, Ltjm;->b:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast p0, Ltun;

    .line 491
    .line 492
    check-cast v0, Ljava/lang/Exception;

    .line 493
    .line 494
    invoke-virtual {p0, v0}, Ltun;->b(Ljava/lang/Exception;)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :pswitch_b
    iget-object v0, p0, Ltjm;->a:Ljava/lang/Object;

    .line 499
    .line 500
    iget-object p0, p0, Ltjm;->b:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast p0, Ltun;

    .line 503
    .line 504
    check-cast v0, Ljava/lang/Exception;

    .line 505
    .line 506
    invoke-virtual {p0, v0}, Ltun;->b(Ljava/lang/Exception;)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :pswitch_c
    iget-object v0, p0, Ltjm;->a:Ljava/lang/Object;

    .line 511
    .line 512
    iget-object p0, p0, Ltjm;->b:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast p0, Ltun;

    .line 515
    .line 516
    check-cast v0, Ljava/lang/Exception;

    .line 517
    .line 518
    invoke-virtual {p0, v0}, Ltun;->b(Ljava/lang/Exception;)V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :pswitch_d
    iget-object v0, p0, Ltjm;->a:Ljava/lang/Object;

    .line 523
    .line 524
    iget-object p0, p0, Ltjm;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast p0, Ltun;

    .line 527
    .line 528
    check-cast v0, Ljava/lang/Exception;

    .line 529
    .line 530
    invoke-virtual {p0, v0}, Ltun;->b(Ljava/lang/Exception;)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :pswitch_e
    iget-object v0, p0, Ltjm;->a:Ljava/lang/Object;

    .line 535
    .line 536
    iget-object p0, p0, Ltjm;->b:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast p0, Ltpi;

    .line 539
    .line 540
    check-cast v0, Lorg/chromium/net/RequestFinishedInfo;

    .line 541
    .line 542
    invoke-virtual {p0, v0}, Ltpi;->onRequestFinished(Lorg/chromium/net/RequestFinishedInfo;)V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :pswitch_f
    iget-object v0, p0, Ltjm;->b:Ljava/lang/Object;

    .line 547
    .line 548
    move-object v1, v0

    .line 549
    check-cast v1, Ltkx;

    .line 550
    .line 551
    iget-object v2, v1, Ltkx;->c:Ljava/lang/Object;

    .line 552
    .line 553
    iget-object p0, p0, Ltjm;->a:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast p0, Ltlc;

    .line 556
    .line 557
    iget-object v7, p0, Ltlc;->c:Lmif;

    .line 558
    .line 559
    invoke-interface {v7}, Lmif;->b()J

    .line 560
    .line 561
    .line 562
    move-result-wide v7

    .line 563
    monitor-enter v2

    .line 564
    :try_start_8
    move-object v9, v0

    .line 565
    check-cast v9, Ltkx;

    .line 566
    .line 567
    iget-object v9, v9, Ltkx;->d:Ltkw;

    .line 568
    .line 569
    invoke-virtual {v9, v7, v8}, Ltkw;->c(J)Z

    .line 570
    .line 571
    .line 572
    move-result v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 573
    monitor-exit v2

    .line 574
    const/4 v2, 0x0

    .line 575
    if-eqz v9, :cond_8

    .line 576
    .line 577
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    iget-object v10, v1, Ltkx;->a:Ltlg;

    .line 585
    .line 586
    invoke-virtual {v9}, Ljava/lang/Runtime;->totalMemory()J

    .line 587
    .line 588
    .line 589
    move-result-wide v11

    .line 590
    invoke-virtual {v9}, Ljava/lang/Runtime;->freeMemory()J

    .line 591
    .line 592
    .line 593
    move-result-wide v13

    .line 594
    sub-long/2addr v11, v13

    .line 595
    invoke-virtual {v9}, Ljava/lang/Runtime;->maxMemory()J

    .line 596
    .line 597
    .line 598
    move-result-wide v13

    .line 599
    cmp-long v3, v13, v3

    .line 600
    .line 601
    if-lez v3, :cond_7

    .line 602
    .line 603
    iget-object v3, v10, Ltlg;->a:Ltlf;

    .line 604
    .line 605
    long-to-double v9, v11

    .line 606
    long-to-double v11, v13

    .line 607
    div-double/2addr v9, v11

    .line 608
    iget-wide v3, v3, Ltlf;->b:D

    .line 609
    .line 610
    cmpl-double v3, v9, v3

    .line 611
    .line 612
    if-ltz v3, :cond_7

    .line 613
    .line 614
    move v3, v5

    .line 615
    goto :goto_1

    .line 616
    :cond_7
    move v3, v2

    .line 617
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    goto :goto_2

    .line 622
    :cond_8
    move-object v3, v6

    .line 623
    :goto_2
    iget-object v4, v1, Ltkx;->c:Ljava/lang/Object;

    .line 624
    .line 625
    monitor-enter v4

    .line 626
    :try_start_9
    move-object v9, v0

    .line 627
    check-cast v9, Ltkx;

    .line 628
    .line 629
    iget-object v9, v9, Ltkx;->e:Ltkw;

    .line 630
    .line 631
    invoke-virtual {v9, v7, v8}, Ltkw;->c(J)Z

    .line 632
    .line 633
    .line 634
    move-result v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 635
    monitor-exit v4

    .line 636
    if-eqz v9, :cond_9

    .line 637
    .line 638
    invoke-static {}, Lnuf;->m()Ltmm;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    if-eqz v4, :cond_9

    .line 643
    .line 644
    iget-object v6, v1, Ltkx;->a:Ltlg;

    .line 645
    .line 646
    iget-object v6, v6, Ltlg;->b:Ltlh;

    .line 647
    .line 648
    invoke-virtual {v6, v4}, Ltlh;->a(Ltmm;)Z

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    :cond_9
    iget-object v1, v1, Ltkx;->c:Ljava/lang/Object;

    .line 657
    .line 658
    monitor-enter v1

    .line 659
    :try_start_a
    move-object v4, v0

    .line 660
    check-cast v4, Ltkx;

    .line 661
    .line 662
    iget-wide v9, v4, Ltkx;->f:J

    .line 663
    .line 664
    const-wide/high16 v11, -0x8000000000000000L

    .line 665
    .line 666
    cmp-long v4, v9, v11

    .line 667
    .line 668
    if-eqz v4, :cond_a

    .line 669
    .line 670
    cmp-long v4, v7, v9

    .line 671
    .line 672
    if-lez v4, :cond_e

    .line 673
    .line 674
    :cond_a
    if-eqz v3, :cond_b

    .line 675
    .line 676
    move-object v4, v0

    .line 677
    check-cast v4, Ltkx;

    .line 678
    .line 679
    iget-object v4, v4, Ltkx;->d:Ltkw;

    .line 680
    .line 681
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    invoke-virtual {v4, v7, v8, v3}, Ltkw;->d(JZ)Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    if-eqz v3, :cond_b

    .line 690
    .line 691
    move v3, v5

    .line 692
    goto :goto_3

    .line 693
    :cond_b
    move v3, v2

    .line 694
    :goto_3
    if-eqz v6, :cond_c

    .line 695
    .line 696
    move-object v4, v0

    .line 697
    check-cast v4, Ltkx;

    .line 698
    .line 699
    iget-object v4, v4, Ltkx;->e:Ltkw;

    .line 700
    .line 701
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    invoke-virtual {v4, v7, v8, v6}, Ltkw;->d(JZ)Z

    .line 706
    .line 707
    .line 708
    move-result v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 709
    if-nez v4, :cond_d

    .line 710
    .line 711
    :cond_c
    move v5, v2

    .line 712
    :cond_d
    if-nez v3, :cond_f

    .line 713
    .line 714
    if-nez v5, :cond_10

    .line 715
    .line 716
    :cond_e
    monitor-exit v1

    .line 717
    return-void

    .line 718
    :cond_f
    :try_start_b
    move-object v2, v0

    .line 719
    check-cast v2, Ltkx;

    .line 720
    .line 721
    iget-object v2, v2, Ltkx;->d:Ltkw;

    .line 722
    .line 723
    iput-wide v7, v2, Ltkw;->a:J

    .line 724
    .line 725
    :cond_10
    if-eqz v5, :cond_11

    .line 726
    .line 727
    move-object v2, v0

    .line 728
    check-cast v2, Ltkx;

    .line 729
    .line 730
    iget-object v2, v2, Ltkx;->e:Ltkw;

    .line 731
    .line 732
    iput-wide v7, v2, Ltkw;->a:J

    .line 733
    .line 734
    :cond_11
    move-object v2, v0

    .line 735
    check-cast v2, Ltkx;

    .line 736
    .line 737
    iput-wide v7, v2, Ltkx;->f:J

    .line 738
    .line 739
    move-object v2, v0

    .line 740
    check-cast v2, Ltkx;

    .line 741
    .line 742
    iget-object v2, v2, Ltkx;->d:Ltkw;

    .line 743
    .line 744
    invoke-virtual {v2}, Ltkw;->b()V

    .line 745
    .line 746
    .line 747
    check-cast v0, Ltkx;

    .line 748
    .line 749
    iget-object v0, v0, Ltkx;->e:Ltkw;

    .line 750
    .line 751
    invoke-virtual {v0}, Ltkw;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 752
    .line 753
    .line 754
    monitor-exit v1

    .line 755
    iget-object p0, p0, Ltlc;->a:Ltmk;

    .line 756
    .line 757
    sget-object v0, Ltmo;->c:Ltmo;

    .line 758
    .line 759
    const/16 v1, 0xf

    .line 760
    .line 761
    invoke-interface {p0, v0, v1}, Ltmk;->k(Ltmo;I)V

    .line 762
    .line 763
    .line 764
    return-void

    .line 765
    :catchall_4
    move-exception v0

    .line 766
    move-object p0, v0

    .line 767
    monitor-exit v1

    .line 768
    throw p0

    .line 769
    :catchall_5
    move-exception v0

    .line 770
    move-object p0, v0

    .line 771
    monitor-exit v4

    .line 772
    throw p0

    .line 773
    :catchall_6
    move-exception v0

    .line 774
    move-object p0, v0

    .line 775
    monitor-exit v2

    .line 776
    throw p0

    .line 777
    :pswitch_10
    invoke-static {}, Lnuf;->m()Ltmm;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    if-eqz v0, :cond_12

    .line 782
    .line 783
    iget-object v1, p0, Ltjm;->a:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v1, Ltlh;

    .line 786
    .line 787
    invoke-virtual {v1, v0}, Ltlh;->a(Ltmm;)Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-eqz v0, :cond_12

    .line 792
    .line 793
    iget-object p0, p0, Ltjm;->b:Ljava/lang/Object;

    .line 794
    .line 795
    sget-object v0, Ltmo;->c:Ltmo;

    .line 796
    .line 797
    check-cast p0, Ltlc;

    .line 798
    .line 799
    iget-object p0, p0, Ltlc;->a:Ltmk;

    .line 800
    .line 801
    invoke-interface {p0, v0, v2}, Ltmk;->k(Ltmo;I)V

    .line 802
    .line 803
    .line 804
    goto :goto_5

    .line 805
    :pswitch_11
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 813
    .line 814
    .line 815
    move-result-wide v5

    .line 816
    cmp-long v2, v5, v3

    .line 817
    .line 818
    if-lez v2, :cond_12

    .line 819
    .line 820
    iget-object v2, p0, Ltjm;->a:Ljava/lang/Object;

    .line 821
    .line 822
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 823
    .line 824
    .line 825
    move-result-wide v3

    .line 826
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 827
    .line 828
    .line 829
    move-result-wide v7

    .line 830
    sub-long/2addr v3, v7

    .line 831
    check-cast v2, Ltlf;

    .line 832
    .line 833
    iget-wide v7, v2, Ltlf;->b:D

    .line 834
    .line 835
    long-to-double v2, v3

    .line 836
    long-to-double v4, v5

    .line 837
    div-double/2addr v2, v4

    .line 838
    cmpl-double v0, v2, v7

    .line 839
    .line 840
    if-ltz v0, :cond_12

    .line 841
    .line 842
    iget-object p0, p0, Ltjm;->b:Ljava/lang/Object;

    .line 843
    .line 844
    sget-object v0, Ltmo;->c:Ltmo;

    .line 845
    .line 846
    check-cast p0, Ltlc;

    .line 847
    .line 848
    iget-object p0, p0, Ltlc;->a:Ltmk;

    .line 849
    .line 850
    invoke-interface {p0, v0, v1}, Ltmk;->k(Ltmo;I)V

    .line 851
    .line 852
    .line 853
    goto :goto_5

    .line 854
    :pswitch_12
    iget-object v0, p0, Ltjm;->a:Ljava/lang/Object;

    .line 855
    .line 856
    iget-object p0, p0, Ltjm;->b:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast p0, Ltgu;

    .line 859
    .line 860
    iget-object p0, p0, Ltgu;->a:Ljava/util/concurrent/Executor;

    .line 861
    .line 862
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 863
    .line 864
    .line 865
    goto :goto_5

    .line 866
    :pswitch_13
    iget-object v0, p0, Ltjm;->b:Ljava/lang/Object;

    .line 867
    .line 868
    iget-object p0, p0, Ltjm;->a:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast p0, Ltjv;

    .line 871
    .line 872
    iget-object v1, p0, Ltjv;->b:Ljava/util/List;

    .line 873
    .line 874
    invoke-static {v1, v0}, Ltjv;->c(Ljava/util/List;Ltji;)V

    .line 875
    .line 876
    .line 877
    iget-object p0, p0, Ltjv;->c:Ljava/util/Deque;

    .line 878
    .line 879
    invoke-interface {p0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 880
    .line 881
    .line 882
    move-result-object p0

    .line 883
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    if-eqz v1, :cond_12

    .line 888
    .line 889
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    check-cast v1, Ltjt;

    .line 894
    .line 895
    iget-object v1, v1, Ltjt;->a:Ljava/util/List;

    .line 896
    .line 897
    invoke-static {v1, v0}, Ltjv;->c(Ljava/util/List;Ltji;)V

    .line 898
    .line 899
    .line 900
    goto :goto_4

    .line 901
    :cond_12
    :goto_5
    return-void

    .line 902
    nop

    .line 903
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
