.class public final synthetic Llkz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lljs;


# direct methods
.method public synthetic constructor <init>(Lljs;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llkz;->c:Lljs;

    .line 5
    .line 6
    iput-object p2, p0, Llkz;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Llkz;->b:Landroid/os/Bundle;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    invoke-static {}, Lavxa;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llkz;->c:Lljs;

    .line 5
    .line 6
    iget-object v0, v0, Lljs;->a:Llmz;

    .line 7
    .line 8
    invoke-virtual {v0}, Llmz;->h()Lliu;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Llkz;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v3, Lljq;->bq:Lljp;

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_12

    .line 21
    .line 22
    iget-object p0, p0, Llkz;->b:Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-virtual {v0}, Llmz;->F()V

    .line 25
    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Llmz;->t()Llnv;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, v2}, Llnv;->T(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {v0}, Llmz;->t()Llnv;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lllf;->o()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Llmu;->E()V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Llac;->at(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Llpv;->a:Llpv;

    .line 51
    .line 52
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Lllf;->K()Lliu;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, v2}, Lliu;->b(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v0}, Lllf;->K()Lliu;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5, v2}, Lliu;->i(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v0}, Lllf;->K()Lliu;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6, v2}, Lliu;->a(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const-string v7, "email_addresses"

    .line 94
    .line 95
    invoke-virtual {p0, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    move v9, v4

    .line 106
    :goto_0
    if-ge v9, v8, :cond_3

    .line 107
    .line 108
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v11, v1, Lajkr;->instance:Lajkz;

    .line 115
    .line 116
    check-cast v11, Llpv;

    .line 117
    .line 118
    iget-object v11, v11, Llpv;->c:Lajlq;

    .line 119
    .line 120
    invoke-interface {v11}, Lajlq;->size()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-ge v11, v3, :cond_3

    .line 125
    .line 126
    const-string v11, "email_address"

    .line 127
    .line 128
    invoke-virtual {v0, v2, v11, v10}, Llnv;->am(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_2

    .line 133
    .line 134
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object v11, v1, Lajkr;->instance:Lajkz;

    .line 138
    .line 139
    check-cast v11, Llpv;

    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v12, v11, Llpv;->c:Lajlq;

    .line 145
    .line 146
    invoke-interface {v12}, Lajlq;->e()Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-nez v13, :cond_1

    .line 151
    .line 152
    invoke-static {v12}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    iput-object v12, v11, Llpv;->c:Lajlq;

    .line 157
    .line 158
    :cond_1
    iget-object v11, v11, Llpv;->c:Lajlq;

    .line 159
    .line 160
    invoke-interface {v11, v10}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    const-string v3, "phone_numbers"

    .line 167
    .line 168
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-eqz v3, :cond_6

    .line 173
    .line 174
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    move v8, v4

    .line 179
    :goto_1
    if-ge v8, v7, :cond_6

    .line 180
    .line 181
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    check-cast v9, Ljava/lang/String;

    .line 186
    .line 187
    iget-object v10, v1, Lajkr;->instance:Lajkz;

    .line 188
    .line 189
    check-cast v10, Llpv;

    .line 190
    .line 191
    iget-object v10, v10, Llpv;->d:Lajlq;

    .line 192
    .line 193
    invoke-interface {v10}, Lajlq;->size()I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-ge v10, v5, :cond_6

    .line 198
    .line 199
    const-string v10, "phone_number"

    .line 200
    .line 201
    invoke-virtual {v0, v2, v10, v9}, Llnv;->am(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_5

    .line 206
    .line 207
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 208
    .line 209
    .line 210
    iget-object v10, v1, Lajkr;->instance:Lajkz;

    .line 211
    .line 212
    check-cast v10, Llpv;

    .line 213
    .line 214
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object v11, v10, Llpv;->d:Lajlq;

    .line 218
    .line 219
    invoke-interface {v11}, Lajlq;->e()Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-nez v12, :cond_4

    .line 224
    .line 225
    invoke-static {v11}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    iput-object v11, v10, Llpv;->d:Lajlq;

    .line 230
    .line 231
    :cond_4
    iget-object v10, v10, Llpv;->d:Lajlq;

    .line 232
    .line 233
    invoke-interface {v10, v9}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_6
    const-string v3, "addresses"

    .line 240
    .line 241
    const-class v5, Landroid/os/Bundle;

    .line 242
    .line 243
    invoke-static {p0, v3, v5}, Lakh;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    if-eqz p0, :cond_10

    .line 248
    .line 249
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    :goto_2
    if-ge v4, v3, :cond_10

    .line 254
    .line 255
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Landroid/os/Bundle;

    .line 260
    .line 261
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 262
    .line 263
    check-cast v7, Llpv;

    .line 264
    .line 265
    iget-object v7, v7, Llpv;->e:Lajlq;

    .line 266
    .line 267
    invoke-interface {v7}, Lajlq;->size()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-ge v7, v6, :cond_10

    .line 272
    .line 273
    if-eqz v5, :cond_f

    .line 274
    .line 275
    sget-object v7, Llpn;->a:Llpn;

    .line 276
    .line 277
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    const-string v8, "first_name"

    .line 282
    .line 283
    invoke-virtual {v5, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    if-eqz v8, :cond_7

    .line 288
    .line 289
    const-string v9, "address.first_name"

    .line 290
    .line 291
    invoke-virtual {v0, v2, v9, v8}, Llnv;->am(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    if-eqz v9, :cond_7

    .line 296
    .line 297
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 298
    .line 299
    .line 300
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 301
    .line 302
    check-cast v9, Llpn;

    .line 303
    .line 304
    iget v10, v9, Llpn;->b:I

    .line 305
    .line 306
    or-int/lit8 v10, v10, 0x1

    .line 307
    .line 308
    iput v10, v9, Llpn;->b:I

    .line 309
    .line 310
    iput-object v8, v9, Llpn;->c:Ljava/lang/String;

    .line 311
    .line 312
    :cond_7
    const-string v8, "last_name"

    .line 313
    .line 314
    invoke-virtual {v5, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    if-eqz v8, :cond_8

    .line 319
    .line 320
    const-string v9, "address.last_name"

    .line 321
    .line 322
    invoke-virtual {v0, v2, v9, v8}, Llnv;->am(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    if-eqz v9, :cond_8

    .line 327
    .line 328
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 329
    .line 330
    .line 331
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 332
    .line 333
    check-cast v9, Llpn;

    .line 334
    .line 335
    iget v10, v9, Llpn;->b:I

    .line 336
    .line 337
    or-int/lit8 v10, v10, 0x2

    .line 338
    .line 339
    iput v10, v9, Llpn;->b:I

    .line 340
    .line 341
    iput-object v8, v9, Llpn;->d:Ljava/lang/String;

    .line 342
    .line 343
    :cond_8
    const-string v8, "street"

    .line 344
    .line 345
    invoke-virtual {v5, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    if-eqz v8, :cond_9

    .line 350
    .line 351
    const-string v9, "address.street"

    .line 352
    .line 353
    invoke-virtual {v0, v2, v9, v8}, Llnv;->am(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    if-eqz v9, :cond_9

    .line 358
    .line 359
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 360
    .line 361
    .line 362
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 363
    .line 364
    check-cast v9, Llpn;

    .line 365
    .line 366
    iget v10, v9, Llpn;->b:I

    .line 367
    .line 368
    or-int/lit8 v10, v10, 0x4

    .line 369
    .line 370
    iput v10, v9, Llpn;->b:I

    .line 371
    .line 372
    iput-object v8, v9, Llpn;->e:Ljava/lang/String;

    .line 373
    .line 374
    :cond_9
    const-string v8, "city"

    .line 375
    .line 376
    invoke-virtual {v5, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    if-eqz v8, :cond_a

    .line 381
    .line 382
    const-string v9, "address.city"

    .line 383
    .line 384
    invoke-virtual {v0, v9, v8}, Llnv;->al(Ljava/lang/String;Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    if-eqz v9, :cond_a

    .line 389
    .line 390
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 391
    .line 392
    .line 393
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 394
    .line 395
    check-cast v9, Llpn;

    .line 396
    .line 397
    iget v10, v9, Llpn;->b:I

    .line 398
    .line 399
    or-int/lit8 v10, v10, 0x8

    .line 400
    .line 401
    iput v10, v9, Llpn;->b:I

    .line 402
    .line 403
    iput-object v8, v9, Llpn;->f:Ljava/lang/String;

    .line 404
    .line 405
    :cond_a
    const-string v8, "region"

    .line 406
    .line 407
    invoke-virtual {v5, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    if-eqz v8, :cond_b

    .line 412
    .line 413
    const-string v9, "address.region"

    .line 414
    .line 415
    invoke-virtual {v0, v9, v8}, Llnv;->al(Ljava/lang/String;Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    if-eqz v9, :cond_b

    .line 420
    .line 421
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 422
    .line 423
    .line 424
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 425
    .line 426
    check-cast v9, Llpn;

    .line 427
    .line 428
    iget v10, v9, Llpn;->b:I

    .line 429
    .line 430
    or-int/lit8 v10, v10, 0x10

    .line 431
    .line 432
    iput v10, v9, Llpn;->b:I

    .line 433
    .line 434
    iput-object v8, v9, Llpn;->g:Ljava/lang/String;

    .line 435
    .line 436
    :cond_b
    const-string v8, "postal_code"

    .line 437
    .line 438
    invoke-virtual {v5, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    if-eqz v8, :cond_c

    .line 443
    .line 444
    const-string v9, "address.postal_code"

    .line 445
    .line 446
    invoke-virtual {v0, v9, v8}, Llnv;->al(Ljava/lang/String;Ljava/lang/String;)Z

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    if-eqz v9, :cond_c

    .line 451
    .line 452
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 453
    .line 454
    .line 455
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 456
    .line 457
    check-cast v9, Llpn;

    .line 458
    .line 459
    iget v10, v9, Llpn;->b:I

    .line 460
    .line 461
    or-int/lit8 v10, v10, 0x20

    .line 462
    .line 463
    iput v10, v9, Llpn;->b:I

    .line 464
    .line 465
    iput-object v8, v9, Llpn;->h:Ljava/lang/String;

    .line 466
    .line 467
    :cond_c
    const-string v8, "country"

    .line 468
    .line 469
    invoke-virtual {v5, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    if-eqz v5, :cond_d

    .line 474
    .line 475
    const-string v8, "address.country"

    .line 476
    .line 477
    invoke-virtual {v0, v8, v5}, Llnv;->al(Ljava/lang/String;Ljava/lang/String;)Z

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    if-eqz v8, :cond_d

    .line 482
    .line 483
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 484
    .line 485
    .line 486
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 487
    .line 488
    check-cast v8, Llpn;

    .line 489
    .line 490
    iget v9, v8, Llpn;->b:I

    .line 491
    .line 492
    or-int/lit8 v9, v9, 0x40

    .line 493
    .line 494
    iput v9, v8, Llpn;->b:I

    .line 495
    .line 496
    iput-object v5, v8, Llpn;->i:Ljava/lang/String;

    .line 497
    .line 498
    :cond_d
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    check-cast v5, Llpn;

    .line 503
    .line 504
    invoke-virtual {v5}, Lajkz;->getSerializedSize()I

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    if-lez v7, :cond_f

    .line 509
    .line 510
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 511
    .line 512
    .line 513
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 514
    .line 515
    check-cast v7, Llpv;

    .line 516
    .line 517
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    iget-object v8, v7, Llpv;->e:Lajlq;

    .line 521
    .line 522
    invoke-interface {v8}, Lajlq;->e()Z

    .line 523
    .line 524
    .line 525
    move-result v9

    .line 526
    if-nez v9, :cond_e

    .line 527
    .line 528
    invoke-static {v8}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    iput-object v8, v7, Llpv;->e:Lajlq;

    .line 533
    .line 534
    :cond_e
    iget-object v7, v7, Llpv;->e:Lajlq;

    .line 535
    .line 536
    invoke-interface {v7, v5}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 540
    .line 541
    goto/16 :goto_2

    .line 542
    .line 543
    :cond_10
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    check-cast p0, Llpv;

    .line 548
    .line 549
    iget-object v1, p0, Llpv;->c:Lajlq;

    .line 550
    .line 551
    invoke-interface {v1}, Lajlq;->size()I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-nez v1, :cond_11

    .line 556
    .line 557
    iget-object v1, p0, Llpv;->d:Lajlq;

    .line 558
    .line 559
    invoke-interface {v1}, Lajlq;->size()I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-nez v1, :cond_11

    .line 564
    .line 565
    iget-object v1, p0, Llpv;->e:Lajlq;

    .line 566
    .line 567
    invoke-interface {v1}, Lajlq;->size()I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-nez v1, :cond_11

    .line 572
    .line 573
    invoke-virtual {v0, v2}, Llnv;->T(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    goto :goto_3

    .line 577
    :cond_11
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 582
    .line 583
    .line 584
    move-result-wide v3

    .line 585
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 586
    .line 587
    .line 588
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 589
    .line 590
    check-cast v1, Llpv;

    .line 591
    .line 592
    iget v5, v1, Llpv;->b:I

    .line 593
    .line 594
    or-int/lit8 v5, v5, 0x1

    .line 595
    .line 596
    iput v5, v1, Llpv;->b:I

    .line 597
    .line 598
    iput-wide v3, v1, Llpv;->f:J

    .line 599
    .line 600
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    check-cast p0, Llpv;

    .line 605
    .line 606
    new-instance v1, Landroid/content/ContentValues;

    .line 607
    .line 608
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 609
    .line 610
    .line 611
    const-string v3, "app_id"

    .line 612
    .line 613
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    const-string v3, "data"

    .line 621
    .line 622
    invoke-virtual {v1, v3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 623
    .line 624
    .line 625
    :try_start_0
    invoke-virtual {v0}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    const-string v3, "user_data"

    .line 630
    .line 631
    const/4 v4, 0x0

    .line 632
    const/4 v5, 0x5

    .line 633
    invoke-virtual {p0, v3, v4, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 634
    .line 635
    .line 636
    move-result-wide v3

    .line 637
    const-wide/16 v5, -0x1

    .line 638
    .line 639
    cmp-long p0, v3, v5

    .line 640
    .line 641
    if-nez p0, :cond_12

    .line 642
    .line 643
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 644
    .line 645
    .line 646
    move-result-object p0

    .line 647
    iget-object p0, p0, Llke;->c:Llkc;

    .line 648
    .line 649
    const-string v1, "Failed to insert user data (got -1). appId"

    .line 650
    .line 651
    invoke-static {v2}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-virtual {p0, v1, v3}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 656
    .line 657
    .line 658
    goto :goto_3

    .line 659
    :catch_0
    move-exception p0

    .line 660
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    iget-object v0, v0, Llke;->c:Llkc;

    .line 665
    .line 666
    invoke-static {v2}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    const-string v2, "Error storing user data. appId"

    .line 671
    .line 672
    invoke-virtual {v0, v2, v1, p0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    :cond_12
    :goto_3
    return-void
.end method
