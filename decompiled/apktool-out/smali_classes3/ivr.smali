.class public final Livr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laagt;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Livr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laahq;)Lcd;
    .locals 2

    .line 1
    iget p0, p0, Livr;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of p0, p1, Lixa;

    .line 7
    .line 8
    if-eqz p0, :cond_e

    .line 9
    .line 10
    check-cast p1, Lixa;

    .line 11
    .line 12
    iget-object p0, p1, Lixa;->a:[B

    .line 13
    .line 14
    iget-object v0, p1, Lixa;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget p1, p1, Lixa;->c:I

    .line 17
    .line 18
    invoke-static {p0, v0, p1}, Ljsq;->m([BLjava/lang/String;I)Ljsq;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    instance-of p0, p1, Liwx;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    new-instance p0, Ljpk;

    .line 28
    .line 29
    invoke-direct {p0}, Ljpk;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget p1, Laxug;->a:I

    .line 38
    .line 39
    new-instance p1, Laxtq;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Laxuv;->c()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string v0, "Expected TastebuilderRoute but got "

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :pswitch_1
    instance-of p0, p1, Liww;

    .line 65
    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    new-instance p0, Ljay;

    .line 69
    .line 70
    invoke-direct {p0}, Ljay;-><init>()V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget p1, Laxug;->a:I

    .line 79
    .line 80
    new-instance p1, Laxtq;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Laxuv;->c()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    const-string v0, "Expected SignInRoute but got "

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :pswitch_2
    instance-of p0, p1, Liwu;

    .line 106
    .line 107
    if-eqz p0, :cond_2

    .line 108
    .line 109
    new-instance p0, Ljar;

    .line 110
    .line 111
    invoke-direct {p0}, Ljar;-><init>()V

    .line 112
    .line 113
    .line 114
    check-cast p1, Liwu;

    .line 115
    .line 116
    iget-object p1, p1, Liwu;->a:Lhfd;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Ljar;->u(Lhff;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p1, Lhff;->m:Ljava/util/Map;

    .line 122
    .line 123
    const-string v0, "playlist_edit_mode"

    .line 124
    .line 125
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-static {p1, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_d

    .line 136
    .line 137
    invoke-virtual {p0}, Ljar;->L()V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    sget p1, Laxug;->a:I

    .line 146
    .line 147
    new-instance p1, Laxtq;

    .line 148
    .line 149
    invoke-direct {p1, p0}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1}, Laxuv;->c()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 161
    .line 162
    const-string v0, "Expected SideloadedPlaylistRoute but got "

    .line 163
    .line 164
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    :pswitch_3
    instance-of p0, p1, Liwv;

    .line 173
    .line 174
    if-eqz p0, :cond_3

    .line 175
    .line 176
    new-instance p0, Ljak;

    .line 177
    .line 178
    invoke-direct {p0}, Ljak;-><init>()V

    .line 179
    .line 180
    .line 181
    check-cast p1, Liwv;

    .line 182
    .line 183
    iget-object p1, p1, Liwv;->a:Lhfd;

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Ljak;->u(Lhff;)V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    sget p1, Laxug;->a:I

    .line 194
    .line 195
    new-instance p1, Laxtq;

    .line 196
    .line 197
    invoke-direct {p1, p0}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p1}, Laxuv;->c()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 209
    .line 210
    const-string v0, "Expected SideloadedRoute but got "

    .line 211
    .line 212
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p1

    .line 220
    :pswitch_4
    instance-of p0, p1, Liws;

    .line 221
    .line 222
    if-eqz p0, :cond_5

    .line 223
    .line 224
    check-cast p1, Liws;

    .line 225
    .line 226
    iget-object p0, p1, Liws;->b:Liwt;

    .line 227
    .line 228
    if-eqz p0, :cond_4

    .line 229
    .line 230
    iget-object v0, p1, Liws;->a:Lhfh;

    .line 231
    .line 232
    iget-object p0, p0, Liwt;->c:Ljava/lang/String;

    .line 233
    .line 234
    iput-object p0, v0, Lhfh;->c:Ljava/lang/String;

    .line 235
    .line 236
    :cond_4
    new-instance p0, Lirw;

    .line 237
    .line 238
    invoke-direct {p0}, Lirw;-><init>()V

    .line 239
    .line 240
    .line 241
    iget-object p1, p1, Liws;->a:Lhfh;

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Lirw;->j(Lhfh;)V

    .line 244
    .line 245
    .line 246
    return-object p0

    .line 247
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    sget p1, Laxug;->a:I

    .line 252
    .line 253
    new-instance p1, Laxtq;

    .line 254
    .line 255
    invoke-direct {p1, p0}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {p1}, Laxuv;->c()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 267
    .line 268
    const-string v0, "Expected SearchResultRoute but got "

    .line 269
    .line 270
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p1

    .line 278
    :pswitch_5
    instance-of p0, p1, Liwo;

    .line 279
    .line 280
    if-eqz p0, :cond_6

    .line 281
    .line 282
    new-instance p0, Lirr;

    .line 283
    .line 284
    invoke-direct {p0}, Lirr;-><init>()V

    .line 285
    .line 286
    .line 287
    check-cast p1, Liwo;

    .line 288
    .line 289
    iget-object v0, p1, Liwo;->a:Lalac;

    .line 290
    .line 291
    iget-object v1, p1, Liwo;->b:Ljava/util/Map;

    .line 292
    .line 293
    invoke-virtual {p0, v0, v1}, Lirr;->l(Lalac;Ljava/util/Map;)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p1, Liwo;->c:Liwt;

    .line 297
    .line 298
    if-eqz p1, :cond_d

    .line 299
    .line 300
    iget-object p1, p1, Liwt;->c:Ljava/lang/String;

    .line 301
    .line 302
    iput-object p1, p0, Lirr;->B:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {p0}, Lirr;->m()V

    .line 305
    .line 306
    .line 307
    return-object p0

    .line 308
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    sget p1, Laxug;->a:I

    .line 313
    .line 314
    new-instance p1, Laxtq;

    .line 315
    .line 316
    invoke-direct {p1, p0}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {p1}, Laxuv;->c()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 328
    .line 329
    const-string v0, "Expected SearchInputRoute but got "

    .line 330
    .line 331
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p1

    .line 339
    :pswitch_6
    instance-of p0, p1, Liwj;

    .line 340
    .line 341
    if-eqz p0, :cond_7

    .line 342
    .line 343
    new-instance v0, Lhfd;

    .line 344
    .line 345
    invoke-direct {v0}, Lhfd;-><init>()V

    .line 346
    .line 347
    .line 348
    check-cast p1, Liwj;

    .line 349
    .line 350
    invoke-static {p1}, Liwe;->e(Livl;)Lalac;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-virtual {v0, p0}, Lhff;->k(Lalac;)V

    .line 355
    .line 356
    .line 357
    iget-object p0, p1, Liwj;->b:Lgmq;

    .line 358
    .line 359
    invoke-virtual {v0, p0}, Lhfd;->c(Lgmq;)V

    .line 360
    .line 361
    .line 362
    iget-object p0, p1, Liwj;->a:Lakpr;

    .line 363
    .line 364
    iget-object p0, p0, Lakpr;->c:Ljava/lang/String;

    .line 365
    .line 366
    iput-object p0, v0, Lhff;->k:Ljava/lang/String;

    .line 367
    .line 368
    new-instance p0, Limj;

    .line 369
    .line 370
    invoke-direct {p0}, Limj;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v0}, Limj;->u(Lhff;)V

    .line 374
    .line 375
    .line 376
    iget-boolean p1, p1, Liwj;->c:Z

    .line 377
    .line 378
    if-eqz p1, :cond_d

    .line 379
    .line 380
    invoke-virtual {p0}, Limj;->af()V

    .line 381
    .line 382
    .line 383
    return-object p0

    .line 384
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    sget p1, Laxug;->a:I

    .line 389
    .line 390
    new-instance p1, Laxtq;

    .line 391
    .line 392
    invoke-direct {p1, p0}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {p1}, Laxuv;->c()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 404
    .line 405
    const-string v0, "Expected PlaylistDetailPageRoute but got "

    .line 406
    .line 407
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw p1

    .line 415
    :pswitch_7
    instance-of p0, p1, Liwh;

    .line 416
    .line 417
    if-eqz p0, :cond_8

    .line 418
    .line 419
    new-instance v0, Lhfd;

    .line 420
    .line 421
    invoke-direct {v0}, Lhfd;-><init>()V

    .line 422
    .line 423
    .line 424
    check-cast p1, Liwh;

    .line 425
    .line 426
    invoke-static {p1}, Liwe;->e(Livl;)Lalac;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    invoke-virtual {v0, p0}, Lhff;->k(Lalac;)V

    .line 431
    .line 432
    .line 433
    iget-object p0, p1, Liwh;->b:Lgmq;

    .line 434
    .line 435
    invoke-virtual {v0, p0}, Lhfd;->c(Lgmq;)V

    .line 436
    .line 437
    .line 438
    iget-object p0, p1, Liwh;->a:Lakpr;

    .line 439
    .line 440
    iget-object p0, p0, Lakpr;->c:Ljava/lang/String;

    .line 441
    .line 442
    iput-object p0, v0, Lhff;->k:Ljava/lang/String;

    .line 443
    .line 444
    new-instance p0, Lhqv;

    .line 445
    .line 446
    invoke-direct {p0}, Lhqv;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0, v0}, Lhqv;->u(Lhff;)V

    .line 450
    .line 451
    .line 452
    return-object p0

    .line 453
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    sget p1, Laxug;->a:I

    .line 458
    .line 459
    new-instance p1, Laxtq;

    .line 460
    .line 461
    invoke-direct {p1, p0}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 462
    .line 463
    .line 464
    invoke-interface {p1}, Laxuv;->c()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 473
    .line 474
    const-string v0, "Expected OfflinePlaylistDetailPageRoute but got "

    .line 475
    .line 476
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw p1

    .line 484
    :pswitch_8
    instance-of p0, p1, Livv;

    .line 485
    .line 486
    if-eqz p0, :cond_9

    .line 487
    .line 488
    new-instance v0, Lhfd;

    .line 489
    .line 490
    invoke-direct {v0}, Lhfd;-><init>()V

    .line 491
    .line 492
    .line 493
    check-cast p1, Livv;

    .line 494
    .line 495
    invoke-static {p1}, Liwe;->e(Livl;)Lalac;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    invoke-virtual {v0, p0}, Lhff;->k(Lalac;)V

    .line 500
    .line 501
    .line 502
    iget-object p0, p1, Livv;->b:Lgmq;

    .line 503
    .line 504
    invoke-virtual {v0, p0}, Lhfd;->c(Lgmq;)V

    .line 505
    .line 506
    .line 507
    iget-object p0, p1, Livv;->a:Lakpr;

    .line 508
    .line 509
    iget-object p0, p0, Lakpr;->c:Ljava/lang/String;

    .line 510
    .line 511
    iput-object p0, v0, Lhff;->k:Ljava/lang/String;

    .line 512
    .line 513
    new-instance p0, Lgod;

    .line 514
    .line 515
    invoke-direct {p0}, Lgod;-><init>()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0, v0}, Lgod;->u(Lhff;)V

    .line 519
    .line 520
    .line 521
    return-object p0

    .line 522
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    sget p1, Laxug;->a:I

    .line 527
    .line 528
    new-instance p1, Laxtq;

    .line 529
    .line 530
    invoke-direct {p1, p0}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 531
    .line 532
    .line 533
    invoke-interface {p1}, Laxuv;->c()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 542
    .line 543
    const-string v0, "Expected InnertubeDetailPageRoute but got "

    .line 544
    .line 545
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    throw p1

    .line 553
    :pswitch_9
    instance-of p0, p1, Livt;

    .line 554
    .line 555
    if-eqz p0, :cond_a

    .line 556
    .line 557
    new-instance p0, Lhed;

    .line 558
    .line 559
    invoke-direct {p0}, Lhed;-><init>()V

    .line 560
    .line 561
    .line 562
    goto :goto_0

    .line 563
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    sget p1, Laxug;->a:I

    .line 568
    .line 569
    new-instance p1, Laxtq;

    .line 570
    .line 571
    invoke-direct {p1, p0}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 572
    .line 573
    .line 574
    invoke-interface {p1}, Laxuv;->c()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 583
    .line 584
    const-string v0, "Expected GeneratedThumbnailsSelectorRoute but got "

    .line 585
    .line 586
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    throw p1

    .line 594
    :pswitch_a
    instance-of p0, p1, Livj;

    .line 595
    .line 596
    if-eqz p0, :cond_b

    .line 597
    .line 598
    new-instance p0, Lgmo;

    .line 599
    .line 600
    invoke-direct {p0}, Lgmo;-><init>()V

    .line 601
    .line 602
    .line 603
    goto :goto_0

    .line 604
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    sget p1, Laxug;->a:I

    .line 609
    .line 610
    new-instance p1, Laxtq;

    .line 611
    .line 612
    invoke-direct {p1, p0}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 613
    .line 614
    .line 615
    invoke-interface {p1}, Laxuv;->c()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 624
    .line 625
    const-string v0, "Expected BrowseHistoryRoute but got "

    .line 626
    .line 627
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw p1

    .line 635
    :pswitch_b
    instance-of p0, p1, Livs;

    .line 636
    .line 637
    if-eqz p0, :cond_c

    .line 638
    .line 639
    new-instance p0, Lhdx;

    .line 640
    .line 641
    invoke-direct {p0}, Lhdx;-><init>()V

    .line 642
    .line 643
    .line 644
    goto :goto_0

    .line 645
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    sget p1, Laxug;->a:I

    .line 650
    .line 651
    new-instance p1, Laxtq;

    .line 652
    .line 653
    invoke-direct {p1, p0}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 654
    .line 655
    .line 656
    invoke-interface {p1}, Laxuv;->c()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object p0

    .line 660
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 665
    .line 666
    const-string v0, "Expected GeneratedThumbnailsDisclaimerRoute but got "

    .line 667
    .line 668
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    throw p1

    .line 676
    :cond_d
    :goto_0
    return-object p0

    .line 677
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    move-result-object p0

    .line 681
    sget p1, Laxug;->a:I

    .line 682
    .line 683
    new-instance p1, Laxtq;

    .line 684
    .line 685
    invoke-direct {p1, p0}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 686
    .line 687
    .line 688
    invoke-interface {p1}, Laxuv;->c()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object p0

    .line 692
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 697
    .line 698
    const-string v0, "Expected VoiceSearchRoute but got "

    .line 699
    .line 700
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object p0

    .line 704
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    throw p1

    .line 708
    nop

    :pswitch_data_0
    .packed-switch 0x0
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
