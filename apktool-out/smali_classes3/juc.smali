.class public final synthetic Ljuc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Ljuf;

.field public final synthetic b:Lahcy;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljuf;Lahcy;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljuc;->a:Ljuf;

    .line 5
    .line 6
    iput-object p2, p0, Ljuc;->b:Lahcy;

    .line 7
    .line 8
    iput-object p3, p0, Ljuc;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Ljuc;->a:Ljuf;

    .line 2
    .line 3
    iget-object v1, v0, Ljuf;->b:Lcg;

    .line 4
    .line 5
    check-cast p1, Lj$/util/Optional;

    .line 6
    .line 7
    const v2, 0x7f140073

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcg;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, v0, Ljuf;->h:Lapeq;

    .line 15
    .line 16
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    const-string v7, ""

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    instance-of v8, v4, Lapdq;

    .line 31
    .line 32
    if-eqz v8, :cond_2

    .line 33
    .line 34
    check-cast v4, Lapdq;

    .line 35
    .line 36
    sget-object v2, Lapeq;->a:Lapeq;

    .line 37
    .line 38
    if-ne v3, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4}, Lapdq;->getMusicVideoType()Lapeq;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :cond_0
    invoke-virtual {v4}, Lapdq;->getLikesCountText()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v4}, Lapdq;->getLikesCountAccessibilityText()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v4}, Lapdq;->getTitle()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v4}, Lapdq;->getMusicVideoType()Lapeq;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    sget-object v10, Lapeq;->g:Lapeq;

    .line 61
    .line 62
    if-eq v9, v10, :cond_1

    .line 63
    .line 64
    invoke-virtual {v4}, Lapdq;->getExternallyHostedMetadata()Laota;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-boolean v4, v4, Laota;->b:Z

    .line 69
    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    move v4, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move v4, v6

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v4, v6

    .line 77
    move-object v8, v7

    .line 78
    :goto_0
    iget-object v9, p0, Ljuc;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    sget-object v10, Latla;->a:Latla;

    .line 85
    .line 86
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v11, Latla;

    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget v12, v11, Latla;->b:I

    .line 101
    .line 102
    or-int/2addr v12, v5

    .line 103
    iput v12, v11, Latla;->b:I

    .line 104
    .line 105
    iput-object v9, v11, Latla;->c:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v9, v10, Lajkr;->instance:Lajkz;

    .line 111
    .line 112
    check-cast v9, Latla;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget v11, v9, Latla;->b:I

    .line 118
    .line 119
    or-int/lit8 v11, v11, 0x4

    .line 120
    .line 121
    iput v11, v9, Latla;->b:I

    .line 122
    .line 123
    iput-object v2, v9, Latla;->e:Ljava/lang/String;

    .line 124
    .line 125
    const v2, 0x7f14004c

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lcg;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v9, v10, Lajkr;->instance:Lajkz;

    .line 136
    .line 137
    check-cast v9, Latla;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget v11, v9, Latla;->b:I

    .line 143
    .line 144
    or-int/lit8 v11, v11, 0x8

    .line 145
    .line 146
    iput v11, v9, Latla;->b:I

    .line 147
    .line 148
    iput-object v2, v9, Latla;->f:Ljava/lang/String;

    .line 149
    .line 150
    const v2, 0x7f1408f6

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lcg;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object v9, v10, Lajkr;->instance:Lajkz;

    .line 161
    .line 162
    check-cast v9, Latla;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget v11, v9, Latla;->b:I

    .line 168
    .line 169
    or-int/lit8 v11, v11, 0x10

    .line 170
    .line 171
    iput v11, v9, Latla;->b:I

    .line 172
    .line 173
    iput-object v2, v9, Latla;->g:Ljava/lang/String;

    .line 174
    .line 175
    const v2, 0x7f1408f9

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Lcg;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object v9, v10, Lajkr;->instance:Lajkz;

    .line 186
    .line 187
    check-cast v9, Latla;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget v11, v9, Latla;->b:I

    .line 193
    .line 194
    or-int/lit8 v11, v11, 0x20

    .line 195
    .line 196
    iput v11, v9, Latla;->b:I

    .line 197
    .line 198
    iput-object v2, v9, Latla;->h:Ljava/lang/String;

    .line 199
    .line 200
    const v2, 0x7f14094c

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Lcg;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 208
    .line 209
    .line 210
    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 211
    .line 212
    check-cast v11, Latla;

    .line 213
    .line 214
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget v12, v11, Latla;->b:I

    .line 218
    .line 219
    or-int/lit8 v12, v12, 0x40

    .line 220
    .line 221
    iput v12, v11, Latla;->b:I

    .line 222
    .line 223
    iput-object v9, v11, Latla;->i:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v1, v2}, Lcg;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 230
    .line 231
    .line 232
    iget-object v9, v10, Lajkr;->instance:Lajkz;

    .line 233
    .line 234
    check-cast v9, Latla;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget v11, v9, Latla;->b:I

    .line 240
    .line 241
    or-int/lit16 v11, v11, 0x80

    .line 242
    .line 243
    iput v11, v9, Latla;->b:I

    .line 244
    .line 245
    iput-object v2, v9, Latla;->j:Ljava/lang/String;

    .line 246
    .line 247
    const v2, 0x7f1404c4

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v2}, Lcg;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 258
    .line 259
    check-cast v11, Latla;

    .line 260
    .line 261
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget v12, v11, Latla;->b:I

    .line 265
    .line 266
    or-int/lit16 v12, v12, 0x100

    .line 267
    .line 268
    iput v12, v11, Latla;->b:I

    .line 269
    .line 270
    iput-object v9, v11, Latla;->k:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v1, v2}, Lcg;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 277
    .line 278
    .line 279
    iget-object v9, v10, Lajkr;->instance:Lajkz;

    .line 280
    .line 281
    check-cast v9, Latla;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iget v11, v9, Latla;->b:I

    .line 287
    .line 288
    or-int/lit16 v11, v11, 0x200

    .line 289
    .line 290
    iput v11, v9, Latla;->b:I

    .line 291
    .line 292
    iput-object v2, v9, Latla;->l:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 295
    .line 296
    .line 297
    iget-object v2, v10, Lajkr;->instance:Lajkz;

    .line 298
    .line 299
    check-cast v2, Latla;

    .line 300
    .line 301
    iget v3, v3, Lapeq;->k:I

    .line 302
    .line 303
    iput v3, v2, Latla;->m:I

    .line 304
    .line 305
    iget v3, v2, Latla;->b:I

    .line 306
    .line 307
    or-int/lit16 v3, v3, 0x800

    .line 308
    .line 309
    iput v3, v2, Latla;->b:I

    .line 310
    .line 311
    iget-object v0, v0, Ljuf;->j:Lwiy;

    .line 312
    .line 313
    const/16 v2, 0x8a

    .line 314
    .line 315
    const-wide/32 v11, 0x2bc9554

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v2, v11, v12, v6}, Lwiy;->l(IJZ)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_3

    .line 323
    .line 324
    const v2, 0x7f140048

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v2}, Lcg;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 332
    .line 333
    .line 334
    iget-object v3, v10, Lajkr;->instance:Lajkz;

    .line 335
    .line 336
    check-cast v3, Latla;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    iget v9, v3, Latla;->b:I

    .line 342
    .line 343
    or-int/lit16 v9, v9, 0x4000

    .line 344
    .line 345
    iput v9, v3, Latla;->b:I

    .line 346
    .line 347
    iput-object v2, v3, Latla;->p:Ljava/lang/String;

    .line 348
    .line 349
    :cond_3
    const/16 v2, 0x8e

    .line 350
    .line 351
    const-wide/32 v11, 0x2bcb86b

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v2, v11, v12, v6}, Lwiy;->l(IJZ)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_7

    .line 359
    .line 360
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_4

    .line 365
    .line 366
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 367
    .line 368
    .line 369
    iget-object v0, v10, Lajkr;->instance:Lajkz;

    .line 370
    .line 371
    check-cast v0, Latla;

    .line 372
    .line 373
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iget v2, v0, Latla;->b:I

    .line 377
    .line 378
    const/high16 v3, 0x10000

    .line 379
    .line 380
    or-int/2addr v2, v3

    .line 381
    iput v2, v0, Latla;->b:I

    .line 382
    .line 383
    iput-object v7, v0, Latla;->r:Ljava/lang/String;

    .line 384
    .line 385
    :cond_4
    if-eqz v4, :cond_5

    .line 386
    .line 387
    if-nez p1, :cond_6

    .line 388
    .line 389
    :cond_5
    move v6, v5

    .line 390
    :cond_6
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 391
    .line 392
    .line 393
    iget-object v0, v10, Lajkr;->instance:Lajkz;

    .line 394
    .line 395
    check-cast v0, Latla;

    .line 396
    .line 397
    iget v2, v0, Latla;->b:I

    .line 398
    .line 399
    const/high16 v3, 0x20000

    .line 400
    .line 401
    or-int/2addr v2, v3

    .line 402
    iput v2, v0, Latla;->b:I

    .line 403
    .line 404
    iput-boolean v6, v0, Latla;->s:Z

    .line 405
    .line 406
    :cond_7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-nez v0, :cond_8

    .line 411
    .line 412
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 413
    .line 414
    .line 415
    iget-object v0, v10, Lajkr;->instance:Lajkz;

    .line 416
    .line 417
    check-cast v0, Latla;

    .line 418
    .line 419
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    iget v2, v0, Latla;->b:I

    .line 423
    .line 424
    or-int/lit8 v2, v2, 0x2

    .line 425
    .line 426
    iput v2, v0, Latla;->b:I

    .line 427
    .line 428
    iput-object v8, v0, Latla;->d:Ljava/lang/String;

    .line 429
    .line 430
    :cond_8
    if-nez p1, :cond_9

    .line 431
    .line 432
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 433
    .line 434
    .line 435
    iget-object p1, v10, Lajkr;->instance:Lajkz;

    .line 436
    .line 437
    check-cast p1, Latla;

    .line 438
    .line 439
    iget v0, p1, Latla;->b:I

    .line 440
    .line 441
    or-int/lit16 v0, v0, 0x1000

    .line 442
    .line 443
    iput v0, p1, Latla;->b:I

    .line 444
    .line 445
    iput-boolean v5, p1, Latla;->n:Z

    .line 446
    .line 447
    const p1, 0x7f1404c2

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, p1}, Lcg;->getString(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 455
    .line 456
    .line 457
    iget-object v0, v10, Lajkr;->instance:Lajkz;

    .line 458
    .line 459
    check-cast v0, Latla;

    .line 460
    .line 461
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    iget v1, v0, Latla;->b:I

    .line 465
    .line 466
    or-int/lit16 v1, v1, 0x2000

    .line 467
    .line 468
    iput v1, v0, Latla;->b:I

    .line 469
    .line 470
    iput-object p1, v0, Latla;->o:Ljava/lang/String;

    .line 471
    .line 472
    :cond_9
    iget-object p0, p0, Ljuc;->b:Lahcy;

    .line 473
    .line 474
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    check-cast p1, Latla;

    .line 479
    .line 480
    invoke-virtual {p0, p1}, Lahcy;->i(Latla;)Latmg;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    return-object p0
.end method
