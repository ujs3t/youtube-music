.class public final synthetic Lhxe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Lhxh;

.field public final synthetic b:Lajkr;


# direct methods
.method public synthetic constructor <init>(Lhxh;Lajkr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhxe;->a:Lhxh;

    .line 5
    .line 6
    iput-object p2, p0, Lhxe;->b:Lajkr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget-object v3, p0, Lhxe;->a:Lhxh;

    .line 64
    .line 65
    iget-object v4, v3, Lhxh;->r:Lwiy;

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
    iget-object v5, v3, Lhxh;->d:Landroid/content/Context;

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
    const-string v7, "Offline_chip_preselected"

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
    iget v8, v6, Lakwi;->b:I

    .line 154
    .line 155
    or-int/lit16 v8, v8, 0x200

    .line 156
    .line 157
    iput v8, v6, Lakwi;->b:I

    .line 158
    .line 159
    const-string v8, "root"

    .line 160
    .line 161
    iput-object v8, v6, Lakwi;->h:Ljava/lang/String;

    .line 162
    .line 163
    sget-object v6, Lalqp;->b:Lalqp;

    .line 164
    .line 165
    invoke-virtual {v6}, Lalqp;->name()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-static {v9}, Liwe;->D(Ljava/lang/String;)Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object v10, v2, Lajkr;->instance:Lajkz;

    .line 177
    .line 178
    check-cast v10, Lakwi;

    .line 179
    .line 180
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iput-object v9, v10, Lakwi;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 184
    .line 185
    iget v9, v10, Lakwi;->b:I

    .line 186
    .line 187
    or-int/lit8 v9, v9, 0x2

    .line 188
    .line 189
    iput v9, v10, Lakwi;->b:I

    .line 190
    .line 191
    invoke-static {v4}, Liwe;->E(Lwiy;)Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 196
    .line 197
    .line 198
    iget-object v9, v2, Lajkr;->instance:Lajkz;

    .line 199
    .line 200
    check-cast v9, Lakwi;

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iput-object v4, v9, Lakwi;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 206
    .line 207
    iget v4, v9, Lakwi;->b:I

    .line 208
    .line 209
    or-int/lit8 v4, v4, 0x4

    .line 210
    .line 211
    iput v4, v9, Lakwi;->b:I

    .line 212
    .line 213
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lakwi;

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Lajkr;->cI(Lakwi;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const v2, 0x7f14047d

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 234
    .line 235
    .line 236
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 237
    .line 238
    check-cast v4, Lakwi;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget v9, v4, Lakwi;->b:I

    .line 244
    .line 245
    or-int/lit8 v9, v9, 0x1

    .line 246
    .line 247
    iput v9, v4, Lakwi;->b:I

    .line 248
    .line 249
    iput-object v2, v4, Lakwi;->c:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 252
    .line 253
    .line 254
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 255
    .line 256
    check-cast v2, Lakwi;

    .line 257
    .line 258
    iget v4, v2, Lakwi;->b:I

    .line 259
    .line 260
    or-int/lit16 v4, v4, 0x80

    .line 261
    .line 262
    iput v4, v2, Lakwi;->b:I

    .line 263
    .line 264
    const-string v4, "Sideloaded_chip_key"

    .line 265
    .line 266
    iput-object v4, v2, Lakwi;->g:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 269
    .line 270
    .line 271
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 272
    .line 273
    check-cast v2, Lakwi;

    .line 274
    .line 275
    iget v4, v2, Lakwi;->b:I

    .line 276
    .line 277
    or-int/lit16 v4, v4, 0x200

    .line 278
    .line 279
    iput v4, v2, Lakwi;->b:I

    .line 280
    .line 281
    iput-object v8, v2, Lakwi;->h:Ljava/lang/String;

    .line 282
    .line 283
    sget-object v2, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 284
    .line 285
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lajkt;

    .line 290
    .line 291
    sget-object v4, Lamrc;->a:Lajkx;

    .line 292
    .line 293
    const-string v8, "FEmusic_library_sideloaded_tracks"

    .line 294
    .line 295
    invoke-static {v8}, Lwig;->a(Ljava/lang/String;)Lalac;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-virtual {v2, v4, v8}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 307
    .line 308
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 309
    .line 310
    .line 311
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 312
    .line 313
    check-cast v4, Lakwi;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iput-object v2, v4, Lakwi;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 319
    .line 320
    iget v2, v4, Lakwi;->b:I

    .line 321
    .line 322
    or-int/lit8 v2, v2, 0x2

    .line 323
    .line 324
    iput v2, v4, Lakwi;->b:I

    .line 325
    .line 326
    invoke-virtual {v6}, Lalqp;->name()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {v2}, Liwe;->D(Ljava/lang/String;)Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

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
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    sget-object v2, Lalqp;->d:Lalqp;

    .line 369
    .line 370
    invoke-static {v1, v2}, Lhxh;->p(Ljava/lang/String;Lalqp;)Lakwi;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v0, v1}, Lajkr;->cI(Lakwi;)V

    .line 375
    .line 376
    .line 377
    iget-object v1, v3, Lhxh;->m:Lhbe;

    .line 378
    .line 379
    invoke-virtual {v1}, Lhbe;->d()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    sget-object v2, Lalqp;->f:Lalqp;

    .line 384
    .line 385
    invoke-static {v1, v2}, Lhxh;->p(Ljava/lang/String;Lalqp;)Lakwi;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v0, v1}, Lajkr;->cI(Lakwi;)V

    .line 390
    .line 391
    .line 392
    const v1, 0x7f14048b

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iget-object p0, p0, Lhxe;->b:Lajkr;

    .line 400
    .line 401
    sget-object v2, Lalqp;->c:Lalqp;

    .line 402
    .line 403
    invoke-static {v1, v2}, Lhxh;->p(Ljava/lang/String;Lalqp;)Lakwi;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v0, v1}, Lajkr;->cI(Lakwi;)V

    .line 408
    .line 409
    .line 410
    const v1, 0x7f140470

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    sget-object v2, Lalqp;->e:Lalqp;

    .line 418
    .line 419
    invoke-static {v1, v2}, Lhxh;->p(Ljava/lang/String;Lalqp;)Lakwi;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v0, v1}, Lajkr;->cI(Lakwi;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 427
    .line 428
    .line 429
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 430
    .line 431
    check-cast v1, Latkz;

    .line 432
    .line 433
    iget v2, v1, Latkz;->b:I

    .line 434
    .line 435
    or-int/lit8 v2, v2, 0x1

    .line 436
    .line 437
    iput v2, v1, Latkz;->b:I

    .line 438
    .line 439
    iput-object v7, v1, Latkz;->d:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Latkz;

    .line 446
    .line 447
    invoke-virtual {p1, v0}, Lahcp;->i(Latkz;)Lattx;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    sget-object v0, Lalvg;->a:Lalvg;

    .line 452
    .line 453
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Lajkt;

    .line 458
    .line 459
    invoke-static {v0, p1}, Laduw;->b(Lajkt;Lattx;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    check-cast p1, Lalvg;

    .line 467
    .line 468
    sget-object v0, Laquc;->a:Laquc;

    .line 469
    .line 470
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 475
    .line 476
    .line 477
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 478
    .line 479
    check-cast v1, Laquc;

    .line 480
    .line 481
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    iput-object p1, v1, Laquc;->c:Ljava/lang/Object;

    .line 485
    .line 486
    const p1, 0x9267492

    .line 487
    .line 488
    .line 489
    iput p1, v1, Laquc;->b:I

    .line 490
    .line 491
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    check-cast p1, Laquc;

    .line 496
    .line 497
    const/4 v0, 0x0

    .line 498
    iput-boolean v0, v3, Lhxh;->k:Z

    .line 499
    .line 500
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 501
    .line 502
    .line 503
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 504
    .line 505
    check-cast v0, Laque;

    .line 506
    .line 507
    sget-object v1, Laque;->a:Laque;

    .line 508
    .line 509
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    iput-object p1, v0, Laque;->j:Laquc;

    .line 513
    .line 514
    iget p1, v0, Laque;->c:I

    .line 515
    .line 516
    or-int/lit8 p1, p1, 0x2

    .line 517
    .line 518
    iput p1, v0, Laque;->c:I

    .line 519
    .line 520
    return-object p0
.end method
