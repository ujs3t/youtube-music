.class public final Lvon;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvon;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lvon;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Latud;

    .line 9
    .line 10
    sget-object p0, Lalvy;->a:Lalvy;

    .line 11
    .line 12
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget v2, p1, Latud;->b:I

    .line 17
    .line 18
    and-int/2addr v2, v1

    .line 19
    if-eqz v2, :cond_19

    .line 20
    .line 21
    iget v2, p1, Latud;->c:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v3, Lalvy;

    .line 29
    .line 30
    iget v4, v3, Lalvy;->b:I

    .line 31
    .line 32
    or-int/2addr v4, v1

    .line 33
    iput v4, v3, Lalvy;->b:I

    .line 34
    .line 35
    iput v2, v3, Lalvy;->c:I

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :pswitch_0
    check-cast p1, Latua;

    .line 40
    .line 41
    sget-object p0, Lalvv;->a:Lalvv;

    .line 42
    .line 43
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget v2, p1, Latua;->b:I

    .line 48
    .line 49
    and-int/2addr v2, v1

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    iget-object v2, p1, Latua;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 58
    .line 59
    check-cast v3, Lalvv;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget v4, v3, Lalvv;->b:I

    .line 65
    .line 66
    or-int/2addr v4, v1

    .line 67
    iput v4, v3, Lalvv;->b:I

    .line 68
    .line 69
    iput-object v2, v3, Lalvv;->c:Ljava/lang/String;

    .line 70
    .line 71
    :cond_0
    iget v1, p1, Latua;->b:I

    .line 72
    .line 73
    and-int/2addr v1, v0

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    iget-object v1, p1, Latua;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast v2, Lalvv;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget v3, v2, Lalvv;->b:I

    .line 89
    .line 90
    or-int/2addr v3, v0

    .line 91
    iput v3, v2, Lalvv;->b:I

    .line 92
    .line 93
    iput-object v1, v2, Lalvv;->d:Ljava/lang/String;

    .line 94
    .line 95
    :cond_1
    iget v0, p1, Latua;->b:I

    .line 96
    .line 97
    and-int/lit8 v0, v0, 0x4

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget v0, p1, Latua;->e:I

    .line 102
    .line 103
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 107
    .line 108
    check-cast v1, Lalvv;

    .line 109
    .line 110
    iget v2, v1, Lalvv;->b:I

    .line 111
    .line 112
    or-int/lit8 v2, v2, 0x4

    .line 113
    .line 114
    iput v2, v1, Lalvv;->b:I

    .line 115
    .line 116
    iput v0, v1, Lalvv;->e:I

    .line 117
    .line 118
    :cond_2
    iget v0, p1, Latua;->b:I

    .line 119
    .line 120
    and-int/lit8 v0, v0, 0x8

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iget-boolean p1, p1, Latua;->f:Z

    .line 125
    .line 126
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 130
    .line 131
    check-cast v0, Lalvv;

    .line 132
    .line 133
    iget v1, v0, Lalvv;->b:I

    .line 134
    .line 135
    or-int/lit8 v1, v1, 0x8

    .line 136
    .line 137
    iput v1, v0, Lalvv;->b:I

    .line 138
    .line 139
    iput-boolean p1, v0, Lalvv;->f:Z

    .line 140
    .line 141
    :cond_3
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lalvv;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_1
    check-cast p1, Lattz;

    .line 149
    .line 150
    sget-object p0, Lalvu;->a:Lalvu;

    .line 151
    .line 152
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    iget v2, p1, Lattz;->b:I

    .line 157
    .line 158
    and-int/2addr v2, v1

    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    iget-object v2, p1, Lattz;->c:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 167
    .line 168
    check-cast v3, Lalvu;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget v4, v3, Lalvu;->b:I

    .line 174
    .line 175
    or-int/2addr v4, v1

    .line 176
    iput v4, v3, Lalvu;->b:I

    .line 177
    .line 178
    iput-object v2, v3, Lalvu;->c:Ljava/lang/String;

    .line 179
    .line 180
    :cond_4
    iget v1, p1, Lattz;->b:I

    .line 181
    .line 182
    and-int/2addr v1, v0

    .line 183
    if-eqz v1, :cond_5

    .line 184
    .line 185
    iget-object p1, p1, Lattz;->d:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 191
    .line 192
    check-cast v1, Lalvu;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget v2, v1, Lalvu;->b:I

    .line 198
    .line 199
    or-int/2addr v2, v0

    .line 200
    iput v2, v1, Lalvu;->b:I

    .line 201
    .line 202
    iput-object p1, v1, Lalvu;->d:Ljava/lang/String;

    .line 203
    .line 204
    :cond_5
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lalvu;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_2
    check-cast p1, Lavhg;

    .line 212
    .line 213
    invoke-virtual {p1}, Lavhg;->ordinal()I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_9

    .line 218
    .line 219
    if-eq p0, v1, :cond_8

    .line 220
    .line 221
    if-eq p0, v0, :cond_7

    .line 222
    .line 223
    const/4 v0, 0x3

    .line 224
    if-ne p0, v0, :cond_6

    .line 225
    .line 226
    sget-object p0, Lasln;->d:Lasln;

    .line 227
    .line 228
    return-object p0

    .line 229
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 230
    .line 231
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    const-string v0, "unknown enum value: "

    .line 240
    .line 241
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p0

    .line 249
    :cond_7
    sget-object p0, Lasln;->c:Lasln;

    .line 250
    .line 251
    return-object p0

    .line 252
    :cond_8
    sget-object p0, Lasln;->b:Lasln;

    .line 253
    .line 254
    return-object p0

    .line 255
    :cond_9
    sget-object p0, Lasln;->a:Lasln;

    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_3
    check-cast p1, Lajqd;

    .line 259
    .line 260
    sget-object p0, Larqu;->a:Larqu;

    .line 261
    .line 262
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    iget v2, p1, Lajqd;->b:I

    .line 267
    .line 268
    and-int/2addr v2, v1

    .line 269
    if-eqz v2, :cond_a

    .line 270
    .line 271
    iget-wide v2, p1, Lajqd;->c:D

    .line 272
    .line 273
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 274
    .line 275
    .line 276
    iget-object v4, p0, Lajkr;->instance:Lajkz;

    .line 277
    .line 278
    check-cast v4, Larqu;

    .line 279
    .line 280
    iget v5, v4, Larqu;->b:I

    .line 281
    .line 282
    or-int/2addr v5, v1

    .line 283
    iput v5, v4, Larqu;->b:I

    .line 284
    .line 285
    iput-wide v2, v4, Larqu;->c:D

    .line 286
    .line 287
    :cond_a
    iget v1, p1, Lajqd;->b:I

    .line 288
    .line 289
    and-int/2addr v1, v0

    .line 290
    if-eqz v1, :cond_b

    .line 291
    .line 292
    iget-wide v1, p1, Lajqd;->d:D

    .line 293
    .line 294
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 295
    .line 296
    .line 297
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 298
    .line 299
    check-cast v3, Larqu;

    .line 300
    .line 301
    iget v4, v3, Larqu;->b:I

    .line 302
    .line 303
    or-int/2addr v4, v0

    .line 304
    iput v4, v3, Larqu;->b:I

    .line 305
    .line 306
    iput-wide v1, v3, Larqu;->d:D

    .line 307
    .line 308
    :cond_b
    iget v0, p1, Lajqd;->b:I

    .line 309
    .line 310
    and-int/lit8 v0, v0, 0x4

    .line 311
    .line 312
    if-eqz v0, :cond_c

    .line 313
    .line 314
    iget-wide v0, p1, Lajqd;->e:D

    .line 315
    .line 316
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 317
    .line 318
    .line 319
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 320
    .line 321
    check-cast v2, Larqu;

    .line 322
    .line 323
    iget v3, v2, Larqu;->b:I

    .line 324
    .line 325
    or-int/lit8 v3, v3, 0x4

    .line 326
    .line 327
    iput v3, v2, Larqu;->b:I

    .line 328
    .line 329
    iput-wide v0, v2, Larqu;->e:D

    .line 330
    .line 331
    :cond_c
    iget v0, p1, Lajqd;->b:I

    .line 332
    .line 333
    and-int/lit8 v0, v0, 0x8

    .line 334
    .line 335
    if-eqz v0, :cond_d

    .line 336
    .line 337
    iget-wide v0, p1, Lajqd;->f:D

    .line 338
    .line 339
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 343
    .line 344
    check-cast p1, Larqu;

    .line 345
    .line 346
    iget v2, p1, Larqu;->b:I

    .line 347
    .line 348
    or-int/lit8 v2, v2, 0x8

    .line 349
    .line 350
    iput v2, p1, Larqu;->b:I

    .line 351
    .line 352
    iput-wide v0, p1, Larqu;->f:D

    .line 353
    .line 354
    :cond_d
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    check-cast p0, Larqu;

    .line 359
    .line 360
    return-object p0

    .line 361
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 362
    .line 363
    sget-object p0, Laltl;->a:Laltl;

    .line 364
    .line 365
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 370
    .line 371
    .line 372
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 373
    .line 374
    check-cast v0, Laltl;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iget v2, v0, Laltl;->b:I

    .line 380
    .line 381
    or-int/2addr v2, v1

    .line 382
    iput v2, v0, Laltl;->b:I

    .line 383
    .line 384
    iput-object p1, v0, Laltl;->c:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    check-cast p0, Laltl;

    .line 391
    .line 392
    return-object p0

    .line 393
    :pswitch_5
    check-cast p1, Lajqf;

    .line 394
    .line 395
    sget-object p0, Lalti;->a:Lalti;

    .line 396
    .line 397
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    iget v2, p1, Lajqf;->b:I

    .line 402
    .line 403
    and-int/2addr v2, v1

    .line 404
    if-eqz v2, :cond_e

    .line 405
    .line 406
    iget v2, p1, Lajqf;->c:I

    .line 407
    .line 408
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 409
    .line 410
    .line 411
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 412
    .line 413
    check-cast v3, Lalti;

    .line 414
    .line 415
    iget v4, v3, Lalti;->b:I

    .line 416
    .line 417
    or-int/2addr v4, v1

    .line 418
    iput v4, v3, Lalti;->b:I

    .line 419
    .line 420
    iput v2, v3, Lalti;->c:I

    .line 421
    .line 422
    :cond_e
    iget v2, p1, Lajqf;->b:I

    .line 423
    .line 424
    and-int/2addr v2, v0

    .line 425
    if-eqz v2, :cond_f

    .line 426
    .line 427
    iget v2, p1, Lajqf;->d:I

    .line 428
    .line 429
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 430
    .line 431
    .line 432
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 433
    .line 434
    check-cast v3, Lalti;

    .line 435
    .line 436
    iget v4, v3, Lalti;->b:I

    .line 437
    .line 438
    or-int/2addr v4, v0

    .line 439
    iput v4, v3, Lalti;->b:I

    .line 440
    .line 441
    iput v2, v3, Lalti;->d:I

    .line 442
    .line 443
    :cond_f
    iget-object v2, p1, Lajqf;->e:Lajlg;

    .line 444
    .line 445
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 446
    .line 447
    .line 448
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 449
    .line 450
    check-cast v3, Lalti;

    .line 451
    .line 452
    iget-object v4, v3, Lalti;->e:Lajlg;

    .line 453
    .line 454
    invoke-interface {v4}, Lajlg;->e()Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-nez v5, :cond_10

    .line 459
    .line 460
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlg;)Lajlg;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    iput-object v4, v3, Lalti;->e:Lajlg;

    .line 465
    .line 466
    :cond_10
    iget-object v3, v3, Lalti;->e:Lajlg;

    .line 467
    .line 468
    invoke-static {v2, v3}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 469
    .line 470
    .line 471
    iget v2, p1, Lajqf;->b:I

    .line 472
    .line 473
    and-int/lit8 v2, v2, 0x4

    .line 474
    .line 475
    if-eqz v2, :cond_12

    .line 476
    .line 477
    iget p1, p1, Lajqf;->f:I

    .line 478
    .line 479
    invoke-static {p1}, La;->cf(I)I

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    if-eqz p1, :cond_11

    .line 484
    .line 485
    if-ne p1, v0, :cond_11

    .line 486
    .line 487
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 488
    .line 489
    .line 490
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 491
    .line 492
    check-cast p1, Lalti;

    .line 493
    .line 494
    iput v1, p1, Lalti;->f:I

    .line 495
    .line 496
    iget v0, p1, Lalti;->b:I

    .line 497
    .line 498
    or-int/lit8 v0, v0, 0x4

    .line 499
    .line 500
    iput v0, p1, Lalti;->b:I

    .line 501
    .line 502
    goto :goto_0

    .line 503
    :cond_11
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 504
    .line 505
    .line 506
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 507
    .line 508
    check-cast p1, Lalti;

    .line 509
    .line 510
    const/4 v0, 0x0

    .line 511
    iput v0, p1, Lalti;->f:I

    .line 512
    .line 513
    iget v0, p1, Lalti;->b:I

    .line 514
    .line 515
    or-int/lit8 v0, v0, 0x4

    .line 516
    .line 517
    iput v0, p1, Lalti;->b:I

    .line 518
    .line 519
    :cond_12
    :goto_0
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    check-cast p0, Lalti;

    .line 524
    .line 525
    return-object p0

    .line 526
    :pswitch_6
    check-cast p1, Larqv;

    .line 527
    .line 528
    sget-object p0, Laltv;->a:Laltv;

    .line 529
    .line 530
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    iget-object v2, p1, Larqv;->f:Larqu;

    .line 535
    .line 536
    if-nez v2, :cond_13

    .line 537
    .line 538
    sget-object v2, Larqu;->a:Larqu;

    .line 539
    .line 540
    :cond_13
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 541
    .line 542
    .line 543
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 544
    .line 545
    check-cast v3, Laltv;

    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    iput-object v2, v3, Laltv;->c:Larqu;

    .line 551
    .line 552
    iget v2, v3, Laltv;->b:I

    .line 553
    .line 554
    or-int/2addr v2, v1

    .line 555
    iput v2, v3, Laltv;->b:I

    .line 556
    .line 557
    iget-object v1, p1, Larqv;->c:Larqu;

    .line 558
    .line 559
    if-nez v1, :cond_14

    .line 560
    .line 561
    sget-object v1, Larqu;->a:Larqu;

    .line 562
    .line 563
    :cond_14
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 564
    .line 565
    .line 566
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 567
    .line 568
    check-cast v2, Laltv;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    iput-object v1, v2, Laltv;->d:Larqu;

    .line 574
    .line 575
    iget v1, v2, Laltv;->b:I

    .line 576
    .line 577
    or-int/2addr v1, v0

    .line 578
    iput v1, v2, Laltv;->b:I

    .line 579
    .line 580
    iget-object v0, p1, Larqv;->g:Larqu;

    .line 581
    .line 582
    if-nez v0, :cond_15

    .line 583
    .line 584
    sget-object v0, Larqu;->a:Larqu;

    .line 585
    .line 586
    :cond_15
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 587
    .line 588
    .line 589
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 590
    .line 591
    check-cast v1, Laltv;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    iput-object v0, v1, Laltv;->e:Larqu;

    .line 597
    .line 598
    iget v0, v1, Laltv;->b:I

    .line 599
    .line 600
    or-int/lit8 v0, v0, 0x4

    .line 601
    .line 602
    iput v0, v1, Laltv;->b:I

    .line 603
    .line 604
    iget-object p1, p1, Larqv;->e:Larqu;

    .line 605
    .line 606
    if-nez p1, :cond_16

    .line 607
    .line 608
    sget-object p1, Larqu;->a:Larqu;

    .line 609
    .line 610
    :cond_16
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 611
    .line 612
    .line 613
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 614
    .line 615
    check-cast v0, Laltv;

    .line 616
    .line 617
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    iput-object p1, v0, Laltv;->f:Larqu;

    .line 621
    .line 622
    iget p1, v0, Laltv;->b:I

    .line 623
    .line 624
    or-int/lit8 p1, p1, 0x8

    .line 625
    .line 626
    iput p1, v0, Laltv;->b:I

    .line 627
    .line 628
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    check-cast p0, Laltv;

    .line 633
    .line 634
    goto :goto_2

    .line 635
    :pswitch_7
    check-cast p1, Lejm;

    .line 636
    .line 637
    iget-object p0, p1, Lejm;->a:Ljava/lang/Object;

    .line 638
    .line 639
    goto :goto_2

    .line 640
    :pswitch_8
    check-cast p1, Lavpq;

    .line 641
    .line 642
    sget-object p0, Lalum;->a:Lalum;

    .line 643
    .line 644
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    iget v2, p1, Lavpq;->b:I

    .line 649
    .line 650
    and-int/2addr v2, v1

    .line 651
    if-eqz v2, :cond_17

    .line 652
    .line 653
    iget-wide v2, p1, Lavpq;->c:D

    .line 654
    .line 655
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 656
    .line 657
    .line 658
    iget-object v4, p0, Lajkr;->instance:Lajkz;

    .line 659
    .line 660
    check-cast v4, Lalum;

    .line 661
    .line 662
    iget v5, v4, Lalum;->b:I

    .line 663
    .line 664
    or-int/2addr v5, v1

    .line 665
    iput v5, v4, Lalum;->b:I

    .line 666
    .line 667
    iput-wide v2, v4, Lalum;->c:D

    .line 668
    .line 669
    :cond_17
    iget v1, p1, Lavpq;->b:I

    .line 670
    .line 671
    and-int/2addr v1, v0

    .line 672
    if-eqz v1, :cond_18

    .line 673
    .line 674
    iget-wide v1, p1, Lavpq;->d:D

    .line 675
    .line 676
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 677
    .line 678
    .line 679
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 680
    .line 681
    check-cast p1, Lalum;

    .line 682
    .line 683
    iget v3, p1, Lalum;->b:I

    .line 684
    .line 685
    or-int/2addr v3, v0

    .line 686
    iput v3, p1, Lalum;->b:I

    .line 687
    .line 688
    iput-wide v1, p1, Lalum;->d:D

    .line 689
    .line 690
    :cond_18
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 691
    .line 692
    .line 693
    move-result-object p0

    .line 694
    check-cast p0, Lalum;

    .line 695
    .line 696
    goto :goto_2

    .line 697
    :cond_19
    :goto_1
    iget v1, p1, Latud;->b:I

    .line 698
    .line 699
    and-int/2addr v1, v0

    .line 700
    if-eqz v1, :cond_1a

    .line 701
    .line 702
    iget-object p1, p1, Latud;->d:Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 705
    .line 706
    .line 707
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 708
    .line 709
    check-cast v1, Lalvy;

    .line 710
    .line 711
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    iget v2, v1, Lalvy;->b:I

    .line 715
    .line 716
    or-int/2addr v2, v0

    .line 717
    iput v2, v1, Lalvy;->b:I

    .line 718
    .line 719
    iput-object p1, v1, Lalvy;->d:Ljava/lang/String;

    .line 720
    .line 721
    :cond_1a
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 722
    .line 723
    .line 724
    move-result-object p0

    .line 725
    check-cast p0, Lalvy;

    .line 726
    .line 727
    :goto_2
    return-object p0

    .line 728
    nop

    :pswitch_data_0
    .packed-switch 0x0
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
