.class public final synthetic Lxck;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxck;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxck;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lxck;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    new-instance p1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lxck;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v1, "renderer_class_name"

    .line 28
    .line 29
    invoke-virtual {p1, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p0, "unique_payload_id"

    .line 33
    .line 34
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    iget-object p0, p0, Lxck;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lzzy;

    .line 41
    .line 42
    iget-object v0, p0, Lzzy;->l:Lwiy;

    .line 43
    .line 44
    check-cast p1, Lauwv;

    .line 45
    .line 46
    const-wide/32 v2, 0x2b45e1b

    .line 47
    .line 48
    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    long-to-int p0, v0

    .line 57
    iget v0, p1, Lauwv;->q:I

    .line 58
    .line 59
    if-ge v0, p0, :cond_12

    .line 60
    .line 61
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljya;

    .line 66
    .line 67
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p1, Ljya;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v0, Lauwv;

    .line 73
    .line 74
    iget v1, v0, Lauwv;->b:I

    .line 75
    .line 76
    or-int/lit16 v1, v1, 0x2000

    .line 77
    .line 78
    iput v1, v0, Lauwv;->b:I

    .line 79
    .line 80
    iput p0, v0, Lauwv;->q:I

    .line 81
    .line 82
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object p0, p1, Ljya;->instance:Lajkz;

    .line 86
    .line 87
    check-cast p0, Lauwv;

    .line 88
    .line 89
    invoke-virtual {p0}, Lauwv;->a()Lajmc;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lajmc;->clear()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object p0, p1, Ljya;->instance:Lajkz;

    .line 100
    .line 101
    check-cast p0, Lauwv;

    .line 102
    .line 103
    iget v0, p0, Lauwv;->b:I

    .line 104
    .line 105
    and-int/lit8 v0, v0, -0x9

    .line 106
    .line 107
    iput v0, p0, Lauwv;->b:I

    .line 108
    .line 109
    sget-object v0, Lauwv;->a:Lauwv;

    .line 110
    .line 111
    iget-object v0, v0, Lauwv;->g:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v0, p0, Lauwv;->g:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object p0, p1, Ljya;->instance:Lajkz;

    .line 119
    .line 120
    check-cast p0, Lauwv;

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    iput-object v0, p0, Lauwv;->o:Lauwt;

    .line 124
    .line 125
    iget v1, p0, Lauwv;->b:I

    .line 126
    .line 127
    and-int/lit16 v1, v1, -0x801

    .line 128
    .line 129
    iput v1, p0, Lauwv;->b:I

    .line 130
    .line 131
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object p0, p1, Ljya;->instance:Lajkz;

    .line 135
    .line 136
    check-cast p0, Lauwv;

    .line 137
    .line 138
    iput-object v0, p0, Lauwv;->p:Lauwt;

    .line 139
    .line 140
    iget v0, p0, Lauwv;->b:I

    .line 141
    .line 142
    and-int/lit16 v0, v0, -0x1001

    .line 143
    .line 144
    iput v0, p0, Lauwv;->b:I

    .line 145
    .line 146
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    move-object p1, p0

    .line 151
    check-cast p1, Lauwv;

    .line 152
    .line 153
    return-object p1

    .line 154
    :pswitch_1
    check-cast p1, Lauwv;

    .line 155
    .line 156
    sget v0, Lzzm;->O:I

    .line 157
    .line 158
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Ljya;

    .line 163
    .line 164
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object v0, p1, Ljya;->instance:Lajkz;

    .line 168
    .line 169
    check-cast v0, Lauwv;

    .line 170
    .line 171
    invoke-virtual {v0}, Lauwv;->c()Lajmc;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lajmc;->clear()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 179
    .line 180
    .line 181
    iget-object v0, p1, Ljya;->instance:Lajkz;

    .line 182
    .line 183
    check-cast v0, Lauwv;

    .line 184
    .line 185
    invoke-virtual {v0}, Lauwv;->b()Lajmc;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lajmc;->clear()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object v0, p1, Ljya;->instance:Lajkz;

    .line 196
    .line 197
    check-cast v0, Lauwv;

    .line 198
    .line 199
    iget v1, v0, Lauwv;->b:I

    .line 200
    .line 201
    or-int/lit16 v1, v1, 0x100

    .line 202
    .line 203
    iput v1, v0, Lauwv;->b:I

    .line 204
    .line 205
    iget-object p0, p0, Lxck;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Ljava/lang/String;

    .line 208
    .line 209
    iput-object p0, v0, Lauwv;->l:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    move-object p1, p0

    .line 216
    check-cast p1, Lauwv;

    .line 217
    .line 218
    return-object p1

    .line 219
    :pswitch_2
    check-cast p1, Lauwv;

    .line 220
    .line 221
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Ljya;

    .line 226
    .line 227
    sget-object v0, Lzxx;->a:Lzxx;

    .line 228
    .line 229
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 234
    .line 235
    .line 236
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 237
    .line 238
    check-cast v1, Lzxx;

    .line 239
    .line 240
    iget-object v2, v1, Lzxx;->b:Lajlq;

    .line 241
    .line 242
    invoke-interface {v2}, Lajlq;->e()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-nez v3, :cond_0

    .line 247
    .line 248
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iput-object v2, v1, Lzxx;->b:Lajlq;

    .line 253
    .line 254
    :cond_0
    iget-object p0, p0, Lxck;->a:Ljava/lang/Object;

    .line 255
    .line 256
    iget-object v1, v1, Lzxx;->b:Lajlq;

    .line 257
    .line 258
    invoke-static {p0, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    check-cast p0, Lzxx;

    .line 266
    .line 267
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 268
    .line 269
    .line 270
    iget-object v0, p1, Ljya;->instance:Lajkz;

    .line 271
    .line 272
    check-cast v0, Lauwv;

    .line 273
    .line 274
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iput-object p0, v0, Lauwv;->e:Lzxx;

    .line 278
    .line 279
    iget p0, v0, Lauwv;->b:I

    .line 280
    .line 281
    or-int/lit8 p0, p0, 0x2

    .line 282
    .line 283
    iput p0, v0, Lauwv;->b:I

    .line 284
    .line 285
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    move-object p1, p0

    .line 290
    check-cast p1, Lauwv;

    .line 291
    .line 292
    return-object p1

    .line 293
    :pswitch_3
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 294
    .line 295
    iget-object p1, p0, Lxck;->a:Ljava/lang/Object;

    .line 296
    .line 297
    return-object p1

    .line 298
    :pswitch_4
    check-cast p1, Lauwv;

    .line 299
    .line 300
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Ljya;

    .line 305
    .line 306
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 307
    .line 308
    .line 309
    iget-object v1, v0, Ljya;->instance:Lajkz;

    .line 310
    .line 311
    check-cast v1, Lauwv;

    .line 312
    .line 313
    invoke-static {}, Lauwv;->emptyProtobufList()Lajlq;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    iput-object v2, v1, Lauwv;->w:Lajlq;

    .line 318
    .line 319
    iget-object p1, p1, Lauwv;->w:Lajlq;

    .line 320
    .line 321
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_2

    .line 330
    .line 331
    iget-object v1, p0, Lxck;->a:Ljava/lang/Object;

    .line 332
    .line 333
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Ljava/lang/String;

    .line 338
    .line 339
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_1

    .line 344
    .line 345
    invoke-virtual {v0, v2}, Ljya;->a(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_1
    goto :goto_0

    .line 349
    :cond_2
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    move-object p1, p0

    .line 354
    check-cast p1, Lauwv;

    .line 355
    .line 356
    return-object p1

    .line 357
    :pswitch_5
    check-cast p1, Lauwv;

    .line 358
    .line 359
    iget-object v0, p1, Lauwv;->w:Lajlq;

    .line 360
    .line 361
    iget-object p0, p0, Lxck;->a:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_12

    .line 368
    .line 369
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Ljya;

    .line 374
    .line 375
    check-cast p0, Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {p1, p0}, Ljya;->a(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    move-object p1, p0

    .line 385
    check-cast p1, Lauwv;

    .line 386
    .line 387
    return-object p1

    .line 388
    :pswitch_6
    check-cast p1, Lauwo;

    .line 389
    .line 390
    sget-object p1, Lauwo;->a:Lauwo;

    .line 391
    .line 392
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 397
    .line 398
    .line 399
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 400
    .line 401
    check-cast v0, Lauwo;

    .line 402
    .line 403
    iget v1, v0, Lauwo;->b:I

    .line 404
    .line 405
    or-int/lit8 v1, v1, 0x1

    .line 406
    .line 407
    iput v1, v0, Lauwo;->b:I

    .line 408
    .line 409
    iget-object p0, p0, Lxck;->a:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast p0, Lyky;

    .line 412
    .line 413
    iget v1, p0, Lyky;->k:I

    .line 414
    .line 415
    add-int/lit8 v4, v1, -0x1

    .line 416
    .line 417
    iput v4, v0, Lauwo;->c:I

    .line 418
    .line 419
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 420
    .line 421
    .line 422
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 423
    .line 424
    check-cast v0, Lauwo;

    .line 425
    .line 426
    iget v4, v0, Lauwo;->b:I

    .line 427
    .line 428
    or-int/lit16 v4, v4, 0x80

    .line 429
    .line 430
    iput v4, v0, Lauwo;->b:I

    .line 431
    .line 432
    iget-object v4, p0, Lyky;->d:Ljava/lang/String;

    .line 433
    .line 434
    iput-object v4, v0, Lauwo;->h:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 437
    .line 438
    .line 439
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 440
    .line 441
    check-cast v0, Lauwo;

    .line 442
    .line 443
    iget v4, v0, Lauwo;->b:I

    .line 444
    .line 445
    or-int/lit8 v4, v4, 0x20

    .line 446
    .line 447
    iput v4, v0, Lauwo;->b:I

    .line 448
    .line 449
    iget-object v4, p0, Lyky;->c:Ljava/lang/String;

    .line 450
    .line 451
    iput-object v4, v0, Lauwo;->g:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 454
    .line 455
    .line 456
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 457
    .line 458
    check-cast v0, Lauwo;

    .line 459
    .line 460
    iget v4, v0, Lauwo;->b:I

    .line 461
    .line 462
    or-int/lit16 v4, v4, 0x100

    .line 463
    .line 464
    iput v4, v0, Lauwo;->b:I

    .line 465
    .line 466
    iget-object v4, p0, Lyky;->a:Ljava/lang/String;

    .line 467
    .line 468
    iput-object v4, v0, Lauwo;->i:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 471
    .line 472
    .line 473
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 474
    .line 475
    check-cast v0, Lauwo;

    .line 476
    .line 477
    iget v4, v0, Lauwo;->b:I

    .line 478
    .line 479
    or-int/lit16 v4, v4, 0x200

    .line 480
    .line 481
    iput v4, v0, Lauwo;->b:I

    .line 482
    .line 483
    iget v4, p0, Lyky;->e:I

    .line 484
    .line 485
    iput v4, v0, Lauwo;->j:I

    .line 486
    .line 487
    invoke-virtual {p0}, Lyky;->a()J

    .line 488
    .line 489
    .line 490
    move-result-wide v4

    .line 491
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 492
    .line 493
    .line 494
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 495
    .line 496
    check-cast v0, Lauwo;

    .line 497
    .line 498
    iget v6, v0, Lauwo;->b:I

    .line 499
    .line 500
    or-int/lit16 v6, v6, 0x400

    .line 501
    .line 502
    iput v6, v0, Lauwo;->b:I

    .line 503
    .line 504
    iput-wide v4, v0, Lauwo;->k:J

    .line 505
    .line 506
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 507
    .line 508
    .line 509
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 510
    .line 511
    check-cast v0, Lauwo;

    .line 512
    .line 513
    iget v4, v0, Lauwo;->b:I

    .line 514
    .line 515
    or-int/lit16 v4, v4, 0x2000

    .line 516
    .line 517
    iput v4, v0, Lauwo;->b:I

    .line 518
    .line 519
    iget-object v4, p0, Lyky;->f:Laodh;

    .line 520
    .line 521
    iget v4, v4, Laodh;->F:I

    .line 522
    .line 523
    iput v4, v0, Lauwo;->n:I

    .line 524
    .line 525
    iget-object v0, p0, Lyky;->h:Lj$/util/Optional;

    .line 526
    .line 527
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    if-eqz v4, :cond_4

    .line 532
    .line 533
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Lykc;

    .line 538
    .line 539
    invoke-virtual {v0}, Lykc;->a()J

    .line 540
    .line 541
    .line 542
    move-result-wide v4

    .line 543
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 544
    .line 545
    .line 546
    iget-object v6, p1, Lajkr;->instance:Lajkz;

    .line 547
    .line 548
    check-cast v6, Lauwo;

    .line 549
    .line 550
    iget v7, v6, Lauwo;->b:I

    .line 551
    .line 552
    or-int/lit16 v7, v7, 0x800

    .line 553
    .line 554
    iput v7, v6, Lauwo;->b:I

    .line 555
    .line 556
    iput-wide v4, v6, Lauwo;->l:J

    .line 557
    .line 558
    invoke-virtual {v0}, Lykc;->b()J

    .line 559
    .line 560
    .line 561
    move-result-wide v4

    .line 562
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 563
    .line 564
    .line 565
    iget-object v6, p1, Lajkr;->instance:Lajkz;

    .line 566
    .line 567
    check-cast v6, Lauwo;

    .line 568
    .line 569
    iget v7, v6, Lauwo;->b:I

    .line 570
    .line 571
    or-int/2addr v7, v3

    .line 572
    iput v7, v6, Lauwo;->b:I

    .line 573
    .line 574
    iput-wide v4, v6, Lauwo;->e:J

    .line 575
    .line 576
    iget-boolean v3, v0, Lykc;->a:Z

    .line 577
    .line 578
    if-eqz v3, :cond_3

    .line 579
    .line 580
    const-wide/16 v3, -0x2

    .line 581
    .line 582
    goto :goto_1

    .line 583
    :cond_3
    invoke-virtual {v0}, Lykc;->c()J

    .line 584
    .line 585
    .line 586
    move-result-wide v3

    .line 587
    :goto_1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 588
    .line 589
    .line 590
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 591
    .line 592
    check-cast v0, Lauwo;

    .line 593
    .line 594
    iget v5, v0, Lauwo;->b:I

    .line 595
    .line 596
    or-int/lit8 v5, v5, 0x8

    .line 597
    .line 598
    iput v5, v0, Lauwo;->b:I

    .line 599
    .line 600
    iput-wide v3, v0, Lauwo;->f:J

    .line 601
    .line 602
    goto :goto_2

    .line 603
    :cond_4
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 604
    .line 605
    .line 606
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 607
    .line 608
    check-cast v0, Lauwo;

    .line 609
    .line 610
    iget v4, v0, Lauwo;->b:I

    .line 611
    .line 612
    or-int/lit16 v4, v4, 0x800

    .line 613
    .line 614
    iput v4, v0, Lauwo;->b:I

    .line 615
    .line 616
    const-wide/16 v4, -0x1

    .line 617
    .line 618
    iput-wide v4, v0, Lauwo;->l:J

    .line 619
    .line 620
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 621
    .line 622
    .line 623
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 624
    .line 625
    check-cast v0, Lauwo;

    .line 626
    .line 627
    iget v6, v0, Lauwo;->b:I

    .line 628
    .line 629
    or-int/2addr v6, v3

    .line 630
    iput v6, v0, Lauwo;->b:I

    .line 631
    .line 632
    iput-wide v4, v0, Lauwo;->e:J

    .line 633
    .line 634
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 635
    .line 636
    .line 637
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 638
    .line 639
    check-cast v0, Lauwo;

    .line 640
    .line 641
    iget v3, v0, Lauwo;->b:I

    .line 642
    .line 643
    or-int/lit8 v3, v3, 0x8

    .line 644
    .line 645
    iput v3, v0, Lauwo;->b:I

    .line 646
    .line 647
    iput-wide v4, v0, Lauwo;->f:J

    .line 648
    .line 649
    :goto_2
    iget-object v0, p0, Lyky;->i:Lj$/util/Optional;

    .line 650
    .line 651
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    if-eqz v3, :cond_5

    .line 656
    .line 657
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Laodg;

    .line 662
    .line 663
    iget v0, v0, Laodg;->aa:I

    .line 664
    .line 665
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 666
    .line 667
    .line 668
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 669
    .line 670
    check-cast v2, Lauwo;

    .line 671
    .line 672
    iget v3, v2, Lauwo;->b:I

    .line 673
    .line 674
    or-int/lit8 v3, v3, 0x2

    .line 675
    .line 676
    iput v3, v2, Lauwo;->b:I

    .line 677
    .line 678
    iput v0, v2, Lauwo;->d:I

    .line 679
    .line 680
    goto :goto_3

    .line 681
    :cond_5
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 682
    .line 683
    .line 684
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 685
    .line 686
    check-cast v0, Lauwo;

    .line 687
    .line 688
    iget v3, v0, Lauwo;->b:I

    .line 689
    .line 690
    or-int/lit8 v3, v3, 0x2

    .line 691
    .line 692
    iput v3, v0, Lauwo;->b:I

    .line 693
    .line 694
    iput v2, v0, Lauwo;->d:I

    .line 695
    .line 696
    :goto_3
    const/4 v0, 0x3

    .line 697
    if-ne v1, v0, :cond_6

    .line 698
    .line 699
    iget-object p0, p0, Lyky;->g:Lykd;

    .line 700
    .line 701
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 705
    .line 706
    .line 707
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 708
    .line 709
    check-cast v0, Lauwo;

    .line 710
    .line 711
    iget v1, v0, Lauwo;->b:I

    .line 712
    .line 713
    or-int/lit16 v1, v1, 0x1000

    .line 714
    .line 715
    iput v1, v0, Lauwo;->b:I

    .line 716
    .line 717
    iget-object p0, p0, Lykd;->a:Lyhx;

    .line 718
    .line 719
    iget-object p0, p0, Lyhx;->b:Ljava/lang/String;

    .line 720
    .line 721
    iput-object p0, v0, Lauwo;->m:Ljava/lang/String;

    .line 722
    .line 723
    :cond_6
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 724
    .line 725
    .line 726
    move-result-object p0

    .line 727
    move-object p1, p0

    .line 728
    check-cast p1, Lauwo;

    .line 729
    .line 730
    return-object p1

    .line 731
    :pswitch_7
    check-cast p1, Lajqs;

    .line 732
    .line 733
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 734
    .line 735
    .line 736
    move-result-object p1

    .line 737
    :goto_4
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 738
    .line 739
    check-cast v0, Lajqs;

    .line 740
    .line 741
    iget-object v0, v0, Lajqs;->b:Lajlq;

    .line 742
    .line 743
    invoke-interface {v0}, Lajlq;->size()I

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-ge v1, v0, :cond_7

    .line 748
    .line 749
    iget-object v0, p0, Lxck;->a:Ljava/lang/Object;

    .line 750
    .line 751
    iget-object v3, p1, Lajkr;->instance:Lajkz;

    .line 752
    .line 753
    check-cast v3, Lajqs;

    .line 754
    .line 755
    iget-object v3, v3, Lajqs;->b:Lajlq;

    .line 756
    .line 757
    invoke-interface {v3, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    check-cast v3, Lajqr;

    .line 762
    .line 763
    iget-object v3, v3, Lajqr;->c:Ljava/lang/String;

    .line 764
    .line 765
    check-cast v0, Lyhx;

    .line 766
    .line 767
    iget-object v0, v0, Lyhx;->b:Ljava/lang/String;

    .line 768
    .line 769
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-nez v0, :cond_8

    .line 774
    .line 775
    add-int/lit8 v1, v1, 0x1

    .line 776
    .line 777
    goto :goto_4

    .line 778
    :cond_7
    move v1, v2

    .line 779
    :cond_8
    if-ltz v1, :cond_9

    .line 780
    .line 781
    invoke-virtual {p1, v1}, Lajkr;->aA(I)V

    .line 782
    .line 783
    .line 784
    :cond_9
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 785
    .line 786
    .line 787
    move-result-object p0

    .line 788
    move-object p1, p0

    .line 789
    check-cast p1, Lajqs;

    .line 790
    .line 791
    return-object p1

    .line 792
    :pswitch_8
    check-cast p1, Lajqs;

    .line 793
    .line 794
    new-instance v0, Lahmz;

    .line 795
    .line 796
    invoke-direct {v0, v3}, Lahmu;-><init>(I)V

    .line 797
    .line 798
    .line 799
    iget-object p0, p0, Lxck;->a:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast p0, Lyhe;

    .line 802
    .line 803
    iget-object v4, p0, Lyhe;->a:Lygx;

    .line 804
    .line 805
    iget-object v4, v4, Lygx;->f:Ljava/util/List;

    .line 806
    .line 807
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    if-eqz v5, :cond_a

    .line 816
    .line 817
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    check-cast v5, Lyhi;

    .line 822
    .line 823
    sget-object v6, Lajqt;->a:Lajqt;

    .line 824
    .line 825
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 826
    .line 827
    .line 828
    move-result-object v6

    .line 829
    iget-object v7, v5, Lyhi;->b:Laoda;

    .line 830
    .line 831
    invoke-virtual {v7}, Laoda;->name()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 836
    .line 837
    .line 838
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 839
    .line 840
    check-cast v8, Lajqt;

    .line 841
    .line 842
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    iget v9, v8, Lajqt;->b:I

    .line 846
    .line 847
    or-int/lit8 v9, v9, 0x1

    .line 848
    .line 849
    iput v9, v8, Lajqt;->b:I

    .line 850
    .line 851
    iput-object v7, v8, Lajqt;->c:Ljava/lang/String;

    .line 852
    .line 853
    iget-object v5, v5, Lyhi;->c:Ljava/lang/String;

    .line 854
    .line 855
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 856
    .line 857
    .line 858
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 859
    .line 860
    check-cast v7, Lajqt;

    .line 861
    .line 862
    iget v8, v7, Lajqt;->b:I

    .line 863
    .line 864
    or-int/lit8 v8, v8, 0x2

    .line 865
    .line 866
    iput v8, v7, Lajqt;->b:I

    .line 867
    .line 868
    iput-object v5, v7, Lajqt;->d:Ljava/lang/String;

    .line 869
    .line 870
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    check-cast v5, Lajqt;

    .line 875
    .line 876
    invoke-virtual {v0, v5}, Lahmz;->g(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    goto :goto_5

    .line 880
    :cond_a
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 881
    .line 882
    .line 883
    move-result-object p1

    .line 884
    sget-object v4, Lajqr;->a:Lajqr;

    .line 885
    .line 886
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    invoke-virtual {p0}, Lyhe;->b()Lyhu;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    iget-object v5, v5, Lyhx;->b:Ljava/lang/String;

    .line 895
    .line 896
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 897
    .line 898
    .line 899
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 900
    .line 901
    check-cast v6, Lajqr;

    .line 902
    .line 903
    iget v7, v6, Lajqr;->b:I

    .line 904
    .line 905
    or-int/lit8 v7, v7, 0x1

    .line 906
    .line 907
    iput v7, v6, Lajqr;->b:I

    .line 908
    .line 909
    iput-object v5, v6, Lajqr;->c:Ljava/lang/String;

    .line 910
    .line 911
    invoke-virtual {p0}, Lyhe;->o()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 916
    .line 917
    .line 918
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 919
    .line 920
    check-cast v6, Lajqr;

    .line 921
    .line 922
    iget v7, v6, Lajqr;->b:I

    .line 923
    .line 924
    or-int/lit8 v7, v7, 0x2

    .line 925
    .line 926
    iput v7, v6, Lajqr;->b:I

    .line 927
    .line 928
    iput-object v5, v6, Lajqr;->d:Ljava/lang/String;

    .line 929
    .line 930
    invoke-virtual {p0}, Lyhe;->m()Lyha;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    iget-object v5, v5, Lyhx;->b:Ljava/lang/String;

    .line 935
    .line 936
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 937
    .line 938
    .line 939
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 940
    .line 941
    check-cast v6, Lajqr;

    .line 942
    .line 943
    iget v7, v6, Lajqr;->b:I

    .line 944
    .line 945
    or-int/2addr v7, v3

    .line 946
    iput v7, v6, Lajqr;->b:I

    .line 947
    .line 948
    iput-object v5, v6, Lajqr;->e:Ljava/lang/String;

    .line 949
    .line 950
    iget-boolean p0, p0, Lyhe;->b:Z

    .line 951
    .line 952
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 953
    .line 954
    .line 955
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 956
    .line 957
    check-cast v3, Lajqr;

    .line 958
    .line 959
    iget v5, v3, Lajqr;->b:I

    .line 960
    .line 961
    or-int/lit8 v5, v5, 0x8

    .line 962
    .line 963
    iput v5, v3, Lajqr;->b:I

    .line 964
    .line 965
    iput-boolean p0, v3, Lajqr;->f:Z

    .line 966
    .line 967
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 968
    .line 969
    .line 970
    move-result-object p0

    .line 971
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 972
    .line 973
    .line 974
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 975
    .line 976
    check-cast v0, Lajqr;

    .line 977
    .line 978
    iget-object v3, v0, Lajqr;->g:Lajlq;

    .line 979
    .line 980
    invoke-interface {v3}, Lajlq;->e()Z

    .line 981
    .line 982
    .line 983
    move-result v5

    .line 984
    if-nez v5, :cond_b

    .line 985
    .line 986
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    iput-object v3, v0, Lajqr;->g:Lajlq;

    .line 991
    .line 992
    :cond_b
    iget-object v0, v0, Lajqr;->g:Lajlq;

    .line 993
    .line 994
    invoke-static {p0, v0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 998
    .line 999
    .line 1000
    move-result-object p0

    .line 1001
    check-cast p0, Lajqr;

    .line 1002
    .line 1003
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 1004
    .line 1005
    .line 1006
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 1007
    .line 1008
    check-cast v0, Lajqs;

    .line 1009
    .line 1010
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v0}, Lajqs;->a()V

    .line 1014
    .line 1015
    .line 1016
    iget-object v0, v0, Lajqs;->b:Lajlq;

    .line 1017
    .line 1018
    invoke-interface {v0, v1, p0}, Lajlq;->add(ILjava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 1022
    .line 1023
    check-cast p0, Lajqs;

    .line 1024
    .line 1025
    iget-object p0, p0, Lajqs;->b:Lajlq;

    .line 1026
    .line 1027
    invoke-interface {p0}, Lajlq;->size()I

    .line 1028
    .line 1029
    .line 1030
    move-result p0

    .line 1031
    const/4 v0, 0x5

    .line 1032
    if-le p0, v0, :cond_c

    .line 1033
    .line 1034
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 1035
    .line 1036
    check-cast p0, Lajqs;

    .line 1037
    .line 1038
    iget-object p0, p0, Lajqs;->b:Lajlq;

    .line 1039
    .line 1040
    invoke-interface {p0}, Lajlq;->size()I

    .line 1041
    .line 1042
    .line 1043
    move-result p0

    .line 1044
    add-int/2addr p0, v2

    .line 1045
    invoke-virtual {p1, p0}, Lajkr;->aA(I)V

    .line 1046
    .line 1047
    .line 1048
    :cond_c
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 1049
    .line 1050
    .line 1051
    move-result-object p0

    .line 1052
    move-object p1, p0

    .line 1053
    check-cast p1, Lajqs;

    .line 1054
    .line 1055
    return-object p1

    .line 1056
    :pswitch_9
    check-cast p1, Lauwn;

    .line 1057
    .line 1058
    if-nez p1, :cond_d

    .line 1059
    .line 1060
    sget-object p1, Lauwn;->a:Lauwn;

    .line 1061
    .line 1062
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 1063
    .line 1064
    .line 1065
    move-result-object p1

    .line 1066
    goto :goto_6

    .line 1067
    :cond_d
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 1068
    .line 1069
    .line 1070
    move-result-object p1

    .line 1071
    :goto_6
    iget-object p0, p0, Lxck;->a:Ljava/lang/Object;

    .line 1072
    .line 1073
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 1074
    .line 1075
    .line 1076
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 1077
    .line 1078
    check-cast v0, Lauwn;

    .line 1079
    .line 1080
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    .line 1082
    .line 1083
    iget v1, v0, Lauwn;->b:I

    .line 1084
    .line 1085
    or-int/lit8 v1, v1, 0x1

    .line 1086
    .line 1087
    iput v1, v0, Lauwn;->b:I

    .line 1088
    .line 1089
    check-cast p0, Ljava/lang/String;

    .line 1090
    .line 1091
    iput-object p0, v0, Lauwn;->c:Ljava/lang/String;

    .line 1092
    .line 1093
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 1094
    .line 1095
    .line 1096
    move-result-object p0

    .line 1097
    move-object p1, p0

    .line 1098
    check-cast p1, Lauwn;

    .line 1099
    .line 1100
    return-object p1

    .line 1101
    :pswitch_a
    iget-object p0, p0, Lxck;->a:Ljava/lang/Object;

    .line 1102
    .line 1103
    move-object v0, p1

    .line 1104
    check-cast v0, Lj$/util/Optional;

    .line 1105
    .line 1106
    new-instance p1, Landroid/util/Pair;

    .line 1107
    .line 1108
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object p0

    .line 1112
    check-cast p0, Ldat;

    .line 1113
    .line 1114
    invoke-direct {p1, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    return-object p1

    .line 1118
    :pswitch_b
    check-cast p1, Lauwf;

    .line 1119
    .line 1120
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    iget-object p0, p0, Lxck;->a:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast p0, Lxhl;

    .line 1127
    .line 1128
    iget-object v1, p0, Lxhl;->a:Lahhh;

    .line 1129
    .line 1130
    if-eqz v1, :cond_f

    .line 1131
    .line 1132
    iget-object v2, p1, Lauwf;->c:Lapvh;

    .line 1133
    .line 1134
    if-nez v2, :cond_e

    .line 1135
    .line 1136
    sget-object v2, Lapvh;->a:Lapvh;

    .line 1137
    .line 1138
    :cond_e
    invoke-interface {v1, v2}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1143
    .line 1144
    .line 1145
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 1146
    .line 1147
    check-cast v2, Lauwf;

    .line 1148
    .line 1149
    check-cast v1, Lapvh;

    .line 1150
    .line 1151
    iput-object v1, v2, Lauwf;->c:Lapvh;

    .line 1152
    .line 1153
    iget v1, v2, Lauwf;->b:I

    .line 1154
    .line 1155
    or-int/lit8 v1, v1, 0x1

    .line 1156
    .line 1157
    iput v1, v2, Lauwf;->b:I

    .line 1158
    .line 1159
    :cond_f
    iget-object p0, p0, Lxhl;->b:Lahhh;

    .line 1160
    .line 1161
    if-eqz p0, :cond_11

    .line 1162
    .line 1163
    iget-object p1, p1, Lauwf;->d:Lakkp;

    .line 1164
    .line 1165
    if-nez p1, :cond_10

    .line 1166
    .line 1167
    sget-object p1, Lakkp;->a:Lakkp;

    .line 1168
    .line 1169
    :cond_10
    invoke-interface {p0, p1}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object p0

    .line 1173
    check-cast p0, Lakkp;

    .line 1174
    .line 1175
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1176
    .line 1177
    .line 1178
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 1179
    .line 1180
    check-cast p1, Lauwf;

    .line 1181
    .line 1182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    iput-object p0, p1, Lauwf;->d:Lakkp;

    .line 1186
    .line 1187
    iget p0, p1, Lauwf;->b:I

    .line 1188
    .line 1189
    or-int/lit8 p0, p0, 0x2

    .line 1190
    .line 1191
    iput p0, p1, Lauwf;->b:I

    .line 1192
    .line 1193
    :cond_11
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1194
    .line 1195
    .line 1196
    move-result-object p0

    .line 1197
    move-object p1, p0

    .line 1198
    check-cast p1, Lauwf;

    .line 1199
    .line 1200
    return-object p1

    .line 1201
    :pswitch_c
    check-cast p1, Lauwe;

    .line 1202
    .line 1203
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 1204
    .line 1205
    .line 1206
    move-result-object p1

    .line 1207
    iget-object p0, p0, Lxck;->a:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast p0, Lxhl;

    .line 1210
    .line 1211
    iget-object p0, p0, Lxhl;->c:Ljava/lang/Boolean;

    .line 1212
    .line 1213
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1214
    .line 1215
    .line 1216
    move-result p0

    .line 1217
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 1218
    .line 1219
    .line 1220
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 1221
    .line 1222
    check-cast v0, Lauwe;

    .line 1223
    .line 1224
    iget v1, v0, Lauwe;->b:I

    .line 1225
    .line 1226
    or-int/lit8 v1, v1, 0x1

    .line 1227
    .line 1228
    iput v1, v0, Lauwe;->b:I

    .line 1229
    .line 1230
    iput-boolean p0, v0, Lauwe;->c:Z

    .line 1231
    .line 1232
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 1233
    .line 1234
    .line 1235
    move-result-object p0

    .line 1236
    move-object p1, p0

    .line 1237
    check-cast p1, Lauwe;

    .line 1238
    .line 1239
    goto :goto_7

    .line 1240
    :pswitch_d
    iget-object p0, p0, Lxck;->a:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast p0, Laaua;

    .line 1243
    .line 1244
    iget-object p0, p0, Laaua;->b:Ljava/lang/Object;

    .line 1245
    .line 1246
    const-class v0, Lxfz;

    .line 1247
    .line 1248
    check-cast p1, Laghq;

    .line 1249
    .line 1250
    check-cast p0, Landroid/content/Context;

    .line 1251
    .line 1252
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object p0

    .line 1256
    check-cast p0, Lxfz;

    .line 1257
    .line 1258
    invoke-interface {p0}, Lxfz;->w()Lxfr;

    .line 1259
    .line 1260
    .line 1261
    move-result-object p1

    .line 1262
    goto :goto_7

    .line 1263
    :pswitch_e
    check-cast p1, Lancc;

    .line 1264
    .line 1265
    iget-object p0, p0, Lxck;->a:Ljava/lang/Object;

    .line 1266
    .line 1267
    invoke-static {p1, p0}, Laayo;->W(Lancc;Ljava/util/List;)Ljava/util/List;

    .line 1268
    .line 1269
    .line 1270
    move-result-object p1

    .line 1271
    goto :goto_7

    .line 1272
    :pswitch_f
    check-cast p1, Lakkp;

    .line 1273
    .line 1274
    iget-object p0, p0, Lxck;->a:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast p0, Lamwu;

    .line 1277
    .line 1278
    iget-object p1, p0, Lamwu;->f:Lakkp;

    .line 1279
    .line 1280
    if-nez p1, :cond_12

    .line 1281
    .line 1282
    sget-object p1, Lakkp;->a:Lakkp;

    .line 1283
    .line 1284
    goto :goto_7

    .line 1285
    :pswitch_10
    move-object v0, p1

    .line 1286
    check-cast v0, Lahhs;

    .line 1287
    .line 1288
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v1

    .line 1292
    iget-object p1, p0, Lxck;->a:Ljava/lang/Object;

    .line 1293
    .line 1294
    if-eqz v1, :cond_12

    .line 1295
    .line 1296
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object p0

    .line 1300
    check-cast p0, Lakkj;

    .line 1301
    .line 1302
    move-object v0, p1

    .line 1303
    check-cast v0, Lwwa;

    .line 1304
    .line 1305
    iput-object p0, v0, Lwwa;->m:Lakkj;

    .line 1306
    .line 1307
    goto :goto_7

    .line 1308
    :pswitch_11
    check-cast p1, Lxdu;

    .line 1309
    .line 1310
    iget-object p0, p0, Lxck;->a:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast p0, Lwzf;

    .line 1313
    .line 1314
    invoke-virtual {p0, p1}, Lwzf;->b(Ljava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_7

    .line 1318
    :pswitch_12
    check-cast p1, Lxaq;

    .line 1319
    .line 1320
    iget-object p0, p0, Lxck;->a:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast p0, Lxaq;

    .line 1323
    .line 1324
    invoke-virtual {p0}, Lxaq;->O()Lajkt;

    .line 1325
    .line 1326
    .line 1327
    move-result-object p1

    .line 1328
    goto :goto_7

    .line 1329
    :pswitch_13
    check-cast p1, Landp;

    .line 1330
    .line 1331
    iget-object p0, p0, Lxck;->a:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast p0, Lafot;

    .line 1334
    .line 1335
    iget-object p0, p0, Lafot;->c:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast p0, Lwvu;

    .line 1338
    .line 1339
    invoke-virtual {p0, p1}, Lwvu;->a(Lcom/google/protobuf/MessageLite;)V

    .line 1340
    .line 1341
    .line 1342
    :cond_12
    :goto_7
    return-object p1

    .line 1343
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
