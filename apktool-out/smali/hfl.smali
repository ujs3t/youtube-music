.class public final synthetic Lhfl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhfl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lhfl;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lajkr;

    .line 7
    .line 8
    check-cast p2, Lajkr;

    .line 9
    .line 10
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 14
    .line 15
    check-cast p0, Lamqx;

    .line 16
    .line 17
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 22
    .line 23
    sget-object v0, Lamqx;->a:Lamqx;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lamqx;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 29
    .line 30
    iget p2, p0, Lamqx;->b:I

    .line 31
    .line 32
    or-int/lit8 p2, p2, 0x1

    .line 33
    .line 34
    iput p2, p0, Lamqx;->b:I

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, Lajkr;

    .line 38
    .line 39
    check-cast p2, Lajkr;

    .line 40
    .line 41
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast p0, Landj;

    .line 47
    .line 48
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 53
    .line 54
    sget-object v0, Landj;->a:Landj;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Landj;->e:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 60
    .line 61
    iget p2, p0, Landj;->b:I

    .line 62
    .line 63
    or-int/lit8 p2, p2, 0x1

    .line 64
    .line 65
    iput p2, p0, Landj;->b:I

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_1
    check-cast p1, Lajkr;

    .line 69
    .line 70
    check-cast p2, Lajkr;

    .line 71
    .line 72
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 76
    .line 77
    check-cast p0, Lancz;

    .line 78
    .line 79
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 84
    .line 85
    sget-object v0, Lancz;->a:Lancz;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Lancz;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 91
    .line 92
    iget p2, p0, Lancz;->b:I

    .line 93
    .line 94
    or-int/lit8 p2, p2, 0x1

    .line 95
    .line 96
    iput p2, p0, Lancz;->b:I

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_2
    check-cast p1, Lajkr;

    .line 100
    .line 101
    check-cast p2, Lajkr;

    .line 102
    .line 103
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 107
    .line 108
    check-cast p0, Lamqt;

    .line 109
    .line 110
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 115
    .line 116
    sget-object v0, Lamqt;->a:Lamqt;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iput-object p2, p0, Lamqt;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 122
    .line 123
    iget p2, p0, Lamqt;->b:I

    .line 124
    .line 125
    or-int/lit8 p2, p2, 0x1

    .line 126
    .line 127
    iput p2, p0, Lamqt;->b:I

    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_3
    check-cast p1, Lajkr;

    .line 131
    .line 132
    check-cast p2, Lajkr;

    .line 133
    .line 134
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 138
    .line 139
    check-cast p0, Lamqq;

    .line 140
    .line 141
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 146
    .line 147
    sget-object v0, Lamqq;->a:Lamqq;

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iput-object p2, p0, Lamqq;->d:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 153
    .line 154
    iget p2, p0, Lamqq;->b:I

    .line 155
    .line 156
    or-int/lit8 p2, p2, 0x2

    .line 157
    .line 158
    iput p2, p0, Lamqq;->b:I

    .line 159
    .line 160
    return-object p1

    .line 161
    :pswitch_4
    check-cast p1, Lajkt;

    .line 162
    .line 163
    check-cast p2, Lajkr;

    .line 164
    .line 165
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 166
    .line 167
    .line 168
    iget-object p0, p1, Lajkt;->instance:Lajkz;

    .line 169
    .line 170
    check-cast p0, Lamqf;

    .line 171
    .line 172
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 177
    .line 178
    sget-object v0, Lamqf;->a:Lamqf;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iput-object p2, p0, Lamqf;->d:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 184
    .line 185
    iget p2, p0, Lamqf;->b:I

    .line 186
    .line 187
    or-int/lit8 p2, p2, 0x1

    .line 188
    .line 189
    iput p2, p0, Lamqf;->b:I

    .line 190
    .line 191
    return-object p1

    .line 192
    :pswitch_5
    check-cast p1, Lajkt;

    .line 193
    .line 194
    check-cast p2, Lajkr;

    .line 195
    .line 196
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object p0, p1, Lajkt;->instance:Lajkz;

    .line 200
    .line 201
    check-cast p0, Lamqf;

    .line 202
    .line 203
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 208
    .line 209
    sget-object v0, Lamqf;->a:Lamqf;

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iput-object p2, p0, Lamqf;->d:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 215
    .line 216
    iget p2, p0, Lamqf;->b:I

    .line 217
    .line 218
    or-int/lit8 p2, p2, 0x1

    .line 219
    .line 220
    iput p2, p0, Lamqf;->b:I

    .line 221
    .line 222
    return-object p1

    .line 223
    :pswitch_6
    check-cast p1, Lajkr;

    .line 224
    .line 225
    check-cast p2, Lajkr;

    .line 226
    .line 227
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 228
    .line 229
    .line 230
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 231
    .line 232
    check-cast p0, Lamwk;

    .line 233
    .line 234
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 239
    .line 240
    sget-object v0, Lamwk;->a:Lamwk;

    .line 241
    .line 242
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iput-object p2, p0, Lamwk;->e:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 246
    .line 247
    iget p2, p0, Lamwk;->b:I

    .line 248
    .line 249
    or-int/lit8 p2, p2, 0x1

    .line 250
    .line 251
    iput p2, p0, Lamwk;->b:I

    .line 252
    .line 253
    return-object p1

    .line 254
    :pswitch_7
    check-cast p1, Lajkr;

    .line 255
    .line 256
    check-cast p2, Lajkr;

    .line 257
    .line 258
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 259
    .line 260
    .line 261
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 262
    .line 263
    check-cast p0, Lampp;

    .line 264
    .line 265
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 270
    .line 271
    sget-object v0, Lampp;->a:Lampp;

    .line 272
    .line 273
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    iput-object p2, p0, Lampp;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 277
    .line 278
    iget p2, p0, Lampp;->b:I

    .line 279
    .line 280
    or-int/lit8 p2, p2, 0x1

    .line 281
    .line 282
    iput p2, p0, Lampp;->b:I

    .line 283
    .line 284
    return-object p1

    .line 285
    :pswitch_8
    check-cast p1, Lajkr;

    .line 286
    .line 287
    check-cast p2, Lajkr;

    .line 288
    .line 289
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 290
    .line 291
    .line 292
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 293
    .line 294
    check-cast p0, Lampn;

    .line 295
    .line 296
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 301
    .line 302
    sget-object v0, Lampn;->a:Lampn;

    .line 303
    .line 304
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iput-object p2, p0, Lampn;->d:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 308
    .line 309
    iget p2, p0, Lampn;->b:I

    .line 310
    .line 311
    or-int/lit8 p2, p2, 0x1

    .line 312
    .line 313
    iput p2, p0, Lampn;->b:I

    .line 314
    .line 315
    return-object p1

    .line 316
    :pswitch_9
    check-cast p1, Lajkr;

    .line 317
    .line 318
    check-cast p2, Lajkr;

    .line 319
    .line 320
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 321
    .line 322
    .line 323
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 324
    .line 325
    check-cast p0, Lampg;

    .line 326
    .line 327
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 332
    .line 333
    sget-object v0, Lampg;->a:Lampg;

    .line 334
    .line 335
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iput-object p2, p0, Lampg;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 339
    .line 340
    iget p2, p0, Lampg;->b:I

    .line 341
    .line 342
    or-int/lit8 p2, p2, 0x2

    .line 343
    .line 344
    iput p2, p0, Lampg;->b:I

    .line 345
    .line 346
    return-object p1

    .line 347
    :pswitch_a
    check-cast p1, Lcj;

    .line 348
    .line 349
    iget-object p0, p1, Lcj;->a:Ljava/lang/Object;

    .line 350
    .line 351
    move-object p1, p2

    .line 352
    check-cast p1, Lajkr;

    .line 353
    .line 354
    check-cast p0, Lahnj;

    .line 355
    .line 356
    invoke-virtual {p0}, Lahnj;->p()Lahnz;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-virtual {p0}, Lahnz;->g()Lahts;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result p2

    .line 368
    if-eqz p2, :cond_5

    .line 369
    .line 370
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    check-cast p2, Ljava/util/Map$Entry;

    .line 375
    .line 376
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-eqz v0, :cond_1

    .line 381
    .line 382
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Ljava/lang/Long;

    .line 387
    .line 388
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    check-cast p2, Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 395
    .line 396
    .line 397
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 401
    .line 402
    .line 403
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 404
    .line 405
    check-cast v1, Lvvk;

    .line 406
    .line 407
    sget-object v2, Lvvk;->a:Lvvk;

    .line 408
    .line 409
    iget-object v2, v1, Lvvk;->c:Lajmc;

    .line 410
    .line 411
    iget-boolean v3, v2, Lajmc;->b:Z

    .line 412
    .line 413
    if-nez v3, :cond_0

    .line 414
    .line 415
    invoke-virtual {v2}, Lajmc;->a()Lajmc;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    iput-object v2, v1, Lvvk;->c:Lajmc;

    .line 420
    .line 421
    :cond_0
    iget-object v1, v1, Lvvk;->c:Lajmc;

    .line 422
    .line 423
    invoke-virtual {v1, p2, v0}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    :cond_1
    goto :goto_0

    .line 427
    :pswitch_b
    check-cast p1, Lajkr;

    .line 428
    .line 429
    check-cast p2, Lajkr;

    .line 430
    .line 431
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 432
    .line 433
    .line 434
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 435
    .line 436
    check-cast p0, Lande;

    .line 437
    .line 438
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 439
    .line 440
    .line 441
    move-result-object p2

    .line 442
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 443
    .line 444
    sget-object v0, Lande;->a:Lande;

    .line 445
    .line 446
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    iput-object p2, p0, Lande;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 450
    .line 451
    iget p2, p0, Lande;->b:I

    .line 452
    .line 453
    or-int/lit8 p2, p2, 0x1

    .line 454
    .line 455
    iput p2, p0, Lande;->b:I

    .line 456
    .line 457
    return-object p1

    .line 458
    :pswitch_c
    check-cast p1, Lcj;

    .line 459
    .line 460
    iget-object p0, p1, Lcj;->a:Ljava/lang/Object;

    .line 461
    .line 462
    move-object p1, p2

    .line 463
    check-cast p1, Lajkr;

    .line 464
    .line 465
    check-cast p0, Lahnj;

    .line 466
    .line 467
    invoke-virtual {p0}, Lahnj;->p()Lahnz;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    invoke-virtual {p0}, Lahnz;->g()Lahts;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result p2

    .line 479
    if-eqz p2, :cond_5

    .line 480
    .line 481
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    check-cast p2, Ljava/util/Map$Entry;

    .line 486
    .line 487
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    instance-of v1, v0, Ljava/lang/Integer;

    .line 492
    .line 493
    if-eqz v1, :cond_3

    .line 494
    .line 495
    check-cast v0, Ljava/lang/Integer;

    .line 496
    .line 497
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object p2

    .line 501
    check-cast p2, Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 504
    .line 505
    .line 506
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 510
    .line 511
    .line 512
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 513
    .line 514
    check-cast v1, Lauwc;

    .line 515
    .line 516
    sget-object v2, Lauwc;->a:Lauwc;

    .line 517
    .line 518
    iget-object v2, v1, Lauwc;->d:Lajmc;

    .line 519
    .line 520
    iget-boolean v3, v2, Lajmc;->b:Z

    .line 521
    .line 522
    if-nez v3, :cond_2

    .line 523
    .line 524
    invoke-virtual {v2}, Lajmc;->a()Lajmc;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    iput-object v2, v1, Lauwc;->d:Lajmc;

    .line 529
    .line 530
    :cond_2
    iget-object v1, v1, Lauwc;->d:Lajmc;

    .line 531
    .line 532
    invoke-virtual {v1, p2, v0}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    :cond_3
    goto :goto_1

    .line 536
    :pswitch_d
    check-cast p1, Lajkr;

    .line 537
    .line 538
    check-cast p2, Lajkr;

    .line 539
    .line 540
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 541
    .line 542
    .line 543
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 544
    .line 545
    check-cast p0, Lamtq;

    .line 546
    .line 547
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 548
    .line 549
    .line 550
    move-result-object p2

    .line 551
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 552
    .line 553
    sget-object v0, Lamtq;->a:Lamtq;

    .line 554
    .line 555
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    iput-object p2, p0, Lamtq;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 559
    .line 560
    iget p2, p0, Lamtq;->b:I

    .line 561
    .line 562
    or-int/lit8 p2, p2, 0x1

    .line 563
    .line 564
    iput p2, p0, Lamtq;->b:I

    .line 565
    .line 566
    return-object p1

    .line 567
    :pswitch_e
    move-object p0, p1

    .line 568
    check-cast p0, Ljava/lang/String;

    .line 569
    .line 570
    check-cast p2, Lajop;

    .line 571
    .line 572
    sget-object p1, Liud;->a:Lajpu;

    .line 573
    .line 574
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    iget-object p2, p2, Lajop;->b:Lajmc;

    .line 578
    .line 579
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    check-cast p0, Lajpu;

    .line 584
    .line 585
    if-eqz p0, :cond_5

    .line 586
    .line 587
    move-object p1, p0

    .line 588
    return-object p1

    .line 589
    :pswitch_f
    check-cast p1, Lajpu;

    .line 590
    .line 591
    check-cast p2, Ljava/lang/Boolean;

    .line 592
    .line 593
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 598
    .line 599
    .line 600
    move-result p1

    .line 601
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 602
    .line 603
    .line 604
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 605
    .line 606
    check-cast p2, Lajpu;

    .line 607
    .line 608
    iget v0, p2, Lajpu;->b:I

    .line 609
    .line 610
    or-int/lit8 v0, v0, 0x2

    .line 611
    .line 612
    iput v0, p2, Lajpu;->b:I

    .line 613
    .line 614
    iput-boolean p1, p2, Lajpu;->d:Z

    .line 615
    .line 616
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    move-object p1, p0

    .line 621
    check-cast p1, Lajpu;

    .line 622
    .line 623
    return-object p1

    .line 624
    :pswitch_10
    check-cast p1, Lauwv;

    .line 625
    .line 626
    check-cast p2, Ljava/lang/Boolean;

    .line 627
    .line 628
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    check-cast p0, Ljya;

    .line 633
    .line 634
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 635
    .line 636
    .line 637
    move-result p1

    .line 638
    if-eqz p1, :cond_4

    .line 639
    .line 640
    sget-object p1, Laskz;->c:Laskz;

    .line 641
    .line 642
    goto :goto_2

    .line 643
    :cond_4
    sget-object p1, Laskz;->a:Laskz;

    .line 644
    .line 645
    :goto_2
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 646
    .line 647
    .line 648
    iget-object p2, p0, Ljya;->instance:Lajkz;

    .line 649
    .line 650
    check-cast p2, Lauwv;

    .line 651
    .line 652
    iget p1, p1, Laskz;->e:I

    .line 653
    .line 654
    iput p1, p2, Lauwv;->i:I

    .line 655
    .line 656
    iget p1, p2, Lauwv;->b:I

    .line 657
    .line 658
    or-int/lit8 p1, p1, 0x10

    .line 659
    .line 660
    iput p1, p2, Lauwv;->b:I

    .line 661
    .line 662
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    move-object p1, p0

    .line 667
    check-cast p1, Lauwv;

    .line 668
    .line 669
    goto :goto_3

    .line 670
    :pswitch_11
    check-cast p1, Lajkr;

    .line 671
    .line 672
    check-cast p2, Lajkr;

    .line 673
    .line 674
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 675
    .line 676
    .line 677
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 678
    .line 679
    check-cast p0, Lamhi;

    .line 680
    .line 681
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 682
    .line 683
    .line 684
    move-result-object p2

    .line 685
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 686
    .line 687
    sget-object v0, Lamhi;->a:Lamhi;

    .line 688
    .line 689
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    iput-object p2, p0, Lamhi;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 693
    .line 694
    iget p2, p0, Lamhi;->b:I

    .line 695
    .line 696
    or-int/lit8 p2, p2, 0x1

    .line 697
    .line 698
    iput p2, p0, Lamhi;->b:I

    .line 699
    .line 700
    goto :goto_3

    .line 701
    :pswitch_12
    check-cast p1, Lajkr;

    .line 702
    .line 703
    check-cast p2, Lajkr;

    .line 704
    .line 705
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 706
    .line 707
    .line 708
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 709
    .line 710
    check-cast p0, Lamwo;

    .line 711
    .line 712
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 713
    .line 714
    .line 715
    move-result-object p2

    .line 716
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 717
    .line 718
    sget-object v0, Lamwo;->a:Lamwo;

    .line 719
    .line 720
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    iput-object p2, p0, Lamwo;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 724
    .line 725
    iget p2, p0, Lamwo;->b:I

    .line 726
    .line 727
    or-int/lit8 p2, p2, 0x1

    .line 728
    .line 729
    iput p2, p0, Lamwo;->b:I

    .line 730
    .line 731
    goto :goto_3

    .line 732
    :pswitch_13
    check-cast p1, Lajkr;

    .line 733
    .line 734
    check-cast p2, Lajkr;

    .line 735
    .line 736
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 737
    .line 738
    .line 739
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 740
    .line 741
    check-cast p0, Lamhu;

    .line 742
    .line 743
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 744
    .line 745
    .line 746
    move-result-object p2

    .line 747
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 748
    .line 749
    sget-object v0, Lamhu;->a:Lamhu;

    .line 750
    .line 751
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    iput-object p2, p0, Lamhu;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 755
    .line 756
    iget p2, p0, Lamhu;->b:I

    .line 757
    .line 758
    or-int/lit8 p2, p2, 0x1

    .line 759
    .line 760
    iput p2, p0, Lamhu;->b:I

    .line 761
    .line 762
    :cond_5
    :goto_3
    return-object p1

    .line 763
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
