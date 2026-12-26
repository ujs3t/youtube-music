.class Lukq;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lavln;

    .line 2
    .line 3
    sget-object p0, Laohx;->a:Laohx;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavln;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Luns;->a:Lahgu;

    .line 16
    .line 17
    iget-object v1, p1, Lavln;->c:Lavkv;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lavkv;->a:Lavkv;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Laohf;

    .line 28
    .line 29
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v1, Laohx;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object v0, v1, Laohx;->c:Laohf;

    .line 40
    .line 41
    iget v0, v1, Laohx;->b:I

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    iput v0, v1, Laohx;->b:I

    .line 46
    .line 47
    :cond_1
    iget v0, p1, Lavln;->b:I

    .line 48
    .line 49
    and-int/lit8 v0, v0, 0x2

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    sget-object v0, Luns;->b:Lahgu;

    .line 54
    .line 55
    iget-object v1, p1, Lavln;->d:Lavlq;

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    sget-object v1, Lavlq;->a:Lavlq;

    .line 60
    .line 61
    :cond_2
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Laoib;

    .line 66
    .line 67
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v1, Laohx;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object v0, v1, Laohx;->d:Laoib;

    .line 78
    .line 79
    iget v0, v1, Laohx;->b:I

    .line 80
    .line 81
    or-int/lit8 v0, v0, 0x2

    .line 82
    .line 83
    iput v0, v1, Laohx;->b:I

    .line 84
    .line 85
    :cond_3
    iget v0, p1, Lavln;->b:I

    .line 86
    .line 87
    and-int/lit8 v0, v0, 0x4

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    sget-object v0, Luns;->d:Lahgu;

    .line 92
    .line 93
    iget v1, p1, Lavln;->e:I

    .line 94
    .line 95
    invoke-static {v1}, Lavkp;->a(I)Lavkp;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    sget-object v1, Lavkp;->a:Lavkp;

    .line 102
    .line 103
    :cond_4
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Laogv;

    .line 108
    .line 109
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 113
    .line 114
    check-cast v1, Laohx;

    .line 115
    .line 116
    iget v0, v0, Laogv;->h:I

    .line 117
    .line 118
    iput v0, v1, Laohx;->e:I

    .line 119
    .line 120
    iget v0, v1, Laohx;->b:I

    .line 121
    .line 122
    or-int/lit8 v0, v0, 0x4

    .line 123
    .line 124
    iput v0, v1, Laohx;->b:I

    .line 125
    .line 126
    :cond_5
    iget v0, p1, Lavln;->b:I

    .line 127
    .line 128
    and-int/lit8 v0, v0, 0x8

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    iget-wide v0, p1, Lavln;->f:J

    .line 133
    .line 134
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 138
    .line 139
    check-cast v2, Laohx;

    .line 140
    .line 141
    iget v3, v2, Laohx;->b:I

    .line 142
    .line 143
    or-int/lit8 v3, v3, 0x8

    .line 144
    .line 145
    iput v3, v2, Laohx;->b:I

    .line 146
    .line 147
    iput-wide v0, v2, Laohx;->f:J

    .line 148
    .line 149
    :cond_6
    iget v0, p1, Lavln;->b:I

    .line 150
    .line 151
    and-int/lit8 v0, v0, 0x10

    .line 152
    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    iget-wide v0, p1, Lavln;->g:J

    .line 156
    .line 157
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 161
    .line 162
    check-cast v2, Laohx;

    .line 163
    .line 164
    iget v3, v2, Laohx;->b:I

    .line 165
    .line 166
    or-int/lit8 v3, v3, 0x10

    .line 167
    .line 168
    iput v3, v2, Laohx;->b:I

    .line 169
    .line 170
    iput-wide v0, v2, Laohx;->g:J

    .line 171
    .line 172
    :cond_7
    iget v0, p1, Lavln;->b:I

    .line 173
    .line 174
    and-int/lit8 v0, v0, 0x20

    .line 175
    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    sget-object v0, Luns;->e:Lahgu;

    .line 179
    .line 180
    iget-object v1, p1, Lavln;->h:Lavlo;

    .line 181
    .line 182
    if-nez v1, :cond_8

    .line 183
    .line 184
    sget-object v1, Lavlo;->a:Lavlo;

    .line 185
    .line 186
    :cond_8
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Laohz;

    .line 191
    .line 192
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 196
    .line 197
    check-cast v1, Laohx;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iput-object v0, v1, Laohx;->h:Laohz;

    .line 203
    .line 204
    iget v0, v1, Laohx;->b:I

    .line 205
    .line 206
    or-int/lit8 v0, v0, 0x20

    .line 207
    .line 208
    iput v0, v1, Laohx;->b:I

    .line 209
    .line 210
    :cond_9
    iget v0, p1, Lavln;->b:I

    .line 211
    .line 212
    and-int/lit8 v0, v0, 0x40

    .line 213
    .line 214
    if-eqz v0, :cond_b

    .line 215
    .line 216
    sget-object v0, Luns;->c:Lahgu;

    .line 217
    .line 218
    iget-object v1, p1, Lavln;->i:Lavlp;

    .line 219
    .line 220
    if-nez v1, :cond_a

    .line 221
    .line 222
    sget-object v1, Lavlp;->a:Lavlp;

    .line 223
    .line 224
    :cond_a
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Laoia;

    .line 229
    .line 230
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 234
    .line 235
    check-cast v1, Laohx;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iput-object v0, v1, Laohx;->i:Laoia;

    .line 241
    .line 242
    iget v0, v1, Laohx;->b:I

    .line 243
    .line 244
    or-int/lit8 v0, v0, 0x40

    .line 245
    .line 246
    iput v0, v1, Laohx;->b:I

    .line 247
    .line 248
    :cond_b
    iget v0, p1, Lavln;->b:I

    .line 249
    .line 250
    and-int/lit16 v0, v0, 0x80

    .line 251
    .line 252
    if-eqz v0, :cond_d

    .line 253
    .line 254
    sget-object v0, Luns;->f:Lahgu;

    .line 255
    .line 256
    iget-object v1, p1, Lavln;->j:Lavmc;

    .line 257
    .line 258
    if-nez v1, :cond_c

    .line 259
    .line 260
    sget-object v1, Lavmc;->a:Lavmc;

    .line 261
    .line 262
    :cond_c
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Laoiq;

    .line 267
    .line 268
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 269
    .line 270
    .line 271
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 272
    .line 273
    check-cast v1, Laohx;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iput-object v0, v1, Laohx;->j:Laoiq;

    .line 279
    .line 280
    iget v0, v1, Laohx;->b:I

    .line 281
    .line 282
    or-int/lit16 v0, v0, 0x80

    .line 283
    .line 284
    iput v0, v1, Laohx;->b:I

    .line 285
    .line 286
    :cond_d
    iget v0, p1, Lavln;->b:I

    .line 287
    .line 288
    and-int/lit16 v0, v0, 0x100

    .line 289
    .line 290
    if-eqz v0, :cond_f

    .line 291
    .line 292
    sget-object v0, Luns;->g:Lahgu;

    .line 293
    .line 294
    iget-object v1, p1, Lavln;->k:Lavlg;

    .line 295
    .line 296
    if-nez v1, :cond_e

    .line 297
    .line 298
    sget-object v1, Lavlg;->a:Lavlg;

    .line 299
    .line 300
    :cond_e
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Laohq;

    .line 305
    .line 306
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 307
    .line 308
    .line 309
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 310
    .line 311
    check-cast v1, Laohx;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iput-object v0, v1, Laohx;->k:Laohq;

    .line 317
    .line 318
    iget v0, v1, Laohx;->b:I

    .line 319
    .line 320
    or-int/lit16 v0, v0, 0x100

    .line 321
    .line 322
    iput v0, v1, Laohx;->b:I

    .line 323
    .line 324
    :cond_f
    iget-object v0, p1, Lavln;->l:Lajlq;

    .line 325
    .line 326
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_11

    .line 335
    .line 336
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Lavmb;

    .line 341
    .line 342
    sget-object v2, Luns;->h:Lahgu;

    .line 343
    .line 344
    invoke-virtual {v2, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Laoip;

    .line 349
    .line 350
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 351
    .line 352
    .line 353
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 354
    .line 355
    check-cast v2, Laohx;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-object v3, v2, Laohx;->l:Lajlq;

    .line 361
    .line 362
    invoke-interface {v3}, Lajlq;->e()Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-nez v4, :cond_10

    .line 367
    .line 368
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    iput-object v3, v2, Laohx;->l:Lajlq;

    .line 373
    .line 374
    :cond_10
    iget-object v2, v2, Laohx;->l:Lajlq;

    .line 375
    .line 376
    invoke-interface {v2, v1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto :goto_0

    .line 380
    :cond_11
    iget-object v0, p1, Lavln;->m:Lajlq;

    .line 381
    .line 382
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_13

    .line 391
    .line 392
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lavlf;

    .line 397
    .line 398
    sget-object v2, Luns;->i:Lahgu;

    .line 399
    .line 400
    invoke-virtual {v2, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Laohp;

    .line 405
    .line 406
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 407
    .line 408
    .line 409
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 410
    .line 411
    check-cast v2, Laohx;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    iget-object v3, v2, Laohx;->m:Lajlq;

    .line 417
    .line 418
    invoke-interface {v3}, Lajlq;->e()Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-nez v4, :cond_12

    .line 423
    .line 424
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    iput-object v3, v2, Laohx;->m:Lajlq;

    .line 429
    .line 430
    :cond_12
    iget-object v2, v2, Laohx;->m:Lajlq;

    .line 431
    .line 432
    invoke-interface {v2, v1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_1

    .line 436
    :cond_13
    iget v0, p1, Lavln;->b:I

    .line 437
    .line 438
    and-int/lit16 v0, v0, 0x200

    .line 439
    .line 440
    if-eqz v0, :cond_15

    .line 441
    .line 442
    sget-object v0, Luns;->j:Lahgu;

    .line 443
    .line 444
    iget-object p1, p1, Lavln;->n:Lavlz;

    .line 445
    .line 446
    if-nez p1, :cond_14

    .line 447
    .line 448
    sget-object p1, Lavlz;->a:Lavlz;

    .line 449
    .line 450
    :cond_14
    invoke-virtual {v0, p1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    check-cast p1, Laoim;

    .line 455
    .line 456
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 457
    .line 458
    .line 459
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 460
    .line 461
    check-cast v0, Laohx;

    .line 462
    .line 463
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    iput-object p1, v0, Laohx;->n:Laoim;

    .line 467
    .line 468
    iget p1, v0, Laohx;->b:I

    .line 469
    .line 470
    or-int/lit16 p1, p1, 0x200

    .line 471
    .line 472
    iput p1, v0, Laohx;->b:I

    .line 473
    .line 474
    :cond_15
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    check-cast p0, Laohx;

    .line 479
    .line 480
    return-object p0
.end method
