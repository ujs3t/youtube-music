.class public final Lsxj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laypa;Lwiy;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsxj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsxj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lsxj;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lsxj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxj;->a:Ljava/lang/Object;

    iput-object p2, p0, Lsxj;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 12
    iput p3, p0, Lsxj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsxj;->a:Ljava/lang/Object;

    return-void
.end method

.method private final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsxj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laypa;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Laypa;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Laypa;->y(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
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
    .locals 7

    .line 1
    iget p2, p0, Lsxj;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p2, :cond_21

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq p2, v0, :cond_1e

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-eq p2, v4, :cond_19

    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    if-eq p2, v5, :cond_13

    .line 16
    .line 17
    if-eq p2, v2, :cond_e

    .line 18
    .line 19
    sget-object p2, Larnf;->b:Lajkx;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Larnf;

    .line 26
    .line 27
    iget p2, p1, Larnf;->c:I

    .line 28
    .line 29
    and-int/lit8 v2, p2, 0x1

    .line 30
    .line 31
    if-eqz v2, :cond_d

    .line 32
    .line 33
    iget-object p2, p0, Lsxj;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Lwiy;

    .line 36
    .line 37
    const/16 v2, 0x6b

    .line 38
    .line 39
    const-wide/32 v5, 0x2bc04ac

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v2, v5, v6, v3}, Lwiy;->l(IJZ)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    iget v2, p1, Larnf;->c:I

    .line 49
    .line 50
    and-int/lit8 v2, v2, 0x8

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    iget-object v2, p1, Larnf;->e:Larnn;

    .line 55
    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    sget-object v2, Larnn;->a:Larnn;

    .line 59
    .line 60
    :cond_0
    iget v2, v2, Larnn;->b:I

    .line 61
    .line 62
    and-int/2addr v2, v4

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    iget-object p0, p0, Lsxj;->b:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object p1, p1, Larnf;->d:Ljava/lang/String;

    .line 68
    .line 69
    check-cast p0, Laypa;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Laypa;->y(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget-object v2, p1, Larnf;->d:Ljava/lang/String;

    .line 76
    .line 77
    iget v4, p1, Larnf;->c:I

    .line 78
    .line 79
    and-int/lit8 v4, v4, 0x8

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    iget v4, p1, Larnf;->g:I

    .line 84
    .line 85
    invoke-static {v4}, Larnm;->a(I)Larnm;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-nez v4, :cond_4

    .line 90
    .line 91
    sget-object v4, Larnm;->a:Larnm;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v4, p1, Larnf;->e:Larnn;

    .line 95
    .line 96
    if-nez v4, :cond_3

    .line 97
    .line 98
    sget-object v4, Larnn;->a:Larnn;

    .line 99
    .line 100
    :cond_3
    iget v4, v4, Larnn;->f:I

    .line 101
    .line 102
    invoke-static {v4}, Larnm;->a(I)Larnm;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-nez v4, :cond_4

    .line 107
    .line 108
    sget-object v4, Larnm;->a:Larnm;

    .line 109
    .line 110
    :cond_4
    :goto_0
    sget-object v5, Larnm;->b:Larnm;

    .line 111
    .line 112
    const-string v6, "suspense_content_data_key"

    .line 113
    .line 114
    if-eq v4, v5, :cond_6

    .line 115
    .line 116
    if-eqz p2, :cond_5

    .line 117
    .line 118
    sget-object v5, Larnm;->a:Larnm;

    .line 119
    .line 120
    if-eq v4, v5, :cond_6

    .line 121
    .line 122
    :cond_5
    sget-object v5, Larnm;->c:Larnm;

    .line 123
    .line 124
    if-ne v4, v5, :cond_c

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    iget-object v4, p0, Lsxj;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, Laypa;

    .line 130
    .line 131
    invoke-virtual {v4, v2, v6}, Laypa;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lajjv;

    .line 136
    .line 137
    if-nez v4, :cond_c

    .line 138
    .line 139
    :goto_1
    iget v4, p1, Larnf;->f:I

    .line 140
    .line 141
    invoke-static {v4}, La;->bU(I)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_7

    .line 146
    .line 147
    move v4, v0

    .line 148
    :cond_7
    iget-object v0, p0, Lsxj;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Laypa;

    .line 151
    .line 152
    invoke-static {v4, v0, v2}, Labpp;->Q(ILaypa;Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_9

    .line 157
    .line 158
    const-string v4, "suspense_placeholder_data_key"

    .line 159
    .line 160
    if-eqz p2, :cond_8

    .line 161
    .line 162
    invoke-direct {p0, v2, v4}, Lsxj;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_8
    invoke-virtual {v0, v2, v4, v3}, Laypa;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    :cond_9
    :goto_2
    iget p0, p1, Larnf;->c:I

    .line 170
    .line 171
    and-int/lit8 p0, p0, 0x10

    .line 172
    .line 173
    if-eqz p0, :cond_b

    .line 174
    .line 175
    iget-object p0, p1, Larnf;->h:Lamel;

    .line 176
    .line 177
    if-nez p0, :cond_a

    .line 178
    .line 179
    sget-object p0, Lamel;->a:Lamel;

    .line 180
    .line 181
    :cond_a
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    goto :goto_3

    .line 186
    :cond_b
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    :goto_3
    iget-object p1, v0, Laypa;->a:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Laean;

    .line 197
    .line 198
    if-eqz p1, :cond_29

    .line 199
    .line 200
    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lamel;

    .line 205
    .line 206
    invoke-virtual {p1, v2, p0}, Laean;->d(Ljava/lang/String;Lamel;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_c
    if-eqz p2, :cond_29

    .line 211
    .line 212
    invoke-direct {p0, v2, v6}, Lsxj;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_d
    and-int/lit8 v0, p2, 0x20

    .line 217
    .line 218
    if-eqz v0, :cond_29

    .line 219
    .line 220
    and-int/lit8 p2, p2, 0x40

    .line 221
    .line 222
    if-eqz p2, :cond_29

    .line 223
    .line 224
    iget-object p0, p0, Lsxj;->b:Ljava/lang/Object;

    .line 225
    .line 226
    iget-object p2, p1, Larnf;->i:Ljava/lang/String;

    .line 227
    .line 228
    iget-object p1, p1, Larnf;->j:Ljava/lang/String;

    .line 229
    .line 230
    check-cast p0, Laypa;

    .line 231
    .line 232
    invoke-virtual {p0, p2, p1, v3}, Laypa;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_e
    sget-object p2, Lalpq;->b:Lajkx;

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Lalpq;

    .line 243
    .line 244
    iget p2, p1, Lalpq;->c:I

    .line 245
    .line 246
    and-int/2addr p2, v0

    .line 247
    iget-object v0, p0, Lsxj;->b:Ljava/lang/Object;

    .line 248
    .line 249
    if-eqz p2, :cond_10

    .line 250
    .line 251
    iget-object p2, p1, Lalpq;->d:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {}, Lthd;->aH()V

    .line 254
    .line 255
    .line 256
    check-cast v0, Labzw;

    .line 257
    .line 258
    iget-object v1, v0, Labzw;->a:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Lwiy;

    .line 261
    .line 262
    const/16 v2, 0x119

    .line 263
    .line 264
    const-wide/32 v5, 0x2ba7823

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v2, v5, v6, v3}, Lwiy;->l(IJZ)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_f

    .line 272
    .line 273
    iget-object v0, v0, Labzw;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lahja;

    .line 276
    .line 277
    invoke-virtual {v0, p2}, Lahja;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-static {p2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    :goto_4
    if-ge v3, v0, :cond_11

    .line 290
    .line 291
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Ladtn;

    .line 296
    .line 297
    invoke-interface {v1}, Ladtn;->a()V

    .line 298
    .line 299
    .line 300
    add-int/lit8 v3, v3, 0x1

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_f
    iget-object v0, v0, Labzw;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lahja;

    .line 306
    .line 307
    invoke-virtual {v0, p2}, Lahja;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_11

    .line 320
    .line 321
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Ladtn;

    .line 326
    .line 327
    invoke-interface {v0}, Ladtn;->a()V

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_10
    check-cast v0, Labzw;

    .line 332
    .line 333
    invoke-virtual {v0}, Labzw;->m()V

    .line 334
    .line 335
    .line 336
    :cond_11
    iget p2, p1, Lalpq;->c:I

    .line 337
    .line 338
    and-int/2addr p2, v4

    .line 339
    if-eqz p2, :cond_29

    .line 340
    .line 341
    iget-object p0, p0, Lsxj;->a:Ljava/lang/Object;

    .line 342
    .line 343
    iget-object p1, p1, Lalpq;->e:Lalac;

    .line 344
    .line 345
    if-nez p1, :cond_12

    .line 346
    .line 347
    sget-object p1, Lalac;->a:Lalac;

    .line 348
    .line 349
    :cond_12
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_13
    sget-object p2, Lasfe;->b:Lajkx;

    .line 354
    .line 355
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    check-cast p2, Lasfe;

    .line 360
    .line 361
    iget-object v0, p2, Lasfe;->d:Lalxz;

    .line 362
    .line 363
    if-nez v0, :cond_14

    .line 364
    .line 365
    sget-object v0, Lalxz;->a:Lalxz;

    .line 366
    .line 367
    :cond_14
    iget v0, v0, Lalxz;->c:I

    .line 368
    .line 369
    invoke-static {v0}, Lalxy;->a(I)Lalxy;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-nez v0, :cond_15

    .line 374
    .line 375
    sget-object v0, Lalxy;->a:Lalxy;

    .line 376
    .line 377
    :cond_15
    iget-object v1, p0, Lsxj;->a:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v1, Lhez;

    .line 380
    .line 381
    invoke-virtual {v1, v0}, Lhez;->g(Lalxy;)Lvzb;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {p2}, Lwop;->u(Lasfe;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-static {p2}, Lwop;->q(Lasfe;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-static {v1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-nez v4, :cond_29

    .line 398
    .line 399
    invoke-static {v3}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-nez v4, :cond_29

    .line 404
    .line 405
    invoke-virtual {v0}, Lvzb;->j()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-static {v1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_29

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Lvzb;->c(Ljava/lang/String;)Lvyk;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iget-boolean v4, p2, Lasfe;->g:Z

    .line 420
    .line 421
    if-eqz v1, :cond_29

    .line 422
    .line 423
    if-nez v4, :cond_16

    .line 424
    .line 425
    invoke-interface {v1, v3, p1}, Lvyk;->K(Ljava/lang/String;Lalac;)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-nez v5, :cond_29

    .line 430
    .line 431
    :cond_16
    iget p2, p2, Lasfe;->c:I

    .line 432
    .line 433
    and-int/2addr p2, v2

    .line 434
    if-eqz p2, :cond_17

    .line 435
    .line 436
    iget-object p0, p0, Lsxj;->b:Ljava/lang/Object;

    .line 437
    .line 438
    sget-object p2, Lasfe;->b:Lajkx;

    .line 439
    .line 440
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 441
    .line 442
    .line 443
    move-result p2

    .line 444
    if-eqz p2, :cond_29

    .line 445
    .line 446
    move-object p2, p0

    .line 447
    check-cast p2, Lwap;

    .line 448
    .line 449
    iget-object v0, p2, Lwap;->j:Lhez;

    .line 450
    .line 451
    invoke-virtual {v0}, Lhez;->f()Lawnj;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {p1}, Lawnj;->K(Ljava/lang/Object;)Lawnj;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    new-instance v1, Lrwa;

    .line 460
    .line 461
    const/4 v2, 0x6

    .line 462
    invoke-direct {v1, v2}, Lrwa;-><init>(I)V

    .line 463
    .line 464
    .line 465
    invoke-static {v0, p1, v1}, Lawnj;->k(Lawnn;Lawnn;Lawoy;)Lawnj;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    new-instance v0, Luwl;

    .line 470
    .line 471
    const/16 v1, 0xc

    .line 472
    .line 473
    invoke-direct {v0, v1}, Luwl;-><init>(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p1, v0}, Lawnj;->M(Lawpf;)Lawnj;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {p1, v0}, Lawnj;->ap(Ljava/lang/Object;)Lawnv;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    iget-object p2, p2, Lwap;->k:Lcj;

    .line 489
    .line 490
    new-instance v0, Lufk;

    .line 491
    .line 492
    invoke-direct {v0, p0, p1, v2}, Lufk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {p2, v0}, Lcj;->aW(Ljava/util/concurrent/Callable;)V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :cond_17
    invoke-virtual {v0, v3}, Lvzb;->c(Ljava/lang/String;)Lvyk;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    if-eqz p0, :cond_29

    .line 504
    .line 505
    invoke-interface {p0}, Lvyk;->v()Lalyf;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    if-eqz p0, :cond_29

    .line 510
    .line 511
    if-eqz v4, :cond_18

    .line 512
    .line 513
    invoke-interface {v1, p0, p1}, Lvyk;->A(Lalyf;Lalac;)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :cond_18
    invoke-interface {v1, p0, p1}, Lvyk;->N(Lalyf;Lalac;)V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :cond_19
    iget-object p2, p0, Lsxj;->b:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast p2, Lwiy;

    .line 524
    .line 525
    const/16 v0, 0x12

    .line 526
    .line 527
    const-wide/32 v2, 0x2bbdc87

    .line 528
    .line 529
    .line 530
    invoke-virtual {p2, v0, v2, v3}, Lwiy;->m(IJ)Z

    .line 531
    .line 532
    .line 533
    move-result p2

    .line 534
    if-eqz p2, :cond_29

    .line 535
    .line 536
    sget-object p2, Larea;->b:Lajkx;

    .line 537
    .line 538
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 539
    .line 540
    .line 541
    move-result p2

    .line 542
    if-eqz p2, :cond_29

    .line 543
    .line 544
    iget-object p0, p0, Lsxj;->a:Ljava/lang/Object;

    .line 545
    .line 546
    sget-object p2, Larea;->b:Lajkx;

    .line 547
    .line 548
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    check-cast p1, Larea;

    .line 553
    .line 554
    iget-object p2, p1, Larea;->c:Lalab;

    .line 555
    .line 556
    if-nez p2, :cond_1a

    .line 557
    .line 558
    sget-object p2, Lalab;->a:Lalab;

    .line 559
    .line 560
    :cond_1a
    iget-object p1, p1, Larea;->d:Lajjv;

    .line 561
    .line 562
    check-cast p0, Ltab;

    .line 563
    .line 564
    iget-object v0, p0, Ltab;->c:Lwid;

    .line 565
    .line 566
    invoke-static {v0, p2}, Lntz;->e(Lwid;Lalab;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {p0}, Ltab;->a()Lcg;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    if-nez v2, :cond_1b

    .line 574
    .line 575
    invoke-virtual {p0, p2}, Ltab;->c(Lalab;)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :cond_1b
    iget-object v2, p0, Ltab;->b:Laamp;

    .line 580
    .line 581
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    instance-of v3, v2, Lrqc;

    .line 586
    .line 587
    if-eqz v3, :cond_1c

    .line 588
    .line 589
    check-cast v2, Lrqc;

    .line 590
    .line 591
    iget-object v1, v2, Lrqc;->b:Ljava/lang/String;

    .line 592
    .line 593
    :cond_1c
    invoke-static {v1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    if-eqz v2, :cond_1d

    .line 598
    .line 599
    sget-object v1, Lakxl;->d:Lakxl;

    .line 600
    .line 601
    const-string v2, "No valid account name to show alternative billing dialog."

    .line 602
    .line 603
    invoke-virtual {p0, v1, v2}, Ltab;->d(Lakxl;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    const/16 v1, 0x24

    .line 607
    .line 608
    invoke-virtual {p0, p1, v1, v2}, Ltab;->f(Lajjv;ILjava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v0, p2}, Lntz;->d(Lwid;Lalab;)V

    .line 612
    .line 613
    .line 614
    return-void

    .line 615
    :cond_1d
    iget-object v0, p0, Ltab;->a:Ltag;

    .line 616
    .line 617
    new-instance v2, Ltaa;

    .line 618
    .line 619
    invoke-direct {v2, p0, p2, p1}, Ltaa;-><init>(Ltab;Lalab;Lajjv;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v1, v2}, Ltag;->f(Ljava/lang/String;Ltaf;)V

    .line 623
    .line 624
    .line 625
    return-void

    .line 626
    :cond_1e
    sget-object p2, Larfk;->a:Lajkx;

    .line 627
    .line 628
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 629
    .line 630
    .line 631
    move-result p2

    .line 632
    if-eqz p2, :cond_29

    .line 633
    .line 634
    sget-object p2, Larfk;->a:Lajkx;

    .line 635
    .line 636
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    check-cast p1, Larfj;

    .line 641
    .line 642
    iget p2, p1, Larfj;->b:I

    .line 643
    .line 644
    and-int/2addr p2, v2

    .line 645
    if-eqz p2, :cond_20

    .line 646
    .line 647
    iget-object p1, p1, Larfj;->c:Lalac;

    .line 648
    .line 649
    if-nez p1, :cond_1f

    .line 650
    .line 651
    sget-object p1, Lalac;->a:Lalac;

    .line 652
    .line 653
    :cond_1f
    invoke-static {p1}, Lthd;->cD(Lalac;)Lalac;

    .line 654
    .line 655
    .line 656
    move-result-object p1

    .line 657
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    iget-object p1, p0, Lsxj;->a:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast p1, Lrrt;

    .line 663
    .line 664
    invoke-virtual {p1}, Lrrt;->b()V

    .line 665
    .line 666
    .line 667
    :cond_20
    iget-object p0, p0, Lsxj;->b:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast p0, Lrur;

    .line 670
    .line 671
    iget-object p0, p0, Lrur;->b:Lrug;

    .line 672
    .line 673
    invoke-virtual {p0, v0, v3}, Lrug;->j(ZZ)V

    .line 674
    .line 675
    .line 676
    return-void

    .line 677
    :cond_21
    sget-object p2, Lards;->b:Lajkx;

    .line 678
    .line 679
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 680
    .line 681
    .line 682
    move-result p2

    .line 683
    const-string v2, "ShowImageEditorCommandResolver receives an unknown command."

    .line 684
    .line 685
    invoke-static {p2, v2}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    iget-object p2, p0, Lsxj;->a:Ljava/lang/Object;

    .line 689
    .line 690
    if-eqz p2, :cond_28

    .line 691
    .line 692
    move-object v2, p2

    .line 693
    check-cast v2, Lcg;

    .line 694
    .line 695
    invoke-virtual {v2}, Lcg;->isDestroyed()Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-nez v3, :cond_28

    .line 700
    .line 701
    invoke-virtual {v2}, Lcg;->isFinishing()Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-nez v3, :cond_28

    .line 706
    .line 707
    instance-of v3, p2, Lsxt;

    .line 708
    .line 709
    if-eqz v3, :cond_22

    .line 710
    .line 711
    check-cast p2, Lsxt;

    .line 712
    .line 713
    invoke-interface {p2}, Lsxt;->a()Lsxu;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    goto :goto_8

    .line 718
    :cond_22
    instance-of v3, p2, Lagpm;

    .line 719
    .line 720
    if-eqz v3, :cond_23

    .line 721
    .line 722
    check-cast p2, Lagpm;

    .line 723
    .line 724
    invoke-interface {p2}, Lagpm;->peer()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    instance-of v3, v3, Lsxt;

    .line 729
    .line 730
    if-eqz v3, :cond_23

    .line 731
    .line 732
    invoke-interface {p2}, Lagpm;->peer()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object p2

    .line 736
    check-cast p2, Lsxt;

    .line 737
    .line 738
    invoke-interface {p2}, Lsxt;->a()Lsxu;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    goto :goto_8

    .line 743
    :cond_23
    invoke-virtual {v2}, Lcg;->getSupportFragmentManager()Lde;

    .line 744
    .line 745
    .line 746
    move-result-object p2

    .line 747
    invoke-virtual {p2}, Lde;->k()Ljava/util/List;

    .line 748
    .line 749
    .line 750
    move-result-object p2

    .line 751
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 752
    .line 753
    .line 754
    move-result-object p2

    .line 755
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    const-class v3, Lsxu;

    .line 760
    .line 761
    if-eqz v2, :cond_24

    .line 762
    .line 763
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    check-cast v2, Lcd;

    .line 768
    .line 769
    invoke-static {v2, v3}, Lnug;->o(Lcd;Ljava/lang/Class;)Lcd;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    if-nez v2, :cond_25

    .line 774
    .line 775
    goto :goto_6

    .line 776
    :cond_24
    move-object v2, v1

    .line 777
    :cond_25
    if-eqz v2, :cond_26

    .line 778
    .line 779
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result p2

    .line 783
    if-nez p2, :cond_27

    .line 784
    .line 785
    invoke-static {v2, v3}, Lnug;->q(Lcd;Ljava/lang/Class;)Z

    .line 786
    .line 787
    .line 788
    move-result p2

    .line 789
    if-eqz p2, :cond_26

    .line 790
    .line 791
    check-cast v2, Lagpm;

    .line 792
    .line 793
    invoke-interface {v2}, Lagpm;->peer()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    goto :goto_7

    .line 798
    :cond_26
    move-object v2, v1

    .line 799
    :cond_27
    :goto_7
    move-object v1, v2

    .line 800
    check-cast v1, Lsxu;

    .line 801
    .line 802
    :cond_28
    :goto_8
    iget-object p0, p0, Lsxj;->b:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast p0, Lzl;

    .line 805
    .line 806
    iget-object p0, p0, Lzl;->a:Ljava/lang/Object;

    .line 807
    .line 808
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 809
    .line 810
    .line 811
    move-result-object p2

    .line 812
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-static {p0, p1, v1, v2}, Lzl;->p(Lxsv;Lalac;Lj$/util/Optional;Lj$/util/Optional;)Lalac;

    .line 821
    .line 822
    .line 823
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 824
    .line 825
    .line 826
    move-result p0

    .line 827
    if-ne v0, p0, :cond_29

    .line 828
    .line 829
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object p0

    .line 833
    check-cast p0, Lsxu;

    .line 834
    .line 835
    invoke-interface {p0}, Lsxu;->a()V

    .line 836
    .line 837
    .line 838
    :cond_29
    return-void
.end method
