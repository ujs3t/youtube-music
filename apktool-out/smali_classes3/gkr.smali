.class public final synthetic Lgkr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgkr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgkr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lgkr;->$cid:I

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
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_b

    .line 15
    .line 16
    iget-object p0, p0, Lgkr;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {}, Ljog;->e()Ljoh;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p0, Lhom;

    .line 23
    .line 24
    iget-object p0, p0, Lhom;->n:Ljit;

    .line 25
    .line 26
    iget-object v0, p0, Ljit;->h:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcg;

    .line 29
    .line 30
    const v1, 0x7f1404d9

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcg;->getText(I)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljoh;->a()Ljok;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p0, p0, Ljit;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljog;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljog;->d(Lafgr;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 53
    .line 54
    iget-object p0, p0, Lgkr;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lhko;

    .line 57
    .line 58
    iput-boolean v2, p0, Lhko;->c:Z

    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    check-cast p1, Lajos;

    .line 62
    .line 63
    iget-object p0, p0, Lgkr;->a:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v0, p0

    .line 66
    check-cast v0, Lhko;

    .line 67
    .line 68
    iget-object v1, v0, Lhko;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 75
    .line 76
    .line 77
    :try_start_0
    move-object v1, p0

    .line 78
    check-cast v1, Lhko;

    .line 79
    .line 80
    iput-object p1, v1, Lhko;->a:Lajos;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 81
    .line 82
    iget-object p1, v0, Lhko;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 89
    .line 90
    .line 91
    iput-boolean v2, v0, Lhko;->b:Z

    .line 92
    .line 93
    iget-object v1, v0, Lhko;->a:Lajos;

    .line 94
    .line 95
    if-nez v1, :cond_0

    .line 96
    .line 97
    invoke-virtual {v0}, Lhko;->c()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 106
    .line 107
    .line 108
    :goto_0
    :try_start_1
    move-object p1, p0

    .line 109
    check-cast p1, Lhko;

    .line 110
    .line 111
    iget-object p1, p1, Lhko;->e:Ljava/util/Queue;

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Queue;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_1

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/Object;)Ljava/util/function/UnaryOperator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    move-object v1, p0

    .line 128
    check-cast v1, Lhko;

    .line 129
    .line 130
    iget-object v1, v1, Lhko;->a:Lajos;

    .line 131
    .line 132
    invoke-static {p1, v1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/UnaryOperator;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lajos;

    .line 137
    .line 138
    move-object v1, p0

    .line 139
    check-cast v1, Lhko;

    .line 140
    .line 141
    iput-object p1, v1, Lhko;->a:Lajos;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    iget-object p0, v0, Lhko;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 151
    .line 152
    .line 153
    const/4 p0, 0x3

    .line 154
    invoke-virtual {v0, p0}, Lhko;->d(I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    iget-object p1, v0, Lhko;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 166
    .line 167
    .line 168
    throw p0

    .line 169
    :catchall_1
    move-exception p0

    .line 170
    iget-object p1, v0, Lhko;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 177
    .line 178
    .line 179
    iput-boolean v2, v0, Lhko;->b:Z

    .line 180
    .line 181
    throw p0

    .line 182
    :pswitch_2
    iget-object p0, p0, Lgkr;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Laoeq;

    .line 185
    .line 186
    check-cast p0, Lhkh;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lhkh;->d(Laoeq;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_3
    iget-object p0, p0, Lgkr;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Laoej;

    .line 195
    .line 196
    check-cast p0, Lhkg;

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Lhkg;->f(Laoej;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_4
    iget-object p0, p0, Lgkr;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p1, Laoeg;

    .line 205
    .line 206
    check-cast p0, Lhkf;

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lhkf;->e(Laoeg;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 213
    .line 214
    if-eqz p1, :cond_2

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    :cond_2
    iget-object p0, p0, Lgkr;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lhle;

    .line 223
    .line 224
    invoke-static {p0, v2}, Lhjd;->h(Lhle;Z)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_6
    iget-object p0, p0, Lgkr;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p1, Lamvh;

    .line 231
    .line 232
    check-cast p0, Lhgt;

    .line 233
    .line 234
    invoke-virtual {p0, p1}, Lhgt;->e(Lamvh;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_7
    iget-object p0, p0, Lgkr;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p1, Lamvl;

    .line 241
    .line 242
    check-cast p0, Lhhf;

    .line 243
    .line 244
    invoke-virtual {p0, p1}, Lhhf;->e(Lamvl;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_8
    iget-object p0, p0, Lgkr;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p1, Lamvj;

    .line 251
    .line 252
    check-cast p0, Lhhb;

    .line 253
    .line 254
    invoke-virtual {p0, p1}, Lhhb;->e(Lamvj;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_9
    iget-object p0, p0, Lgkr;->a:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p1, Lamhx;

    .line 261
    .line 262
    invoke-interface {p0, p1}, Lawnk;->d(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {p0}, Lawnk;->a()V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iget-object p0, p0, Lgkr;->a:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Landroid/os/Bundle;

    .line 278
    .line 279
    const-string v0, "restricted_mode"

    .line 280
    .line 281
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_b
    iget-object p0, p0, Lgkr;->a:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Lawrl;

    .line 288
    .line 289
    invoke-virtual {p0}, Lawrl;->a()V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_c
    iget-object p0, p0, Lgkr;->a:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p1, Lamzw;

    .line 296
    .line 297
    check-cast p0, Lgwg;

    .line 298
    .line 299
    invoke-virtual {p0, p1}, Lgwg;->d(Lamzw;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_d
    check-cast p1, Liuj;

    .line 304
    .line 305
    iget-object p1, p1, Liuj;->a:Lavrw;

    .line 306
    .line 307
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Latd;

    .line 312
    .line 313
    new-instance v0, Lvjf;

    .line 314
    .line 315
    iget-object p0, p0, Lgkr;->a:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-direct {v0, p0, v1}, Lvjf;-><init>(Ljava/lang/Object;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v0}, Latd;->k(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    new-instance p1, Likt;

    .line 325
    .line 326
    const/16 v0, 0xb

    .line 327
    .line 328
    invoke-direct {p1, v0}, Likt;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_e
    check-cast p1, Lancp;

    .line 336
    .line 337
    iget-object p0, p0, Lgkr;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Lgtq;

    .line 340
    .line 341
    iget-object v0, p0, Lgtq;->b:Lxsu;

    .line 342
    .line 343
    invoke-interface {v0}, Lxsu;->in()Lxsv;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    new-instance v2, Lxss;

    .line 348
    .line 349
    iget-object v3, p1, Lancp;->e:Lajjv;

    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    invoke-direct {v2, v3, v4}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v0, v2}, Lxsv;->d(Lxth;)Lxuh;

    .line 356
    .line 357
    .line 358
    iget v0, p1, Lancp;->b:I

    .line 359
    .line 360
    and-int/lit8 v0, v0, 0x2

    .line 361
    .line 362
    if-eqz v0, :cond_3

    .line 363
    .line 364
    iget-object v0, p1, Lancp;->d:Laqou;

    .line 365
    .line 366
    if-nez v0, :cond_4

    .line 367
    .line 368
    sget-object v0, Laqou;->a:Laqou;

    .line 369
    .line 370
    goto :goto_1

    .line 371
    :cond_3
    move-object v0, v4

    .line 372
    :cond_4
    :goto_1
    sget-object v2, Lalaf;->a:Lajkx;

    .line 373
    .line 374
    invoke-static {v0, v2}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Lalae;

    .line 379
    .line 380
    iget v2, p1, Lancp;->b:I

    .line 381
    .line 382
    and-int/lit8 v2, v2, 0x2

    .line 383
    .line 384
    if-eqz v2, :cond_5

    .line 385
    .line 386
    iget-object v4, p1, Lancp;->d:Laqou;

    .line 387
    .line 388
    if-nez v4, :cond_5

    .line 389
    .line 390
    sget-object v4, Laqou;->a:Laqou;

    .line 391
    .line 392
    :cond_5
    sget-object p1, Larmu;->a:Lajkx;

    .line 393
    .line 394
    invoke-static {v4, p1}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Larmt;

    .line 399
    .line 400
    if-eqz v0, :cond_7

    .line 401
    .line 402
    iget v2, v0, Lalae;->b:I

    .line 403
    .line 404
    and-int/2addr v2, v1

    .line 405
    if-eqz v2, :cond_7

    .line 406
    .line 407
    iget-object p0, p0, Lgtq;->c:Lwid;

    .line 408
    .line 409
    iget-object p1, v0, Lalae;->c:Lalac;

    .line 410
    .line 411
    if-nez p1, :cond_6

    .line 412
    .line 413
    sget-object p1, Lalac;->a:Lalac;

    .line 414
    .line 415
    :cond_6
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 416
    .line 417
    .line 418
    goto :goto_2

    .line 419
    :cond_7
    if-eqz p1, :cond_b

    .line 420
    .line 421
    iget v0, p1, Larmt;->b:I

    .line 422
    .line 423
    and-int/lit8 v0, v0, 0x10

    .line 424
    .line 425
    if-eqz v0, :cond_b

    .line 426
    .line 427
    iget-object p0, p0, Lgtq;->a:Ljbe;

    .line 428
    .line 429
    iget-object p1, p1, Larmt;->c:Larms;

    .line 430
    .line 431
    if-nez p1, :cond_8

    .line 432
    .line 433
    sget-object p1, Larms;->a:Larms;

    .line 434
    .line 435
    :cond_8
    invoke-virtual {p0, p1, v1}, Ljbe;->e(Larms;I)V

    .line 436
    .line 437
    .line 438
    goto :goto_2

    .line 439
    :pswitch_f
    check-cast p1, Ljava/lang/Void;

    .line 440
    .line 441
    iget-object p0, p0, Lgkr;->a:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p0, Lgsn;

    .line 444
    .line 445
    iget-object p0, p0, Lgsn;->g:Lyoi;

    .line 446
    .line 447
    invoke-virtual {p0}, Lyoi;->h()V

    .line 448
    .line 449
    .line 450
    goto :goto_2

    .line 451
    :pswitch_10
    check-cast p1, Lamwu;

    .line 452
    .line 453
    iget-object p1, p1, Lamwu;->d:Lalac;

    .line 454
    .line 455
    if-nez p1, :cond_9

    .line 456
    .line 457
    sget-object p1, Lalac;->a:Lalac;

    .line 458
    .line 459
    :cond_9
    iget-object p0, p0, Lgkr;->a:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;

    .line 462
    .line 463
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->b(Lalac;)V

    .line 464
    .line 465
    .line 466
    goto :goto_2

    .line 467
    :pswitch_11
    check-cast p1, Landroid/graphics/Bitmap;

    .line 468
    .line 469
    if-eqz p1, :cond_b

    .line 470
    .line 471
    iget-object p0, p0, Lgkr;->a:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast p0, Lgkw;

    .line 474
    .line 475
    iget-object p0, p0, Lgkw;->k:Landroid/widget/ImageView;

    .line 476
    .line 477
    if-eqz p0, :cond_b

    .line 478
    .line 479
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 480
    .line 481
    .line 482
    goto :goto_2

    .line 483
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 484
    .line 485
    iget-object p0, p0, Lgkr;->a:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast p0, Lgkw;

    .line 488
    .line 489
    iget-object p0, p0, Lgkw;->l:Landroid/widget/TextView;

    .line 490
    .line 491
    if-eqz p0, :cond_b

    .line 492
    .line 493
    invoke-static {p1}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 498
    .line 499
    .line 500
    goto :goto_2

    .line 501
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 502
    .line 503
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    iget-object p0, p0, Lgkr;->a:Ljava/lang/Object;

    .line 508
    .line 509
    if-nez v0, :cond_a

    .line 510
    .line 511
    check-cast p0, Lgkw;

    .line 512
    .line 513
    iget-object p0, p0, Lgkw;->m:Landroid/widget/TextView;

    .line 514
    .line 515
    if-eqz p0, :cond_b

    .line 516
    .line 517
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 518
    .line 519
    .line 520
    goto :goto_2

    .line 521
    :cond_a
    check-cast p0, Lgkw;

    .line 522
    .line 523
    iget-object p0, p0, Lgkw;->n:Landroid/view/View;

    .line 524
    .line 525
    if-eqz p0, :cond_b

    .line 526
    .line 527
    const/16 p1, 0x8

    .line 528
    .line 529
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 530
    .line 531
    .line 532
    :cond_b
    :goto_2
    return-void

    .line 533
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
