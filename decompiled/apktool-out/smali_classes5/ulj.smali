.class Lulj;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lavmf;

    .line 2
    .line 3
    sget-object p0, Laoit;->a:Laoit;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavmf;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Luof;->a:Lahgu;

    .line 16
    .line 17
    iget v1, p1, Lavmf;->c:I

    .line 18
    .line 19
    invoke-static {v1}, Lavkl;->a(I)Lavkl;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lavkl;->a:Lavkl;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Laqxs;

    .line 32
    .line 33
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v1, Laoit;

    .line 39
    .line 40
    iget v0, v0, Laqxs;->j:I

    .line 41
    .line 42
    iput v0, v1, Laoit;->c:I

    .line 43
    .line 44
    iget v0, v1, Laoit;->b:I

    .line 45
    .line 46
    or-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    iput v0, v1, Laoit;->b:I

    .line 49
    .line 50
    :cond_1
    iget v0, p1, Lavmf;->b:I

    .line 51
    .line 52
    and-int/lit8 v0, v0, 0x2

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    sget-object v0, Luof;->b:Lahgu;

    .line 57
    .line 58
    iget v1, p1, Lavmf;->d:I

    .line 59
    .line 60
    invoke-static {v1}, Lavkm;->a(I)Lavkm;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    sget-object v1, Lavkm;->a:Lavkm;

    .line 67
    .line 68
    :cond_2
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Laqxt;

    .line 73
    .line 74
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v1, Laoit;

    .line 80
    .line 81
    iget v0, v0, Laqxt;->p:I

    .line 82
    .line 83
    iput v0, v1, Laoit;->m:I

    .line 84
    .line 85
    iget v0, v1, Laoit;->b:I

    .line 86
    .line 87
    or-int/lit16 v0, v0, 0x200

    .line 88
    .line 89
    iput v0, v1, Laoit;->b:I

    .line 90
    .line 91
    :cond_3
    iget v0, p1, Lavmf;->b:I

    .line 92
    .line 93
    and-int/lit8 v0, v0, 0x4

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    sget-object v0, Luof;->c:Lahgu;

    .line 98
    .line 99
    iget v1, p1, Lavmf;->e:I

    .line 100
    .line 101
    invoke-static {v1}, Lavkn;->a(I)Lavkn;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-nez v1, :cond_4

    .line 106
    .line 107
    sget-object v1, Lavkn;->a:Lavkn;

    .line 108
    .line 109
    :cond_4
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Laogu;

    .line 114
    .line 115
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 119
    .line 120
    check-cast v1, Laoit;

    .line 121
    .line 122
    iget v0, v0, Laogu;->ar:I

    .line 123
    .line 124
    iput v0, v1, Laoit;->d:I

    .line 125
    .line 126
    iget v0, v1, Laoit;->b:I

    .line 127
    .line 128
    or-int/lit8 v0, v0, 0x2

    .line 129
    .line 130
    iput v0, v1, Laoit;->b:I

    .line 131
    .line 132
    :cond_5
    iget v0, p1, Lavmf;->b:I

    .line 133
    .line 134
    and-int/lit8 v0, v0, 0x8

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    iget-object v0, p1, Lavmf;->f:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 144
    .line 145
    check-cast v1, Laoit;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget v2, v1, Laoit;->b:I

    .line 151
    .line 152
    or-int/lit8 v2, v2, 0x4

    .line 153
    .line 154
    iput v2, v1, Laoit;->b:I

    .line 155
    .line 156
    iput-object v0, v1, Laoit;->e:Ljava/lang/String;

    .line 157
    .line 158
    :cond_6
    iget-object v0, p1, Lavmf;->g:Lajlq;

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lavls;

    .line 175
    .line 176
    sget-object v2, Luof;->d:Lahgu;

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Laoid;

    .line 183
    .line 184
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 188
    .line 189
    check-cast v2, Laoit;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object v3, v2, Laoit;->f:Lajlq;

    .line 195
    .line 196
    invoke-interface {v3}, Lajlq;->e()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-nez v4, :cond_7

    .line 201
    .line 202
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iput-object v3, v2, Laoit;->f:Lajlq;

    .line 207
    .line 208
    :cond_7
    iget-object v2, v2, Laoit;->f:Lajlq;

    .line 209
    .line 210
    invoke-interface {v2, v1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_8
    iget v0, p1, Lavmf;->b:I

    .line 215
    .line 216
    and-int/lit8 v0, v0, 0x10

    .line 217
    .line 218
    if-eqz v0, :cond_a

    .line 219
    .line 220
    sget-object v0, Luof;->e:Lahgu;

    .line 221
    .line 222
    iget-object v1, p1, Lavmf;->h:Lavlw;

    .line 223
    .line 224
    if-nez v1, :cond_9

    .line 225
    .line 226
    sget-object v1, Lavlw;->a:Lavlw;

    .line 227
    .line 228
    :cond_9
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Laoih;

    .line 233
    .line 234
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 238
    .line 239
    check-cast v1, Laoit;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iput-object v0, v1, Laoit;->g:Laoih;

    .line 245
    .line 246
    iget v0, v1, Laoit;->b:I

    .line 247
    .line 248
    or-int/lit8 v0, v0, 0x8

    .line 249
    .line 250
    iput v0, v1, Laoit;->b:I

    .line 251
    .line 252
    :cond_a
    iget v0, p1, Lavmf;->b:I

    .line 253
    .line 254
    and-int/lit8 v0, v0, 0x20

    .line 255
    .line 256
    if-eqz v0, :cond_c

    .line 257
    .line 258
    sget-object v0, Luof;->f:Lahgu;

    .line 259
    .line 260
    iget-object v1, p1, Lavmf;->i:Lavln;

    .line 261
    .line 262
    if-nez v1, :cond_b

    .line 263
    .line 264
    sget-object v1, Lavln;->a:Lavln;

    .line 265
    .line 266
    :cond_b
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Laohx;

    .line 271
    .line 272
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 273
    .line 274
    .line 275
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 276
    .line 277
    check-cast v1, Laoit;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iput-object v0, v1, Laoit;->h:Laohx;

    .line 283
    .line 284
    iget v0, v1, Laoit;->b:I

    .line 285
    .line 286
    or-int/lit8 v0, v0, 0x10

    .line 287
    .line 288
    iput v0, v1, Laoit;->b:I

    .line 289
    .line 290
    :cond_c
    iget v0, p1, Lavmf;->b:I

    .line 291
    .line 292
    and-int/lit8 v0, v0, 0x40

    .line 293
    .line 294
    if-eqz v0, :cond_d

    .line 295
    .line 296
    iget-object v0, p1, Lavmf;->j:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 299
    .line 300
    .line 301
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 302
    .line 303
    check-cast v1, Laoit;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget v2, v1, Laoit;->b:I

    .line 309
    .line 310
    or-int/lit8 v2, v2, 0x20

    .line 311
    .line 312
    iput v2, v1, Laoit;->b:I

    .line 313
    .line 314
    iput-object v0, v1, Laoit;->i:Ljava/lang/String;

    .line 315
    .line 316
    :cond_d
    iget v0, p1, Lavmf;->b:I

    .line 317
    .line 318
    and-int/lit16 v0, v0, 0x80

    .line 319
    .line 320
    if-eqz v0, :cond_f

    .line 321
    .line 322
    sget-object v0, Luof;->h:Lahgu;

    .line 323
    .line 324
    iget-object v1, p1, Lavmf;->k:Lavll;

    .line 325
    .line 326
    if-nez v1, :cond_e

    .line 327
    .line 328
    sget-object v1, Lavll;->a:Lavll;

    .line 329
    .line 330
    :cond_e
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Laohv;

    .line 335
    .line 336
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 337
    .line 338
    .line 339
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 340
    .line 341
    check-cast v1, Laoit;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    iput-object v0, v1, Laoit;->j:Laohv;

    .line 347
    .line 348
    iget v0, v1, Laoit;->b:I

    .line 349
    .line 350
    or-int/lit8 v0, v0, 0x40

    .line 351
    .line 352
    iput v0, v1, Laoit;->b:I

    .line 353
    .line 354
    :cond_f
    iget v0, p1, Lavmf;->b:I

    .line 355
    .line 356
    and-int/lit16 v0, v0, 0x100

    .line 357
    .line 358
    if-eqz v0, :cond_11

    .line 359
    .line 360
    sget-object v0, Luof;->i:Lahgu;

    .line 361
    .line 362
    iget-object v1, p1, Lavmf;->l:Lavlx;

    .line 363
    .line 364
    if-nez v1, :cond_10

    .line 365
    .line 366
    sget-object v1, Lavlx;->a:Lavlx;

    .line 367
    .line 368
    :cond_10
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Laoik;

    .line 373
    .line 374
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 375
    .line 376
    .line 377
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 378
    .line 379
    check-cast v1, Laoit;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    iput-object v0, v1, Laoit;->k:Laoik;

    .line 385
    .line 386
    iget v0, v1, Laoit;->b:I

    .line 387
    .line 388
    or-int/lit16 v0, v0, 0x80

    .line 389
    .line 390
    iput v0, v1, Laoit;->b:I

    .line 391
    .line 392
    :cond_11
    iget v0, p1, Lavmf;->b:I

    .line 393
    .line 394
    and-int/lit16 v0, v0, 0x200

    .line 395
    .line 396
    if-eqz v0, :cond_13

    .line 397
    .line 398
    sget-object v0, Luof;->g:Lahgu;

    .line 399
    .line 400
    iget-object v1, p1, Lavmf;->m:Lavli;

    .line 401
    .line 402
    if-nez v1, :cond_12

    .line 403
    .line 404
    sget-object v1, Lavli;->a:Lavli;

    .line 405
    .line 406
    :cond_12
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Laohs;

    .line 411
    .line 412
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 413
    .line 414
    .line 415
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 416
    .line 417
    check-cast v1, Laoit;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    iput-object v0, v1, Laoit;->l:Laohs;

    .line 423
    .line 424
    iget v0, v1, Laoit;->b:I

    .line 425
    .line 426
    or-int/lit16 v0, v0, 0x100

    .line 427
    .line 428
    iput v0, v1, Laoit;->b:I

    .line 429
    .line 430
    :cond_13
    iget v0, p1, Lavmf;->b:I

    .line 431
    .line 432
    and-int/lit16 v0, v0, 0x400

    .line 433
    .line 434
    if-eqz v0, :cond_15

    .line 435
    .line 436
    sget-object v0, Luof;->j:Lahgu;

    .line 437
    .line 438
    iget-object v1, p1, Lavmf;->n:Lavlv;

    .line 439
    .line 440
    if-nez v1, :cond_14

    .line 441
    .line 442
    sget-object v1, Lavlv;->a:Lavlv;

    .line 443
    .line 444
    :cond_14
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Laoig;

    .line 449
    .line 450
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 451
    .line 452
    .line 453
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 454
    .line 455
    check-cast v1, Laoit;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    iput-object v0, v1, Laoit;->n:Laoig;

    .line 461
    .line 462
    iget v0, v1, Laoit;->b:I

    .line 463
    .line 464
    or-int/lit16 v0, v0, 0x400

    .line 465
    .line 466
    iput v0, v1, Laoit;->b:I

    .line 467
    .line 468
    :cond_15
    iget v0, p1, Lavmf;->b:I

    .line 469
    .line 470
    and-int/lit16 v0, v0, 0x800

    .line 471
    .line 472
    if-eqz v0, :cond_17

    .line 473
    .line 474
    sget-object v0, Luof;->k:Lahgu;

    .line 475
    .line 476
    iget-object p1, p1, Lavmf;->o:Lavlk;

    .line 477
    .line 478
    if-nez p1, :cond_16

    .line 479
    .line 480
    sget-object p1, Lavlk;->a:Lavlk;

    .line 481
    .line 482
    :cond_16
    invoke-virtual {v0, p1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    check-cast p1, Laohu;

    .line 487
    .line 488
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 489
    .line 490
    .line 491
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 492
    .line 493
    check-cast v0, Laoit;

    .line 494
    .line 495
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    iput-object p1, v0, Laoit;->o:Laohu;

    .line 499
    .line 500
    iget p1, v0, Laoit;->b:I

    .line 501
    .line 502
    or-int/lit16 p1, p1, 0x800

    .line 503
    .line 504
    iput p1, v0, Laoit;->b:I

    .line 505
    .line 506
    :cond_17
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    check-cast p0, Laoit;

    .line 511
    .line 512
    return-object p0
.end method
