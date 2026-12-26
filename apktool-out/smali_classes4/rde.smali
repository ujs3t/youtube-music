.class public final synthetic Lrde;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrde;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrde;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lrde;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lsru;

    .line 11
    .line 12
    const-class v0, Lsnb;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lakow;

    .line 19
    .line 20
    const-class v1, Lsmp;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lwsg;

    .line 27
    .line 28
    const-class v1, Lsnh;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, v0, Lakow;->c:Lajxi;

    .line 37
    .line 38
    if-nez v2, :cond_1b

    .line 39
    .line 40
    sget-object v2, Lajxi;->a:Lajxi;

    .line 41
    .line 42
    goto/16 :goto_a

    .line 43
    .line 44
    :pswitch_0
    check-cast p1, Lsru;

    .line 45
    .line 46
    const-class v0, Lsnh;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Ljava/lang/String;

    .line 53
    .line 54
    const-class v0, Lsoy;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lalac;

    .line 61
    .line 62
    const-class v1, Lsow;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/util/Map;

    .line 69
    .line 70
    const-class v2, Lsnb;

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lakow;

    .line 77
    .line 78
    sget-object v2, Lalac;->a:Lalac;

    .line 79
    .line 80
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-ne v3, v2, :cond_0

    .line 85
    .line 86
    move-object v0, v4

    .line 87
    :cond_0
    iget-object v2, p1, Lakow;->c:Lajxi;

    .line 88
    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    sget-object v2, Lajxi;->a:Lajxi;

    .line 92
    .line 93
    :cond_1
    iget-object p0, p0, Lrde;->a:Ljava/lang/Object;

    .line 94
    .line 95
    iget v5, v2, Lajxi;->b:I

    .line 96
    .line 97
    and-int/2addr v5, v3

    .line 98
    check-cast p0, Lrzx;

    .line 99
    .line 100
    iget-object v6, p0, Lrzx;->b:Lsru;

    .line 101
    .line 102
    iget-object p0, p0, Lrzx;->a:Lsij;

    .line 103
    .line 104
    if-eqz v5, :cond_2

    .line 105
    .line 106
    iget-object v5, v2, Lajxi;->c:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object v5, p0, Lsij;->c:Ltzn;

    .line 110
    .line 111
    iget-object v7, v6, Lsru;->a:Ljava/lang/String;

    .line 112
    .line 113
    sget-object v8, Lakaj;->ba:Lakaj;

    .line 114
    .line 115
    invoke-virtual {v5, v8, v7}, Ltzn;->g(Lakaj;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    :goto_0
    iget v7, v2, Lajxi;->b:I

    .line 120
    .line 121
    and-int/lit8 v8, v7, 0x2

    .line 122
    .line 123
    if-eqz v8, :cond_3

    .line 124
    .line 125
    iget v10, v2, Lajxi;->d:I

    .line 126
    .line 127
    invoke-static {v10}, Lakaj;->a(I)Lakaj;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    if-nez v10, :cond_4

    .line 132
    .line 133
    sget-object v10, Lakaj;->a:Lakaj;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    sget-object v10, Lakaj;->ba:Lakaj;

    .line 137
    .line 138
    :cond_4
    :goto_1
    and-int/2addr v7, v3

    .line 139
    if-eqz v7, :cond_5

    .line 140
    .line 141
    if-nez v8, :cond_6

    .line 142
    .line 143
    :cond_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    const-string v8, "AdLayoutMetadata is not set properly by server, fallback to default value. AdLayoutMetadata: "

    .line 152
    .line 153
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v4, v7}, Lthd;->co(Lsru;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    iget v7, v2, Lajxi;->b:I

    .line 161
    .line 162
    and-int/lit8 v7, v7, 0x4

    .line 163
    .line 164
    if-eqz v7, :cond_7

    .line 165
    .line 166
    iget-object v2, v2, Lajxi;->e:Lajxg;

    .line 167
    .line 168
    if-nez v2, :cond_8

    .line 169
    .line 170
    sget-object v2, Lajxg;->a:Lajxg;

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_7
    move-object v2, v4

    .line 174
    :cond_8
    :goto_2
    iget-object v7, p0, Lsij;->e:Lhhd;

    .line 175
    .line 176
    invoke-virtual {v7, v6, v5, v10, v2}, Lhhd;->r(Lsru;Ljava/lang/String;Lakaj;Lajxg;)Langu;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    iget-object p1, p1, Lakow;->d:Laqou;

    .line 181
    .line 182
    if-nez p1, :cond_9

    .line 183
    .line 184
    sget-object p1, Laqou;->a:Laqou;

    .line 185
    .line 186
    :cond_9
    sget-object v7, Lajwt;->a:Lajkx;

    .line 187
    .line 188
    invoke-virtual {p1, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lajws;

    .line 193
    .line 194
    iget-object p1, p1, Lajws;->c:Lajlq;

    .line 195
    .line 196
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-nez v7, :cond_a

    .line 201
    .line 202
    const-string p0, "No panel exist for discovery ads engagement panel."

    .line 203
    .line 204
    invoke-static {v6, p0}, Lthd;->co(Lsru;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_b

    .line 208
    .line 209
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_c

    .line 223
    .line 224
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    check-cast v8, Lalyb;

    .line 229
    .line 230
    invoke-static {v8}, Lsij;->s(Lalyb;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    if-eqz v12, :cond_b

    .line 239
    .line 240
    iget-object v8, p0, Lsij;->f:Lthd;

    .line 241
    .line 242
    const-string v8, "Missing panel ID for discovery ads engagement panel."

    .line 243
    .line 244
    invoke-static {v6, v8}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_b
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    :goto_4
    goto :goto_3

    .line 252
    :cond_c
    new-instance v12, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    new-instance v6, Lsmw;

    .line 258
    .line 259
    invoke-direct {v6, p1}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    new-instance p1, Lsns;

    .line 266
    .line 267
    invoke-direct {p1, v4}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v12, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    if-eqz v0, :cond_d

    .line 274
    .line 275
    if-eqz v1, :cond_d

    .line 276
    .line 277
    new-instance p1, Lsoy;

    .line 278
    .line 279
    invoke-direct {p1, v0}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v12, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    new-instance p1, Lsow;

    .line 286
    .line 287
    invoke-direct {p1, v1}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v12, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    :cond_d
    invoke-static {}, Lsps;->a()Lspr;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1, v5}, Lspr;->l(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iput-object v10, p1, Lspr;->a:Lakaj;

    .line 301
    .line 302
    invoke-virtual {p1, v3}, Lspr;->m(I)V

    .line 303
    .line 304
    .line 305
    iget-object p0, p0, Lsij;->c:Ltzn;

    .line 306
    .line 307
    sget-object v7, Lakav;->g:Lakav;

    .line 308
    .line 309
    invoke-virtual {p0, v7}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    new-instance v5, Lsqw;

    .line 314
    .line 315
    const/4 v8, 0x0

    .line 316
    const/4 v10, 0x0

    .line 317
    invoke-direct/range {v5 .. v10}, Lsqw;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;Z)V

    .line 318
    .line 319
    .line 320
    invoke-static {v5}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-virtual {p1, p0}, Lspr;->g(Lahne;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v11}, Lspr;->c(Langu;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v12}, Lsml;->a(Ljava/util/List;)Lsml;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    iput-object p0, p1, Lspr;->c:Lsml;

    .line 335
    .line 336
    if-eqz v2, :cond_e

    .line 337
    .line 338
    invoke-virtual {p1, v2}, Lspr;->b(Lajxg;)V

    .line 339
    .line 340
    .line 341
    :cond_e
    invoke-virtual {p1}, Lspr;->a()Lsps;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    return-object p1

    .line 346
    :pswitch_1
    check-cast p1, Lsru;

    .line 347
    .line 348
    const-class v0, Lsnv;

    .line 349
    .line 350
    invoke-virtual {p1, v0}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lspq;

    .line 355
    .line 356
    const-class v1, Lsnb;

    .line 357
    .line 358
    invoke-virtual {p1, v1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Lakow;

    .line 363
    .line 364
    const-class v2, Lsok;

    .line 365
    .line 366
    invoke-virtual {p1, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    check-cast p1, Ljava/lang/String;

    .line 371
    .line 372
    iget-object p0, p0, Lrde;->a:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p0, Lrzu;

    .line 375
    .line 376
    iget-object v2, p0, Lrzu;->b:Lsru;

    .line 377
    .line 378
    iget-object p0, p0, Lrzu;->a:Lsij;

    .line 379
    .line 380
    invoke-virtual {p0, v2, p1, v0, v1}, Lsij;->m(Lsru;Ljava/lang/String;Lspq;Lakow;)Lsps;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    return-object p1

    .line 385
    :pswitch_2
    check-cast p1, Lsqe;

    .line 386
    .line 387
    invoke-virtual {p1}, Lsrf;->k()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    iget-object p0, p0, Lrde;->a:Ljava/lang/Object;

    .line 396
    .line 397
    if-nez v0, :cond_1d

    .line 398
    .line 399
    :try_start_0
    move-object v0, p0

    .line 400
    check-cast v0, Lryd;

    .line 401
    .line 402
    iget-object v0, v0, Lryd;->f:Lachc;

    .line 403
    .line 404
    invoke-virtual {v0}, Lachc;->al()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_f

    .line 409
    .line 410
    invoke-virtual {p1}, Lsrf;->v()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_f

    .line 419
    .line 420
    move-object v0, p0

    .line 421
    check-cast v0, Lryd;

    .line 422
    .line 423
    iget-object v0, v0, Lryd;->e:Laxou;

    .line 424
    .line 425
    if-eqz v0, :cond_f

    .line 426
    .line 427
    check-cast p0, Lryd;

    .line 428
    .line 429
    iget-object p0, p0, Lryd;->b:Laxpa;

    .line 430
    .line 431
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    check-cast p0, Lrwv;

    .line 436
    .line 437
    iget-wide p0, p0, Lrwv;->f:J

    .line 438
    .line 439
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 440
    .line 441
    invoke-virtual {v0, p0, p1, v1}, Lawnv;->B(JLjava/util/concurrent/TimeUnit;)Lawnv;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    invoke-virtual {p0}, Lawnv;->G()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    move-object p1, p0

    .line 450
    check-cast p1, Lwse;

    .line 451
    .line 452
    goto/16 :goto_6

    .line 453
    .line 454
    :cond_f
    invoke-virtual {p1}, Lsrf;->k()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    iget-object v1, p1, Lsrf;->j:[B

    .line 459
    .line 460
    invoke-virtual {p1}, Lsrf;->v()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {p1}, Lsrf;->i()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    move-object v6, p0

    .line 469
    check-cast v6, Lryd;

    .line 470
    .line 471
    iget-object v6, v6, Lryd;->d:Lavrw;

    .line 472
    .line 473
    invoke-interface {v6}, Lavrw;->jg()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    check-cast v6, Lxgt;

    .line 478
    .line 479
    invoke-virtual {v6, v4}, Lxgt;->a(Ljava/lang/String;)Lxgu;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    iput-boolean v3, v6, Lxgu;->d:Z

    .line 484
    .line 485
    invoke-virtual {v6}, Lxgu;->G()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v6}, Lxgu;->e()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v6, v0}, Lxgu;->J(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    array-length v0, v1

    .line 495
    if-lez v0, :cond_10

    .line 496
    .line 497
    invoke-virtual {v6, v1}, Lwwa;->o([B)V

    .line 498
    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_10
    sget-object v0, Lryd;->a:Lahui;

    .line 502
    .line 503
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Lahuf;

    .line 508
    .line 509
    const-string v1, "createWatchNextServiceRequest"

    .line 510
    .line 511
    const-string v7, "com/google/android/libraries/youtube/ads/controlflow/externalapi/impl/AdWatchNextFetcher"

    .line 512
    .line 513
    const-string v8, "AdWatchNextFetcher.java"

    .line 514
    .line 515
    const/16 v9, 0xca

    .line 516
    .line 517
    invoke-interface {v0, v7, v1, v9, v8}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Lahuf;

    .line 522
    .line 523
    const-string v1, "Ad Watch Next Request Missing Tracking Params. See b/22612847"

    .line 524
    .line 525
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    :goto_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    const-string v1, ""

    .line 533
    .line 534
    if-eq v3, v0, :cond_11

    .line 535
    .line 536
    move-object v1, v2

    .line 537
    :cond_11
    invoke-virtual {v6, v1}, Lxgu;->H(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    const-string v1, ""

    .line 545
    .line 546
    if-eq v3, v0, :cond_12

    .line 547
    .line 548
    move-object v1, v5

    .line 549
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    iput-object v1, v6, Lxgu;->c:Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v6}, Lxgu;->e()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p1}, Lsqe;->w()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    invoke-static {p1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-nez v0, :cond_13

    .line 566
    .line 567
    iput-object p1, v6, Lwwa;->C:Ljava/lang/String;

    .line 568
    .line 569
    :cond_13
    check-cast p0, Lryd;

    .line 570
    .line 571
    iget-object p0, p0, Lryd;->c:Lxgs;

    .line 572
    .line 573
    invoke-virtual {p0, v6}, Lxgs;->g(Lxgu;)Lwse;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    :goto_6
    if-nez p1, :cond_27

    .line 578
    .line 579
    const-string p0, "WatchNextResponse was null"

    .line 580
    .line 581
    invoke-static {v4, p0}, Lthd;->cs(Lsru;Ljava/lang/String;)V
    :try_end_0
    .catch Lwzp; {:try_start_0 .. :try_end_0} :catch_0

    .line 582
    .line 583
    .line 584
    goto/16 :goto_b

    .line 585
    .line 586
    :catch_0
    move-exception v0

    .line 587
    move-object p0, v0

    .line 588
    const-string p1, "Error making WatchNextRequest: "

    .line 589
    .line 590
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    invoke-static {v4, p0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_b

    .line 602
    .line 603
    :pswitch_3
    check-cast p1, Ljava/util/concurrent/TimeoutException;

    .line 604
    .line 605
    iget-object p1, p0, Lrde;->a:Ljava/lang/Object;

    .line 606
    .line 607
    return-object p1

    .line 608
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 609
    .line 610
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_15

    .line 619
    .line 620
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Lagjy;

    .line 625
    .line 626
    iget-object v1, v0, Lagjy;->b:Lagkb;

    .line 627
    .line 628
    iget-object v2, v1, Lagkb;->f:Ljava/lang/String;

    .line 629
    .line 630
    const-string v3, "youtube-direct"

    .line 631
    .line 632
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-eqz v2, :cond_14

    .line 637
    .line 638
    iget-object v2, p0, Lrde;->a:Ljava/lang/Object;

    .line 639
    .line 640
    iget-object v1, v1, Lagkb;->e:Ljava/lang/String;

    .line 641
    .line 642
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-eqz v1, :cond_14

    .line 647
    .line 648
    iget-object p1, v0, Lagjy;->a:Laghq;

    .line 649
    .line 650
    return-object p1

    .line 651
    :cond_14
    goto :goto_7

    .line 652
    :cond_15
    new-instance p0, Lagks;

    .line 653
    .line 654
    const-string p1, "Could not find direct account with account name."

    .line 655
    .line 656
    invoke-direct {p0, p1}, Lagks;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    throw p0

    .line 660
    :pswitch_5
    check-cast p1, Ljava/io/File;

    .line 661
    .line 662
    if-eqz p1, :cond_16

    .line 663
    .line 664
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 665
    .line 666
    .line 667
    move-result p1

    .line 668
    if-eqz p1, :cond_16

    .line 669
    .line 670
    iget-object p0, p0, Lrde;->a:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast p0, Lagjy;

    .line 673
    .line 674
    iget-object p0, p0, Lagjy;->b:Lagkb;

    .line 675
    .line 676
    iget-object p0, p0, Lagkb;->c:Ljava/lang/String;

    .line 677
    .line 678
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    return-object p1

    .line 683
    :cond_16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    return-object p1

    .line 688
    :pswitch_6
    check-cast p1, Lagks;

    .line 689
    .line 690
    iget-object p0, p0, Lrde;->a:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast p0, Lrtd;

    .line 693
    .line 694
    iget-object p0, p0, Lrtd;->f:Lafty;

    .line 695
    .line 696
    const-string v0, "ERROR"

    .line 697
    .line 698
    invoke-virtual {p0, v0}, Lafty;->h(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    sget-object p0, Lrtd;->a:Lahui;

    .line 702
    .line 703
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 704
    .line 705
    .line 706
    move-result-object p0

    .line 707
    check-cast p0, Lahuf;

    .line 708
    .line 709
    invoke-interface {p0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 710
    .line 711
    .line 712
    move-result-object p0

    .line 713
    check-cast p0, Lahuf;

    .line 714
    .line 715
    const-string p1, "com/google/android/libraries/youtube/account/offline/OfflineAccountSwitcherStoreImpl"

    .line 716
    .line 717
    const-string v0, "getOfflineAccountsListResponse"

    .line 718
    .line 719
    const/16 v1, 0xe3

    .line 720
    .line 721
    const-string v2, "OfflineAccountSwitcherStoreImpl.java"

    .line 722
    .line 723
    invoke-interface {p0, p1, v0, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 724
    .line 725
    .line 726
    move-result-object p0

    .line 727
    check-cast p0, Lahuf;

    .line 728
    .line 729
    const-string p1, "Could not resolve accountId while getting offline account items"

    .line 730
    .line 731
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 735
    .line 736
    .line 737
    move-result-object p1

    .line 738
    return-object p1

    .line 739
    :pswitch_7
    check-cast p1, Lrsy;

    .line 740
    .line 741
    iget v0, p1, Lrsy;->b:I

    .line 742
    .line 743
    and-int/2addr v0, v3

    .line 744
    if-eqz v0, :cond_19

    .line 745
    .line 746
    iget-object v0, p1, Lrsy;->d:Lajnc;

    .line 747
    .line 748
    if-nez v0, :cond_17

    .line 749
    .line 750
    sget-object v0, Lajnc;->a:Lajnc;

    .line 751
    .line 752
    :cond_17
    iget-object p0, p0, Lrde;->a:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast p0, Lrsx;

    .line 755
    .line 756
    iget-object v1, p0, Lrsx;->b:Lmif;

    .line 757
    .line 758
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-static {v0}, Lahxw;->aH(Lajnc;)Lj$/time/Instant;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v1, v0}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-eqz v0, :cond_18

    .line 771
    .line 772
    iget-object p1, p0, Lrsx;->d:Latd;

    .line 773
    .line 774
    new-instance v0, Liuh;

    .line 775
    .line 776
    const/4 v1, 0x7

    .line 777
    invoke-direct {v0, v1}, Liuh;-><init>(I)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {p1, v0}, Latd;->k(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 781
    .line 782
    .line 783
    iget-object p0, p0, Lrsx;->c:Lafty;

    .line 784
    .line 785
    const-string p1, "EXPIRED"

    .line 786
    .line 787
    invoke-virtual {p0, p1}, Lafty;->h(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 791
    .line 792
    .line 793
    move-result-object p1

    .line 794
    return-object p1

    .line 795
    :cond_18
    iget-object p0, p1, Lrsy;->c:Lajlq;

    .line 796
    .line 797
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 798
    .line 799
    .line 800
    move-result-object p1

    .line 801
    return-object p1

    .line 802
    :cond_19
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 803
    .line 804
    .line 805
    move-result-object p1

    .line 806
    return-object p1

    .line 807
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 808
    .line 809
    iget-object p0, p0, Lrde;->a:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast p0, Ltzn;

    .line 812
    .line 813
    iget-object p0, p0, Ltzn;->a:Ljava/lang/Object;

    .line 814
    .line 815
    invoke-interface {p0, p1}, Lrre;->f(Ljava/lang/String;)Laamo;

    .line 816
    .line 817
    .line 818
    move-result-object p0

    .line 819
    move-object p1, p0

    .line 820
    check-cast p1, Lrqc;

    .line 821
    .line 822
    return-object p1

    .line 823
    :pswitch_9
    check-cast p1, Laghq;

    .line 824
    .line 825
    iget-object p0, p0, Lrde;->a:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast p0, Lrqy;

    .line 828
    .line 829
    iget-object p0, p0, Lrqy;->g:Laxpa;

    .line 830
    .line 831
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object p0

    .line 835
    check-cast p0, Laiwu;

    .line 836
    .line 837
    invoke-virtual {p0, p1}, Laiwu;->E(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 838
    .line 839
    .line 840
    goto/16 :goto_b

    .line 841
    .line 842
    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    .line 843
    .line 844
    iget-object p0, p0, Lrde;->a:Ljava/lang/Object;

    .line 845
    .line 846
    sget-object p1, Laamb;->a:Laamb;

    .line 847
    .line 848
    check-cast p0, Lrqu;

    .line 849
    .line 850
    const-string v0, "Fail to fetch incognito previousSignedInIdentity"

    .line 851
    .line 852
    invoke-virtual {p0, p1, v0}, Lrqu;->o(Laamb;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    goto/16 :goto_b

    .line 856
    .line 857
    :pswitch_b
    iget-object p0, p0, Lrde;->a:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast p0, Lrqu;

    .line 860
    .line 861
    iget-object p0, p0, Lrqu;->c:Lrqk;

    .line 862
    .line 863
    check-cast p1, Ljava/lang/String;

    .line 864
    .line 865
    check-cast p0, Lrql;

    .line 866
    .line 867
    invoke-virtual {p0, p1, v2}, Lrql;->j(Ljava/lang/String;Z)Laamo;

    .line 868
    .line 869
    .line 870
    move-result-object p1

    .line 871
    return-object p1

    .line 872
    :pswitch_c
    iget-object p0, p0, Lrde;->a:Ljava/lang/Object;

    .line 873
    .line 874
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object p1

    .line 878
    return-object p1

    .line 879
    :pswitch_d
    check-cast p1, Ljava/lang/Exception;

    .line 880
    .line 881
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 882
    .line 883
    if-nez v0, :cond_1d

    .line 884
    .line 885
    iget-object p0, p0, Lrde;->a:Ljava/lang/Object;

    .line 886
    .line 887
    sget-object v0, Lrlm;->p:Lzvo;

    .line 888
    .line 889
    new-instance v3, Lrff;

    .line 890
    .line 891
    sget-object v5, Lrfg;->d:Lrfg;

    .line 892
    .line 893
    invoke-direct {v3, v0, v5}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 894
    .line 895
    .line 896
    iput-object p1, v3, Lrff;->a:Ljava/lang/Throwable;

    .line 897
    .line 898
    invoke-virtual {v3}, Lrff;->c()V

    .line 899
    .line 900
    .line 901
    const-string v0, "Failed to apply the transition effect."

    .line 902
    .line 903
    new-array v2, v2, [Ljava/lang/Object;

    .line 904
    .line 905
    invoke-virtual {v3, v0, v2}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    check-cast p0, Lrlm;

    .line 909
    .line 910
    iget-object v0, p0, Lrlm;->d:Lqyc;

    .line 911
    .line 912
    if-eqz v0, :cond_1d

    .line 913
    .line 914
    iget-object v2, p0, Lrlm;->g:Lj$/util/Optional;

    .line 915
    .line 916
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    if-eqz v2, :cond_1d

    .line 921
    .line 922
    invoke-static {}, Lqyg;->a()Ltoa;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    iput-object p1, v2, Ltoa;->c:Ljava/lang/Object;

    .line 927
    .line 928
    iget-object p0, p0, Lrlm;->g:Lj$/util/Optional;

    .line 929
    .line 930
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object p0

    .line 934
    check-cast p0, Lqzf;

    .line 935
    .line 936
    iget-object p0, p0, Lqzf;->c:Ljava/util/UUID;

    .line 937
    .line 938
    new-instance p1, Lqyf;

    .line 939
    .line 940
    invoke-direct {p1, p0, v1}, Lqyf;-><init>(Ljava/util/UUID;I)V

    .line 941
    .line 942
    .line 943
    iput-object p1, v2, Ltoa;->e:Ljava/lang/Object;

    .line 944
    .line 945
    invoke-virtual {v2}, Ltoa;->e()Lqyg;

    .line 946
    .line 947
    .line 948
    move-result-object p0

    .line 949
    check-cast v0, Lrht;

    .line 950
    .line 951
    invoke-virtual {v0, p0}, Lrht;->E(Lqyg;)V

    .line 952
    .line 953
    .line 954
    goto/16 :goto_b

    .line 955
    .line 956
    :pswitch_e
    check-cast p1, Ljava/lang/Exception;

    .line 957
    .line 958
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 959
    .line 960
    if-nez v0, :cond_1d

    .line 961
    .line 962
    iget-object p0, p0, Lrde;->a:Ljava/lang/Object;

    .line 963
    .line 964
    sget-object v0, Lrla;->j:Lzvo;

    .line 965
    .line 966
    new-instance v3, Lrff;

    .line 967
    .line 968
    sget-object v5, Lrfg;->d:Lrfg;

    .line 969
    .line 970
    invoke-direct {v3, v0, v5}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 971
    .line 972
    .line 973
    iput-object p1, v3, Lrff;->a:Ljava/lang/Throwable;

    .line 974
    .line 975
    invoke-virtual {v3}, Lrff;->c()V

    .line 976
    .line 977
    .line 978
    const-string v0, "Failed to apply the effects onto the segment, not applying any effects."

    .line 979
    .line 980
    new-array v2, v2, [Ljava/lang/Object;

    .line 981
    .line 982
    invoke-virtual {v3, v0, v2}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    check-cast p0, Lrla;

    .line 986
    .line 987
    iget-object v0, p0, Lrla;->e:Lqyc;

    .line 988
    .line 989
    if-eqz v0, :cond_1d

    .line 990
    .line 991
    iget-object p0, p0, Lrla;->f:Ljava/util/UUID;

    .line 992
    .line 993
    if-eqz p0, :cond_1d

    .line 994
    .line 995
    invoke-static {}, Lqyg;->a()Ltoa;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    iput-object p1, v2, Ltoa;->c:Ljava/lang/Object;

    .line 1000
    .line 1001
    new-instance p1, Lqyd;

    .line 1002
    .line 1003
    invoke-direct {p1, p0, v1}, Lqyd;-><init>(Ljava/util/UUID;I)V

    .line 1004
    .line 1005
    .line 1006
    iput-object p1, v2, Ltoa;->e:Ljava/lang/Object;

    .line 1007
    .line 1008
    invoke-virtual {v2}, Ltoa;->e()Lqyg;

    .line 1009
    .line 1010
    .line 1011
    move-result-object p0

    .line 1012
    invoke-interface {v0, p0}, Lqyc;->a(Lqyg;)V

    .line 1013
    .line 1014
    .line 1015
    goto/16 :goto_b

    .line 1016
    .line 1017
    :pswitch_f
    iget-object p0, p0, Lrde;->a:Ljava/lang/Object;

    .line 1018
    .line 1019
    sget p1, Lriu;->h:I

    .line 1020
    .line 1021
    check-cast p0, Lril;

    .line 1022
    .line 1023
    iget-object p1, p0, Lril;->g:Lj$/time/Duration;

    .line 1024
    .line 1025
    invoke-virtual {p0, p1}, Lril;->a(Lj$/time/Duration;)V

    .line 1026
    .line 1027
    .line 1028
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1029
    .line 1030
    return-object p1

    .line 1031
    :pswitch_10
    check-cast p1, Ljava/lang/Exception;

    .line 1032
    .line 1033
    invoke-static {}, Lqyg;->a()Ltoa;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    iput-object p1, v0, Ltoa;->c:Ljava/lang/Object;

    .line 1038
    .line 1039
    iget-object p0, p0, Lrde;->a:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast p0, Lrig;

    .line 1042
    .line 1043
    iget-object p0, p0, Lrig;->d:Lrih;

    .line 1044
    .line 1045
    iget-object v1, p0, Lrih;->b:Lqyl;

    .line 1046
    .line 1047
    iget-object v1, v1, Lqyl;->a:Ljava/util/UUID;

    .line 1048
    .line 1049
    new-instance v2, Lqyd;

    .line 1050
    .line 1051
    invoke-direct {v2, v1, v3}, Lqyd;-><init>(Ljava/util/UUID;I)V

    .line 1052
    .line 1053
    .line 1054
    iput-object v2, v0, Ltoa;->e:Ljava/lang/Object;

    .line 1055
    .line 1056
    invoke-virtual {v0}, Ltoa;->e()Lqyg;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    iget-object p0, p0, Lrih;->c:Lris;

    .line 1061
    .line 1062
    invoke-interface {p0, v0}, Lris;->a(Lqyg;)V

    .line 1063
    .line 1064
    .line 1065
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 1066
    .line 1067
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 1068
    .line 1069
    .line 1070
    throw p0

    .line 1071
    :pswitch_11
    iget-object p0, p0, Lrde;->a:Ljava/lang/Object;

    .line 1072
    .line 1073
    move-object p1, p0

    .line 1074
    check-cast p1, Lrig;

    .line 1075
    .line 1076
    iget-object v0, p1, Lrig;->e:Lj$/util/Optional;

    .line 1077
    .line 1078
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    iget-object v1, p1, Lrig;->d:Lrih;

    .line 1082
    .line 1083
    iget-object p1, p1, Lrig;->c:Lrmd;

    .line 1084
    .line 1085
    monitor-enter v1

    .line 1086
    :try_start_1
    invoke-virtual {p1}, Lrme;->m()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    if-eqz v2, :cond_1a

    .line 1091
    .line 1092
    sget v2, Lrko;->c:I

    .line 1093
    .line 1094
    new-instance v2, Lrkm;

    .line 1095
    .line 1096
    invoke-direct {v2}, Lrkm;-><init>()V

    .line 1097
    .line 1098
    .line 1099
    iget v3, v1, Lrih;->e:I

    .line 1100
    .line 1101
    iput v3, v2, Lrkm;->a:I

    .line 1102
    .line 1103
    iget-object v3, p1, Lrme;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1104
    .line 1105
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    check-cast v3, Lj$/time/Duration;

    .line 1110
    .line 1111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v1, v3}, Lriu;->m(Lj$/time/Duration;)I

    .line 1115
    .line 1116
    .line 1117
    move-result v3

    .line 1118
    iput v3, v2, Lrkm;->b:I

    .line 1119
    .line 1120
    iget-object v3, v1, Lrih;->c:Lris;

    .line 1121
    .line 1122
    invoke-interface {v3}, Lris;->p()Lrcv;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v5

    .line 1126
    iget-object v5, v5, Lrcv;->a:Lqxx;

    .line 1127
    .line 1128
    check-cast v5, Lqxv;

    .line 1129
    .line 1130
    iget-boolean v5, v5, Lqxv;->c:Z

    .line 1131
    .line 1132
    iput-boolean v5, v2, Lrkm;->c:Z

    .line 1133
    .line 1134
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    invoke-virtual {v2, v0}, Lrkr;->b(Lrlj;)V

    .line 1139
    .line 1140
    .line 1141
    move-object v0, p0

    .line 1142
    check-cast v0, Lrig;

    .line 1143
    .line 1144
    iget-object v0, v0, Lrig;->a:Lrlk;

    .line 1145
    .line 1146
    invoke-virtual {v2, v0}, Lrkr;->b(Lrlj;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-interface {v3}, Lris;->p()Lrcv;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    iget-object v0, v0, Lrcv;->a:Lqxx;

    .line 1154
    .line 1155
    iput-object v0, v2, Lrkm;->d:Lqxx;

    .line 1156
    .line 1157
    invoke-virtual {v2}, Lrkm;->a()Lrko;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    move-object v2, p0

    .line 1162
    check-cast v2, Lril;

    .line 1163
    .line 1164
    invoke-virtual {v2, v0}, Lril;->f(Lrks;)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_8

    .line 1168
    :cond_1a
    new-instance v2, Lrkr;

    .line 1169
    .line 1170
    invoke-direct {v2}, Lrkr;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    invoke-virtual {v2, v0}, Lrkr;->b(Lrlj;)V

    .line 1178
    .line 1179
    .line 1180
    move-object v0, p0

    .line 1181
    check-cast v0, Lrig;

    .line 1182
    .line 1183
    iget-object v0, v0, Lrig;->a:Lrlk;

    .line 1184
    .line 1185
    invoke-virtual {v2, v0}, Lrkr;->b(Lrlj;)V

    .line 1186
    .line 1187
    .line 1188
    new-instance v0, Lrkp;

    .line 1189
    .line 1190
    invoke-direct {v0, v2}, Lrks;-><init>(Lrkr;)V

    .line 1191
    .line 1192
    .line 1193
    move-object v2, p0

    .line 1194
    check-cast v2, Lril;

    .line 1195
    .line 1196
    invoke-virtual {v2, v0}, Lril;->f(Lrks;)V

    .line 1197
    .line 1198
    .line 1199
    :goto_8
    move-object v0, p0

    .line 1200
    check-cast v0, Lrig;

    .line 1201
    .line 1202
    iget-object v0, v0, Lrig;->f:Lrks;

    .line 1203
    .line 1204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    iget-object v2, v1, Lrih;->b:Lqyl;

    .line 1208
    .line 1209
    iget-object v3, v2, Lqyl;->c:Lj$/time/Duration;

    .line 1210
    .line 1211
    invoke-virtual {v2}, Lqyl;->b()Lj$/time/Duration;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    invoke-virtual {v0, v3, v2}, Lrks;->l(Lj$/time/Duration;Lj$/time/Duration;)V

    .line 1216
    .line 1217
    .line 1218
    check-cast p0, Lrig;

    .line 1219
    .line 1220
    iget-object p0, p0, Lrig;->f:Lrks;

    .line 1221
    .line 1222
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {p0, p1}, Lrks;->i(Lrmg;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {p1}, Lrml;->u()V

    .line 1229
    .line 1230
    .line 1231
    monitor-exit v1

    .line 1232
    goto :goto_b

    .line 1233
    :goto_9
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1234
    throw p0

    .line 1235
    :catchall_0
    move-exception v0

    .line 1236
    move-object p0, v0

    .line 1237
    goto :goto_9

    .line 1238
    :pswitch_12
    move-object v0, p1

    .line 1239
    check-cast v0, Lahnz;

    .line 1240
    .line 1241
    iget-object p0, p0, Lrde;->a:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast p0, Lrcx;

    .line 1244
    .line 1245
    iget-object p1, p0, Lrcx;->a:Ljava/lang/String;

    .line 1246
    .line 1247
    invoke-virtual {v0, p1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v0

    .line 1251
    if-nez v0, :cond_27

    .line 1252
    .line 1253
    iget-object p1, p0, Lrcx;->b:Ljava/lang/String;

    .line 1254
    .line 1255
    return-object p1

    .line 1256
    :pswitch_13
    check-cast p1, Lqzn;

    .line 1257
    .line 1258
    sget v0, Lrdh;->f:I

    .line 1259
    .line 1260
    iget-object p0, p0, Lrde;->a:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast p0, Lqzf;

    .line 1263
    .line 1264
    invoke-virtual {p0, p1}, Lqzf;->d(Lqzn;)V

    .line 1265
    .line 1266
    .line 1267
    return-object p1

    .line 1268
    :cond_1b
    :goto_a
    iget-object v5, v0, Lakow;->d:Laqou;

    .line 1269
    .line 1270
    if-nez v5, :cond_1c

    .line 1271
    .line 1272
    sget-object v5, Laqou;->a:Laqou;

    .line 1273
    .line 1274
    :cond_1c
    sget-object v6, Lajwt;->a:Lajkx;

    .line 1275
    .line 1276
    invoke-virtual {v5, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v5

    .line 1280
    check-cast v5, Lajws;

    .line 1281
    .line 1282
    iget-object v5, v5, Lajws;->c:Lajlq;

    .line 1283
    .line 1284
    new-instance v6, Ljava/util/ArrayList;

    .line 1285
    .line 1286
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1287
    .line 1288
    .line 1289
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1290
    .line 1291
    .line 1292
    move-result v7

    .line 1293
    if-nez v7, :cond_1e

    .line 1294
    .line 1295
    :cond_1d
    :goto_b
    move-object p1, v4

    .line 1296
    return-object p1

    .line 1297
    :cond_1e
    iget-object v7, v0, Lakow;->h:Lalac;

    .line 1298
    .line 1299
    if-nez v7, :cond_1f

    .line 1300
    .line 1301
    sget-object v7, Lalac;->a:Lalac;

    .line 1302
    .line 1303
    :cond_1f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v8

    .line 1307
    :goto_c
    iget-object v9, p0, Lrde;->a:Ljava/lang/Object;

    .line 1308
    .line 1309
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1310
    .line 1311
    .line 1312
    move-result v10

    .line 1313
    check-cast v9, Lrzy;

    .line 1314
    .line 1315
    iget-object v9, v9, Lrzy;->a:Lsij;

    .line 1316
    .line 1317
    if-eqz v10, :cond_21

    .line 1318
    .line 1319
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v10

    .line 1323
    check-cast v10, Lalyb;

    .line 1324
    .line 1325
    invoke-static {v10}, Lsij;->s(Lalyb;)Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v10

    .line 1329
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v11

    .line 1333
    if-eqz v11, :cond_20

    .line 1334
    .line 1335
    iget-object v9, v9, Lsij;->f:Lthd;

    .line 1336
    .line 1337
    const-string v9, "Missing panel ID for ads engagement panel."

    .line 1338
    .line 1339
    invoke-static {p1, v9}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_d

    .line 1343
    :cond_20
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    :goto_d
    goto :goto_c

    .line 1347
    :cond_21
    new-instance p0, Ljava/util/ArrayList;

    .line 1348
    .line 1349
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 1350
    .line 1351
    .line 1352
    new-instance v8, Lsmw;

    .line 1353
    .line 1354
    invoke-direct {v8, v5}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-interface {p0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    new-instance v5, Lsns;

    .line 1361
    .line 1362
    invoke-direct {v5, v6}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    iget v5, v0, Lakow;->b:I

    .line 1369
    .line 1370
    and-int/lit8 v5, v5, 0x4

    .line 1371
    .line 1372
    if-eqz v5, :cond_22

    .line 1373
    .line 1374
    new-instance v5, Lsoy;

    .line 1375
    .line 1376
    invoke-direct {v5, v7}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    new-instance v5, Lsow;

    .line 1383
    .line 1384
    sget-object v6, Lahso;->b:Lahnj;

    .line 1385
    .line 1386
    invoke-direct {v5, v6}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    :cond_22
    sget-object v5, Lahsj;->a:Lahne;

    .line 1393
    .line 1394
    :try_start_2
    iget-object v6, v9, Lsij;->b:Lntb;

    .line 1395
    .line 1396
    iget-object v6, v0, Lakow;->e:Lajlq;

    .line 1397
    .line 1398
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v7

    .line 1402
    invoke-static {v6, v7}, Lntb;->f(Ljava/util/List;Lj$/util/Optional;)Lahne;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v6
    :try_end_2
    .catch Lsfu; {:try_start_2 .. :try_end_2} :catch_3

    .line 1406
    :try_start_3
    iget-object v7, v0, Lakow;->f:Lajlq;

    .line 1407
    .line 1408
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v8

    .line 1412
    invoke-static {v7, v8}, Lntb;->f(Ljava/util/List;Lj$/util/Optional;)Lahne;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v7
    :try_end_3
    .catch Lsfu; {:try_start_3 .. :try_end_3} :catch_2

    .line 1416
    :try_start_4
    iget-object v0, v0, Lakow;->g:Lajlq;

    .line 1417
    .line 1418
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    invoke-static {v0, v1}, Lntb;->f(Ljava/util/List;Lj$/util/Optional;)Lahne;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v5
    :try_end_4
    .catch Lsfu; {:try_start_4 .. :try_end_4} :catch_1

    .line 1426
    goto :goto_f

    .line 1427
    :catch_1
    move-exception v0

    .line 1428
    goto :goto_e

    .line 1429
    :catch_2
    move-exception v0

    .line 1430
    move-object v7, v5

    .line 1431
    goto :goto_e

    .line 1432
    :catch_3
    move-exception v0

    .line 1433
    move-object v6, v5

    .line 1434
    move-object v7, v6

    .line 1435
    :goto_e
    iget-object v1, v9, Lsij;->f:Lthd;

    .line 1436
    .line 1437
    invoke-virtual {v0}, Lsfu;->getMessage()Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    const-string v1, "Failed to create a client trigger. "

    .line 1446
    .line 1447
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    invoke-static {v4, v0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    :goto_f
    iget-object v0, v9, Lsij;->e:Lhhd;

    .line 1455
    .line 1456
    iget-object v1, v2, Lajxi;->c:Ljava/lang/String;

    .line 1457
    .line 1458
    iget v4, v2, Lajxi;->d:I

    .line 1459
    .line 1460
    invoke-static {v4}, Lakaj;->a(I)Lakaj;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v4

    .line 1464
    if-nez v4, :cond_23

    .line 1465
    .line 1466
    sget-object v4, Lakaj;->a:Lakaj;

    .line 1467
    .line 1468
    :cond_23
    iget-object v8, v2, Lajxi;->e:Lajxg;

    .line 1469
    .line 1470
    if-nez v8, :cond_24

    .line 1471
    .line 1472
    sget-object v8, Lajxg;->a:Lajxg;

    .line 1473
    .line 1474
    :cond_24
    invoke-virtual {v0, p1, v1, v4, v8}, Lhhd;->r(Lsru;Ljava/lang/String;Lakaj;Lajxg;)Langu;

    .line 1475
    .line 1476
    .line 1477
    move-result-object p1

    .line 1478
    invoke-static {}, Lsps;->a()Lspr;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    iget-object v1, v2, Lajxi;->c:Ljava/lang/String;

    .line 1483
    .line 1484
    invoke-virtual {v0, v1}, Lspr;->l(Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    iget v1, v2, Lajxi;->d:I

    .line 1488
    .line 1489
    invoke-static {v1}, Lakaj;->a(I)Lakaj;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v1

    .line 1493
    if-nez v1, :cond_25

    .line 1494
    .line 1495
    sget-object v1, Lakaj;->a:Lakaj;

    .line 1496
    .line 1497
    :cond_25
    iput-object v1, v0, Lspr;->a:Lakaj;

    .line 1498
    .line 1499
    invoke-virtual {v0, v3}, Lspr;->m(I)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v0, v6}, Lspr;->g(Lahne;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v0, v7}, Lspr;->i(Lahne;)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v0, v5}, Lspr;->k(Lahne;)V

    .line 1509
    .line 1510
    .line 1511
    iget-object v1, v2, Lajxi;->e:Lajxg;

    .line 1512
    .line 1513
    if-nez v1, :cond_26

    .line 1514
    .line 1515
    sget-object v1, Lajxg;->a:Lajxg;

    .line 1516
    .line 1517
    :cond_26
    invoke-virtual {v0, v1}, Lspr;->b(Lajxg;)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v0, p1}, Lspr;->c(Langu;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-static {p0}, Lsml;->a(Ljava/util/List;)Lsml;

    .line 1524
    .line 1525
    .line 1526
    move-result-object p0

    .line 1527
    iput-object p0, v0, Lspr;->c:Lsml;

    .line 1528
    .line 1529
    invoke-virtual {v0}, Lspr;->a()Lsps;

    .line 1530
    .line 1531
    .line 1532
    move-result-object p1

    .line 1533
    :cond_27
    return-object p1

    .line 1534
    nop

    .line 1535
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
