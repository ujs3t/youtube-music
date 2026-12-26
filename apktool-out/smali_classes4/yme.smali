.class public final Lyme;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field public final synthetic a:Lymf;


# direct methods
.method public constructor <init>(Lymf;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyme;->a:Lymf;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const-string v1, "Couldn\'t obtain token for %s"

    .line 4
    .line 5
    const-string v2, "handleMessage"

    .line 6
    .line 7
    const-string v3, "com/google/android/libraries/youtube/mdx/remote/internal/CloudSession$RemoteConnectionHandler"

    .line 8
    .line 9
    const-string v4, "MDX.Cloud"

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    const-string v9, "CloudSession.java"

    .line 16
    .line 17
    const/4 v10, 0x3

    .line 18
    if-eq v0, v10, :cond_c

    .line 19
    .line 20
    const/4 v11, 0x6

    .line 21
    const/4 v12, 0x4

    .line 22
    if-eq v0, v12, :cond_4

    .line 23
    .line 24
    const/4 p1, 0x5

    .line 25
    if-eq v0, p1, :cond_2

    .line 26
    .line 27
    if-ne v0, v11, :cond_13

    .line 28
    .line 29
    iget-object p0, p0, Lyme;->a:Lymf;

    .line 30
    .line 31
    iput v10, p0, Lymf;->D:I

    .line 32
    .line 33
    iget-object p1, p0, Lymf;->d:Lxxj;

    .line 34
    .line 35
    invoke-interface {p1}, Lxxj;->as()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    new-instance v0, Lymd;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    sget-object v1, Laodg;->b:Laodg;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v1, Laodg;->r:Laodg;

    .line 47
    .line 48
    :goto_0
    iget-object v2, p0, Lymf;->c:Landroid/content/Context;

    .line 49
    .line 50
    if-eq v7, p1, :cond_1

    .line 51
    .line 52
    move v5, v7

    .line 53
    :cond_1
    invoke-direct {v0, p1, v8, v1, v5}, Lymd;-><init>(ZZLaodg;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v2, v0, v8}, Lymf;->j(Landroid/content/Context;Lymd;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object p0, p0, Lyme;->a:Lymf;

    .line 61
    .line 62
    iget p1, p0, Lymf;->D:I

    .line 63
    .line 64
    if-eq p1, v10, :cond_13

    .line 65
    .line 66
    if-eq p1, v12, :cond_13

    .line 67
    .line 68
    invoke-virtual {p0, v12}, Lymf;->s(I)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lahvq;->a:Lahuz;

    .line 72
    .line 73
    iget-object v0, p0, Lymf;->q:Lygx;

    .line 74
    .line 75
    iget-object v0, v0, Lygx;->c:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, p0, Lymf;->c:Landroid/content/Context;

    .line 78
    .line 79
    new-instance v5, Lymd;

    .line 80
    .line 81
    sget-object v10, Laodg;->r:Laodg;

    .line 82
    .line 83
    invoke-direct {v5, v8, v8, v10, v7}, Lymd;-><init>(ZZLaodg;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0, v5, v7}, Lymf;->j(Landroid/content/Context;Lymd;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lymf;->ag:Lxyc;

    .line 90
    .line 91
    iget-object v0, v0, Lxyc;->i:Lxyl;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast v0, Lxyi;

    .line 97
    .line 98
    iput-object v6, v0, Lxyi;->i:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v0, p0, Lymf;->q:Lygx;

    .line 101
    .line 102
    iget-object v5, v0, Lygx;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lymf;->b(Lygx;)Lygx;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0}, Lygx;->b()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    iget-object p1, p0, Lymf;->A:Lykp;

    .line 117
    .line 118
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p0, v0, p1, v1}, Lymf;->n(Lygx;Lykp;Lj$/util/Optional;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    sget-object v0, Lymf;->a:Lahui;

    .line 127
    .line 128
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0, p1, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lahuf;

    .line 137
    .line 138
    const/16 v0, 0x68e

    .line 139
    .line 140
    invoke-interface {p1, v3, v2, v0, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lahuf;

    .line 145
    .line 146
    iget-object v0, p0, Lymf;->q:Lygx;

    .line 147
    .line 148
    iget-object v0, v0, Lygx;->c:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {p1, v1, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object p1, Laodg;->j:Laodg;

    .line 154
    .line 155
    invoke-virtual {p0, p1, v6}, Lymf;->o(Laodg;Ljava/lang/Integer;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    iget-object v0, p0, Lyme;->a:Lymf;

    .line 160
    .line 161
    iget v1, v0, Lymf;->D:I

    .line 162
    .line 163
    if-eq v1, v10, :cond_13

    .line 164
    .line 165
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Lymd;

    .line 168
    .line 169
    iget-boolean v1, p1, Lymd;->a:Z

    .line 170
    .line 171
    sget-object v2, Lahvq;->a:Lahuz;

    .line 172
    .line 173
    iget-object v2, v0, Lymf;->q:Lygx;

    .line 174
    .line 175
    iget-object v2, v2, Lygx;->c:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v2, v0, Lymf;->c:Landroid/content/Context;

    .line 178
    .line 179
    iget-object v3, p1, Lymd;->c:Laodg;

    .line 180
    .line 181
    if-eqz v1, :cond_5

    .line 182
    .line 183
    invoke-virtual {v0}, Lymf;->x()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_5

    .line 188
    .line 189
    iget-boolean v1, v0, Lymf;->l:Z

    .line 190
    .line 191
    if-eqz v1, :cond_5

    .line 192
    .line 193
    const v1, 0x7f140956

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v2, v1, v7}, Ludo;->m(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    sget-object v1, Laodg;->W:Laodg;

    .line 205
    .line 206
    if-ne v3, v1, :cond_6

    .line 207
    .line 208
    const v1, 0x7f1402f0

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-object v3, v0, Lymf;->i:Lucp;

    .line 216
    .line 217
    invoke-interface {v3, v1}, Lucp;->d(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_6
    sget-object v1, Laodg;->X:Laodg;

    .line 222
    .line 223
    if-ne v3, v1, :cond_7

    .line 224
    .line 225
    const v1, 0x7f1402ef

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget-object v3, v0, Lymf;->i:Lucp;

    .line 233
    .line 234
    invoke-interface {v3, v1}, Lucp;->d(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_7
    sget-object v1, Laodg;->V:Laodg;

    .line 239
    .line 240
    if-ne v3, v1, :cond_8

    .line 241
    .line 242
    iget-object v1, v0, Lymf;->q:Lygx;

    .line 243
    .line 244
    iget-object v1, v1, Lygx;->c:Ljava/lang/String;

    .line 245
    .line 246
    new-array v3, v7, [Ljava/lang/Object;

    .line 247
    .line 248
    aput-object v1, v3, v8

    .line 249
    .line 250
    const v1, 0x7f1402ee

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object v3, v0, Lymf;->i:Lucp;

    .line 258
    .line 259
    invoke-interface {v3, v1}, Lucp;->d(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_8
    :goto_1
    invoke-virtual {v0, v2, p1, v8}, Lymf;->j(Landroid/content/Context;Lymd;Z)V

    .line 263
    .line 264
    .line 265
    iget-boolean p1, p1, Lymd;->b:Z

    .line 266
    .line 267
    if-eqz p1, :cond_9

    .line 268
    .line 269
    invoke-virtual {v0}, Lymf;->x()Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-nez p1, :cond_a

    .line 274
    .line 275
    :cond_9
    move v7, v8

    .line 276
    :cond_a
    iget-object p1, v0, Lymf;->d:Lxxj;

    .line 277
    .line 278
    invoke-interface {p1}, Lxxj;->aB()Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-eqz p1, :cond_b

    .line 283
    .line 284
    if-nez v7, :cond_b

    .line 285
    .line 286
    iget-object p1, v0, Lymf;->p:Lyoh;

    .line 287
    .line 288
    instance-of v1, p1, Lyly;

    .line 289
    .line 290
    if-eqz v1, :cond_b

    .line 291
    .line 292
    check-cast p1, Lyly;

    .line 293
    .line 294
    invoke-virtual {p1, v8}, Lyly;->aI(Z)V

    .line 295
    .line 296
    .line 297
    :cond_b
    invoke-virtual {v0, v10}, Lymf;->s(I)V

    .line 298
    .line 299
    .line 300
    iget-object p1, v0, Lymf;->al:Lwvn;

    .line 301
    .line 302
    const/16 v1, 0x10

    .line 303
    .line 304
    const-string v2, "c_d"

    .line 305
    .line 306
    invoke-virtual {p1, v1, v2}, Lwvn;->s(ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget-object v1, v0, Lymf;->f:Ltig;

    .line 310
    .line 311
    new-instance v2, Lxzq;

    .line 312
    .line 313
    invoke-direct {v2}, Lthe;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v2}, Ltig;->c(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    const/16 v1, 0x79

    .line 320
    .line 321
    const-string v2, "mdx_off"

    .line 322
    .line 323
    invoke-virtual {p1, v1, v2}, Lwvn;->s(ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object p1, v0, Lymf;->p:Lyoh;

    .line 327
    .line 328
    invoke-interface {p1}, Lyoh;->o()Lyky;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iget v1, v1, Lyky;->k:I

    .line 333
    .line 334
    if-eq v1, v12, :cond_13

    .line 335
    .line 336
    invoke-interface {p1}, Lyoh;->o()Lyky;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    iget p1, p1, Lyky;->k:I

    .line 341
    .line 342
    if-eq p1, v11, :cond_13

    .line 343
    .line 344
    new-instance p1, Landroid/os/ConditionVariable;

    .line 345
    .line 346
    invoke-direct {p1}, Landroid/os/ConditionVariable;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-static {}, Lthd;->aG()V

    .line 350
    .line 351
    .line 352
    iget-object v0, v0, Lymf;->e:Landroid/os/Handler;

    .line 353
    .line 354
    new-instance v1, Lhgv;

    .line 355
    .line 356
    invoke-direct {v1, p0, v7, p1, v11}, Lhgv;-><init>(Lyme;ZLandroid/os/ConditionVariable;I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->block()V

    .line 363
    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_c
    iget-object p0, p0, Lyme;->a:Lymf;

    .line 367
    .line 368
    iget v0, p0, Lymf;->D:I

    .line 369
    .line 370
    if-eqz v0, :cond_d

    .line 371
    .line 372
    if-ne v0, v7, :cond_13

    .line 373
    .line 374
    :cond_d
    iget-object v0, p0, Lymf;->ag:Lxyc;

    .line 375
    .line 376
    invoke-virtual {v0}, Lxyc;->a()I

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    if-eq v11, v5, :cond_e

    .line 381
    .line 382
    if-ne v11, v7, :cond_f

    .line 383
    .line 384
    :cond_e
    sget-object v5, Lahvq;->a:Lahuz;

    .line 385
    .line 386
    sget-object v5, Laodg;->b:Laodg;

    .line 387
    .line 388
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    invoke-virtual {v0, v5, v7, v8, v11}, Lxyc;->e(Laodg;ZZLj$/util/Optional;)V

    .line 393
    .line 394
    .line 395
    :cond_f
    sget-object v0, Lahvq;->a:Lahuz;

    .line 396
    .line 397
    iget-object v5, p0, Lymf;->q:Lygx;

    .line 398
    .line 399
    iget-object v7, v5, Lygx;->c:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {p0, v5}, Lymf;->b(Lygx;)Lygx;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    if-eqz v5, :cond_12

    .line 406
    .line 407
    invoke-virtual {v5}, Lygx;->b()Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-eqz v7, :cond_12

    .line 412
    .line 413
    iput-object v5, p0, Lymf;->q:Lygx;

    .line 414
    .line 415
    iget-object v0, p0, Lymf;->p:Lyoh;

    .line 416
    .line 417
    invoke-interface {v0}, Lyoh;->o()Lyky;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    iget v1, v1, Lyky;->k:I

    .line 422
    .line 423
    if-eq v1, v10, :cond_10

    .line 424
    .line 425
    iget-object v1, p0, Lymf;->af:Lyoi;

    .line 426
    .line 427
    const/16 v2, 0xb

    .line 428
    .line 429
    invoke-virtual {v1, v2}, Lyoi;->m(I)V

    .line 430
    .line 431
    .line 432
    :cond_10
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 433
    .line 434
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    instance-of v1, v1, Ljava/lang/String;

    .line 439
    .line 440
    if-eqz v1, :cond_11

    .line 441
    .line 442
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast p1, Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-interface {v0, v8}, Lyoh;->aU(Z)V

    .line 451
    .line 452
    .line 453
    :cond_11
    iget-object p1, p0, Lymf;->A:Lykp;

    .line 454
    .line 455
    invoke-virtual {p0, v5, p1, v2}, Lymf;->n(Lygx;Lykp;Lj$/util/Optional;)V

    .line 456
    .line 457
    .line 458
    goto :goto_2

    .line 459
    :cond_12
    sget-object p1, Lymf;->a:Lahui;

    .line 460
    .line 461
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-interface {p1, v0, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    check-cast p1, Lahuf;

    .line 470
    .line 471
    const/16 v0, 0x667

    .line 472
    .line 473
    invoke-interface {p1, v3, v2, v0, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    check-cast p1, Lahuf;

    .line 478
    .line 479
    iget-object v0, p0, Lymf;->q:Lygx;

    .line 480
    .line 481
    iget-object v0, v0, Lygx;->c:Ljava/lang/String;

    .line 482
    .line 483
    invoke-interface {p1, v1, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    sget-object p1, Laodg;->j:Laodg;

    .line 487
    .line 488
    invoke-virtual {p0, p1, v6}, Lymf;->o(Laodg;Ljava/lang/Integer;)V

    .line 489
    .line 490
    .line 491
    :cond_13
    :goto_2
    return-void
.end method
