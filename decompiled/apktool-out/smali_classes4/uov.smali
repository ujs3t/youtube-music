.class public final synthetic Luov;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luoy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Luoz;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Luov;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Luov;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Luov;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Luoz;Lqyg;I)V
    .locals 0

    .line 11
    iput p3, p0, Luov;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luov;->a:Ljava/lang/Object;

    iput-object p2, p0, Luov;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lajnc;)V
    .locals 5

    .line 1
    iget v0, p0, Luov;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    if-eq v0, v2, :cond_3

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Luov;->a:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Latqt;

    .line 18
    .line 19
    iget-object v1, v1, Latqt;->d:Lajlq;

    .line 20
    .line 21
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object p0, p0, Luov;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Luoz;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Luoz;->l(Lahne;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Lajkz;

    .line 33
    .line 34
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 42
    .line 43
    check-cast v1, Latqt;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object p1, v1, Latqt;->c:Lajnc;

    .line 49
    .line 50
    iget p1, v1, Latqt;->b:I

    .line 51
    .line 52
    or-int/2addr p1, v2

    .line 53
    iput p1, v1, Latqt;->b:I

    .line 54
    .line 55
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast p1, Latqt;

    .line 61
    .line 62
    iget v1, p1, Latqt;->b:I

    .line 63
    .line 64
    or-int/lit8 v1, v1, 0x4

    .line 65
    .line 66
    iput v1, p1, Latqt;->b:I

    .line 67
    .line 68
    iget-wide v1, p0, Luoz;->e:J

    .line 69
    .line 70
    iput-wide v1, p1, Latqt;->e:J

    .line 71
    .line 72
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Latqt;

    .line 77
    .line 78
    iget-object p0, p0, Luoz;->b:Laheo;

    .line 79
    .line 80
    invoke-virtual {p0}, Laheo;->i()V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lajkh;->a:Lajkh;

    .line 84
    .line 85
    const-class v0, Lajkh;

    .line 86
    .line 87
    invoke-static {v0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const v1, 0x4438c471

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lajkh;

    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    sget-object v0, Latqw;->a:Latqw;

    .line 102
    .line 103
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 111
    .line 112
    check-cast v3, Latqw;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iput-object p1, v3, Latqw;->c:Lajnc;

    .line 118
    .line 119
    iget p1, v3, Latqw;->b:I

    .line 120
    .line 121
    or-int/2addr p1, v2

    .line 122
    iput p1, v3, Latqw;->b:I

    .line 123
    .line 124
    new-instance p1, Luox;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-direct {p1, v0, v3}, Luox;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Luov;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Lj$/util/Optional;

    .line 133
    .line 134
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-ne v2, v4, :cond_1

    .line 139
    .line 140
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object p1, p1, Luox;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Ljava/lang/Long;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    check-cast p1, Lajkr;

    .line 153
    .line 154
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 158
    .line 159
    check-cast p1, Latqw;

    .line 160
    .line 161
    iget v4, p1, Latqw;->b:I

    .line 162
    .line 163
    or-int/2addr v4, v1

    .line 164
    iput v4, p1, Latqw;->b:I

    .line 165
    .line 166
    iput-wide v2, p1, Latqw;->d:J

    .line 167
    .line 168
    :cond_1
    iget-object p0, p0, Luov;->b:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 174
    .line 175
    check-cast p1, Latqw;

    .line 176
    .line 177
    iget v1, p1, Latqw;->b:I

    .line 178
    .line 179
    or-int/lit8 v1, v1, 0x4

    .line 180
    .line 181
    iput v1, p1, Latqw;->b:I

    .line 182
    .line 183
    check-cast p0, Luoz;

    .line 184
    .line 185
    iget-wide v1, p0, Luoz;->e:J

    .line 186
    .line 187
    iput-wide v1, p1, Latqw;->e:J

    .line 188
    .line 189
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Latqw;

    .line 194
    .line 195
    iget-object p0, p0, Luoz;->b:Laheo;

    .line 196
    .line 197
    invoke-virtual {p0}, Laheo;->i()V

    .line 198
    .line 199
    .line 200
    sget-object v0, Lajkh;->a:Lajkh;

    .line 201
    .line 202
    const-class v0, Lajkh;

    .line 203
    .line 204
    invoke-static {v0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const v1, -0x79959f95

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Lajkh;

    .line 216
    .line 217
    return-void

    .line 218
    :cond_2
    sget-object v0, Latqs;->a:Latqs;

    .line 219
    .line 220
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 228
    .line 229
    check-cast v3, Latqs;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iput-object p1, v3, Latqs;->c:Lajnc;

    .line 235
    .line 236
    iget p1, v3, Latqs;->b:I

    .line 237
    .line 238
    or-int/2addr p1, v2

    .line 239
    iput p1, v3, Latqs;->b:I

    .line 240
    .line 241
    sget-object p1, Luof;->d:Lahgu;

    .line 242
    .line 243
    iget-object v2, p0, Luov;->a:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-virtual {p1, v2}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Laoid;

    .line 250
    .line 251
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 252
    .line 253
    .line 254
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 255
    .line 256
    check-cast v2, Latqs;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iput-object p1, v2, Latqs;->d:Laoid;

    .line 262
    .line 263
    iget p1, v2, Latqs;->b:I

    .line 264
    .line 265
    or-int/2addr p1, v1

    .line 266
    iput p1, v2, Latqs;->b:I

    .line 267
    .line 268
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 269
    .line 270
    .line 271
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 272
    .line 273
    check-cast p1, Latqs;

    .line 274
    .line 275
    iget v1, p1, Latqs;->b:I

    .line 276
    .line 277
    or-int/lit8 v1, v1, 0x4

    .line 278
    .line 279
    iput v1, p1, Latqs;->b:I

    .line 280
    .line 281
    iget-object p0, p0, Luov;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Luoz;

    .line 284
    .line 285
    iget-wide v1, p0, Luoz;->e:J

    .line 286
    .line 287
    iput-wide v1, p1, Latqs;->e:J

    .line 288
    .line 289
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Latqs;

    .line 294
    .line 295
    iget-object p0, p0, Luoz;->b:Laheo;

    .line 296
    .line 297
    invoke-virtual {p0}, Laheo;->i()V

    .line 298
    .line 299
    .line 300
    sget-object v0, Lajkh;->a:Lajkh;

    .line 301
    .line 302
    const-class v0, Lajkh;

    .line 303
    .line 304
    invoke-static {v0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const v1, -0x7a640387

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Lajkh;

    .line 316
    .line 317
    return-void

    .line 318
    :cond_3
    sget-object v0, Latrg;->a:Latrg;

    .line 319
    .line 320
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 325
    .line 326
    .line 327
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 328
    .line 329
    check-cast v3, Latrg;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iput-object p1, v3, Latrg;->c:Lajnc;

    .line 335
    .line 336
    iget p1, v3, Latrg;->b:I

    .line 337
    .line 338
    or-int/2addr p1, v2

    .line 339
    iput p1, v3, Latrg;->b:I

    .line 340
    .line 341
    iget-object p1, p0, Luov;->a:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p1, Laqxx;

    .line 344
    .line 345
    iget-object v2, p1, Laqxx;->e:Lajkg;

    .line 346
    .line 347
    if-nez v2, :cond_4

    .line 348
    .line 349
    sget-object v2, Lajkg;->a:Lajkg;

    .line 350
    .line 351
    :cond_4
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 352
    .line 353
    .line 354
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 355
    .line 356
    check-cast v3, Latrg;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iput-object v2, v3, Latrg;->f:Lajkg;

    .line 362
    .line 363
    iget v2, v3, Latrg;->b:I

    .line 364
    .line 365
    or-int/lit8 v2, v2, 0x8

    .line 366
    .line 367
    iput v2, v3, Latrg;->b:I

    .line 368
    .line 369
    iget-object v2, p1, Laqxx;->c:Lajkg;

    .line 370
    .line 371
    if-nez v2, :cond_5

    .line 372
    .line 373
    sget-object v2, Lajkg;->a:Lajkg;

    .line 374
    .line 375
    :cond_5
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 376
    .line 377
    .line 378
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 379
    .line 380
    check-cast v3, Latrg;

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    iput-object v2, v3, Latrg;->d:Lajkg;

    .line 386
    .line 387
    iget v2, v3, Latrg;->b:I

    .line 388
    .line 389
    or-int/2addr v2, v1

    .line 390
    iput v2, v3, Latrg;->b:I

    .line 391
    .line 392
    iget-object v1, p1, Laqxx;->d:Lajkg;

    .line 393
    .line 394
    if-nez v1, :cond_6

    .line 395
    .line 396
    sget-object v1, Lajkg;->a:Lajkg;

    .line 397
    .line 398
    :cond_6
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 399
    .line 400
    .line 401
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 402
    .line 403
    check-cast v2, Latrg;

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    iput-object v1, v2, Latrg;->e:Lajkg;

    .line 409
    .line 410
    iget v1, v2, Latrg;->b:I

    .line 411
    .line 412
    or-int/lit8 v1, v1, 0x4

    .line 413
    .line 414
    iput v1, v2, Latrg;->b:I

    .line 415
    .line 416
    iget-object p1, p1, Laqxx;->f:Lajlq;

    .line 417
    .line 418
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 419
    .line 420
    .line 421
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 422
    .line 423
    check-cast v1, Latrg;

    .line 424
    .line 425
    iget-object v2, v1, Latrg;->g:Lajlq;

    .line 426
    .line 427
    invoke-interface {v2}, Lajlq;->e()Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-nez v3, :cond_7

    .line 432
    .line 433
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    iput-object v2, v1, Latrg;->g:Lajlq;

    .line 438
    .line 439
    :cond_7
    iget-object p0, p0, Luov;->b:Ljava/lang/Object;

    .line 440
    .line 441
    iget-object v1, v1, Latrg;->g:Lajlq;

    .line 442
    .line 443
    invoke-static {p1, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 447
    .line 448
    .line 449
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 450
    .line 451
    check-cast p1, Latrg;

    .line 452
    .line 453
    iget v1, p1, Latrg;->b:I

    .line 454
    .line 455
    or-int/lit8 v1, v1, 0x10

    .line 456
    .line 457
    iput v1, p1, Latrg;->b:I

    .line 458
    .line 459
    check-cast p0, Luoz;

    .line 460
    .line 461
    iget-wide v1, p0, Luoz;->e:J

    .line 462
    .line 463
    iput-wide v1, p1, Latrg;->h:J

    .line 464
    .line 465
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    check-cast p1, Latrg;

    .line 470
    .line 471
    iget-object p0, p0, Luoz;->b:Laheo;

    .line 472
    .line 473
    invoke-virtual {p0}, Laheo;->i()V

    .line 474
    .line 475
    .line 476
    sget-object v0, Lajkh;->a:Lajkh;

    .line 477
    .line 478
    const-class v0, Lajkh;

    .line 479
    .line 480
    invoke-static {v0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    const v1, -0x78c23013

    .line 485
    .line 486
    .line 487
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    check-cast p0, Lajkh;

    .line 492
    .line 493
    goto :goto_0

    .line 494
    :cond_8
    sget-object v0, Latrb;->a:Latrb;

    .line 495
    .line 496
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 501
    .line 502
    .line 503
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 504
    .line 505
    check-cast v3, Latrb;

    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    iput-object p1, v3, Latrb;->c:Lajnc;

    .line 511
    .line 512
    iget p1, v3, Latrb;->b:I

    .line 513
    .line 514
    or-int/2addr p1, v2

    .line 515
    iput p1, v3, Latrb;->b:I

    .line 516
    .line 517
    iget-object p1, p0, Luov;->b:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast p1, Lqyg;

    .line 520
    .line 521
    iget-object p1, p1, Lqyg;->e:Lavlm;

    .line 522
    .line 523
    sget-object v2, Lrfk;->c:Lahgu;

    .line 524
    .line 525
    invoke-virtual {v2, p1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    check-cast p1, Laohw;

    .line 530
    .line 531
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 532
    .line 533
    .line 534
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 535
    .line 536
    check-cast v2, Latrb;

    .line 537
    .line 538
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    iput-object p1, v2, Latrb;->d:Laohw;

    .line 542
    .line 543
    iget p1, v2, Latrb;->b:I

    .line 544
    .line 545
    or-int/2addr p1, v1

    .line 546
    iput p1, v2, Latrb;->b:I

    .line 547
    .line 548
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 549
    .line 550
    .line 551
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 552
    .line 553
    check-cast p1, Latrb;

    .line 554
    .line 555
    iget v1, p1, Latrb;->b:I

    .line 556
    .line 557
    or-int/lit8 v1, v1, 0x4

    .line 558
    .line 559
    iput v1, p1, Latrb;->b:I

    .line 560
    .line 561
    iget-object p0, p0, Luov;->a:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast p0, Luoz;

    .line 564
    .line 565
    iget-wide v1, p0, Luoz;->e:J

    .line 566
    .line 567
    iput-wide v1, p1, Latrb;->e:J

    .line 568
    .line 569
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    check-cast p1, Latrb;

    .line 574
    .line 575
    iget-object p0, p0, Luoz;->b:Laheo;

    .line 576
    .line 577
    invoke-virtual {p0}, Laheo;->i()V

    .line 578
    .line 579
    .line 580
    sget-object v0, Lajkh;->a:Lajkh;

    .line 581
    .line 582
    const-class v0, Lajkh;

    .line 583
    .line 584
    invoke-static {v0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    const v1, -0x4558f039

    .line 589
    .line 590
    .line 591
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    check-cast p0, Lajkh;

    .line 596
    .line 597
    :goto_0
    return-void
.end method
