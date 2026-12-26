.class public final synthetic Lhog;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawow;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhog;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhog;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lhog;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lhog;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhog;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhog;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget v0, p0, Lhog;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lhog;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lhog;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Laebm;

    .line 14
    .line 15
    check-cast v0, Latyk;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Laebm;->e(Latyk;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lhog;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Lhog;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ladwj;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ladwj;->j(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object v0, p0, Lhog;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ladqj;

    .line 34
    .line 35
    iget-object v2, v0, Ladqj;->i:Lrrt;

    .line 36
    .line 37
    iget-object p0, p0, Lhog;->a:Ljava/lang/Object;

    .line 38
    .line 39
    if-ne v2, p0, :cond_11

    .line 40
    .line 41
    iput-object v1, v0, Ladqj;->i:Lrrt;

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    iget-object v0, p0, Lhog;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lacly;

    .line 47
    .line 48
    iget-object v0, v0, Lacly;->a:Lawog;

    .line 49
    .line 50
    invoke-interface {v0}, Lawog;->dispose()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lhog;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lawog;

    .line 62
    .line 63
    invoke-interface {p0}, Lawog;->dispose()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_3
    iget-object v0, p0, Lhog;->a:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object p0, p0, Lhog;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ladmg;

    .line 72
    .line 73
    iget-object p0, p0, Ladmg;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Labsm;

    .line 76
    .line 77
    check-cast v0, Lmhx;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Labsm;->b(Lmhx;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_4
    iget-object v0, p0, Lhog;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lwqj;

    .line 86
    .line 87
    iget-object v1, v0, Lwqj;->b:Lwqb;

    .line 88
    .line 89
    check-cast v1, Lapmm;

    .line 90
    .line 91
    iget-object v0, v0, Lwqj;->c:Lwqb;

    .line 92
    .line 93
    check-cast v0, Lapmm;

    .line 94
    .line 95
    iget-object p0, p0, Lhog;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Labco;

    .line 98
    .line 99
    iget-object v2, p0, Labco;->b:Laamo;

    .line 100
    .line 101
    invoke-virtual {p0, v2}, Labco;->a(Laamo;)Laauw;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz v1, :cond_11

    .line 106
    .line 107
    if-eqz p0, :cond_11

    .line 108
    .line 109
    invoke-virtual {v1}, Lapmm;->c()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-nez v0, :cond_0

    .line 118
    .line 119
    check-cast p0, Laauu;

    .line 120
    .line 121
    invoke-virtual {p0}, Laauu;->h()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {v2, p0}, Laayo;->n(Ljava/lang/String;Ljava/util/List;)Z

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_0
    invoke-static {v2, v1, v0}, Labco;->d(Ljava/lang/String;Lapmm;Lapmm;)Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_11

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/lang/String;

    .line 148
    .line 149
    move-object v2, p0

    .line 150
    check-cast v2, Laauu;

    .line 151
    .line 152
    invoke-virtual {v2}, Laauu;->h()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v1, v2}, Laayo;->m(Ljava/lang/String;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_5
    iget-object v0, p0, Lhog;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Ljava/io/File;

    .line 163
    .line 164
    invoke-static {v0}, Laibp;->b(Ljava/io/File;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Ljava/io/FileOutputStream;

    .line 168
    .line 169
    invoke-direct {v1, v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lhog;->b:Ljava/lang/Object;

    .line 173
    .line 174
    :try_start_0
    check-cast p0, [B

    .line 175
    .line 176
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    move-object p0, v0

    .line 185
    :try_start_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :goto_1
    throw p0

    .line 194
    :pswitch_6
    iget-object v0, p0, Lhog;->b:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v1, v0

    .line 197
    check-cast v1, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    iget-object p0, p0, Lhog;->a:Ljava/lang/Object;

    .line 204
    .line 205
    if-nez v1, :cond_11

    .line 206
    .line 207
    :try_start_2
    check-cast p0, Laawl;

    .line 208
    .line 209
    iget-object p0, p0, Laawl;->e:Labge;

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Labge;->c(Ljava/util/List;)Ljava/util/List;
    :try_end_2
    .catch Labgh; {:try_start_2 .. :try_end_2} :catch_0

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :catch_0
    move-exception v0

    .line 216
    move-object p0, v0

    .line 217
    move-object v6, p0

    .line 218
    sget-object p0, Laawl;->a:Lahui;

    .line 219
    .line 220
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const/16 v4, 0xa1

    .line 225
    .line 226
    const-string v5, "OfflineCleanupHelper.java"

    .line 227
    .line 228
    const-string v1, "Error enqueuing redownload actions after entity store cleanup."

    .line 229
    .line 230
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineCleanupHelper"

    .line 231
    .line 232
    const-string v3, "cleanupEntityStore"

    .line 233
    .line 234
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_7
    iget-object v0, p0, Lhog;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lxyx;

    .line 241
    .line 242
    iget-object v0, v0, Lxyx;->k:Lavrw;

    .line 243
    .line 244
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lydk;

    .line 249
    .line 250
    invoke-virtual {v0}, Lydk;->f()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_11

    .line 255
    .line 256
    iget-object p0, p0, Lhog;->a:Ljava/lang/Object;

    .line 257
    .line 258
    sget-object v0, Lahvq;->a:Lahuz;

    .line 259
    .line 260
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 261
    .line 262
    const-string v1, "Must be called from the main thread."

    .line 263
    .line 264
    invoke-static {v1}, Llac;->aq(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    check-cast p0, Lkih;

    .line 268
    .line 269
    iget-object v1, p0, Lkih;->f:Lkik;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    iput-boolean v3, v1, Lkik;->m:Z

    .line 275
    .line 276
    iget-object v1, p0, Lkih;->f:Lkik;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    iput-boolean v3, v1, Lkik;->n:Z

    .line 282
    .line 283
    iput-object v0, v1, Lkik;->t:Ljava/lang/Boolean;

    .line 284
    .line 285
    iget-object p0, p0, Lkih;->i:Lkks;

    .line 286
    .line 287
    invoke-static {}, La;->U()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_1

    .line 292
    .line 293
    sget-object p0, Lkks;->a:Lkom;

    .line 294
    .line 295
    new-array v0, v2, [Ljava/lang/Object;

    .line 296
    .line 297
    const-string v1, "updateMediaRouterParams - not allowed on Android S and below"

    .line 298
    .line 299
    invoke-virtual {p0, v1, v0}, Lkom;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_1
    iget-object v1, p0, Lkks;->b:Ldav;

    .line 304
    .line 305
    if-eqz v1, :cond_6

    .line 306
    .line 307
    iget-object v4, p0, Lkks;->j:Lday;

    .line 308
    .line 309
    if-eqz v4, :cond_6

    .line 310
    .line 311
    new-instance v1, Ldax;

    .line 312
    .line 313
    invoke-direct {v1, v4}, Ldax;-><init>(Lday;)V

    .line 314
    .line 315
    .line 316
    iget-object v4, p0, Lkks;->j:Lday;

    .line 317
    .line 318
    invoke-static {v4}, Llac;->aw(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    iget-boolean v4, v4, Lday;->e:Z

    .line 325
    .line 326
    if-eq v4, v3, :cond_2

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v3}, Ldax;->b(Z)V

    .line 332
    .line 333
    .line 334
    move v4, v3

    .line 335
    goto :goto_2

    .line 336
    :cond_2
    move v4, v2

    .line 337
    :goto_2
    iget-boolean v5, p0, Lkks;->g:Z

    .line 338
    .line 339
    if-eqz v5, :cond_3

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move v2, v3

    .line 345
    :cond_3
    iget-object v0, p0, Lkks;->j:Lday;

    .line 346
    .line 347
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iget-boolean v0, v0, Lday;->b:Z

    .line 351
    .line 352
    if-eq v0, v2, :cond_4

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Ldax;->a(Z)V

    .line 355
    .line 356
    .line 357
    move v4, v3

    .line 358
    :cond_4
    iget-object v0, p0, Lkks;->e:Lkkv;

    .line 359
    .line 360
    if-eqz v0, :cond_5

    .line 361
    .line 362
    iput-boolean v2, v0, Lkkv;->d:Z

    .line 363
    .line 364
    :cond_5
    if-eqz v4, :cond_11

    .line 365
    .line 366
    new-instance v0, Lday;

    .line 367
    .line 368
    invoke-direct {v0, v1}, Lday;-><init>(Ldax;)V

    .line 369
    .line 370
    .line 371
    iput-object v0, p0, Lkks;->j:Lday;

    .line 372
    .line 373
    iget-object p0, p0, Lkks;->j:Lday;

    .line 374
    .line 375
    invoke-static {p0}, Ldav;->n(Lday;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :cond_6
    sget-object p0, Lkks;->a:Lkom;

    .line 380
    .line 381
    if-nez v1, :cond_7

    .line 382
    .line 383
    const-string v0, "mediaRouter"

    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_7
    const-string v0, "routerParams"

    .line 387
    .line 388
    :goto_3
    new-array v1, v3, [Ljava/lang/Object;

    .line 389
    .line 390
    aput-object v0, v1, v2

    .line 391
    .line 392
    const-string v0, "updateMediaRouterParams - %s must not be null"

    .line 393
    .line 394
    invoke-virtual {p0, v0, v1}, Lkom;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :pswitch_8
    iget-object v0, p0, Lhog;->a:Ljava/lang/Object;

    .line 399
    .line 400
    iget-object p0, p0, Lhog;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p0, Lajje;

    .line 403
    .line 404
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    check-cast v0, Lwby;

    .line 409
    .line 410
    invoke-virtual {v0, p0}, Lwby;->c([B)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_9
    iget-object v0, p0, Lhog;->b:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Ltbh;

    .line 417
    .line 418
    iget-object v0, v0, Ltbh;->a:Ltbg;

    .line 419
    .line 420
    iget-object p0, p0, Lhog;->a:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p0, Landroid/content/Intent;

    .line 423
    .line 424
    invoke-interface {v0, p0}, Ltbg;->c(Landroid/content/Intent;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :pswitch_a
    sget-object v0, Lmnm;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 429
    .line 430
    iget-object v0, p0, Lhog;->a:Ljava/lang/Object;

    .line 431
    .line 432
    iget-object p0, p0, Lhog;->b:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p0, Ladwc;

    .line 435
    .line 436
    check-cast v0, Lmnk;

    .line 437
    .line 438
    invoke-virtual {p0, v0}, Ladwc;->e(Lmnk;)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_b
    iget-object v0, p0, Lhog;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Latyj;

    .line 445
    .line 446
    iget-object v0, v0, Latyj;->c:Ljava/lang/String;

    .line 447
    .line 448
    iget-object p0, p0, Lhog;->a:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast p0, Lmnh;

    .line 451
    .line 452
    iget-object p0, p0, Lmnh;->a:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Laiwu;

    .line 455
    .line 456
    invoke-virtual {p0, v0}, Laiwu;->M(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :pswitch_c
    iget-object v0, p0, Lhog;->b:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Latyi;

    .line 463
    .line 464
    iget-object v0, v0, Latyi;->d:Ljava/lang/String;

    .line 465
    .line 466
    iget-object p0, p0, Lhog;->a:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Lmnh;

    .line 469
    .line 470
    iget-object p0, p0, Lmnh;->a:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p0, Lkqf;

    .line 473
    .line 474
    invoke-virtual {p0, v0}, Lkqf;->s(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :pswitch_d
    iget-object v0, p0, Lhog;->b:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lanyl;

    .line 481
    .line 482
    iget-object v1, v0, Lanyl;->d:Lanhj;

    .line 483
    .line 484
    if-nez v1, :cond_8

    .line 485
    .line 486
    sget-object v1, Lanhj;->a:Lanhj;

    .line 487
    .line 488
    :cond_8
    iget-object v0, v0, Lanyl;->e:Lanyq;

    .line 489
    .line 490
    if-nez v0, :cond_9

    .line 491
    .line 492
    sget-object v0, Lanyq;->b:Lanyq;

    .line 493
    .line 494
    :cond_9
    iget-object p0, p0, Lhog;->a:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast p0, Lnxx;

    .line 497
    .line 498
    invoke-static {p0}, Labpm;->t(Lnxx;)Lahhs;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-eqz v3, :cond_11

    .line 507
    .line 508
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    check-cast p0, Lxsv;

    .line 513
    .line 514
    new-instance v3, Lxss;

    .line 515
    .line 516
    invoke-direct {v3, v0, v2}, Lxss;-><init>(Lanyq;Z)V

    .line 517
    .line 518
    .line 519
    invoke-interface {p0, v3, v1}, Lxsv;->z(Lxth;Lanhj;)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :pswitch_e
    iget-object v0, p0, Lhog;->b:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lanyi;

    .line 526
    .line 527
    iget v2, v0, Lanyi;->d:I

    .line 528
    .line 529
    invoke-static {v2}, La;->ci(I)I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-nez v2, :cond_a

    .line 534
    .line 535
    move v2, v3

    .line 536
    :cond_a
    iget-object p0, p0, Lhog;->a:Ljava/lang/Object;

    .line 537
    .line 538
    iget-object v0, v0, Lanyi;->e:Lajjv;

    .line 539
    .line 540
    check-cast p0, Lnxx;

    .line 541
    .line 542
    invoke-static {p0}, Labpm;->t(Lnxx;)Lahhs;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-eqz v3, :cond_11

    .line 551
    .line 552
    add-int/lit8 v2, v2, -0x1

    .line 553
    .line 554
    sget-object v3, Lanih;->a:Lanih;

    .line 555
    .line 556
    packed-switch v2, :pswitch_data_1

    .line 557
    .line 558
    .line 559
    move-object v2, v3

    .line 560
    goto :goto_4

    .line 561
    :pswitch_f
    sget-object v2, Lanih;->j:Lanih;

    .line 562
    .line 563
    goto :goto_4

    .line 564
    :pswitch_10
    sget-object v2, Lanih;->s:Lanih;

    .line 565
    .line 566
    goto :goto_4

    .line 567
    :pswitch_11
    sget-object v2, Lanih;->t:Lanih;

    .line 568
    .line 569
    goto :goto_4

    .line 570
    :pswitch_12
    sget-object v2, Lanih;->o:Lanih;

    .line 571
    .line 572
    goto :goto_4

    .line 573
    :pswitch_13
    sget-object v2, Lanih;->n:Lanih;

    .line 574
    .line 575
    goto :goto_4

    .line 576
    :pswitch_14
    sget-object v2, Lanih;->h:Lanih;

    .line 577
    .line 578
    goto :goto_4

    .line 579
    :pswitch_15
    sget-object v2, Lanih;->e:Lanih;

    .line 580
    .line 581
    goto :goto_4

    .line 582
    :pswitch_16
    sget-object v2, Lanih;->l:Lanih;

    .line 583
    .line 584
    goto :goto_4

    .line 585
    :pswitch_17
    sget-object v2, Lanih;->c:Lanih;

    .line 586
    .line 587
    :goto_4
    if-eq v2, v3, :cond_11

    .line 588
    .line 589
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    check-cast p0, Lxsv;

    .line 594
    .line 595
    new-instance v3, Lxss;

    .line 596
    .line 597
    invoke-direct {v3, v0, v1}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 598
    .line 599
    .line 600
    invoke-interface {p0, v2, v3, v1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 601
    .line 602
    .line 603
    return-void

    .line 604
    :pswitch_18
    iget-object v0, p0, Lhog;->b:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Latxx;

    .line 607
    .line 608
    iget-object v0, v0, Latxx;->d:Ljava/lang/String;

    .line 609
    .line 610
    iget-object p0, p0, Lhog;->a:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast p0, Landroid/view/View;

    .line 613
    .line 614
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    if-eqz v2, :cond_e

    .line 619
    .line 620
    invoke-static {v0, v2}, Lmmr;->d(Ljava/lang/String;Landroid/view/View;)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-nez v2, :cond_11

    .line 625
    .line 626
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 627
    .line 628
    .line 629
    move-result-object p0

    .line 630
    :goto_5
    instance-of v2, p0, Landroid/content/ContextWrapper;

    .line 631
    .line 632
    if-eqz v2, :cond_c

    .line 633
    .line 634
    instance-of v2, p0, Landroid/app/Activity;

    .line 635
    .line 636
    if-eqz v2, :cond_b

    .line 637
    .line 638
    check-cast p0, Landroid/app/Activity;

    .line 639
    .line 640
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    goto :goto_6

    .line 649
    :cond_b
    check-cast p0, Landroid/content/ContextWrapper;

    .line 650
    .line 651
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    goto :goto_5

    .line 656
    :cond_c
    :goto_6
    if-eqz v1, :cond_d

    .line 657
    .line 658
    invoke-static {v0, v1}, Lmmr;->d(Ljava/lang/String;Landroid/view/View;)Z

    .line 659
    .line 660
    .line 661
    move-result p0

    .line 662
    if-nez p0, :cond_11

    .line 663
    .line 664
    :cond_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 669
    .line 670
    const-string v1, "Unable to locate view with accessibility id: "

    .line 671
    .line 672
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object p0

    .line 676
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    throw v0

    .line 680
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 681
    .line 682
    const-string v0, "Unable to locate the root View."

    .line 683
    .line 684
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw p0

    .line 688
    :pswitch_19
    iget-object v0, p0, Lhog;->a:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Laebi;

    .line 691
    .line 692
    iget-object v1, v0, Laebi;->b:Ljava/lang/Object;

    .line 693
    .line 694
    invoke-interface {v1}, Lmmq;->a()V

    .line 695
    .line 696
    .line 697
    iget-object p0, p0, Lhog;->b:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast p0, Laorw;

    .line 700
    .line 701
    iget v1, p0, Laorw;->b:I

    .line 702
    .line 703
    and-int/2addr v1, v3

    .line 704
    if-eqz v1, :cond_11

    .line 705
    .line 706
    iget-object v0, v0, Laebi;->a:Ljava/lang/Object;

    .line 707
    .line 708
    iget-object p0, p0, Laorw;->c:Lalac;

    .line 709
    .line 710
    if-nez p0, :cond_f

    .line 711
    .line 712
    sget-object p0, Lalac;->a:Lalac;

    .line 713
    .line 714
    :cond_f
    invoke-interface {v0, p0}, Lwid;->a(Lalac;)V

    .line 715
    .line 716
    .line 717
    goto :goto_7

    .line 718
    :pswitch_1a
    iget-object v0, p0, Lhog;->b:Ljava/lang/Object;

    .line 719
    .line 720
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 721
    .line 722
    invoke-interface {v0, v1}, Lufo;->a(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    iget-object p0, p0, Lhog;->a:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast p0, Lhoi;

    .line 728
    .line 729
    invoke-virtual {p0, v3}, Lhoi;->a(Z)V

    .line 730
    .line 731
    .line 732
    goto :goto_7

    .line 733
    :pswitch_1b
    iget-object v0, p0, Lhog;->b:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Laqgt;

    .line 736
    .line 737
    iget v1, v0, Laqgt;->c:I

    .line 738
    .line 739
    and-int/2addr v1, v3

    .line 740
    if-eqz v1, :cond_11

    .line 741
    .line 742
    iget-object p0, p0, Lhog;->a:Ljava/lang/Object;

    .line 743
    .line 744
    new-instance v1, Lxeo;

    .line 745
    .line 746
    iget-object v4, v0, Laqgt;->d:Ljava/lang/String;

    .line 747
    .line 748
    iget-object v0, v0, Laqgt;->e:Lamzw;

    .line 749
    .line 750
    if-nez v0, :cond_10

    .line 751
    .line 752
    sget-object v0, Lamzw;->a:Lamzw;

    .line 753
    .line 754
    :cond_10
    check-cast p0, Lrpd;

    .line 755
    .line 756
    iget-object v5, p0, Lrpd;->a:Ljava/lang/Object;

    .line 757
    .line 758
    sget-object v6, Lapyg;->s:Lapyg;

    .line 759
    .line 760
    invoke-direct {v1, v4, v0, v6}, Lxeo;-><init>(Ljava/lang/String;Lamzw;Lapyg;)V

    .line 761
    .line 762
    .line 763
    check-cast v5, Ltig;

    .line 764
    .line 765
    invoke-virtual {v5, v1}, Ltig;->c(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    iget-object v0, p0, Lrpd;->c:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Lwiy;

    .line 771
    .line 772
    const/16 v1, 0xda

    .line 773
    .line 774
    const-wide/32 v4, 0x2bac61d

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0, v1, v4, v5, v2}, Lwiy;->l(IJZ)Z

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    if-eqz v0, :cond_11

    .line 782
    .line 783
    iget-object p0, p0, Lrpd;->b:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast p0, Lgdp;

    .line 786
    .line 787
    iget-object v0, p0, Lgdp;->a:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 790
    .line 791
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 792
    .line 793
    .line 794
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 795
    .line 796
    iget-object p0, p0, Lgdp;->b:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast p0, Laxnr;

    .line 799
    .line 800
    invoke-virtual {p0, v0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    goto :goto_7

    .line 804
    :pswitch_1c
    iget-object v0, p0, Lhog;->b:Ljava/lang/Object;

    .line 805
    .line 806
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 807
    .line 808
    invoke-interface {v0, v1}, Lufo;->a(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    iget-object p0, p0, Lhog;->a:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast p0, Lhoi;

    .line 814
    .line 815
    invoke-virtual {p0, v2}, Lhoi;->a(Z)V

    .line 816
    .line 817
    .line 818
    :cond_11
    :goto_7
    return-void

    .line 819
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method
