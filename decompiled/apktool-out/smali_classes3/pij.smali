.class public abstract Lpij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqej;


# instance fields
.field public a:Lpye;

.field public b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Lpij;Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lpii;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpii;

    .line 7
    .line 8
    iget v1, v0, Lpii;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpii;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpii;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpii;-><init>(Lpij;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpii;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpii;->i:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v6, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lpii;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lpnz;

    .line 49
    .line 50
    iget-object p0, v0, Lpii;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lpnz;

    .line 53
    .line 54
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    iget-object p1, v0, Lpii;->e:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v2, v0, Lpii;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lphv;

    .line 72
    .line 73
    iget-object p0, v0, Lpii;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lpnz;

    .line 76
    .line 77
    iget-object v5, v0, Lpii;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Lcom/google/protobuf/MessageLite;

    .line 80
    .line 81
    iget-object v8, v0, Lpii;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v8, Laxuf;

    .line 84
    .line 85
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_3
    iget-object v8, v0, Lpii;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Laxuf;

    .line 93
    .line 94
    iget-object p0, v0, Lpii;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lpij;

    .line 97
    .line 98
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_4
    iget v2, v0, Lpii;->f:I

    .line 104
    .line 105
    iget-object v8, v0, Lpii;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v8, Laxuf;

    .line 108
    .line 109
    iget-object v11, v0, Lpii;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v11, Laxuf;

    .line 112
    .line 113
    iget-object v9, v0, Lpii;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v9, Landroid/os/Bundle;

    .line 116
    .line 117
    iget-object p0, v0, Lpii;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lpij;

    .line 120
    .line 121
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const-string p2, "com.google.android.libraries.notifications.INTENT_EXTRA_TASK_RETRY_COUNT"

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    new-instance v8, Laxuf;

    .line 135
    .line 136
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Lnwv;->a(Landroid/os/Bundle;)Lqao;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-static {p2}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p2}, Lahhs;->g()Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_a

    .line 155
    .line 156
    iget-object v9, p0, Lpij;->a:Lpye;

    .line 157
    .line 158
    if-nez v9, :cond_6

    .line 159
    .line 160
    const-string v9, "gnpAccountStorage"

    .line 161
    .line 162
    invoke-static {v9}, Laxtx;->b(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v9, v7

    .line 166
    :cond_6
    invoke-virtual {p2}, Lahhs;->c()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    check-cast p2, Lqao;

    .line 171
    .line 172
    iput-object p0, v0, Lpii;->a:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object p1, v0, Lpii;->b:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v8, v0, Lpii;->c:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v8, v0, Lpii;->d:Ljava/lang/Object;

    .line 179
    .line 180
    iput v2, v0, Lpii;->f:I

    .line 181
    .line 182
    iput v6, v0, Lpii;->i:I

    .line 183
    .line 184
    invoke-interface {v9, p2, v0}, Lpye;->b(Lqao;Laxrk;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-eq p2, v1, :cond_16

    .line 189
    .line 190
    move-object v9, p1

    .line 191
    move-object v11, v8

    .line 192
    :goto_1
    check-cast p2, Lpnz;

    .line 193
    .line 194
    invoke-static {p2}, La;->bv(Ljava/lang/Object;)I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-eqz v10, :cond_8

    .line 199
    .line 200
    if-ne v10, v6, :cond_7

    .line 201
    .line 202
    move-object v1, p2

    .line 203
    check-cast v1, Lpnt;

    .line 204
    .line 205
    return-object v1

    .line 206
    :cond_7
    new-instance p0, Laxpg;

    .line 207
    .line 208
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    :cond_8
    check-cast p2, Lpob;

    .line 213
    .line 214
    iget-object p2, p2, Lpob;->b:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object p2, v8, Laxuf;->a:Ljava/lang/Object;

    .line 217
    .line 218
    iget-object p2, v11, Laxuf;->a:Ljava/lang/Object;

    .line 219
    .line 220
    if-eqz p2, :cond_9

    .line 221
    .line 222
    move-object v8, v11

    .line 223
    goto :goto_2

    .line 224
    :cond_9
    new-instance v1, Lpnu;

    .line 225
    .line 226
    new-instance p0, Lpov;

    .line 227
    .line 228
    const-string p1, "Account is not in storage"

    .line 229
    .line 230
    invoke-direct {p0, p1}, Lpov;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sget-object p1, Lpnw;->X:Lpnw;

    .line 234
    .line 235
    invoke-direct {v1, p0, p1}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 236
    .line 237
    .line 238
    return-object v1

    .line 239
    :cond_a
    move-object v9, p1

    .line 240
    :goto_2
    sget-object p1, Lajig;->a:Lajig;

    .line 241
    .line 242
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 250
    .line 251
    .line 252
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 253
    .line 254
    check-cast p2, Lajig;

    .line 255
    .line 256
    iget v10, p2, Lajig;->b:I

    .line 257
    .line 258
    or-int/2addr v10, v6

    .line 259
    iput v10, p2, Lajig;->b:I

    .line 260
    .line 261
    iput v2, p2, Lajig;->c:I

    .line 262
    .line 263
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    check-cast p1, Lajig;

    .line 271
    .line 272
    iget-object p2, v8, Laxuf;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p2, Lpoy;

    .line 275
    .line 276
    iput-object p0, v0, Lpii;->a:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v8, v0, Lpii;->b:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v7, v0, Lpii;->c:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v7, v0, Lpii;->d:Ljava/lang/Object;

    .line 283
    .line 284
    iput v5, v0, Lpii;->i:I

    .line 285
    .line 286
    invoke-virtual {p0, v9, p1, p2, v0}, Lpij;->f(Landroid/os/Bundle;Lajig;Lpoy;Laxrk;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    if-eq p2, v1, :cond_16

    .line 291
    .line 292
    :goto_3
    check-cast p2, Lpgs;

    .line 293
    .line 294
    iget-object v5, p2, Lpgs;->a:Lcom/google/protobuf/MessageLite;

    .line 295
    .line 296
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iget-object v2, p2, Lpgs;->b:Lcom/google/protobuf/MessageLite;

    .line 300
    .line 301
    if-eqz v2, :cond_b

    .line 302
    .line 303
    new-instance p1, Lpob;

    .line 304
    .line 305
    invoke-direct {p1, v2}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_b
    iget-object v2, p2, Lpgs;->c:Ljava/lang/Throwable;

    .line 310
    .line 311
    if-eqz v2, :cond_11

    .line 312
    .line 313
    instance-of p1, v2, Lptk;

    .line 314
    .line 315
    if-eqz p1, :cond_c

    .line 316
    .line 317
    sget-object v6, Lpnw;->g:Lpnw;

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_c
    instance-of p1, v2, Ljava/net/SocketException;

    .line 321
    .line 322
    if-nez p1, :cond_f

    .line 323
    .line 324
    instance-of p1, v2, Ljava/net/UnknownHostException;

    .line 325
    .line 326
    if-nez p1, :cond_f

    .line 327
    .line 328
    instance-of p1, v2, Ljava/io/IOException;

    .line 329
    .line 330
    if-nez p1, :cond_f

    .line 331
    .line 332
    instance-of p1, v2, Lpqs;

    .line 333
    .line 334
    if-eqz p1, :cond_e

    .line 335
    .line 336
    iget-boolean p1, p2, Lpgs;->e:Z

    .line 337
    .line 338
    if-eqz p1, :cond_d

    .line 339
    .line 340
    sget-object v6, Lpnw;->av:Lpnw;

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_d
    iget-boolean p1, p2, Lpgs;->e:Z

    .line 344
    .line 345
    if-nez p1, :cond_e

    .line 346
    .line 347
    sget-object v6, Lpnw;->aw:Lpnw;

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_e
    sget-object v6, Lpnw;->aQ:Lpnw;

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_f
    sget-object v6, Lpnw;->az:Lpnw;

    .line 354
    .line 355
    :goto_4
    iget-boolean p1, p2, Lpgs;->d:Z

    .line 356
    .line 357
    if-eqz p1, :cond_10

    .line 358
    .line 359
    new-instance p1, Lpnv;

    .line 360
    .line 361
    invoke-direct {p1, v2, v6}, Lpnv;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_10
    new-instance p1, Lpnu;

    .line 366
    .line 367
    invoke-direct {p1, v2, v6}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_11
    new-instance p1, Lpnu;

    .line 372
    .line 373
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 374
    .line 375
    const-string v2, "ChimeRpc doesn\'t have a response nor error."

    .line 376
    .line 377
    invoke-direct {p2, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    sget-object v2, Lpnw;->aQ:Lpnw;

    .line 381
    .line 382
    invoke-direct {p1, p2, v2}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 383
    .line 384
    .line 385
    :goto_5
    invoke-interface {p1}, Lpnz;->j()Z

    .line 386
    .line 387
    .line 388
    move-result p2

    .line 389
    if-eqz p2, :cond_12

    .line 390
    .line 391
    invoke-static {p1}, Lrqz;->aI(Lpnz;)Lpnz;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    goto :goto_8

    .line 396
    :cond_12
    invoke-virtual {p0}, Lpij;->g()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 401
    .line 402
    .line 403
    move-result p2

    .line 404
    if-lez p2, :cond_14

    .line 405
    .line 406
    invoke-virtual {p0}, Lpij;->i()Ljava/util/Map;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    invoke-virtual {p0}, Lpij;->g()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result p2

    .line 418
    if-eqz p2, :cond_14

    .line 419
    .line 420
    invoke-virtual {p0}, Lpij;->g()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0}, Lpij;->i()Ljava/util/Map;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    invoke-virtual {p0}, Lpij;->g()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-static {p2, p0}, Laxts;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Lphv;

    .line 436
    .line 437
    instance-of p0, p1, Lpnt;

    .line 438
    .line 439
    if-eqz p0, :cond_13

    .line 440
    .line 441
    move-object p0, p1

    .line 442
    check-cast p0, Lpnt;

    .line 443
    .line 444
    iget-object p0, v8, Laxuf;->a:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Lpoy;

    .line 447
    .line 448
    iput-object v8, v0, Lpii;->a:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v5, v0, Lpii;->b:Ljava/lang/Object;

    .line 451
    .line 452
    iput-object p1, v0, Lpii;->c:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v2, v0, Lpii;->d:Ljava/lang/Object;

    .line 455
    .line 456
    iput-object p1, v0, Lpii;->e:Ljava/lang/Object;

    .line 457
    .line 458
    iput v4, v0, Lpii;->i:I

    .line 459
    .line 460
    invoke-interface {v2, p0, v5, v0}, Lphv;->b(Lpoy;Lcom/google/protobuf/MessageLite;Laxrk;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    if-eq p0, v1, :cond_16

    .line 465
    .line 466
    :cond_13
    move-object p0, p1

    .line 467
    :goto_6
    instance-of p2, p1, Lpob;

    .line 468
    .line 469
    if-eqz p2, :cond_15

    .line 470
    .line 471
    move-object p2, p1

    .line 472
    check-cast p2, Lpob;

    .line 473
    .line 474
    iget-object p2, p2, Lpob;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast p2, Lcom/google/protobuf/MessageLite;

    .line 477
    .line 478
    iget-object v4, v8, Laxuf;->a:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v4, Lpoy;

    .line 481
    .line 482
    iput-object p0, v0, Lpii;->a:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object p1, v0, Lpii;->b:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v7, v0, Lpii;->c:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v7, v0, Lpii;->d:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object v7, v0, Lpii;->e:Ljava/lang/Object;

    .line 491
    .line 492
    iput v3, v0, Lpii;->i:I

    .line 493
    .line 494
    invoke-interface {v2, v4, v5, p2, v0}, Lphv;->a(Lpoy;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Laxrk;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    if-ne p1, v1, :cond_15

    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_14
    invoke-virtual {p0}, Lpij;->g()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-object p0, p1

    .line 505
    :cond_15
    :goto_7
    invoke-static {p0}, Lrqz;->aI(Lpnz;)Lpnz;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    :cond_16
    :goto_8
    return-object v1
.end method

.method protected static final j()Lpgs;
    .locals 3

    .line 1
    invoke-static {}, Lpgs;->c()Lqdu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    const-string v2, "chimeAccount should not be null."

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lqdu;->b:Ljava/lang/Throwable;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lqdu;->f(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lqdu;->d()Lpgs;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method


# virtual methods
.method public final synthetic a()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lpij;->h(Lpij;Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic e()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public abstract f(Landroid/os/Bundle;Lajig;Lpoy;Laxrk;)Ljava/lang/Object;
.end method

.method protected abstract g()Ljava/lang/String;
.end method

.method public final i()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lpij;->b:Ljava/util/Map;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "callbacksMap"

    .line 6
    .line 7
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method
