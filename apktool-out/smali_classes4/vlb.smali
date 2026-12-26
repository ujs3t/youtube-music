.class public final Lvlb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field private final synthetic $cid:I

.field public final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvlb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvlb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lvlb;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lvlb;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lmmq;Ladwe;Labzw;I)V
    .locals 0

    .line 13
    iput p4, p0, Lvlb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvlb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvlb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvlb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyem;Lyem;Lxsv;I)V
    .locals 0

    .line 14
    iput p4, p0, Lvlb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvlb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvlb;->a:Ljava/lang/Object;

    iput-object p3, p0, Lvlb;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic c(Lalac;Ljava/util/Map;)V
    .locals 11

    .line 1
    iget p2, p0, Lvlb;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_11

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p2, v1, :cond_e

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x4

    .line 11
    const-wide/32 v4, 0x2b8ebcc

    .line 12
    .line 13
    .line 14
    const/16 v6, 0xa3

    .line 15
    .line 16
    const-wide/32 v7, 0x2b8f821

    .line 17
    .line 18
    .line 19
    const/16 v9, 0xa4

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    if-eq p2, v2, :cond_c

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    if-eq p2, v2, :cond_9

    .line 26
    .line 27
    sget-object p2, Lardi;->b:Lajkx;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_17

    .line 34
    .line 35
    sget-object p2, Lardi;->b:Lajkx;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lardi;

    .line 42
    .line 43
    invoke-static {}, Lmmp;->a()Lmmn;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput v1, v2, Lmmn;->o:I

    .line 48
    .line 49
    iget-object v4, p0, Lvlb;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Labzw;

    .line 52
    .line 53
    invoke-virtual {v4}, Labzw;->k()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    invoke-static {}, Lntl;->d()Lntj;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    new-instance v5, Ladyg;

    .line 64
    .line 65
    invoke-direct {v5, v0, v0, v0, p1}, Ladyg;-><init>(Ljava/lang/Object;Lanhj;Lxsv;Lalac;)V

    .line 66
    .line 67
    .line 68
    iput-object v5, v4, Lntj;->f:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v4}, Lntj;->a()Lntl;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, v2, Lmmn;->g:Lntl;

    .line 75
    .line 76
    :cond_0
    iget v4, p2, Lardi;->c:I

    .line 77
    .line 78
    and-int/2addr v4, v3

    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    iget-boolean p2, p2, Lardi;->e:Z

    .line 82
    .line 83
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p2, v2, Lmmn;->k:Ljava/lang/Boolean;

    .line 88
    .line 89
    :cond_1
    iget-object p2, p0, Lvlb;->c:Ljava/lang/Object;

    .line 90
    .line 91
    sget-object v3, Lardi;->b:Lajkx;

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Lajku;->c(Lajki;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    sget-object v3, Lardi;->b:Lajkx;

    .line 100
    .line 101
    invoke-virtual {p1, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lardi;

    .line 106
    .line 107
    iget-object v3, p1, Lardi;->d:Lapqf;

    .line 108
    .line 109
    if-nez v3, :cond_2

    .line 110
    .line 111
    sget-object v3, Lapqf;->a:Lapqf;

    .line 112
    .line 113
    :cond_2
    iget v4, v3, Lapqf;->c:I

    .line 114
    .line 115
    if-ne v4, v1, :cond_3

    .line 116
    .line 117
    iget-object v3, v3, Lapqf;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Lapqk;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    sget-object v3, Lapqk;->a:Lapqk;

    .line 123
    .line 124
    :goto_0
    iget v3, v3, Lapqk;->b:I

    .line 125
    .line 126
    const v4, 0x9267492

    .line 127
    .line 128
    .line 129
    if-ne v3, v4, :cond_7

    .line 130
    .line 131
    iget-object p1, p1, Lardi;->d:Lapqf;

    .line 132
    .line 133
    if-nez p1, :cond_4

    .line 134
    .line 135
    sget-object p1, Lapqf;->a:Lapqf;

    .line 136
    .line 137
    :cond_4
    iget v3, p1, Lapqf;->c:I

    .line 138
    .line 139
    if-ne v3, v1, :cond_5

    .line 140
    .line 141
    iget-object p1, p1, Lapqf;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Lapqk;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    sget-object p1, Lapqk;->a:Lapqk;

    .line 147
    .line 148
    :goto_1
    iget v1, p1, Lapqk;->b:I

    .line 149
    .line 150
    if-ne v1, v4, :cond_6

    .line 151
    .line 152
    iget-object p1, p1, Lapqk;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lalvg;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    sget-object p1, Lalvg;->a:Lalvg;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    move-object p1, v0

    .line 161
    :goto_2
    if-eqz p1, :cond_8

    .line 162
    .line 163
    check-cast p2, Ladwe;

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Ladwe;->c(Lalvg;)Ladun;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object v0, p1, Ladun;->c:[B

    .line 170
    .line 171
    :cond_8
    if-eqz v0, :cond_17

    .line 172
    .line 173
    iget-object p0, p0, Lvlb;->b:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {v2}, Lmmn;->a()Lmmp;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-interface {p0, v0, p1}, Lmmq;->d([BLmmp;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_9
    sget-object p2, Laqpr;->b:Lajkx;

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_17

    .line 190
    .line 191
    iget-object v0, p0, Lvlb;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lyfx;

    .line 194
    .line 195
    invoke-virtual {v0}, Lyfx;->g()V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lvlb;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lwiy;

    .line 201
    .line 202
    invoke-virtual {v0, v9, v7, v8, v10}, Lwiy;->l(IJZ)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_17

    .line 207
    .line 208
    invoke-virtual {v0, v6, v4, v5, v10}, Lwiy;->l(IJZ)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_17

    .line 213
    .line 214
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Laqpr;

    .line 219
    .line 220
    iget-object p2, p1, Laqpr;->c:Lajlq;

    .line 221
    .line 222
    invoke-interface {p2}, Lajlq;->size()I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_17

    .line 227
    .line 228
    iget-object p0, p0, Lvlb;->c:Ljava/lang/Object;

    .line 229
    .line 230
    iget-object p1, p1, Laqpr;->c:Lajlq;

    .line 231
    .line 232
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-eqz p2, :cond_17

    .line 245
    .line 246
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    check-cast p2, Laocw;

    .line 251
    .line 252
    iget v0, p2, Laocw;->c:I

    .line 253
    .line 254
    invoke-static {v0}, Laocu;->a(I)Laocu;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-nez v0, :cond_a

    .line 259
    .line 260
    sget-object v0, Laocu;->a:Laocu;

    .line 261
    .line 262
    :cond_a
    invoke-virtual {v0}, Laocu;->ordinal()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-ne v0, v3, :cond_b

    .line 267
    .line 268
    move-object v0, p0

    .line 269
    check-cast v0, Lyml;

    .line 270
    .line 271
    iget-object v1, v0, Lyml;->y:Lwiy;

    .line 272
    .line 273
    invoke-virtual {v1, v6, v4, v5, v10}, Lwiy;->l(IJZ)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_b

    .line 278
    .line 279
    invoke-virtual {v1, v9, v7, v8, v10}, Lwiy;->l(IJZ)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_b

    .line 284
    .line 285
    invoke-virtual {v0, p2}, Lyml;->p(Laocw;)V

    .line 286
    .line 287
    .line 288
    :cond_b
    goto :goto_3

    .line 289
    :cond_c
    sget-object p2, Lakrm;->c:Lajkx;

    .line 290
    .line 291
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_17

    .line 296
    .line 297
    iget-object v0, p0, Lvlb;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lyfx;

    .line 300
    .line 301
    invoke-virtual {v0}, Lyfx;->h()V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lvlb;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Lwiy;

    .line 307
    .line 308
    invoke-virtual {v0, v9, v7, v8, v10}, Lwiy;->l(IJZ)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_17

    .line 313
    .line 314
    invoke-virtual {v0, v6, v4, v5, v10}, Lwiy;->l(IJZ)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_17

    .line 319
    .line 320
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    check-cast p1, Lakrm;

    .line 325
    .line 326
    iget-object p2, p1, Lakrm;->d:Lajlh;

    .line 327
    .line 328
    invoke-interface {p2}, Lajlh;->size()I

    .line 329
    .line 330
    .line 331
    move-result p2

    .line 332
    if-eqz p2, :cond_17

    .line 333
    .line 334
    iget-object p0, p0, Lvlb;->c:Ljava/lang/Object;

    .line 335
    .line 336
    new-instance p2, Lajlj;

    .line 337
    .line 338
    iget-object p1, p1, Lakrm;->d:Lajlh;

    .line 339
    .line 340
    sget-object v0, Lakrm;->a:Lajli;

    .line 341
    .line 342
    invoke-direct {p2, p1, v0}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 343
    .line 344
    .line 345
    invoke-static {p2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    if-eqz p2, :cond_17

    .line 358
    .line 359
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    check-cast p2, Laocu;

    .line 364
    .line 365
    invoke-virtual {p2}, Laocu;->ordinal()I

    .line 366
    .line 367
    .line 368
    move-result p2

    .line 369
    if-ne p2, v3, :cond_d

    .line 370
    .line 371
    move-object p2, p0

    .line 372
    check-cast p2, Lyml;

    .line 373
    .line 374
    iget-object v0, p2, Lyml;->y:Lwiy;

    .line 375
    .line 376
    invoke-virtual {v0, v6, v4, v5, v10}, Lwiy;->l(IJZ)Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_d

    .line 381
    .line 382
    invoke-virtual {v0, v9, v7, v8, v10}, Lwiy;->l(IJZ)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_d

    .line 387
    .line 388
    invoke-virtual {p2}, Lyml;->i()V

    .line 389
    .line 390
    .line 391
    :cond_d
    goto :goto_4

    .line 392
    :cond_e
    iget-object p2, p0, Lvlb;->c:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p2, Lwiy;

    .line 395
    .line 396
    const/16 v0, 0xe

    .line 397
    .line 398
    const-wide/32 v1, 0x2b851f9

    .line 399
    .line 400
    .line 401
    invoke-virtual {p2, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 402
    .line 403
    .line 404
    move-result p2

    .line 405
    if-eqz p2, :cond_17

    .line 406
    .line 407
    sget-object p2, Lamin;->b:Lajkx;

    .line 408
    .line 409
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 410
    .line 411
    .line 412
    move-result p2

    .line 413
    if-eqz p2, :cond_17

    .line 414
    .line 415
    sget-object p2, Lamin;->b:Lajkx;

    .line 416
    .line 417
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    check-cast p1, Lamin;

    .line 422
    .line 423
    iget-object p2, p0, Lvlb;->a:Ljava/lang/Object;

    .line 424
    .line 425
    iget-object v0, p1, Lamin;->d:Lalab;

    .line 426
    .line 427
    if-nez v0, :cond_f

    .line 428
    .line 429
    sget-object v0, Lalab;->a:Lalab;

    .line 430
    .line 431
    :cond_f
    invoke-static {p2, v0}, Lntz;->e(Lwid;Lalab;)V

    .line 432
    .line 433
    .line 434
    iget-object v1, p0, Lvlb;->b:Ljava/lang/Object;

    .line 435
    .line 436
    iget-object p2, p1, Lamin;->c:Lamio;

    .line 437
    .line 438
    if-nez p2, :cond_10

    .line 439
    .line 440
    sget-object p2, Lamio;->a:Lamio;

    .line 441
    .line 442
    :cond_10
    iget-object p2, p2, Lamio;->b:Lajjv;

    .line 443
    .line 444
    invoke-virtual {p2}, Lajjv;->G()[B

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    new-instance v3, Lwcz;

    .line 449
    .line 450
    invoke-direct {v3, p0, p1}, Lwcz;-><init>(Lvlb;Lamin;)V

    .line 451
    .line 452
    .line 453
    move-object p0, v1

    .line 454
    check-cast p0, Ltbn;

    .line 455
    .line 456
    iget-object p1, p0, Ltbn;->b:Lcg;

    .line 457
    .line 458
    iget-object p0, p0, Ltbn;->c:Laxpa;

    .line 459
    .line 460
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    check-cast p0, Ljod;

    .line 465
    .line 466
    invoke-static {}, Ljod;->q()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    new-instance v0, Lgyo;

    .line 471
    .line 472
    const/16 v4, 0xe

    .line 473
    .line 474
    const/4 v5, 0x0

    .line 475
    invoke-direct/range {v0 .. v5}, Lgyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 476
    .line 477
    .line 478
    move-object p2, v0

    .line 479
    new-instance v0, Lgyo;

    .line 480
    .line 481
    const/16 v4, 0xf

    .line 482
    .line 483
    invoke-direct/range {v0 .. v5}, Lgyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 484
    .line 485
    .line 486
    invoke-static {p1, p0, p2, v0}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :cond_11
    sget-object p2, Lakju;->b:Lajkx;

    .line 491
    .line 492
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 493
    .line 494
    .line 495
    move-result p2

    .line 496
    invoke-static {p2}, Lahxw;->bu(Z)V

    .line 497
    .line 498
    .line 499
    sget-object p2, Lakju;->b:Lajkx;

    .line 500
    .line 501
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    check-cast v4, Lakju;

    .line 506
    .line 507
    iget-object v3, v4, Lakju;->d:Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    iget-object p2, p0, Lvlb;->b:Ljava/lang/Object;

    .line 514
    .line 515
    const-string v7, "asset_item_usage_state_entity_"

    .line 516
    .line 517
    if-eqz p1, :cond_13

    .line 518
    .line 519
    iget-object p1, v4, Lakju;->c:Ljava/lang/String;

    .line 520
    .line 521
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-eqz v1, :cond_12

    .line 526
    .line 527
    move-object p1, p2

    .line 528
    check-cast p1, Lyem;

    .line 529
    .line 530
    iget-object p1, p1, Lyem;->b:Ljava/lang/Object;

    .line 531
    .line 532
    const-string v1, "Error updating in-memory AssetItemUsageStateEntity: No assetId or entityKey filled in AssetItemUsedNewAssetCommand."

    .line 533
    .line 534
    invoke-static {p1, v1}, Laayo;->bH(Laalz;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    goto :goto_5

    .line 538
    :cond_12
    sget-object v1, Lakjs;->b:Lajkx;

    .line 539
    .line 540
    invoke-virtual {v1}, Lajkx;->a()I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    invoke-virtual {v7, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    invoke-static {v1, p1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    :cond_13
    :goto_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 557
    .line 558
    .line 559
    move-result p1

    .line 560
    if-nez p1, :cond_14

    .line 561
    .line 562
    move-object p1, p2

    .line 563
    check-cast p1, Lyem;

    .line 564
    .line 565
    iget-object v1, p1, Lyem;->c:Ljava/lang/Object;

    .line 566
    .line 567
    iget-object p1, p1, Lyem;->a:Ljava/lang/Object;

    .line 568
    .line 569
    invoke-interface {p1}, Laamp;->e()Laamo;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    invoke-interface {v1, p1}, Lwni;->b(Laamo;)Lwnh;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-interface {v2, v3}, Lwnh;->g(Ljava/lang/String;)Lawne;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    const-class v1, Lakjr;

    .line 582
    .line 583
    invoke-virtual {p1, v1}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    new-instance v1, Lvkv;

    .line 588
    .line 589
    const/4 v5, 0x7

    .line 590
    invoke-direct {v1, p2, v5}, Lvkv;-><init>(Ljava/lang/Object;I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {p1, v1}, Lawne;->j(Lawpb;)Lawne;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    new-instance v1, Lmmu;

    .line 598
    .line 599
    const/16 v5, 0xe

    .line 600
    .line 601
    const/4 v6, 0x0

    .line 602
    invoke-direct/range {v1 .. v6}, Lmmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {p1, v1}, Lawne;->i(Lawow;)Lawne;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    new-instance p2, Lvkv;

    .line 610
    .line 611
    const/16 v1, 0x8

    .line 612
    .line 613
    invoke-direct {p2, v2, v1}, Lvkv;-><init>(Ljava/lang/Object;I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p1, p2}, Lawne;->k(Lawpb;)Lawne;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    invoke-virtual {p1}, Lawne;->J()V

    .line 621
    .line 622
    .line 623
    :cond_14
    iget-object p1, p0, Lvlb;->a:Ljava/lang/Object;

    .line 624
    .line 625
    iget-object p2, v4, Lakju;->c:Ljava/lang/String;

    .line 626
    .line 627
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-eqz v1, :cond_15

    .line 632
    .line 633
    check-cast p1, Lyem;

    .line 634
    .line 635
    iget-object p1, p1, Lyem;->c:Ljava/lang/Object;

    .line 636
    .line 637
    const-string p2, "Error creating new AssetItemUsageStateEntity: No assetId filled in AssetItemUsedNewAssetCommand."

    .line 638
    .line 639
    invoke-static {p1, p2}, Laayo;->bH(Laalz;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 643
    .line 644
    .line 645
    goto :goto_6

    .line 646
    :cond_15
    iget-object v1, v4, Lakju;->d:Ljava/lang/String;

    .line 647
    .line 648
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-eqz v2, :cond_16

    .line 653
    .line 654
    sget-object v1, Lakjs;->b:Lajkx;

    .line 655
    .line 656
    invoke-virtual {v1}, Lajkx;->a()I

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-static {v1, v2}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    :cond_16
    check-cast p1, Lyem;

    .line 673
    .line 674
    iget-object v2, p1, Lyem;->b:Ljava/lang/Object;

    .line 675
    .line 676
    iget-object p1, p1, Lyem;->a:Ljava/lang/Object;

    .line 677
    .line 678
    invoke-interface {p1}, Laamp;->e()Laamo;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    invoke-interface {v2, p1}, Lwog;->b(Laamo;)Lwof;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    invoke-static {v1}, Lakjr;->e(Ljava/lang/String;)Lakjq;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v1, p2}, Lakjq;->b(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    sget-object p2, Lakjt;->d:Lakjt;

    .line 694
    .line 695
    invoke-virtual {v1, p2}, Lakjq;->c(Lakjt;)V

    .line 696
    .line 697
    .line 698
    invoke-interface {p1}, Lwof;->e()Lwqn;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    invoke-interface {p1, v1}, Lwqn;->k(Lwpy;)V

    .line 703
    .line 704
    .line 705
    invoke-interface {p1}, Lwqn;->b()Lawmt;

    .line 706
    .line 707
    .line 708
    :goto_6
    iget-object p0, p0, Lvlb;->c:Ljava/lang/Object;

    .line 709
    .line 710
    sget-object p1, Lanih;->c:Lanih;

    .line 711
    .line 712
    new-instance p2, Lxss;

    .line 713
    .line 714
    const v1, 0x2e314

    .line 715
    .line 716
    .line 717
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-direct {p2, v1}, Lxss;-><init>(Lxtk;)V

    .line 722
    .line 723
    .line 724
    invoke-interface {p0, p1, p2, v0}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 725
    .line 726
    .line 727
    :cond_17
    return-void
.end method
