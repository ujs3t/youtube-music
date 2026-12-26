.class public final synthetic Labim;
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
    iput p1, p0, Labim;->$cid:I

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
    .locals 2

    .line 1
    iget p0, p0, Labim;->$cid:I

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
    check-cast p0, Larkg;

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
    sget-object v0, Larkg;->a:Larkg;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Larkg;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 29
    .line 30
    iget p2, p0, Larkg;->b:I

    .line 31
    .line 32
    or-int/lit8 p2, p2, 0x1

    .line 33
    .line 34
    iput p2, p0, Larkg;->b:I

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
    check-cast p0, Lamua;

    .line 47
    .line 48
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 53
    .line 54
    sget-object v1, Lamua;->a:Lamua;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lamua;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 60
    .line 61
    iget v0, p0, Lamua;->b:I

    .line 62
    .line 63
    or-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    iput v0, p0, Lamua;->b:I

    .line 66
    .line 67
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast p0, Lamua;

    .line 70
    .line 71
    iget-object p0, p0, Lamua;->e:Lamzq;

    .line 72
    .line 73
    if-nez p0, :cond_0

    .line 74
    .line 75
    sget-object p0, Lamzq;->a:Lamzq;

    .line 76
    .line 77
    :cond_0
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 85
    .line 86
    check-cast v0, Lamzq;

    .line 87
    .line 88
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object p2, v0, Lamzq;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 98
    .line 99
    iget p2, v0, Lamzq;->b:I

    .line 100
    .line 101
    or-int/lit8 p2, p2, 0x1

    .line 102
    .line 103
    iput p2, v0, Lamzq;->b:I

    .line 104
    .line 105
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast p2, Lamua;

    .line 111
    .line 112
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lamzq;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iput-object p0, p2, Lamua;->e:Lamzq;

    .line 122
    .line 123
    iget p0, p2, Lamua;->b:I

    .line 124
    .line 125
    or-int/lit8 p0, p0, 0x4

    .line 126
    .line 127
    iput p0, p2, Lamua;->b:I

    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_1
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
    check-cast p0, Lamuj;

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
    sget-object v0, Lamuj;->a:Lamuj;

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iput-object p2, p0, Lamuj;->e:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 153
    .line 154
    iget p2, p0, Lamuj;->b:I

    .line 155
    .line 156
    or-int/lit8 p2, p2, 0x1

    .line 157
    .line 158
    iput p2, p0, Lamuj;->b:I

    .line 159
    .line 160
    return-object p1

    .line 161
    :pswitch_2
    check-cast p1, Lajkr;

    .line 162
    .line 163
    check-cast p2, Lajkr;

    .line 164
    .line 165
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 166
    .line 167
    .line 168
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 169
    .line 170
    check-cast p0, Lamty;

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
    sget-object v0, Lamty;->a:Lamty;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iput-object p2, p0, Lamty;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 184
    .line 185
    iget p2, p0, Lamty;->b:I

    .line 186
    .line 187
    or-int/lit8 p2, p2, 0x1

    .line 188
    .line 189
    iput p2, p0, Lamty;->b:I

    .line 190
    .line 191
    return-object p1

    .line 192
    :pswitch_3
    check-cast p1, Lajkr;

    .line 193
    .line 194
    check-cast p2, Lajkr;

    .line 195
    .line 196
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 200
    .line 201
    check-cast p0, Lamzq;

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
    sget-object v0, Lamzq;->a:Lamzq;

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iput-object p2, p0, Lamzq;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 215
    .line 216
    iget p2, p0, Lamzq;->b:I

    .line 217
    .line 218
    or-int/lit8 p2, p2, 0x1

    .line 219
    .line 220
    iput p2, p0, Lamzq;->b:I

    .line 221
    .line 222
    return-object p1

    .line 223
    :pswitch_4
    check-cast p1, Lance;

    .line 224
    .line 225
    check-cast p2, Lajkr;

    .line 226
    .line 227
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 228
    .line 229
    .line 230
    iget-object p0, p1, Lance;->instance:Lajkz;

    .line 231
    .line 232
    check-cast p0, Lancf;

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
    sget-object v0, Lancf;->a:Lancf;

    .line 241
    .line 242
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iput-object p2, p0, Lancf;->e:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 246
    .line 247
    iget p2, p0, Lancf;->b:I

    .line 248
    .line 249
    or-int/lit8 p2, p2, 0x1

    .line 250
    .line 251
    iput p2, p0, Lancf;->b:I

    .line 252
    .line 253
    return-object p1

    .line 254
    :pswitch_5
    check-cast p1, Lance;

    .line 255
    .line 256
    check-cast p2, Lajkr;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object p0, p1, Lance;->instance:Lajkz;

    .line 268
    .line 269
    check-cast p0, Lancf;

    .line 270
    .line 271
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 276
    .line 277
    sget-object v0, Lancf;->a:Lancf;

    .line 278
    .line 279
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iput-object p2, p0, Lancf;->e:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 283
    .line 284
    iget p2, p0, Lancf;->b:I

    .line 285
    .line 286
    or-int/lit8 p2, p2, 0x1

    .line 287
    .line 288
    iput p2, p0, Lancf;->b:I

    .line 289
    .line 290
    return-object p1

    .line 291
    :pswitch_6
    check-cast p1, Lauxe;

    .line 292
    .line 293
    check-cast p2, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 304
    .line 305
    .line 306
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 307
    .line 308
    check-cast p2, Lauxe;

    .line 309
    .line 310
    iget v0, p2, Lauxe;->b:I

    .line 311
    .line 312
    or-int/lit8 v0, v0, 0x4

    .line 313
    .line 314
    iput v0, p2, Lauxe;->b:I

    .line 315
    .line 316
    iput-boolean p1, p2, Lauxe;->e:Z

    .line 317
    .line 318
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    move-object p1, p0

    .line 323
    check-cast p1, Lauxe;

    .line 324
    .line 325
    return-object p1

    .line 326
    :pswitch_7
    check-cast p1, Lauxe;

    .line 327
    .line 328
    check-cast p2, Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 339
    .line 340
    .line 341
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 342
    .line 343
    check-cast p2, Lauxe;

    .line 344
    .line 345
    iget v0, p2, Lauxe;->b:I

    .line 346
    .line 347
    or-int/lit8 v0, v0, 0x2

    .line 348
    .line 349
    iput v0, p2, Lauxe;->b:I

    .line 350
    .line 351
    iput-boolean p1, p2, Lauxe;->d:Z

    .line 352
    .line 353
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    move-object p1, p0

    .line 358
    check-cast p1, Lauxe;

    .line 359
    .line 360
    return-object p1

    .line 361
    :pswitch_8
    check-cast p1, Lauxe;

    .line 362
    .line 363
    check-cast p2, Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    sget-object p1, Lajkg;->a:Lajkg;

    .line 370
    .line 371
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v0

    .line 379
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 380
    .line 381
    .line 382
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 383
    .line 384
    check-cast p2, Lajkg;

    .line 385
    .line 386
    iput-wide v0, p2, Lajkg;->b:J

    .line 387
    .line 388
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 389
    .line 390
    .line 391
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 392
    .line 393
    check-cast p2, Lauxe;

    .line 394
    .line 395
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    check-cast p1, Lajkg;

    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    iput-object p1, p2, Lauxe;->c:Lajkg;

    .line 405
    .line 406
    iget p1, p2, Lauxe;->b:I

    .line 407
    .line 408
    or-int/lit8 p1, p1, 0x1

    .line 409
    .line 410
    iput p1, p2, Lauxe;->b:I

    .line 411
    .line 412
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    move-object p1, p0

    .line 417
    check-cast p1, Lauxe;

    .line 418
    .line 419
    goto :goto_0

    .line 420
    :pswitch_9
    check-cast p1, Lajkr;

    .line 421
    .line 422
    check-cast p2, Lajkr;

    .line 423
    .line 424
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 425
    .line 426
    .line 427
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 428
    .line 429
    check-cast p0, Lamxz;

    .line 430
    .line 431
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 436
    .line 437
    sget-object v0, Lamxz;->a:Lamxz;

    .line 438
    .line 439
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iput-object p2, p0, Lamxz;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 443
    .line 444
    iget p2, p0, Lamxz;->b:I

    .line 445
    .line 446
    or-int/lit8 p2, p2, 0x1

    .line 447
    .line 448
    iput p2, p0, Lamxz;->b:I

    .line 449
    .line 450
    goto :goto_0

    .line 451
    :pswitch_a
    check-cast p1, Lajkr;

    .line 452
    .line 453
    check-cast p2, Lajkr;

    .line 454
    .line 455
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 456
    .line 457
    .line 458
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 459
    .line 460
    check-cast p0, Lamys;

    .line 461
    .line 462
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 463
    .line 464
    .line 465
    move-result-object p2

    .line 466
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 467
    .line 468
    sget-object v0, Lamys;->a:Lamys;

    .line 469
    .line 470
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    iput-object p2, p0, Lamys;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 474
    .line 475
    iget p2, p0, Lamys;->b:I

    .line 476
    .line 477
    or-int/lit8 p2, p2, 0x1

    .line 478
    .line 479
    iput p2, p0, Lamys;->b:I

    .line 480
    .line 481
    goto :goto_0

    .line 482
    :pswitch_b
    check-cast p1, Lajkr;

    .line 483
    .line 484
    check-cast p2, Lajkr;

    .line 485
    .line 486
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 487
    .line 488
    .line 489
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 490
    .line 491
    check-cast p0, Lapmb;

    .line 492
    .line 493
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 494
    .line 495
    .line 496
    move-result-object p2

    .line 497
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 498
    .line 499
    sget-object v0, Lapmb;->a:Lapmb;

    .line 500
    .line 501
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    iput-object p2, p0, Lapmb;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 505
    .line 506
    iget p2, p0, Lapmb;->b:I

    .line 507
    .line 508
    or-int/lit8 p2, p2, 0x1

    .line 509
    .line 510
    iput p2, p0, Lapmb;->b:I

    .line 511
    .line 512
    :goto_0
    return-object p1

    .line 513
    :pswitch_data_0
    .packed-switch 0x0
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
