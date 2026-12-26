.class public final synthetic Lqhx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqhx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqhx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lqhx;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    const-wide/32 v3, 0x2b533ff

    .line 8
    .line 9
    .line 10
    const/16 v5, 0x4b

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lqhx;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lwlf;

    .line 19
    .line 20
    iget-object p0, p0, Lwlf;->e:Lahio;

    .line 21
    .line 22
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Latqj;

    .line 27
    .line 28
    iget-object p0, p0, Latqj;->c:Latqk;

    .line 29
    .line 30
    if-nez p0, :cond_5

    .line 31
    .line 32
    sget-object p0, Latqk;->a:Latqk;

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :pswitch_0
    iget-object p0, p0, Lqhx;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lojk;

    .line 39
    .line 40
    iget-object p0, p0, Lojk;->h:Lajlq;

    .line 41
    .line 42
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v0, Lhen;

    .line 47
    .line 48
    invoke-direct {v0, v2}, Lhen;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lhen;

    .line 52
    .line 53
    invoke-direct {v2, v1}, Lhen;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lahnj;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_1
    sget v0, Ltzm;->a:I

    .line 68
    .line 69
    iget-object p0, p0, Lqhx;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lwho;

    .line 72
    .line 73
    iget-object p0, p0, Lwho;->b:Ltyz;

    .line 74
    .line 75
    const v0, 0x400a1e71

    .line 76
    .line 77
    .line 78
    invoke-interface {p0, v0}, Ltyz;->a(I)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_2
    iget-object p0, p0, Lqhx;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Laeei;

    .line 90
    .line 91
    invoke-virtual {p0}, Laeei;->d()Lwxg;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v0, Lwit;

    .line 96
    .line 97
    iget-object v1, p0, Lwxg;->e:Lwxe;

    .line 98
    .line 99
    iget-object v1, v1, Lwxe;->h:Laxof;

    .line 100
    .line 101
    invoke-virtual {v1}, Lawnj;->aq()Lawnv;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v2, p0, Lwxg;->f:Lwxe;

    .line 106
    .line 107
    iget-object v2, v2, Lwxe;->h:Laxof;

    .line 108
    .line 109
    invoke-virtual {v2}, Lawnj;->aq()Lawnv;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-direct {v0, v1, v2, p0}, Lwit;-><init>(Lawnv;Lawnv;Lwxg;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_3
    iget-object p0, p0, Lqhx;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Laeei;

    .line 120
    .line 121
    invoke-virtual {p0}, Laeei;->d()Lwxg;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iget-object v1, p0, Lwxg;->d:Lwxe;

    .line 126
    .line 127
    new-instance v0, Lwjo;

    .line 128
    .line 129
    iget-object v1, v1, Lwxe;->h:Laxof;

    .line 130
    .line 131
    invoke-direct {v0, v1, p0}, Lwjo;-><init>(Lawnj;Lwxg;)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_4
    iget-object p0, p0, Lqhx;->a:Ljava/lang/Object;

    .line 136
    .line 137
    new-instance v0, Lwxg;

    .line 138
    .line 139
    check-cast p0, Laeei;

    .line 140
    .line 141
    iget-object v1, p0, Laeei;->f:Ljava/lang/Object;

    .line 142
    .line 143
    iget-object v2, p0, Laeei;->g:Ljava/lang/Object;

    .line 144
    .line 145
    iget-object v3, p0, Laeei;->i:Ljava/lang/Object;

    .line 146
    .line 147
    iget-object v4, p0, Laeei;->a:Ljava/lang/Object;

    .line 148
    .line 149
    iget-object v5, p0, Laeei;->h:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v6, p0, Laeei;->d:Ljava/lang/Object;

    .line 152
    .line 153
    iget-object v7, p0, Laeei;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, Lixg;

    .line 156
    .line 157
    invoke-direct/range {v0 .. v7}, Lwxg;-><init>(Laxpa;Lmif;Laxpa;Ltyz;Lixg;Laxpa;Laxpa;)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_5
    iget-object p0, p0, Lqhx;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Loyd;

    .line 164
    .line 165
    invoke-virtual {p0}, Loyd;->b()Lj$/time/Duration;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :pswitch_6
    iget-object p0, p0, Lqhx;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Lwiy;

    .line 173
    .line 174
    invoke-virtual {p0, v5, v3, v4, v6}, Lwiy;->l(IJZ)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :pswitch_7
    iget-object p0, p0, Lqhx;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lwiy;

    .line 186
    .line 187
    invoke-virtual {p0, v5, v3, v4, v6}, Lwiy;->l(IJZ)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_8
    iget-object p0, p0, Lqhx;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Ltwz;

    .line 199
    .line 200
    iget-object p0, p0, Ltwz;->a:Laxnq;

    .line 201
    .line 202
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0}, Lawmz;->P()Lawmz;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    const-wide/16 v0, 0xfa

    .line 211
    .line 212
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 213
    .line 214
    invoke-virtual {p0, v0, v1, v2}, Lawmz;->m(JLjava/util/concurrent/TimeUnit;)Lawmz;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p0}, Lawmz;->E()Lawmz;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :pswitch_9
    iget-object p0, p0, Lqhx;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Ltni;

    .line 226
    .line 227
    iget-object p0, p0, Ltni;->c:Laxnr;

    .line 228
    .line 229
    invoke-virtual {p0}, Lawmz;->P()Lawmz;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    new-instance v0, Ligt;

    .line 234
    .line 235
    const/4 v1, 0x6

    .line 236
    invoke-direct {v0, v1}, Ligt;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0}, Lawmz;->H(Lawpf;)Lawmz;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_a
    iget-object p0, p0, Lqhx;->a:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lucp;

    .line 255
    .line 256
    return-object v0

    .line 257
    :pswitch_b
    iget-object p0, p0, Lqhx;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Landroid/content/Context;

    .line 260
    .line 261
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-nez v0, :cond_6

    .line 266
    .line 267
    const-string v0, ""

    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_c
    iget-object p0, p0, Lqhx;->a:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Landroid/content/Context;

    .line 273
    .line 274
    invoke-static {p0}, Luhd;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :pswitch_d
    iget-object p0, p0, Lqhx;->a:Ljava/lang/Object;

    .line 280
    .line 281
    sget-object v0, Lqou;->a:Laibg;

    .line 282
    .line 283
    check-cast p0, Lajjv;

    .line 284
    .line 285
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {v0, p0}, Laibg;->j([B)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_e
    sget-object v0, Lqoe;->a:Lqod;

    .line 295
    .line 296
    iget-object p0, p0, Lqhx;->a:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Landroid/content/Context;

    .line 299
    .line 300
    invoke-static {p0}, Lqnr;->a(Landroid/content/Context;)Lahhs;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :pswitch_f
    sget-object v0, Lqnz;->a:Ljava/lang/Object;

    .line 306
    .line 307
    new-instance v0, Ldia;

    .line 308
    .line 309
    sget-object v1, Llsr;->a:Lkom;

    .line 310
    .line 311
    iget-object p0, p0, Lqhx;->a:Ljava/lang/Object;

    .line 312
    .line 313
    new-instance v1, Llsw;

    .line 314
    .line 315
    check-cast p0, Landroid/content/Context;

    .line 316
    .line 317
    invoke-direct {v1, p0}, Llsw;-><init>(Landroid/content/Context;)V

    .line 318
    .line 319
    .line 320
    invoke-direct {v0, v1}, Ldia;-><init>(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    return-object v0

    .line 324
    :pswitch_10
    sget-object v0, Lqnz;->a:Ljava/lang/Object;

    .line 325
    .line 326
    new-instance v9, Lqnx;

    .line 327
    .line 328
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 329
    .line 330
    .line 331
    iget-object p0, p0, Lqhx;->a:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p0, Landroid/content/Context;

    .line 334
    .line 335
    iput-object p0, v9, Lqnx;->a:Landroid/content/Context;

    .line 336
    .line 337
    iget-object p0, v9, Lqnx;->a:Landroid/content/Context;

    .line 338
    .line 339
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iget-object p0, v9, Lqnx;->b:Lahio;

    .line 343
    .line 344
    const/4 v0, 0x1

    .line 345
    if-eqz p0, :cond_0

    .line 346
    .line 347
    sget-object v4, Lqnz;->d:Lahio;

    .line 348
    .line 349
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    if-nez p0, :cond_0

    .line 354
    .line 355
    move v3, v6

    .line 356
    goto :goto_0

    .line 357
    :cond_0
    move v3, v0

    .line 358
    :goto_0
    iget-object v4, v9, Lqnx;->b:Lahio;

    .line 359
    .line 360
    if-nez v4, :cond_1

    .line 361
    .line 362
    sget-object v4, Lqnz;->d:Lahio;

    .line 363
    .line 364
    iput-object v4, v9, Lqnx;->b:Lahio;

    .line 365
    .line 366
    :cond_1
    iget-object v4, v9, Lqnx;->c:Lahio;

    .line 367
    .line 368
    if-nez v4, :cond_2

    .line 369
    .line 370
    iget-object v4, v9, Lqnx;->a:Landroid/content/Context;

    .line 371
    .line 372
    new-instance v5, Lqhx;

    .line 373
    .line 374
    const/4 v7, 0x4

    .line 375
    invoke-direct {v5, v4, v7}, Lqhx;-><init>(Ljava/lang/Object;I)V

    .line 376
    .line 377
    .line 378
    invoke-static {v5}, Lahxw;->bs(Lahio;)Lahio;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    iput-object v4, v9, Lqnx;->c:Lahio;

    .line 383
    .line 384
    :cond_2
    iget-object v4, v9, Lqnx;->d:Lahio;

    .line 385
    .line 386
    if-nez v4, :cond_3

    .line 387
    .line 388
    iget-object v4, v9, Lqnx;->a:Landroid/content/Context;

    .line 389
    .line 390
    new-instance v5, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 393
    .line 394
    .line 395
    const/4 v7, 0x2

    .line 396
    new-array v7, v7, [Lqur;

    .line 397
    .line 398
    new-instance v8, Lqtp;

    .line 399
    .line 400
    invoke-direct {v8, v4}, Lqtp;-><init>(Landroid/content/Context;)V

    .line 401
    .line 402
    .line 403
    new-instance v4, Lqtq;

    .line 404
    .line 405
    invoke-direct {v4, v8}, Lqtq;-><init>(Lqtp;)V

    .line 406
    .line 407
    .line 408
    aput-object v4, v7, v6

    .line 409
    .line 410
    new-instance v4, Lqtu;

    .line 411
    .line 412
    invoke-direct {v4}, Lqtu;-><init>()V

    .line 413
    .line 414
    .line 415
    aput-object v4, v7, v0

    .line 416
    .line 417
    invoke-static {v5, v7}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    new-instance v0, Lpze;

    .line 421
    .line 422
    invoke-direct {v0, v5, v2}, Lpze;-><init>(Ljava/lang/Object;I)V

    .line 423
    .line 424
    .line 425
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iput-object v0, v9, Lqnx;->d:Lahio;

    .line 430
    .line 431
    :cond_3
    iget-object v0, v9, Lqnx;->e:Lahio;

    .line 432
    .line 433
    if-nez v0, :cond_4

    .line 434
    .line 435
    new-instance v0, Lpze;

    .line 436
    .line 437
    invoke-direct {v0, v9, v1}, Lpze;-><init>(Ljava/lang/Object;I)V

    .line 438
    .line 439
    .line 440
    iput-object v0, v9, Lqnx;->e:Lahio;

    .line 441
    .line 442
    :cond_4
    new-instance v0, Lqnz;

    .line 443
    .line 444
    iget-object v1, v9, Lqnx;->a:Landroid/content/Context;

    .line 445
    .line 446
    iget-object v2, v9, Lqnx;->b:Lahio;

    .line 447
    .line 448
    iget-object v4, v9, Lqnx;->c:Lahio;

    .line 449
    .line 450
    iget-object v5, v9, Lqnx;->d:Lahio;

    .line 451
    .line 452
    iget-object v6, v9, Lqnx;->e:Lahio;

    .line 453
    .line 454
    invoke-direct/range {v0 .. v6}, Lqnz;-><init>(Landroid/content/Context;Lahio;ZLahio;Lahio;Lahio;)V

    .line 455
    .line 456
    .line 457
    goto :goto_2

    .line 458
    :pswitch_11
    sget-object v0, Lqnz;->a:Ljava/lang/Object;

    .line 459
    .line 460
    iget-object p0, p0, Lqhx;->a:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    check-cast p0, Lahhs;

    .line 467
    .line 468
    invoke-virtual {p0}, Lahhs;->f()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Lqqx;

    .line 473
    .line 474
    goto :goto_2

    .line 475
    :pswitch_12
    iget-object p0, p0, Lqhx;->a:Ljava/lang/Object;

    .line 476
    .line 477
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Ljava/lang/Boolean;

    .line 482
    .line 483
    goto :goto_2

    .line 484
    :pswitch_13
    iget-object v0, p0, Lqhx;->a:Ljava/lang/Object;

    .line 485
    .line 486
    goto :goto_2

    .line 487
    :cond_5
    :goto_1
    iget-object p0, p0, Latqk;->b:Lajlq;

    .line 488
    .line 489
    invoke-static {p0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    :cond_6
    :goto_2
    return-object v0

    .line 494
    nop

    .line 495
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
