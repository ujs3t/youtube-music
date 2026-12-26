.class public final synthetic Lhtr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhu;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhtr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhtr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    iget v0, p0, Lhtr;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Laqbf;

    .line 10
    .line 11
    if-eqz v0, :cond_c

    .line 12
    .line 13
    iget-object p0, p0, Lhtr;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Laqbf;

    .line 16
    .line 17
    sget-object v0, Laqbd;->b:Lajkx;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    check-cast p0, Lxeu;

    .line 26
    .line 27
    iget-object v1, p0, Lxeu;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_c

    .line 34
    .line 35
    iget-object p1, p1, Laqbf;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p0, p0, Lxeu;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_c

    .line 44
    .line 45
    return v2

    .line 46
    :pswitch_0
    instance-of v0, p1, Laewl;

    .line 47
    .line 48
    if-eqz v0, :cond_c

    .line 49
    .line 50
    iget-object p0, p0, Lhtr;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Laewl;

    .line 53
    .line 54
    iget-object p1, p1, Laewl;->a:Laqbf;

    .line 55
    .line 56
    sget-object v0, Laqbd;->b:Lajkx;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    check-cast p0, Lxeu;

    .line 65
    .line 66
    iget-object v1, p0, Lxeu;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_c

    .line 73
    .line 74
    iget-object p1, p1, Laqbf;->b:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p0, p0, Lxeu;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_c

    .line 83
    .line 84
    return v2

    .line 85
    :pswitch_1
    check-cast p1, Ltwq;

    .line 86
    .line 87
    invoke-static {p1}, Lthd;->g(Ltwq;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_d

    .line 92
    .line 93
    iget-object p0, p0, Lhtr;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Ladrm;

    .line 96
    .line 97
    iget-object v0, p0, Ladrm;->l:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    invoke-static {p1}, Ladrm;->b(Ltwq;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_d

    .line 116
    .line 117
    :cond_0
    iget-object p0, p0, Ladrm;->e:Lwiy;

    .line 118
    .line 119
    const/16 v0, 0x8e

    .line 120
    .line 121
    const-wide/32 v4, 0x2bba5ff

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_c

    .line 129
    .line 130
    iget-object p0, p1, Ltwq;->b:Ltvy;

    .line 131
    .line 132
    if-eqz p0, :cond_c

    .line 133
    .line 134
    iget p0, p0, Ltvy;->d:I

    .line 135
    .line 136
    const/16 p1, 0x1f7

    .line 137
    .line 138
    if-ne p0, p1, :cond_c

    .line 139
    .line 140
    return v2

    .line 141
    :pswitch_2
    check-cast p1, Larub;

    .line 142
    .line 143
    invoke-static {p1}, Ljpd;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p0, p0, Lhtr;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Ladkj;

    .line 150
    .line 151
    iget-object p0, p0, Ladkj;->bm:Ljava/util/Set;

    .line 152
    .line 153
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    return v2

    .line 158
    :pswitch_3
    check-cast p1, Lapkc;

    .line 159
    .line 160
    if-eqz p1, :cond_c

    .line 161
    .line 162
    iget-object v0, p1, Lapkc;->e:Lapkb;

    .line 163
    .line 164
    if-nez v0, :cond_1

    .line 165
    .line 166
    sget-object v0, Lapkb;->b:Lapkb;

    .line 167
    .line 168
    :cond_1
    sget-object v4, Laptp;->b:Lajkx;

    .line 169
    .line 170
    invoke-virtual {v0, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Laptp;

    .line 175
    .line 176
    iget p1, p1, Lapkc;->c:I

    .line 177
    .line 178
    invoke-static {p1}, La;->cb(I)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_c

    .line 183
    .line 184
    if-ne p1, v1, :cond_c

    .line 185
    .line 186
    iget-object p0, p0, Lhtr;->a:Ljava/lang/Object;

    .line 187
    .line 188
    iget-boolean p1, v0, Laptp;->n:Z

    .line 189
    .line 190
    check-cast p0, Labbw;

    .line 191
    .line 192
    iget-boolean v1, p0, Labbw;->a:Z

    .line 193
    .line 194
    if-ne p1, v1, :cond_c

    .line 195
    .line 196
    iget p1, v0, Laptp;->c:I

    .line 197
    .line 198
    and-int/lit16 p1, p1, 0x4000

    .line 199
    .line 200
    if-eqz p1, :cond_d

    .line 201
    .line 202
    iget-boolean p1, v0, Laptp;->o:Z

    .line 203
    .line 204
    iget-boolean p0, p0, Labbw;->b:Z

    .line 205
    .line 206
    if-eq p1, p0, :cond_d

    .line 207
    .line 208
    goto/16 :goto_2

    .line 209
    .line 210
    :pswitch_4
    check-cast p1, Lztt;

    .line 211
    .line 212
    invoke-virtual {p1}, Lztt;->a()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    iget-object p0, p0, Lhtr;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lztt;

    .line 219
    .line 220
    invoke-virtual {p0}, Lztt;->a()I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-ge p1, p0, :cond_c

    .line 225
    .line 226
    return v2

    .line 227
    :pswitch_5
    check-cast p1, Lztt;

    .line 228
    .line 229
    invoke-virtual {p1}, Lztt;->b()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    iget-object p0, p0, Lhtr;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lztt;

    .line 236
    .line 237
    invoke-virtual {p0}, Lztt;->b()I

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-eq p1, p0, :cond_c

    .line 242
    .line 243
    return v2

    .line 244
    :pswitch_6
    check-cast p1, Lamet;

    .line 245
    .line 246
    iget p1, p1, Lamet;->e:I

    .line 247
    .line 248
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iget-object p0, p0, Lhtr;->a:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    return v2

    .line 259
    :pswitch_7
    check-cast p1, Ltwq;

    .line 260
    .line 261
    iget-object p1, p1, Ltwq;->b:Ltvy;

    .line 262
    .line 263
    if-eqz p1, :cond_c

    .line 264
    .line 265
    iget-object p0, p0, Lhtr;->a:Ljava/lang/Object;

    .line 266
    .line 267
    iget p1, p1, Ltvy;->d:I

    .line 268
    .line 269
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    if-eqz p0, :cond_c

    .line 278
    .line 279
    return v2

    .line 280
    :pswitch_8
    check-cast p1, Ltwq;

    .line 281
    .line 282
    sget v0, Lxao;->l:I

    .line 283
    .line 284
    invoke-static {p1}, Lthd;->h(Ltwq;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_d

    .line 289
    .line 290
    iget-object p1, p1, Ltwq;->b:Ltvy;

    .line 291
    .line 292
    if-eqz p1, :cond_c

    .line 293
    .line 294
    iget-object p0, p0, Lhtr;->a:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Lakqg;

    .line 297
    .line 298
    iget-object p0, p0, Lakqg;->h:Lajlh;

    .line 299
    .line 300
    iget p1, p1, Ltvy;->d:I

    .line 301
    .line 302
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    return v2

    .line 311
    :pswitch_9
    check-cast p1, Lamet;

    .line 312
    .line 313
    sget-object v0, Lwuw;->a:Lahui;

    .line 314
    .line 315
    iget-object v0, p1, Lamet;->g:Ljava/lang/String;

    .line 316
    .line 317
    const-string v1, "audio"

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_d

    .line 324
    .line 325
    iget v0, p1, Lamet;->c:I

    .line 326
    .line 327
    const/high16 v1, 0x80000

    .line 328
    .line 329
    and-int/2addr v0, v1

    .line 330
    if-eqz v0, :cond_c

    .line 331
    .line 332
    iget-object p1, p1, Lamet;->y:Lakkz;

    .line 333
    .line 334
    if-nez p1, :cond_2

    .line 335
    .line 336
    sget-object p1, Lakkz;->a:Lakkz;

    .line 337
    .line 338
    :cond_2
    iget-object p0, p0, Lhtr;->a:Ljava/lang/Object;

    .line 339
    .line 340
    iget-object p1, p1, Lakkz;->d:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    if-eqz p0, :cond_c

    .line 347
    .line 348
    return v2

    .line 349
    :pswitch_a
    check-cast p1, Lokq;

    .line 350
    .line 351
    sget v0, Lopg;->e:I

    .line 352
    .line 353
    iget-object p0, p0, Lhtr;->a:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Lokq;

    .line 356
    .line 357
    iget-object v0, p0, Lokq;->c:Lokt;

    .line 358
    .line 359
    if-nez v0, :cond_3

    .line 360
    .line 361
    sget-object v0, Lokt;->a:Lokt;

    .line 362
    .line 363
    :cond_3
    iget-object v1, p1, Lokq;->c:Lokt;

    .line 364
    .line 365
    if-nez v1, :cond_4

    .line 366
    .line 367
    sget-object v1, Lokt;->a:Lokt;

    .line 368
    .line 369
    :cond_4
    invoke-virtual {v0, v1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_c

    .line 374
    .line 375
    iget v0, p0, Lokq;->f:I

    .line 376
    .line 377
    iget v1, p1, Lokq;->f:I

    .line 378
    .line 379
    if-ne v0, v1, :cond_c

    .line 380
    .line 381
    iget-wide v0, p0, Lokq;->d:J

    .line 382
    .line 383
    iget-wide p0, p1, Lokq;->d:J

    .line 384
    .line 385
    cmp-long p0, v0, p0

    .line 386
    .line 387
    if-nez p0, :cond_c

    .line 388
    .line 389
    return v2

    .line 390
    :pswitch_b
    check-cast p1, Larub;

    .line 391
    .line 392
    invoke-static {p1}, Ljpd;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    iget-object p0, p0, Lhtr;->a:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p0, Ljod;

    .line 399
    .line 400
    iget-object p0, p0, Ljod;->c:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    return v2

    .line 407
    :pswitch_c
    check-cast p1, Larub;

    .line 408
    .line 409
    invoke-static {p1}, Ljpd;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    iget-object p0, p0, Lhtr;->a:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p0, Lixg;

    .line 416
    .line 417
    iget-object p0, p0, Lixg;->a:Ljava/lang/Object;

    .line 418
    .line 419
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    return v2

    .line 424
    :pswitch_d
    iget-object p0, p0, Lhtr;->a:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p1, Lapkc;

    .line 427
    .line 428
    check-cast p0, Lapkc;

    .line 429
    .line 430
    iget-object p0, p0, Lapkc;->e:Lapkb;

    .line 431
    .line 432
    if-nez p0, :cond_5

    .line 433
    .line 434
    sget-object p0, Lapkb;->b:Lapkb;

    .line 435
    .line 436
    :cond_5
    sget-object v0, Lapdk;->b:Lajkx;

    .line 437
    .line 438
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    check-cast p0, Lapdk;

    .line 443
    .line 444
    iget-object p0, p0, Lapdk;->i:Ljava/lang/String;

    .line 445
    .line 446
    iget-object p1, p1, Lapkc;->e:Lapkb;

    .line 447
    .line 448
    if-nez p1, :cond_6

    .line 449
    .line 450
    sget-object p1, Lapkb;->b:Lapkb;

    .line 451
    .line 452
    :cond_6
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, Lapdk;

    .line 457
    .line 458
    iget-object p1, p1, Lapdk;->i:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    goto :goto_3

    .line 465
    :pswitch_e
    iget-object p0, p0, Lhtr;->a:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast p1, Ljava/lang/String;

    .line 468
    .line 469
    check-cast p0, Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    goto :goto_3

    .line 476
    :pswitch_f
    check-cast p1, Lapkc;

    .line 477
    .line 478
    iget v0, p1, Lapkc;->c:I

    .line 479
    .line 480
    invoke-static {v0}, La;->cb(I)I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_c

    .line 485
    .line 486
    if-ne v0, v1, :cond_c

    .line 487
    .line 488
    iget-object p1, p1, Lapkc;->e:Lapkb;

    .line 489
    .line 490
    if-nez p1, :cond_7

    .line 491
    .line 492
    sget-object p1, Lapkb;->b:Lapkb;

    .line 493
    .line 494
    :cond_7
    iget-object p0, p0, Lhtr;->a:Ljava/lang/Object;

    .line 495
    .line 496
    sget-object v0, Laoyy;->b:Lajkx;

    .line 497
    .line 498
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    check-cast p1, Laoyy;

    .line 503
    .line 504
    check-cast p0, Lhts;

    .line 505
    .line 506
    iget-object p0, p0, Lhts;->a:Laoyy;

    .line 507
    .line 508
    iget v0, p0, Laoyy;->c:I

    .line 509
    .line 510
    and-int/lit8 v1, v0, 0x40

    .line 511
    .line 512
    if-eqz v1, :cond_c

    .line 513
    .line 514
    iget v1, p1, Laoyy;->c:I

    .line 515
    .line 516
    and-int/lit8 v4, v1, 0x40

    .line 517
    .line 518
    if-eqz v4, :cond_c

    .line 519
    .line 520
    iget-boolean v4, p0, Laoyy;->l:Z

    .line 521
    .line 522
    iget-boolean v5, p1, Laoyy;->l:Z

    .line 523
    .line 524
    if-ne v4, v5, :cond_c

    .line 525
    .line 526
    and-int/lit16 v4, v0, 0x80

    .line 527
    .line 528
    if-eqz v4, :cond_c

    .line 529
    .line 530
    and-int/lit16 v4, v1, 0x80

    .line 531
    .line 532
    if-eqz v4, :cond_c

    .line 533
    .line 534
    iget-boolean v4, p0, Laoyy;->m:Z

    .line 535
    .line 536
    iget-boolean v5, p1, Laoyy;->m:Z

    .line 537
    .line 538
    if-ne v4, v5, :cond_c

    .line 539
    .line 540
    and-int/lit16 v0, v0, 0x100

    .line 541
    .line 542
    if-nez v0, :cond_8

    .line 543
    .line 544
    move v0, v3

    .line 545
    goto :goto_0

    .line 546
    :cond_8
    move v0, v2

    .line 547
    :goto_0
    and-int/lit16 v1, v1, 0x100

    .line 548
    .line 549
    if-nez v1, :cond_9

    .line 550
    .line 551
    move v1, v3

    .line 552
    goto :goto_1

    .line 553
    :cond_9
    move v1, v2

    .line 554
    :goto_1
    if-ne v0, v1, :cond_c

    .line 555
    .line 556
    iget-object p0, p0, Laoyy;->n:Lapkq;

    .line 557
    .line 558
    if-nez p0, :cond_a

    .line 559
    .line 560
    sget-object p0, Lapkq;->a:Lapkq;

    .line 561
    .line 562
    :cond_a
    iget-object p0, p0, Lapkq;->c:Ljava/lang/String;

    .line 563
    .line 564
    iget-object p1, p1, Laoyy;->n:Lapkq;

    .line 565
    .line 566
    if-nez p1, :cond_b

    .line 567
    .line 568
    sget-object p1, Lapkq;->a:Lapkq;

    .line 569
    .line 570
    :cond_b
    iget-object p1, p1, Lapkq;->c:Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result p0

    .line 576
    if-nez p0, :cond_d

    .line 577
    .line 578
    :cond_c
    :goto_2
    move v2, v3

    .line 579
    :cond_d
    :goto_3
    return v2

    .line 580
    nop

    .line 581
    :pswitch_data_0
    .packed-switch 0x0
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
