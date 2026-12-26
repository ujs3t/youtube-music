.class public final synthetic Luow;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luoy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Luoz;


# direct methods
.method public synthetic constructor <init>(Luoz;I)V
    .locals 0

    .line 1
    iput p2, p0, Luow;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Luow;->a:Luoz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lajnc;)V
    .locals 7

    .line 1
    iget v0, p0, Luow;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Latqu;->a:Latqu;

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v3, Latqu;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p1, v3, Latqu;->c:Lajnc;

    .line 26
    .line 27
    iget p1, v3, Latqu;->b:I

    .line 28
    .line 29
    or-int/2addr p1, v1

    .line 30
    iput p1, v3, Latqu;->b:I

    .line 31
    .line 32
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast p1, Latqu;

    .line 38
    .line 39
    iget v1, p1, Latqu;->b:I

    .line 40
    .line 41
    or-int/2addr v1, v2

    .line 42
    iput v1, p1, Latqu;->b:I

    .line 43
    .line 44
    iget-object p0, p0, Luow;->a:Luoz;

    .line 45
    .line 46
    iget-wide v1, p0, Luoz;->e:J

    .line 47
    .line 48
    iput-wide v1, p1, Latqu;->d:J

    .line 49
    .line 50
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Latqu;

    .line 55
    .line 56
    iget-object p0, p0, Luoz;->b:Laheo;

    .line 57
    .line 58
    invoke-virtual {p0}, Laheo;->i()V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lajkh;->a:Lajkh;

    .line 62
    .line 63
    const-class v0, Lajkh;

    .line 64
    .line 65
    invoke-static {v0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const v1, 0x1e19c53a

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lajkh;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    sget-object v0, Latre;->a:Latre;

    .line 80
    .line 81
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast v3, Latre;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iput-object p1, v3, Latre;->c:Lajnc;

    .line 96
    .line 97
    iget p1, v3, Latre;->b:I

    .line 98
    .line 99
    or-int/2addr p1, v1

    .line 100
    iput p1, v3, Latre;->b:I

    .line 101
    .line 102
    iget-object p0, p0, Luow;->a:Luoz;

    .line 103
    .line 104
    iget-object p1, p0, Luoz;->i:Laart;

    .line 105
    .line 106
    iget-object p1, p1, Laart;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lvug;

    .line 109
    .line 110
    iget-object p1, p1, Lvug;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lvmc;

    .line 113
    .line 114
    invoke-virtual {p1}, Lvmc;->a()Lvmb;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Lvmb;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_1

    .line 123
    .line 124
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 128
    .line 129
    check-cast v4, Latre;

    .line 130
    .line 131
    iget v5, v4, Latre;->b:I

    .line 132
    .line 133
    or-int/lit8 v5, v5, 0x4

    .line 134
    .line 135
    iput v5, v4, Latre;->b:I

    .line 136
    .line 137
    iput-object v3, v4, Latre;->e:Ljava/lang/String;

    .line 138
    .line 139
    :cond_1
    invoke-virtual {p1}, Lvmc;->a()Lvmb;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lvmb;->c()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_2

    .line 148
    .line 149
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 153
    .line 154
    check-cast v3, Latre;

    .line 155
    .line 156
    iget v4, v3, Latre;->b:I

    .line 157
    .line 158
    or-int/2addr v4, v2

    .line 159
    iput v4, v3, Latre;->b:I

    .line 160
    .line 161
    iput-object p1, v3, Latre;->d:Ljava/lang/String;

    .line 162
    .line 163
    :cond_2
    iget-object p1, p0, Luoz;->d:Lj$/util/Optional;

    .line 164
    .line 165
    new-instance v3, Lrwy;

    .line 166
    .line 167
    const/16 v4, 0x13

    .line 168
    .line 169
    invoke-direct {v3, v0, v4}, Lrwy;-><init>(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 173
    .line 174
    .line 175
    iget-object v3, v3, Lrwy;->a:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast v3, Lajkr;

    .line 182
    .line 183
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 187
    .line 188
    check-cast v3, Latre;

    .line 189
    .line 190
    check-cast p1, Laqxs;

    .line 191
    .line 192
    iget p1, p1, Laqxs;->j:I

    .line 193
    .line 194
    iput p1, v3, Latre;->f:I

    .line 195
    .line 196
    iget p1, v3, Latre;->b:I

    .line 197
    .line 198
    or-int/lit8 p1, p1, 0x8

    .line 199
    .line 200
    iput p1, v3, Latre;->b:I

    .line 201
    .line 202
    iget-wide v3, p0, Luoz;->e:J

    .line 203
    .line 204
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 205
    .line 206
    .line 207
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 208
    .line 209
    check-cast p1, Latre;

    .line 210
    .line 211
    iget v5, p1, Latre;->b:I

    .line 212
    .line 213
    or-int/lit8 v5, v5, 0x20

    .line 214
    .line 215
    iput v5, p1, Latre;->b:I

    .line 216
    .line 217
    iput-wide v3, p1, Latre;->h:J

    .line 218
    .line 219
    iget-object p1, p0, Luoz;->f:Lj$/util/Optional;

    .line 220
    .line 221
    new-instance v3, Lrkx;

    .line 222
    .line 223
    const/4 v4, 0x5

    .line 224
    invoke-direct {v3, p0, v0, v4}, Lrkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-ne v1, v4, :cond_6

    .line 232
    .line 233
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object v4, v3, Lrkx;->a:Ljava/lang/Object;

    .line 238
    .line 239
    iget-object v3, v3, Lrkx;->b:Ljava/lang/Object;

    .line 240
    .line 241
    new-instance v5, Lrkx;

    .line 242
    .line 243
    const/4 v6, 0x6

    .line 244
    invoke-direct {v5, v4, p1, v6}, Lrkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    check-cast v4, Luoz;

    .line 248
    .line 249
    iget-object v4, v4, Luoz;->g:Lj$/util/Optional;

    .line 250
    .line 251
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-ne v1, v6, :cond_5

    .line 256
    .line 257
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iget-object v4, v5, Lrkx;->a:Ljava/lang/Object;

    .line 262
    .line 263
    iget-object v5, v5, Lrkx;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v4, Luoz;

    .line 266
    .line 267
    iget-object v4, v4, Luoz;->h:Latrf;

    .line 268
    .line 269
    iget v6, v4, Latrf;->b:I

    .line 270
    .line 271
    if-ne v6, v2, :cond_3

    .line 272
    .line 273
    iget-object v2, v4, Latrf;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Latrc;

    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_3
    sget-object v2, Latrc;->a:Latrc;

    .line 279
    .line 280
    :goto_0
    iget v2, v2, Latrc;->c:I

    .line 281
    .line 282
    invoke-static {v2}, Laogy;->a(I)Laogy;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-nez v2, :cond_4

    .line 287
    .line 288
    sget-object v2, Laogy;->a:Laogy;

    .line 289
    .line 290
    :cond_4
    check-cast v5, Ljava/util/UUID;

    .line 291
    .line 292
    invoke-interface {v1, v5, v2}, Lrfl;->a(Ljava/util/UUID;Laogy;)V

    .line 293
    .line 294
    .line 295
    :cond_5
    check-cast p1, Ljava/util/UUID;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 298
    .line 299
    .line 300
    move-result-wide v1

    .line 301
    check-cast v3, Lajkr;

    .line 302
    .line 303
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 304
    .line 305
    .line 306
    iget-object p1, v3, Lajkr;->instance:Lajkz;

    .line 307
    .line 308
    check-cast p1, Latre;

    .line 309
    .line 310
    iget v3, p1, Latre;->b:I

    .line 311
    .line 312
    or-int/lit8 v3, v3, 0x40

    .line 313
    .line 314
    iput v3, p1, Latre;->b:I

    .line 315
    .line 316
    iput-wide v1, p1, Latre;->i:J

    .line 317
    .line 318
    :cond_6
    iget-object p1, p0, Luoz;->c:Laqxt;

    .line 319
    .line 320
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 321
    .line 322
    .line 323
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 324
    .line 325
    check-cast v1, Latre;

    .line 326
    .line 327
    iget p1, p1, Laqxt;->p:I

    .line 328
    .line 329
    iput p1, v1, Latre;->g:I

    .line 330
    .line 331
    iget p1, v1, Latre;->b:I

    .line 332
    .line 333
    or-int/lit8 p1, p1, 0x10

    .line 334
    .line 335
    iput p1, v1, Latre;->b:I

    .line 336
    .line 337
    iget-object p1, p0, Luoz;->h:Latrf;

    .line 338
    .line 339
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 340
    .line 341
    .line 342
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 343
    .line 344
    check-cast v1, Latre;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iput-object p1, v1, Latre;->j:Latrf;

    .line 350
    .line 351
    iget p1, v1, Latre;->b:I

    .line 352
    .line 353
    or-int/lit16 p1, p1, 0x80

    .line 354
    .line 355
    iput p1, v1, Latre;->b:I

    .line 356
    .line 357
    iget-object p0, p0, Luoz;->b:Laheo;

    .line 358
    .line 359
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    check-cast p1, Latre;

    .line 364
    .line 365
    invoke-virtual {p0}, Laheo;->i()V

    .line 366
    .line 367
    .line 368
    sget-object v0, Lajkh;->a:Lajkh;

    .line 369
    .line 370
    const-class v0, Lajkh;

    .line 371
    .line 372
    invoke-static {v0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const v1, 0x547ad68d

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    check-cast p0, Lajkh;

    .line 384
    .line 385
    return-void

    .line 386
    :cond_7
    sget-object v0, Latrd;->a:Latrd;

    .line 387
    .line 388
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 393
    .line 394
    .line 395
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 396
    .line 397
    check-cast v2, Latrd;

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iput-object p1, v2, Latrd;->c:Lajnc;

    .line 403
    .line 404
    iget p1, v2, Latrd;->b:I

    .line 405
    .line 406
    or-int/2addr p1, v1

    .line 407
    iput p1, v2, Latrd;->b:I

    .line 408
    .line 409
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 410
    .line 411
    .line 412
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 413
    .line 414
    check-cast p1, Latrd;

    .line 415
    .line 416
    iget v2, p1, Latrd;->b:I

    .line 417
    .line 418
    or-int/lit8 v2, v2, 0x4

    .line 419
    .line 420
    iput v2, p1, Latrd;->b:I

    .line 421
    .line 422
    iget-object p0, p0, Luow;->a:Luoz;

    .line 423
    .line 424
    iget-wide v2, p0, Luoz;->e:J

    .line 425
    .line 426
    iput-wide v2, p1, Latrd;->d:J

    .line 427
    .line 428
    sget-object p1, Lahsj;->a:Lahne;

    .line 429
    .line 430
    invoke-virtual {p0, p1}, Luoz;->l(Lahne;)V

    .line 431
    .line 432
    .line 433
    new-instance p1, Lrwy;

    .line 434
    .line 435
    const/16 v4, 0x14

    .line 436
    .line 437
    invoke-direct {p1, p0, v4}, Lrwy;-><init>(Ljava/lang/Object;I)V

    .line 438
    .line 439
    .line 440
    iget-object v4, p0, Luoz;->f:Lj$/util/Optional;

    .line 441
    .line 442
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    if-ne v1, v5, :cond_8

    .line 447
    .line 448
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    iget-object p1, p1, Lrwy;->a:Ljava/lang/Object;

    .line 453
    .line 454
    new-instance v5, Luox;

    .line 455
    .line 456
    invoke-direct {v5, v4, v1}, Luox;-><init>(Ljava/lang/Object;I)V

    .line 457
    .line 458
    .line 459
    check-cast p1, Luoz;

    .line 460
    .line 461
    iget-object p1, p1, Luoz;->g:Lj$/util/Optional;

    .line 462
    .line 463
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-ne v1, v4, :cond_8

    .line 468
    .line 469
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    iget-object v1, v5, Luox;->a:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Ljava/util/UUID;

    .line 476
    .line 477
    invoke-interface {p1, v1}, Lrfl;->b(Ljava/util/UUID;)V

    .line 478
    .line 479
    .line 480
    :cond_8
    iget-object p1, p0, Luoz;->b:Laheo;

    .line 481
    .line 482
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Latrd;

    .line 487
    .line 488
    invoke-virtual {p1}, Laheo;->i()V

    .line 489
    .line 490
    .line 491
    sget-object v1, Lajkh;->a:Lajkh;

    .line 492
    .line 493
    const-class v1, Lajkh;

    .line 494
    .line 495
    invoke-static {v1}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    const v4, -0x6f5ccd00

    .line 500
    .line 501
    .line 502
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    check-cast p1, Lajkh;

    .line 507
    .line 508
    iget-object p0, p0, Luoz;->i:Laart;

    .line 509
    .line 510
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    iget-object p0, p0, Laart;->e:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 517
    .line 518
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    return-void
.end method
