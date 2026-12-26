.class final Lafsa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lafsb;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:I

.field final synthetic h:Z

.field final synthetic i:J

.field final synthetic j:Lafsc;

.field final synthetic k:I

.field final synthetic l:I


# direct methods
.method public constructor <init>(Lafsc;Ljava/lang/String;Lafsb;IIIIIIIZJ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lafsa;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lafsa;->b:Lafsb;

    .line 4
    .line 5
    iput p4, p0, Lafsa;->c:I

    .line 6
    .line 7
    iput p5, p0, Lafsa;->k:I

    .line 8
    .line 9
    iput p6, p0, Lafsa;->l:I

    .line 10
    .line 11
    iput p7, p0, Lafsa;->d:I

    .line 12
    .line 13
    iput p8, p0, Lafsa;->e:I

    .line 14
    .line 15
    iput p9, p0, Lafsa;->f:I

    .line 16
    .line 17
    iput p10, p0, Lafsa;->g:I

    .line 18
    .line 19
    iput-boolean p11, p0, Lafsa;->h:Z

    .line 20
    .line 21
    iput-wide p12, p0, Lafsa;->i:J

    .line 22
    .line 23
    iput-object p1, p0, Lafsa;->j:Lafsc;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    sget-object v0, Laqsh;->a:Laqsh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Laqsh;

    .line 13
    .line 14
    iget-object v2, p0, Lafsa;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v3, v1, Laqsh;->b:I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    or-int/2addr v3, v4

    .line 23
    iput v3, v1, Laqsh;->b:I

    .line 24
    .line 25
    iput-object v2, v1, Laqsh;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v1, Laqsh;

    .line 33
    .line 34
    iget v2, v1, Laqsh;->b:I

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    or-int/2addr v2, v3

    .line 38
    iput v2, v1, Laqsh;->b:I

    .line 39
    .line 40
    iget-object v2, p0, Lafsa;->b:Lafsb;

    .line 41
    .line 42
    iget-wide v5, v2, Lafsb;->a:J

    .line 43
    .line 44
    long-to-int v5, v5

    .line 45
    iput v5, v1, Laqsh;->d:I

    .line 46
    .line 47
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v1, Laqsh;

    .line 53
    .line 54
    iget v6, v1, Laqsh;->b:I

    .line 55
    .line 56
    or-int/lit8 v6, v6, 0x4

    .line 57
    .line 58
    iput v6, v1, Laqsh;->b:I

    .line 59
    .line 60
    iget v6, p0, Lafsa;->c:I

    .line 61
    .line 62
    iput v6, v1, Laqsh;->e:I

    .line 63
    .line 64
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast v1, Laqsh;

    .line 70
    .line 71
    iget v6, p0, Lafsa;->k:I

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    if-eqz v6, :cond_c

    .line 75
    .line 76
    add-int/lit8 v6, v6, -0x1

    .line 77
    .line 78
    iput v6, v1, Laqsh;->f:I

    .line 79
    .line 80
    iget v8, v1, Laqsh;->b:I

    .line 81
    .line 82
    or-int/lit8 v8, v8, 0x8

    .line 83
    .line 84
    iput v8, v1, Laqsh;->b:I

    .line 85
    .line 86
    iget v1, p0, Lafsa;->l:I

    .line 87
    .line 88
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v8, v0, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v8, Laqsh;

    .line 94
    .line 95
    if-eqz v1, :cond_b

    .line 96
    .line 97
    add-int/lit8 v1, v1, -0x1

    .line 98
    .line 99
    iput v1, v8, Laqsh;->g:I

    .line 100
    .line 101
    iget v1, v8, Laqsh;->b:I

    .line 102
    .line 103
    or-int/lit8 v1, v1, 0x10

    .line 104
    .line 105
    iput v1, v8, Laqsh;->b:I

    .line 106
    .line 107
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 111
    .line 112
    check-cast v1, Laqsh;

    .line 113
    .line 114
    iget v7, v1, Laqsh;->b:I

    .line 115
    .line 116
    or-int/lit8 v7, v7, 0x40

    .line 117
    .line 118
    iput v7, v1, Laqsh;->b:I

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    iput-boolean v7, v1, Laqsh;->h:Z

    .line 122
    .line 123
    iget-object v1, p0, Lafsa;->j:Lafsc;

    .line 124
    .line 125
    iget-boolean v8, v1, Lafsc;->v:Z

    .line 126
    .line 127
    if-eqz v8, :cond_5

    .line 128
    .line 129
    sget-object v8, Lalsc;->a:Lalsc;

    .line 130
    .line 131
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 139
    .line 140
    check-cast v9, Lalsc;

    .line 141
    .line 142
    iget v10, v9, Lalsc;->b:I

    .line 143
    .line 144
    or-int/2addr v10, v4

    .line 145
    iput v10, v9, Lalsc;->b:I

    .line 146
    .line 147
    iput v5, v9, Lalsc;->d:I

    .line 148
    .line 149
    :goto_0
    const/4 v5, 0x6

    .line 150
    if-ge v7, v5, :cond_4

    .line 151
    .line 152
    iget-object v5, v2, Lafsb;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v5, [I

    .line 155
    .line 156
    aget v5, v5, v7

    .line 157
    .line 158
    int-to-long v9, v5

    .line 159
    iget-object v5, v2, Lafsb;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v5, [J

    .line 162
    .line 163
    aget-wide v11, v5, v7

    .line 164
    .line 165
    const-wide/16 v13, 0x0

    .line 166
    .line 167
    cmp-long v5, v9, v13

    .line 168
    .line 169
    if-lez v5, :cond_0

    .line 170
    .line 171
    div-long v13, v11, v9

    .line 172
    .line 173
    :cond_0
    iget-object v5, v2, Lafsb;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v5, [I

    .line 176
    .line 177
    aget v9, v5, v7

    .line 178
    .line 179
    long-to-int v10, v13

    .line 180
    if-gtz v9, :cond_1

    .line 181
    .line 182
    if-lez v10, :cond_3

    .line 183
    .line 184
    :cond_1
    sget-object v9, Lalsb;->a:Lalsb;

    .line 185
    .line 186
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    sget-object v11, Lafsc;->b:[I

    .line 191
    .line 192
    aget v11, v11, v7

    .line 193
    .line 194
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object v12, v9, Lajkr;->instance:Lajkz;

    .line 198
    .line 199
    check-cast v12, Lalsb;

    .line 200
    .line 201
    iget v13, v12, Lalsb;->b:I

    .line 202
    .line 203
    or-int/2addr v13, v4

    .line 204
    iput v13, v12, Lalsb;->b:I

    .line 205
    .line 206
    iput v11, v12, Lalsb;->c:I

    .line 207
    .line 208
    aget v5, v5, v7

    .line 209
    .line 210
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 211
    .line 212
    .line 213
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 214
    .line 215
    check-cast v11, Lalsb;

    .line 216
    .line 217
    iget v12, v11, Lalsb;->b:I

    .line 218
    .line 219
    or-int/2addr v12, v3

    .line 220
    iput v12, v11, Lalsb;->b:I

    .line 221
    .line 222
    iput v5, v11, Lalsb;->d:I

    .line 223
    .line 224
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v5, v9, Lajkr;->instance:Lajkz;

    .line 228
    .line 229
    check-cast v5, Lalsb;

    .line 230
    .line 231
    iget v11, v5, Lalsb;->b:I

    .line 232
    .line 233
    or-int/lit8 v11, v11, 0x4

    .line 234
    .line 235
    iput v11, v5, Lalsb;->b:I

    .line 236
    .line 237
    iput v10, v5, Lalsb;->e:I

    .line 238
    .line 239
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 240
    .line 241
    .line 242
    iget-object v5, v8, Lajkr;->instance:Lajkz;

    .line 243
    .line 244
    check-cast v5, Lalsc;

    .line 245
    .line 246
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    check-cast v9, Lalsb;

    .line 251
    .line 252
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget-object v10, v5, Lalsc;->c:Lajlq;

    .line 256
    .line 257
    invoke-interface {v10}, Lajlq;->e()Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-nez v11, :cond_2

    .line 262
    .line 263
    invoke-static {v10}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    iput-object v10, v5, Lalsc;->c:Lajlq;

    .line 268
    .line 269
    :cond_2
    iget-object v5, v5, Lalsc;->c:Lajlq;

    .line 270
    .line 271
    invoke-interface {v5, v9}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_4
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Lalsc;

    .line 282
    .line 283
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 284
    .line 285
    .line 286
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 287
    .line 288
    check-cast v5, Laqsh;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iput-object v2, v5, Laqsh;->j:Lalsc;

    .line 294
    .line 295
    iget v2, v5, Laqsh;->b:I

    .line 296
    .line 297
    or-int/lit16 v2, v2, 0x100

    .line 298
    .line 299
    iput v2, v5, Laqsh;->b:I

    .line 300
    .line 301
    :cond_5
    iget v2, p0, Lafsa;->d:I

    .line 302
    .line 303
    if-eqz v2, :cond_6

    .line 304
    .line 305
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 306
    .line 307
    .line 308
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 309
    .line 310
    check-cast v5, Laqsh;

    .line 311
    .line 312
    iget v7, v5, Laqsh;->b:I

    .line 313
    .line 314
    or-int/lit16 v7, v7, 0x200

    .line 315
    .line 316
    iput v7, v5, Laqsh;->b:I

    .line 317
    .line 318
    iput v2, v5, Laqsh;->k:I

    .line 319
    .line 320
    :cond_6
    if-eq v6, v4, :cond_7

    .line 321
    .line 322
    if-ne v6, v3, :cond_8

    .line 323
    .line 324
    iget v2, p0, Lafsa;->f:I

    .line 325
    .line 326
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 327
    .line 328
    .line 329
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 330
    .line 331
    check-cast v3, Laqsh;

    .line 332
    .line 333
    iget v5, v3, Laqsh;->b:I

    .line 334
    .line 335
    or-int/lit16 v5, v5, 0x80

    .line 336
    .line 337
    iput v5, v3, Laqsh;->b:I

    .line 338
    .line 339
    iput v2, v3, Laqsh;->i:I

    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_7
    iget v2, p0, Lafsa;->e:I

    .line 343
    .line 344
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 345
    .line 346
    .line 347
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 348
    .line 349
    check-cast v3, Laqsh;

    .line 350
    .line 351
    iget v5, v3, Laqsh;->b:I

    .line 352
    .line 353
    or-int/lit16 v5, v5, 0x80

    .line 354
    .line 355
    iput v5, v3, Laqsh;->b:I

    .line 356
    .line 357
    iput v2, v3, Laqsh;->i:I

    .line 358
    .line 359
    :cond_8
    :goto_1
    iget v2, p0, Lafsa;->f:I

    .line 360
    .line 361
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 362
    .line 363
    .line 364
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 365
    .line 366
    check-cast v3, Laqsh;

    .line 367
    .line 368
    iget v5, v3, Laqsh;->b:I

    .line 369
    .line 370
    or-int/lit16 v5, v5, 0x400

    .line 371
    .line 372
    iput v5, v3, Laqsh;->b:I

    .line 373
    .line 374
    iput v2, v3, Laqsh;->l:I

    .line 375
    .line 376
    iget v2, p0, Lafsa;->e:I

    .line 377
    .line 378
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 379
    .line 380
    .line 381
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 382
    .line 383
    check-cast v3, Laqsh;

    .line 384
    .line 385
    iget v5, v3, Laqsh;->b:I

    .line 386
    .line 387
    or-int/lit16 v5, v5, 0x800

    .line 388
    .line 389
    iput v5, v3, Laqsh;->b:I

    .line 390
    .line 391
    iput v2, v3, Laqsh;->m:I

    .line 392
    .line 393
    iget v2, p0, Lafsa;->g:I

    .line 394
    .line 395
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 396
    .line 397
    .line 398
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 399
    .line 400
    check-cast v3, Laqsh;

    .line 401
    .line 402
    iget v5, v3, Laqsh;->b:I

    .line 403
    .line 404
    or-int/lit16 v5, v5, 0x1000

    .line 405
    .line 406
    iput v5, v3, Laqsh;->b:I

    .line 407
    .line 408
    iput v2, v3, Laqsh;->n:I

    .line 409
    .line 410
    iget-boolean v2, p0, Lafsa;->h:Z

    .line 411
    .line 412
    if-eqz v2, :cond_9

    .line 413
    .line 414
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 415
    .line 416
    .line 417
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 418
    .line 419
    check-cast v2, Laqsh;

    .line 420
    .line 421
    iget v3, v2, Laqsh;->b:I

    .line 422
    .line 423
    or-int/lit16 v3, v3, 0x2000

    .line 424
    .line 425
    iput v3, v2, Laqsh;->b:I

    .line 426
    .line 427
    iput-boolean v4, v2, Laqsh;->o:Z

    .line 428
    .line 429
    :cond_9
    iget-object v1, v1, Lafsc;->r:Laxpa;

    .line 430
    .line 431
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Lxqr;

    .line 436
    .line 437
    iget-boolean v2, v1, Lxqr;->b:Z

    .line 438
    .line 439
    if-eqz v2, :cond_a

    .line 440
    .line 441
    sget-object v2, Lamss;->bQ:Lamss;

    .line 442
    .line 443
    invoke-virtual {v1, v0, v2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget-wide v1, p0, Lafsa;->i:J

    .line 448
    .line 449
    iput-wide v1, v0, Lxrb;->h:J

    .line 450
    .line 451
    iget-object p0, v0, Laaks;->k:Laajp;

    .line 452
    .line 453
    iget-object p0, p0, Laajp;->e:Laajt;

    .line 454
    .line 455
    invoke-interface {p0}, Laajt;->a()J

    .line 456
    .line 457
    .line 458
    move-result-wide v1

    .line 459
    iput-wide v1, v0, Laaks;->l:J

    .line 460
    .line 461
    invoke-interface {p0, v0}, Laajt;->k(Laaks;)V

    .line 462
    .line 463
    .line 464
    goto :goto_2

    .line 465
    :cond_a
    sget-object v2, Lamst;->a:Lamst;

    .line 466
    .line 467
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Lamsr;

    .line 472
    .line 473
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 474
    .line 475
    .line 476
    iget-object v3, v2, Lamsr;->instance:Lajkz;

    .line 477
    .line 478
    check-cast v3, Lamst;

    .line 479
    .line 480
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Laqsh;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    iput-object v0, v3, Lamst;->d:Ljava/lang/Object;

    .line 490
    .line 491
    const/16 v0, 0x7d

    .line 492
    .line 493
    iput v0, v3, Lamst;->c:I

    .line 494
    .line 495
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Lamst;

    .line 500
    .line 501
    iget-wide v2, p0, Lafsa;->i:J

    .line 502
    .line 503
    invoke-static {v2, v3}, Lxqi;->c(J)Lxqi;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    invoke-virtual {v1, v0, p0}, Lxqr;->d(Lamst;Lxqi;)V

    .line 508
    .line 509
    .line 510
    :goto_2
    return-void

    .line 511
    :cond_b
    throw v7

    .line 512
    :cond_c
    throw v7
.end method
