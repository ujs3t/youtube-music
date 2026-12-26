.class public final synthetic Lglm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhnv;Lajkr;I)V
    .locals 0

    .line 1
    iput p3, p0, Lglm;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lglm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Lglm;->a:Ljava/lang/Object;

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
    iput p3, p0, Lglm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglm;->a:Ljava/lang/Object;

    iput-object p2, p0, Lglm;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 12
    iput p3, p0, Lglm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lglm;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lglm;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x11

    .line 5
    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lglm;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lglm;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lhqv;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Throwable;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lhqv;->J(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Lglm;->b:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v1, Lwru;

    .line 28
    .line 29
    check-cast v0, Lamqh;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lwru;-><init>(Lamqh;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lglm;->a:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v0, p0

    .line 37
    check-cast v0, Lhqv;

    .line 38
    .line 39
    iget-object v2, v0, Lhqv;->an:Lxux;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    sget-object v3, Lthg;->ck:Lthg;

    .line 44
    .line 45
    invoke-interface {v2, v3}, Lxux;->f(Lthg;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    move-object v2, p0

    .line 49
    check-cast v2, Lcd;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcd;->getActivity()Lcg;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_b

    .line 56
    .line 57
    invoke-static {v2}, Ljqv;->c(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_b

    .line 62
    .line 63
    iget-object v0, v0, Lhqv;->F:Lhff;

    .line 64
    .line 65
    check-cast v0, Lhfd;

    .line 66
    .line 67
    check-cast p0, Lglu;

    .line 68
    .line 69
    invoke-virtual {p0, v0, v1}, Lglu;->i(Lhff;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_1
    iget-object v0, p0, Lglm;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lgll;

    .line 76
    .line 77
    iget-object v0, v0, Lgll;->b:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lablz;

    .line 84
    .line 85
    iget-object p0, p0, Lglm;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v0, p0}, Lablz;->h(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_2
    iget-object v0, p0, Lglm;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljit;

    .line 96
    .line 97
    iget-object v0, v0, Ljit;->a:Laxpa;

    .line 98
    .line 99
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lablz;

    .line 104
    .line 105
    iget-object p0, p0, Lglm;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v0, p0}, Lablz;->g(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_3
    iget-object v1, p0, Lglm;->a:Ljava/lang/Object;

    .line 114
    .line 115
    const-string v2, "OfflineInnerTubeResponseStore.java"

    .line 116
    .line 117
    monitor-enter v1

    .line 118
    :try_start_0
    iget-object v0, p0, Lglm;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lajkr;

    .line 121
    .line 122
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljxq;

    .line 127
    .line 128
    move-object v3, v1

    .line 129
    check-cast v3, Lhnv;

    .line 130
    .line 131
    iget-object v3, v3, Lhnv;->e:Lcj;

    .line 132
    .line 133
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v3, v3, Lcj;->a:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v5, v3

    .line 140
    check-cast v5, Ljava/io/File;

    .line 141
    .line 142
    invoke-static {v5}, Laibp;->b(Ljava/io/File;)V

    .line 143
    .line 144
    .line 145
    new-array v4, v4, [Laibm;

    .line 146
    .line 147
    invoke-static {v4}, Lahnz;->o([Ljava/lang/Object;)Lahnz;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v3, Ljava/io/File;

    .line 152
    .line 153
    invoke-static {v0, v3, v4}, Lahyr;->e([BLjava/io/File;Lahnz;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :catch_0
    move-exception v0

    .line 158
    :try_start_1
    sget-object v3, Lhnw;->a:Lahui;

    .line 159
    .line 160
    invoke-virtual {v3}, Lahty;->c()Lahuw;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget-object v4, Lahvq;->a:Lahuz;

    .line 165
    .line 166
    const-string v5, "OfflineInnerTubeRespons"

    .line 167
    .line 168
    invoke-interface {v3, v4, v5}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lahuf;

    .line 173
    .line 174
    invoke-interface {v3, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lahuf;

    .line 179
    .line 180
    const-string v3, "com/google/android/apps/youtube/music/offline/OfflineInnerTubeResponseStore$OfflineResponse$1"

    .line 181
    .line 182
    const-string v4, "run"

    .line 183
    .line 184
    const/16 v5, 0xc3

    .line 185
    .line 186
    invoke-interface {v0, v3, v4, v5, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lahuf;

    .line 191
    .line 192
    const-string v2, "Failed to write offline response to %s"

    .line 193
    .line 194
    iget-object p0, p0, Lglm;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lhnv;

    .line 197
    .line 198
    iget-object p0, p0, Lhnv;->e:Lcj;

    .line 199
    .line 200
    iget-object p0, p0, Lcj;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Ljava/io/File;

    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-interface {v0, v2, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :goto_0
    monitor-exit v1

    .line 212
    return-void

    .line 213
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    throw p0

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    move-object p0, v0

    .line 217
    goto :goto_1

    .line 218
    :pswitch_4
    iget-object v0, p0, Lglm;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lakmw;

    .line 221
    .line 222
    iget-object v0, v0, Lakmw;->c:Lalac;

    .line 223
    .line 224
    if-nez v0, :cond_1

    .line 225
    .line 226
    sget-object v0, Lalac;->a:Lalac;

    .line 227
    .line 228
    :cond_1
    iget-object p0, p0, Lglm;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Laart;

    .line 231
    .line 232
    iget-object p0, p0, Laart;->b:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-interface {p0, v0}, Lwid;->a(Lalac;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_5
    iget-object v0, p0, Lglm;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lakgg;

    .line 241
    .line 242
    iget-object v0, v0, Lakgg;->i:Lajlq;

    .line 243
    .line 244
    iget-object p0, p0, Lglm;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Laart;

    .line 247
    .line 248
    iget-object p0, p0, Laart;->b:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-interface {p0, v0}, Lwid;->b(Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_6
    iget-object v0, p0, Lglm;->b:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    check-cast v0, Labso;

    .line 260
    .line 261
    iget-object v0, v0, Labso;->b:Laddu;

    .line 262
    .line 263
    if-eqz v0, :cond_2

    .line 264
    .line 265
    invoke-interface {v0}, Laddu;->av()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    :cond_2
    if-eqz v5, :cond_b

    .line 270
    .line 271
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_b

    .line 276
    .line 277
    iget-object p0, p0, Lglm;->a:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v0, p0

    .line 280
    check-cast v0, Lhkl;

    .line 281
    .line 282
    iget-object v1, v0, Lhkl;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 283
    .line 284
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 285
    .line 286
    .line 287
    :try_start_2
    move-object v2, p0

    .line 288
    check-cast v2, Lhkl;

    .line 289
    .line 290
    iget-object v2, v2, Lhkl;->b:Ljava/lang/String;

    .line 291
    .line 292
    if-eqz v2, :cond_3

    .line 293
    .line 294
    invoke-static {v2, v5}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_4

    .line 299
    .line 300
    :cond_3
    move v4, v6

    .line 301
    :cond_4
    if-eqz v4, :cond_5

    .line 302
    .line 303
    move-object v2, p0

    .line 304
    check-cast v2, Lhkl;

    .line 305
    .line 306
    iput-object v5, v2, Lhkl;->b:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 307
    .line 308
    :cond_5
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 309
    .line 310
    .line 311
    if-eqz v4, :cond_b

    .line 312
    .line 313
    iget-object v1, v0, Lhkl;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 314
    .line 315
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 316
    .line 317
    .line 318
    :try_start_3
    check-cast p0, Lhkl;

    .line 319
    .line 320
    iget-object p0, p0, Lhkl;->c:Ljava/util/List;

    .line 321
    .line 322
    invoke-static {p0}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 327
    .line 328
    .line 329
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 330
    .line 331
    .line 332
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    if-nez p0, :cond_b

    .line 337
    .line 338
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_b

    .line 347
    .line 348
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Lhlq;

    .line 353
    .line 354
    invoke-virtual {v0, v1, v5}, Lhkl;->b(Lhlq;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_2

    .line 358
    :catchall_1
    move-exception v0

    .line 359
    move-object p0, v0

    .line 360
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 361
    .line 362
    .line 363
    throw p0

    .line 364
    :catchall_2
    move-exception v0

    .line 365
    move-object p0, v0

    .line 366
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 367
    .line 368
    .line 369
    throw p0

    .line 370
    :pswitch_7
    iget-object v0, p0, Lglm;->a:Ljava/lang/Object;

    .line 371
    .line 372
    move-object v1, v0

    .line 373
    check-cast v1, Lhjy;

    .line 374
    .line 375
    iget-object v1, v1, Lhjy;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 376
    .line 377
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 378
    .line 379
    .line 380
    iget-object p0, p0, Lglm;->b:Ljava/lang/Object;

    .line 381
    .line 382
    :try_start_4
    move-object v2, p0

    .line 383
    check-cast v2, Lhle;

    .line 384
    .line 385
    invoke-virtual {v2}, Lhle;->f()Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-nez v2, :cond_6

    .line 390
    .line 391
    check-cast p0, Lhle;

    .line 392
    .line 393
    check-cast v0, Lhjy;

    .line 394
    .line 395
    invoke-virtual {v0, p0}, Lhjy;->h(Lhle;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 396
    .line 397
    .line 398
    :cond_6
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :catchall_3
    move-exception v0

    .line 403
    move-object p0, v0

    .line 404
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 405
    .line 406
    .line 407
    throw p0

    .line 408
    :pswitch_8
    iget-object v0, p0, Lglm;->b:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Laadf;

    .line 411
    .line 412
    invoke-virtual {v0}, Laadf;->i()Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-nez v3, :cond_7

    .line 417
    .line 418
    invoke-virtual {v0}, Laadf;->h()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_b

    .line 423
    .line 424
    :cond_7
    iget-object p0, p0, Lglm;->a:Ljava/lang/Object;

    .line 425
    .line 426
    new-instance v3, Llkb;

    .line 427
    .line 428
    invoke-direct {v3, v5}, Llkb;-><init>([B)V

    .line 429
    .line 430
    .line 431
    move-object v7, p0

    .line 432
    check-cast v7, Lhjr;

    .line 433
    .line 434
    iget-object v0, v7, Lhjr;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 435
    .line 436
    invoke-static {v0, v5, v3}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_b

    .line 441
    .line 442
    :try_start_5
    new-instance v0, Luc;

    .line 443
    .line 444
    const/16 v8, 0xb

    .line 445
    .line 446
    invoke-direct {v0, p0, v8}, Luc;-><init>(Ljava/lang/Object;I)V

    .line 447
    .line 448
    .line 449
    invoke-static {v0}, Lawmz;->o(Ljava/util/concurrent/Callable;)Lawmz;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    move-object v8, p0

    .line 454
    check-cast v8, Lhjr;

    .line 455
    .line 456
    iget-object v8, v8, Lhjr;->h:Lavrw;

    .line 457
    .line 458
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    check-cast v9, Lawnu;

    .line 463
    .line 464
    invoke-virtual {v0, v9}, Lawmz;->W(Lawnu;)Lawmz;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iget-object v9, v3, Llkb;->b:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-virtual {v0}, Lawmz;->O()Lawmz;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    sget-object v10, Laadg;->a:Laadg;

    .line 475
    .line 476
    invoke-virtual {v0, v10}, Lawmz;->V(Ljava/lang/Object;)Lawmz;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    check-cast v11, Lawnu;

    .line 485
    .line 486
    invoke-virtual {v0, v11}, Lawmz;->L(Lawnu;)Lawmz;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    new-instance v11, Lhqn;

    .line 491
    .line 492
    invoke-direct {v11, p0, v6}, Lhqn;-><init>(Ljava/lang/Object;I)V

    .line 493
    .line 494
    .line 495
    new-instance v12, Lhbn;

    .line 496
    .line 497
    const/16 v13, 0xd

    .line 498
    .line 499
    invoke-direct {v12, v11, v13}, Lhbn;-><init>(Ljava/lang/Object;I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v12}, Lawmz;->Y(Lawpf;)Lawmz;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    check-cast v11, Lawnu;

    .line 511
    .line 512
    invoke-virtual {v0, v11}, Lawmz;->L(Lawnu;)Lawmz;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    new-instance v11, Lhfx;

    .line 517
    .line 518
    const/4 v12, 0x4

    .line 519
    invoke-direct {v11, v12}, Lhfx;-><init>(I)V

    .line 520
    .line 521
    .line 522
    new-instance v12, Lhbn;

    .line 523
    .line 524
    const/16 v13, 0xa

    .line 525
    .line 526
    invoke-direct {v12, v11, v13}, Lhbn;-><init>(Ljava/lang/Object;I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v12}, Lawmz;->H(Lawpf;)Lawmz;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    new-instance v11, Lhce;

    .line 534
    .line 535
    invoke-direct {v11, p0, v2}, Lhce;-><init>(Ljava/lang/Object;I)V

    .line 536
    .line 537
    .line 538
    new-instance v2, Lhia;

    .line 539
    .line 540
    const/16 v12, 0x14

    .line 541
    .line 542
    invoke-direct {v2, v11, v12}, Lhia;-><init>(Ljava/lang/Object;I)V

    .line 543
    .line 544
    .line 545
    sget-object v11, Lhjp;->a:Lhjp;

    .line 546
    .line 547
    new-instance v13, Lhjo;

    .line 548
    .line 549
    invoke-direct {v13, v11, v6}, Lhjo;-><init>(Ljava/lang/Object;I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v2, v13}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    move-object v2, v9

    .line 557
    check-cast v2, Lawof;

    .line 558
    .line 559
    invoke-virtual {v2, v0}, Lawof;->d(Lawog;)Z

    .line 560
    .line 561
    .line 562
    move-object v0, p0

    .line 563
    check-cast v0, Lhjr;

    .line 564
    .line 565
    iget-object v0, v0, Lhjr;->g:Lavrw;

    .line 566
    .line 567
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Lagyd;

    .line 572
    .line 573
    move-object v2, p0

    .line 574
    check-cast v2, Lhjr;

    .line 575
    .line 576
    iget-object v2, v2, Lhjr;->i:Ljava/util/concurrent/Executor;

    .line 577
    .line 578
    new-instance v11, Lagox;

    .line 579
    .line 580
    move-object v13, p0

    .line 581
    check-cast v13, Lhjr;

    .line 582
    .line 583
    invoke-direct {v11, v13, v0, v2}, Lagox;-><init>(Lhjr;Lagyd;Ljava/util/concurrent/Executor;)V

    .line 584
    .line 585
    .line 586
    move-object v0, p0

    .line 587
    check-cast v0, Lhjr;

    .line 588
    .line 589
    iget-object v0, v0, Lhjr;->f:Lavrw;

    .line 590
    .line 591
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Lhez;

    .line 596
    .line 597
    sget-object v2, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 598
    .line 599
    iget-object v0, v0, Lhez;->a:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Landroid/content/Context;

    .line 602
    .line 603
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0, v2, v6, v11}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 608
    .line 609
    .line 610
    iget-object v0, v3, Llkb;->a:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 613
    .line 614
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    move-object v0, p0

    .line 618
    check-cast v0, Lhjr;

    .line 619
    .line 620
    iget-object v0, v0, Lhjr;->o:Laxnr;

    .line 621
    .line 622
    invoke-virtual {v0}, Lawmz;->O()Lawmz;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v0, v10}, Lawmz;->V(Ljava/lang/Object;)Lawmz;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    move-object v2, p0

    .line 631
    check-cast v2, Lhjr;

    .line 632
    .line 633
    iget-object v2, v2, Lhjr;->j:Lavrw;

    .line 634
    .line 635
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    check-cast v2, Lawnu;

    .line 640
    .line 641
    invoke-virtual {v0, v2}, Lawmz;->L(Lawnu;)Lawmz;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    new-instance v2, Lhce;

    .line 646
    .line 647
    const/16 v6, 0x13

    .line 648
    .line 649
    invoke-direct {v2, p0, v6}, Lhce;-><init>(Ljava/lang/Object;I)V

    .line 650
    .line 651
    .line 652
    new-instance v6, Lhbn;

    .line 653
    .line 654
    const/16 v10, 0xc

    .line 655
    .line 656
    invoke-direct {v6, v2, v10}, Lhbn;-><init>(Ljava/lang/Object;I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v6}, Lawmz;->Y(Lawpf;)Lawmz;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    check-cast v2, Lawnu;

    .line 668
    .line 669
    invoke-virtual {v0, v2}, Lawmz;->L(Lawnu;)Lawmz;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    new-instance v2, Lhce;

    .line 674
    .line 675
    invoke-direct {v2, p0, v12}, Lhce;-><init>(Ljava/lang/Object;I)V

    .line 676
    .line 677
    .line 678
    new-instance p0, Lhjo;

    .line 679
    .line 680
    invoke-direct {p0, v2, v4}, Lhjo;-><init>(Ljava/lang/Object;I)V

    .line 681
    .line 682
    .line 683
    sget-object v2, Lhjq;->a:Lhjq;

    .line 684
    .line 685
    new-instance v4, Lhjo;

    .line 686
    .line 687
    invoke-direct {v4, v2, v1}, Lhjo;-><init>(Ljava/lang/Object;I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, p0, v4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 691
    .line 692
    .line 693
    move-result-object p0

    .line 694
    check-cast v9, Lawof;

    .line 695
    .line 696
    invoke-virtual {v9, p0}, Lawof;->d(Lawog;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 697
    .line 698
    .line 699
    iget-object p0, v7, Lhjr;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 700
    .line 701
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object p0

    .line 705
    if-eq p0, v3, :cond_b

    .line 706
    .line 707
    invoke-virtual {v7, v3}, Lhjr;->d(Llkb;)V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :catch_1
    move-exception v0

    .line 712
    move-object p0, v0

    .line 713
    iget-object v0, v7, Lhjr;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 714
    .line 715
    invoke-static {v0, v3, v5}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    invoke-virtual {v7, v3}, Lhjr;->d(Llkb;)V

    .line 719
    .line 720
    .line 721
    throw p0

    .line 722
    :pswitch_9
    iget-object v0, p0, Lglm;->b:Ljava/lang/Object;

    .line 723
    .line 724
    iget-object p0, p0, Lglm;->a:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast p0, Lhjd;

    .line 727
    .line 728
    check-cast v0, Lhle;

    .line 729
    .line 730
    invoke-virtual {p0, v0}, Lhjd;->e(Lhle;)V

    .line 731
    .line 732
    .line 733
    return-void

    .line 734
    :pswitch_a
    iget-object v0, p0, Lglm;->a:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Lgyh;

    .line 737
    .line 738
    iget-object v0, v0, Lgyh;->a:Laxpa;

    .line 739
    .line 740
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    check-cast v0, Lwhw;

    .line 745
    .line 746
    iget-object p0, p0, Lglm;->b:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast p0, Larsr;

    .line 749
    .line 750
    iget-object p0, p0, Larsr;->d:Lalac;

    .line 751
    .line 752
    if-nez p0, :cond_8

    .line 753
    .line 754
    sget-object p0, Lalac;->a:Lalac;

    .line 755
    .line 756
    :cond_8
    invoke-interface {v0, p0}, Lwhw;->a(Lalac;)V

    .line 757
    .line 758
    .line 759
    return-void

    .line 760
    :pswitch_b
    iget-object v0, p0, Lglm;->b:Ljava/lang/Object;

    .line 761
    .line 762
    iget-object p0, p0, Lglm;->a:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast p0, Lgxk;

    .line 765
    .line 766
    iget-object p0, p0, Lgxk;->a:Ljtp;

    .line 767
    .line 768
    check-cast v0, Laodu;

    .line 769
    .line 770
    invoke-virtual {p0, v0}, Ljtp;->d(Laodu;)V

    .line 771
    .line 772
    .line 773
    return-void

    .line 774
    :pswitch_c
    iget-object v0, p0, Lglm;->b:Ljava/lang/Object;

    .line 775
    .line 776
    iget-object p0, p0, Lglm;->a:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast p0, Lgwg;

    .line 779
    .line 780
    check-cast v0, Lamzw;

    .line 781
    .line 782
    invoke-virtual {p0, v0}, Lgwg;->d(Lamzw;)V

    .line 783
    .line 784
    .line 785
    return-void

    .line 786
    :pswitch_d
    iget-object v0, p0, Lglm;->b:Ljava/lang/Object;

    .line 787
    .line 788
    move-object v1, v0

    .line 789
    check-cast v1, Lapoh;

    .line 790
    .line 791
    iget-object v3, v1, Lapoh;->e:Ljava/lang/String;

    .line 792
    .line 793
    iget v1, v1, Lapoh;->d:I

    .line 794
    .line 795
    invoke-static {v1}, La;->bU(I)I

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    if-nez v1, :cond_9

    .line 800
    .line 801
    move v1, v6

    .line 802
    :cond_9
    iget-object p0, p0, Lglm;->a:Ljava/lang/Object;

    .line 803
    .line 804
    move-object v4, p0

    .line 805
    check-cast v4, Lgvx;

    .line 806
    .line 807
    iget-object v7, v4, Lgvx;->d:Lhbb;

    .line 808
    .line 809
    iget-object v8, v7, Lhbb;->d:Laamp;

    .line 810
    .line 811
    iget-object v9, v7, Lhbb;->f:Ltul;

    .line 812
    .line 813
    invoke-interface {v8}, Laamp;->e()Laamo;

    .line 814
    .line 815
    .line 816
    move-result-object v8

    .line 817
    invoke-virtual {v9, v8}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    invoke-static {v8}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 822
    .line 823
    .line 824
    move-result-object v8

    .line 825
    new-instance v9, Lglx;

    .line 826
    .line 827
    const/16 v10, 0x9

    .line 828
    .line 829
    invoke-direct {v9, v7, v10}, Lglx;-><init>(Ljava/lang/Object;I)V

    .line 830
    .line 831
    .line 832
    iget-object v10, v7, Lhbb;->e:Lbfs;

    .line 833
    .line 834
    invoke-static {v10, v8, v9}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 835
    .line 836
    .line 837
    move-result-object v8

    .line 838
    invoke-static {v8}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 839
    .line 840
    .line 841
    move-result-object v8

    .line 842
    new-instance v9, Lhvu;

    .line 843
    .line 844
    invoke-direct {v9, v3, v1, v6}, Lhvu;-><init>(Ljava/lang/Object;II)V

    .line 845
    .line 846
    .line 847
    iget-object v1, v7, Lhbb;->c:Ljava/util/concurrent/Executor;

    .line 848
    .line 849
    invoke-virtual {v8, v9, v1}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    new-instance v6, Lbtq;

    .line 854
    .line 855
    invoke-direct {v6, v2}, Lbtq;-><init>(I)V

    .line 856
    .line 857
    .line 858
    const-class v2, Ljava/lang/Throwable;

    .line 859
    .line 860
    invoke-virtual {v3, v2, v6, v1}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    new-instance v2, Lbtq;

    .line 865
    .line 866
    const/16 v3, 0x12

    .line 867
    .line 868
    invoke-direct {v2, v3}, Lbtq;-><init>(I)V

    .line 869
    .line 870
    .line 871
    invoke-static {v10, v1, v2}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    new-instance v2, Lgob;

    .line 876
    .line 877
    const/4 v3, 0x7

    .line 878
    invoke-direct {v2, v0, p0, v3, v5}, Lgob;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 879
    .line 880
    .line 881
    iget-object p0, v4, Lgvx;->a:Ljava/util/concurrent/Executor;

    .line 882
    .line 883
    invoke-static {v1, p0, v2}, Ltgo;->p(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgn;)V

    .line 884
    .line 885
    .line 886
    return-void

    .line 887
    :pswitch_e
    iget-object v0, p0, Lglm;->a:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v0, Lgtr;

    .line 890
    .line 891
    iget-object v0, v0, Lgtr;->a:Laxpa;

    .line 892
    .line 893
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    check-cast v0, Lhdm;

    .line 898
    .line 899
    new-instance v1, Landroid/util/TypedValue;

    .line 900
    .line 901
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 902
    .line 903
    .line 904
    iget-object v2, v0, Lhdm;->b:Lcg;

    .line 905
    .line 906
    invoke-virtual {v2}, Lcg;->getTheme()Landroid/content/res/Resources$Theme;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    const v7, 0x7f0407ca

    .line 911
    .line 912
    .line 913
    invoke-virtual {v4, v7, v1, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 914
    .line 915
    .line 916
    iget-object p0, p0, Lglm;->b:Ljava/lang/Object;

    .line 917
    .line 918
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    if-eqz v1, :cond_a

    .line 923
    .line 924
    iget-object p0, v0, Lhdm;->e:Ljava/lang/String;

    .line 925
    .line 926
    :cond_a
    iget-object v1, v0, Lhdm;->d:Lafsj;

    .line 927
    .line 928
    invoke-virtual {v1}, Lafsj;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    new-instance v4, Lgcz;

    .line 933
    .line 934
    invoke-direct {v4, v0, p0, v3, v5}, Lgcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 935
    .line 936
    .line 937
    new-instance v3, Lgcz;

    .line 938
    .line 939
    const/4 v6, 0x6

    .line 940
    invoke-direct {v3, v0, p0, v6, v5}, Lgcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 941
    .line 942
    .line 943
    invoke-static {v2, v1, v4, v3}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 944
    .line 945
    .line 946
    return-void

    .line 947
    :pswitch_f
    iget-object v0, p0, Lglm;->a:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v0, Lybu;

    .line 950
    .line 951
    iget-object v0, v0, Lybu;->d:Ljava/lang/Object;

    .line 952
    .line 953
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    if-eqz v1, :cond_b

    .line 962
    .line 963
    iget-object v1, p0, Lglm;->b:Ljava/lang/Object;

    .line 964
    .line 965
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    check-cast v2, Lgmc;

    .line 970
    .line 971
    check-cast v1, Ljava/lang/String;

    .line 972
    .line 973
    invoke-interface {v2, v1}, Lgmc;->c(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    goto :goto_3

    .line 977
    :pswitch_10
    iget-object v0, p0, Lglm;->a:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v0, Lgmb;

    .line 980
    .line 981
    iget-object v0, v0, Lgmb;->f:Ljava/util/Set;

    .line 982
    .line 983
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    if-eqz v1, :cond_b

    .line 992
    .line 993
    iget-object v1, p0, Lglm;->b:Ljava/lang/Object;

    .line 994
    .line 995
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    check-cast v2, Lgmc;

    .line 1000
    .line 1001
    check-cast v1, Lhfd;

    .line 1002
    .line 1003
    invoke-interface {v2, v1}, Lgmc;->b(Lhfd;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_4

    .line 1007
    :pswitch_11
    iget-object v0, p0, Lglm;->a:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v0, Lgmb;

    .line 1010
    .line 1011
    iget-object v0, v0, Lgmb;->f:Ljava/util/Set;

    .line 1012
    .line 1013
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v1

    .line 1021
    if-eqz v1, :cond_b

    .line 1022
    .line 1023
    iget-object v1, p0, Lglm;->b:Ljava/lang/Object;

    .line 1024
    .line 1025
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    check-cast v2, Lgmc;

    .line 1030
    .line 1031
    check-cast v1, Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-interface {v2, v1}, Lgmc;->c(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_5

    .line 1037
    :pswitch_12
    iget-object v2, p0, Lglm;->a:Ljava/lang/Object;

    .line 1038
    .line 1039
    iget-object p0, p0, Lglm;->b:Ljava/lang/Object;

    .line 1040
    .line 1041
    :try_start_6
    sget-object v0, Lglo;->a:Ljava/util/UUID;

    .line 1042
    .line 1043
    move-object v5, v2

    .line 1044
    check-cast v5, Landroid/bluetooth/BluetoothDevice;

    .line 1045
    .line 1046
    invoke-virtual {v5, v0}, Landroid/bluetooth/BluetoothDevice;->createRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->connect()V

    .line 1051
    .line 1052
    .line 1053
    move-object v5, p0

    .line 1054
    check-cast v5, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;

    .line 1055
    .line 1056
    iput-boolean v6, v5, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->h:Z

    .line 1057
    .line 1058
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 1062
    goto :goto_6

    .line 1063
    :catch_2
    move-exception v0

    .line 1064
    move-object v12, v0

    .line 1065
    sget-object v0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->a:Lahui;

    .line 1066
    .line 1067
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v5

    .line 1071
    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    .line 1072
    .line 1073
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v7

    .line 1077
    const-string v8, "com/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService"

    .line 1078
    .line 1079
    const-string v9, "connectToDevice"

    .line 1080
    .line 1081
    const-string v6, "Failed to connect RFCOMM socket to Device: %s"

    .line 1082
    .line 1083
    const/16 v10, 0xb2

    .line 1084
    .line 1085
    const-string v11, "BluetoothA2dpService.java"

    .line 1086
    .line 1087
    invoke-static/range {v5 .. v12}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 1088
    .line 1089
    .line 1090
    move-object v0, p0

    .line 1091
    check-cast v0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;

    .line 1092
    .line 1093
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1094
    .line 1095
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->stopSelf()V

    .line 1099
    .line 1100
    .line 1101
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    :goto_6
    new-instance v2, Lcbi;

    .line 1106
    .line 1107
    invoke-direct {v2, p0, v3}, Lcbi;-><init>(Ljava/lang/Object;I)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v3, Lgkq;

    .line 1111
    .line 1112
    invoke-direct {v3, p0, v1}, Lgkq;-><init>(Ljava/lang/Object;I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v0, v2, v3}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_7

    .line 1119
    :pswitch_13
    iget-object v0, p0, Lglm;->a:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v0, Lgln;

    .line 1122
    .line 1123
    iget-object v0, v0, Lgln;->b:Ljava/lang/Object;

    .line 1124
    .line 1125
    iget-object p0, p0, Lglm;->b:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast p0, Lalac;

    .line 1128
    .line 1129
    check-cast v0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;

    .line 1130
    .line 1131
    invoke-virtual {v0, p0}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->b(Lalac;)V

    .line 1132
    .line 1133
    .line 1134
    :cond_b
    :goto_7
    return-void

    .line 1135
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
