.class public final synthetic Liyj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Liyr;

.field public final synthetic b:Lajkr;


# direct methods
.method public synthetic constructor <init>(Liyr;Lajkr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liyj;->a:Liyr;

    .line 5
    .line 6
    iput-object p2, p0, Liyj;->b:Lajkr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lahcp;

    .line 2
    .line 3
    sget-object v0, Latkz;->a:Latkz;

    .line 4
    .line 5
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lakwi;->a:Lakwi;

    .line 10
    .line 11
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v3, Lakwi;

    .line 21
    .line 22
    iget v4, v3, Lakwi;->b:I

    .line 23
    .line 24
    or-int/lit16 v4, v4, 0x80

    .line 25
    .line 26
    iput v4, v3, Lakwi;->b:I

    .line 27
    .line 28
    const-string v4, "cancel"

    .line 29
    .line 30
    iput-object v4, v3, Lakwi;->g:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast v3, Lakwi;

    .line 38
    .line 39
    iget v5, v3, Lakwi;->b:I

    .line 40
    .line 41
    or-int/lit16 v5, v5, 0x200

    .line 42
    .line 43
    iput v5, v3, Lakwi;->b:I

    .line 44
    .line 45
    iput-object v4, v3, Lakwi;->h:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v3, Lakwi;

    .line 53
    .line 54
    const/4 v4, 0x6

    .line 55
    iput v4, v3, Lakwi;->f:I

    .line 56
    .line 57
    iget v4, v3, Lakwi;->b:I

    .line 58
    .line 59
    or-int/lit8 v4, v4, 0x8

    .line 60
    .line 61
    iput v4, v3, Lakwi;->b:I

    .line 62
    .line 63
    iget-object v3, p0, Liyj;->a:Liyr;

    .line 64
    .line 65
    iget-object v4, v3, Liyr;->i:Lwiy;

    .line 66
    .line 67
    invoke-static {v4}, Liwe;->E(Lwiy;)Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast v6, Lakwi;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object v5, v6, Lakwi;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 82
    .line 83
    iget v5, v6, Lakwi;->b:I

    .line 84
    .line 85
    or-int/lit8 v5, v5, 0x4

    .line 86
    .line 87
    iput v5, v6, Lakwi;->b:I

    .line 88
    .line 89
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lakwi;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lajkr;->cI(Lakwi;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v5, v3, Liyr;->b:Landroid/content/Context;

    .line 103
    .line 104
    const v6, 0x7f14047e

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 115
    .line 116
    check-cast v7, Lakwi;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget v8, v7, Lakwi;->b:I

    .line 122
    .line 123
    or-int/lit8 v8, v8, 0x1

    .line 124
    .line 125
    iput v8, v7, Lakwi;->b:I

    .line 126
    .line 127
    iput-object v6, v7, Lakwi;->c:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 133
    .line 134
    check-cast v6, Lakwi;

    .line 135
    .line 136
    iget v7, v6, Lakwi;->b:I

    .line 137
    .line 138
    or-int/lit16 v7, v7, 0x80

    .line 139
    .line 140
    iput v7, v6, Lakwi;->b:I

    .line 141
    .line 142
    const-string v7, "Downloads_chip_key"

    .line 143
    .line 144
    iput-object v7, v6, Lakwi;->g:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 150
    .line 151
    check-cast v6, Lakwi;

    .line 152
    .line 153
    iget v7, v6, Lakwi;->b:I

    .line 154
    .line 155
    or-int/lit16 v7, v7, 0x200

    .line 156
    .line 157
    iput v7, v6, Lakwi;->b:I

    .line 158
    .line 159
    const-string v7, "root"

    .line 160
    .line 161
    iput-object v7, v6, Lakwi;->h:Ljava/lang/String;

    .line 162
    .line 163
    sget-object v6, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 164
    .line 165
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lajkt;

    .line 170
    .line 171
    sget-object v8, Lamrc;->a:Lajkx;

    .line 172
    .line 173
    const-string v9, "FEmusic_offline"

    .line 174
    .line 175
    invoke-static {v9}, Lwig;->a(Ljava/lang/String;)Lalac;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v6, v8, v9}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 187
    .line 188
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object v8, v2, Lajkr;->instance:Lajkz;

    .line 192
    .line 193
    check-cast v8, Lakwi;

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iput-object v6, v8, Lakwi;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 199
    .line 200
    iget v6, v8, Lakwi;->b:I

    .line 201
    .line 202
    or-int/lit8 v6, v6, 0x2

    .line 203
    .line 204
    iput v6, v8, Lakwi;->b:I

    .line 205
    .line 206
    sget-object v6, Lareq;->b:Lareq;

    .line 207
    .line 208
    invoke-virtual {v6}, Lareq;->name()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-static {v8}, Liwe;->D(Ljava/lang/String;)Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 217
    .line 218
    .line 219
    iget-object v9, v2, Lajkr;->instance:Lajkz;

    .line 220
    .line 221
    check-cast v9, Lakwi;

    .line 222
    .line 223
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iput-object v8, v9, Lakwi;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 227
    .line 228
    iget v8, v9, Lakwi;->b:I

    .line 229
    .line 230
    or-int/lit8 v8, v8, 0x4

    .line 231
    .line 232
    iput v8, v9, Lakwi;->b:I

    .line 233
    .line 234
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lakwi;

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Lajkr;->cI(Lakwi;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const v2, 0x7f14047d

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 258
    .line 259
    check-cast v5, Lakwi;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget v8, v5, Lakwi;->b:I

    .line 265
    .line 266
    or-int/lit8 v8, v8, 0x1

    .line 267
    .line 268
    iput v8, v5, Lakwi;->b:I

    .line 269
    .line 270
    iput-object v2, v5, Lakwi;->c:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 273
    .line 274
    .line 275
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 276
    .line 277
    check-cast v2, Lakwi;

    .line 278
    .line 279
    iget v5, v2, Lakwi;->b:I

    .line 280
    .line 281
    or-int/lit16 v5, v5, 0x80

    .line 282
    .line 283
    iput v5, v2, Lakwi;->b:I

    .line 284
    .line 285
    const-string v5, "Sideloaded_chip_preselected"

    .line 286
    .line 287
    iput-object v5, v2, Lakwi;->g:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 290
    .line 291
    .line 292
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 293
    .line 294
    check-cast v2, Lakwi;

    .line 295
    .line 296
    iget v8, v2, Lakwi;->b:I

    .line 297
    .line 298
    or-int/lit16 v8, v8, 0x200

    .line 299
    .line 300
    iput v8, v2, Lakwi;->b:I

    .line 301
    .line 302
    iput-object v7, v2, Lakwi;->h:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v6}, Lareq;->name()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-static {v2}, Liwe;->D(Ljava/lang/String;)Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 313
    .line 314
    .line 315
    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 316
    .line 317
    check-cast v6, Lakwi;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iput-object v2, v6, Lakwi;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 323
    .line 324
    iget v2, v6, Lakwi;->b:I

    .line 325
    .line 326
    or-int/lit8 v2, v2, 0x2

    .line 327
    .line 328
    iput v2, v6, Lakwi;->b:I

    .line 329
    .line 330
    invoke-static {v4}, Liwe;->E(Lwiy;)Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 335
    .line 336
    .line 337
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 338
    .line 339
    check-cast v4, Lakwi;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iput-object v2, v4, Lakwi;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 345
    .line 346
    iget v2, v4, Lakwi;->b:I

    .line 347
    .line 348
    or-int/lit8 v2, v2, 0x4

    .line 349
    .line 350
    iput v2, v4, Lakwi;->b:I

    .line 351
    .line 352
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Lakwi;

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Lajkr;->cI(Lakwi;)V

    .line 359
    .line 360
    .line 361
    const v1, 0x7f140488

    .line 362
    .line 363
    .line 364
    sget-object v2, Lareq;->c:Lareq;

    .line 365
    .line 366
    invoke-virtual {v3, v1, v2}, Liyr;->f(ILareq;)Lakwi;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v0, v1}, Lajkr;->cI(Lakwi;)V

    .line 371
    .line 372
    .line 373
    const v1, 0x7f140470

    .line 374
    .line 375
    .line 376
    sget-object v2, Lareq;->d:Lareq;

    .line 377
    .line 378
    invoke-virtual {v3, v1, v2}, Liyr;->f(ILareq;)Lakwi;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v0, v1}, Lajkr;->cI(Lakwi;)V

    .line 383
    .line 384
    .line 385
    const v1, 0x7f140473

    .line 386
    .line 387
    .line 388
    sget-object v2, Lareq;->e:Lareq;

    .line 389
    .line 390
    invoke-virtual {v3, v1, v2}, Liyr;->f(ILareq;)Lakwi;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v0, v1}, Lajkr;->cI(Lakwi;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 398
    .line 399
    .line 400
    iget-object p0, p0, Liyj;->b:Lajkr;

    .line 401
    .line 402
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 403
    .line 404
    check-cast v1, Latkz;

    .line 405
    .line 406
    iget v2, v1, Latkz;->b:I

    .line 407
    .line 408
    or-int/lit8 v2, v2, 0x1

    .line 409
    .line 410
    iput v2, v1, Latkz;->b:I

    .line 411
    .line 412
    iput-object v5, v1, Latkz;->d:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Latkz;

    .line 419
    .line 420
    invoke-virtual {p1, v0}, Lahcp;->i(Latkz;)Lattx;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    sget-object v0, Lalvg;->a:Lalvg;

    .line 425
    .line 426
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lajkt;

    .line 431
    .line 432
    invoke-static {v0, p1}, Laduw;->b(Lajkt;Lattx;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    check-cast p1, Lalvg;

    .line 440
    .line 441
    sget-object v0, Laquc;->a:Laquc;

    .line 442
    .line 443
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 448
    .line 449
    .line 450
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 451
    .line 452
    check-cast v1, Laquc;

    .line 453
    .line 454
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    iput-object p1, v1, Laquc;->c:Ljava/lang/Object;

    .line 458
    .line 459
    const p1, 0x9267492

    .line 460
    .line 461
    .line 462
    iput p1, v1, Laquc;->b:I

    .line 463
    .line 464
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    check-cast p1, Laquc;

    .line 469
    .line 470
    const/4 v0, 0x0

    .line 471
    iput-boolean v0, v3, Liyr;->g:Z

    .line 472
    .line 473
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 474
    .line 475
    .line 476
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 477
    .line 478
    check-cast v0, Laque;

    .line 479
    .line 480
    sget-object v1, Laque;->a:Laque;

    .line 481
    .line 482
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    iput-object p1, v0, Laque;->j:Laquc;

    .line 486
    .line 487
    iget p1, v0, Laque;->c:I

    .line 488
    .line 489
    or-int/lit8 p1, p1, 0x2

    .line 490
    .line 491
    iput p1, v0, Laque;->c:I

    .line 492
    .line 493
    return-object p0
.end method
