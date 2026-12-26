.class public final synthetic Lhqh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field public final synthetic a:Lhql;

.field public final synthetic b:Lmie;


# direct methods
.method public synthetic constructor <init>(Lhql;Lmie;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhqh;->a:Lhql;

    .line 5
    .line 6
    iput-object p2, p0, Lhqh;->b:Lmie;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroid/util/Pair;

    .line 6
    .line 7
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lapdq;

    .line 10
    .line 11
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Laskq;

    .line 14
    .line 15
    iget-object v3, v0, Lhqh;->a:Lhql;

    .line 16
    .line 17
    iget-object v4, v3, Lhql;->d:Lavrw;

    .line 18
    .line 19
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sget-object v5, Latii;->a:Latii;

    .line 24
    .line 25
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v6, Latii;

    .line 35
    .line 36
    iget-object v2, v2, Lapdq;->c:Lapdw;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object v2, v6, Latii;->c:Lapdw;

    .line 42
    .line 43
    iget v2, v6, Latii;->b:I

    .line 44
    .line 45
    const/16 v21, 0x1

    .line 46
    .line 47
    or-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    iput v2, v6, Latii;->b:I

    .line 50
    .line 51
    iget-object v2, v3, Lhql;->e:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {v2}, Lhql;->h(Landroid/content/Context;)Lajkr;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const v8, 0x7f140461

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const v9, 0x7f1403c4

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const v10, 0x7f1404da

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const v11, 0x7f14015a

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const v12, 0x7f1404f6

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const v13, 0x7f140463

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const v14, 0x7f140462

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const v15, 0x7f140184

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const v7, 0x7f140926

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    const v7, 0x7f14067b

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v17

    .line 167
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const v7, 0x7f140677

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    const v7, 0x7f1402a8

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v19

    .line 189
    const/4 v6, 0x0

    .line 190
    new-array v6, v6, [Ljava/lang/String;

    .line 191
    .line 192
    move-object/from16 v20, v6

    .line 193
    .line 194
    invoke-static/range {v8 .. v20}, Lahne;->A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lahne;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v3, v6}, Lajkr;->cG(Ljava/lang/Iterable;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    const v7, 0x7f140a95

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 213
    .line 214
    .line 215
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 216
    .line 217
    check-cast v7, Latih;

    .line 218
    .line 219
    sget-object v8, Latih;->a:Latih;

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget v8, v7, Latih;->c:I

    .line 225
    .line 226
    or-int/lit16 v8, v8, 0x80

    .line 227
    .line 228
    iput v8, v7, Latih;->c:I

    .line 229
    .line 230
    iput-object v6, v7, Latih;->R:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    const v7, 0x7f140a97

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 244
    .line 245
    .line 246
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 247
    .line 248
    check-cast v7, Latih;

    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget v8, v7, Latih;->c:I

    .line 254
    .line 255
    or-int/lit16 v8, v8, 0x100

    .line 256
    .line 257
    iput v8, v7, Latih;->c:I

    .line 258
    .line 259
    iput-object v6, v7, Latih;->S:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    const v7, 0x7f140a99

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 273
    .line 274
    .line 275
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 276
    .line 277
    check-cast v7, Latih;

    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iget v8, v7, Latih;->c:I

    .line 283
    .line 284
    or-int/lit16 v8, v8, 0x800

    .line 285
    .line 286
    iput v8, v7, Latih;->c:I

    .line 287
    .line 288
    iput-object v6, v7, Latih;->V:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    const v7, 0x7f140a96

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 302
    .line 303
    .line 304
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 305
    .line 306
    check-cast v7, Latih;

    .line 307
    .line 308
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget v8, v7, Latih;->c:I

    .line 312
    .line 313
    or-int/lit16 v8, v8, 0x200

    .line 314
    .line 315
    iput v8, v7, Latih;->c:I

    .line 316
    .line 317
    iput-object v6, v7, Latih;->T:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    const v7, 0x7f140a98

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 331
    .line 332
    .line 333
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 334
    .line 335
    check-cast v7, Latih;

    .line 336
    .line 337
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    iget v8, v7, Latih;->c:I

    .line 341
    .line 342
    or-int/lit16 v8, v8, 0x400

    .line 343
    .line 344
    iput v8, v7, Latih;->c:I

    .line 345
    .line 346
    iput-object v6, v7, Latih;->U:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    const v7, 0x7f14078f

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 360
    .line 361
    .line 362
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 363
    .line 364
    check-cast v7, Latih;

    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iget v8, v7, Latih;->c:I

    .line 370
    .line 371
    or-int/lit16 v8, v8, 0x1000

    .line 372
    .line 373
    iput v8, v7, Latih;->c:I

    .line 374
    .line 375
    iput-object v6, v7, Latih;->W:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    const v7, 0x7f140764

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 389
    .line 390
    .line 391
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 392
    .line 393
    check-cast v7, Latih;

    .line 394
    .line 395
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    iget v8, v7, Latih;->c:I

    .line 399
    .line 400
    or-int/lit16 v8, v8, 0x2000

    .line 401
    .line 402
    iput v8, v7, Latih;->c:I

    .line 403
    .line 404
    iput-object v6, v7, Latih;->X:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    const v6, 0x7f1408e9

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 418
    .line 419
    .line 420
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 421
    .line 422
    check-cast v6, Latih;

    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    iget v7, v6, Latih;->c:I

    .line 428
    .line 429
    or-int/lit16 v7, v7, 0x4000

    .line 430
    .line 431
    iput v7, v6, Latih;->c:I

    .line 432
    .line 433
    iput-object v2, v6, Latih;->Y:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    check-cast v2, Latih;

    .line 440
    .line 441
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 442
    .line 443
    .line 444
    iget-object v3, v5, Lajkr;->instance:Lajkz;

    .line 445
    .line 446
    check-cast v3, Latii;

    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    iput-object v2, v3, Latii;->d:Latih;

    .line 452
    .line 453
    iget v2, v3, Latii;->b:I

    .line 454
    .line 455
    or-int/lit8 v2, v2, 0x2

    .line 456
    .line 457
    iput v2, v3, Latii;->b:I

    .line 458
    .line 459
    iget-object v1, v1, Laskq;->c:Laskr;

    .line 460
    .line 461
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 462
    .line 463
    .line 464
    iget-object v2, v5, Lajkr;->instance:Lajkz;

    .line 465
    .line 466
    check-cast v2, Latii;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    iput-object v1, v2, Latii;->e:Laskr;

    .line 472
    .line 473
    iget v1, v2, Latii;->b:I

    .line 474
    .line 475
    or-int/lit8 v1, v1, 0x4

    .line 476
    .line 477
    iput v1, v2, Latii;->b:I

    .line 478
    .line 479
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 480
    .line 481
    .line 482
    iget-object v1, v5, Lajkr;->instance:Lajkz;

    .line 483
    .line 484
    check-cast v1, Latii;

    .line 485
    .line 486
    const/4 v2, 0x1

    .line 487
    iput v2, v1, Latii;->f:I

    .line 488
    .line 489
    iget-object v0, v0, Lhqh;->b:Lmie;

    .line 490
    .line 491
    iget v2, v1, Latii;->b:I

    .line 492
    .line 493
    or-int/lit8 v2, v2, 0x8

    .line 494
    .line 495
    iput v2, v1, Latii;->b:I

    .line 496
    .line 497
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, Latii;

    .line 502
    .line 503
    move-object v2, v4

    .line 504
    check-cast v2, Lahcn;

    .line 505
    .line 506
    invoke-virtual {v2}, Lahcn;->i()V

    .line 507
    .line 508
    .line 509
    sget-object v2, Lamqh;->a:Lamqh;

    .line 510
    .line 511
    const-class v2, Lamqh;

    .line 512
    .line 513
    invoke-static {v2}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    check-cast v4, Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 518
    .line 519
    const v3, 0x1399bfc8

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4, v3, v1, v2}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Lamqh;

    .line 527
    .line 528
    invoke-interface {v0, v1}, Lmie;->e(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    return-void
.end method
