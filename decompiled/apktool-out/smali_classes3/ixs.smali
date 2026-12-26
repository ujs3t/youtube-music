.class public final synthetic Lixs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lixs;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p0, p0, Lixs;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lagnk;

    .line 12
    .line 13
    sget-object p0, Lahsj;->a:Lahne;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    check-cast p1, Lagnk;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_1
    check-cast p1, Lagnk;

    .line 20
    .line 21
    :goto_0
    move-object p0, v4

    .line 22
    return-object p0

    .line 23
    :pswitch_2
    check-cast p1, Lagnk;

    .line 24
    .line 25
    sget-object p0, Lapxw;->b:Lapxw;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    check-cast p1, Lagnk;

    .line 29
    .line 30
    sget-object p0, Lapxw;->b:Lapxw;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_4
    check-cast p1, Lagnk;

    .line 34
    .line 35
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-le p0, v3, :cond_0

    .line 45
    .line 46
    sget-object p0, Lizn;->a:Lahui;

    .line 47
    .line 48
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object v0, Lahvq;->a:Lahuz;

    .line 53
    .line 54
    const-string v2, "SideloadedStore"

    .line 55
    .line 56
    invoke-interface {p0, v0, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lahuf;

    .line 61
    .line 62
    const/16 v0, 0x5b6

    .line 63
    .line 64
    const-string v2, "AsyncSideloadedStore.java"

    .line 65
    .line 66
    const-string v4, "com/google/android/apps/youtube/music/sideloaded/store/AsyncSideloadedStore"

    .line 67
    .line 68
    const-string v5, "deletePlaylistFromMediaStore"

    .line 69
    .line 70
    invoke-interface {p0, v4, v5, v0, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lahuf;

    .line 75
    .line 76
    const-string v0, "deletePlaylist deleted %d rows"

    .line 77
    .line 78
    invoke-interface {p0, v0, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-lez p0, :cond_1

    .line 86
    .line 87
    move v1, v3

    .line 88
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_6
    check-cast p1, Lagnk;

    .line 94
    .line 95
    sget-object p0, Lahsj;->a:Lahne;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_7
    check-cast p1, Lagnk;

    .line 99
    .line 100
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_8
    check-cast p1, Lahne;

    .line 104
    .line 105
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance p1, Liyx;

    .line 110
    .line 111
    invoke-direct {p1, v0}, Liyx;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 119
    .line 120
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lahne;

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_9
    check-cast p1, Lajkr;

    .line 128
    .line 129
    sget-object p0, Liyr;->a:Lahui;

    .line 130
    .line 131
    new-instance p0, Liyf;

    .line 132
    .line 133
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Laque;

    .line 138
    .line 139
    invoke-direct {p0, p1, v2, v4}, Liyf;-><init>(Laque;I[C)V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_a
    check-cast p1, Ljava/lang/Exception;

    .line 144
    .line 145
    sget-object p0, Liyr;->a:Lahui;

    .line 146
    .line 147
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    sget-object v0, Lahvq;->a:Lahuz;

    .line 152
    .line 153
    const-string v1, "SideloadedBrowsePage"

    .line 154
    .line 155
    invoke-interface {p0, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lahuf;

    .line 160
    .line 161
    invoke-interface {p0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lahuf;

    .line 166
    .line 167
    const/16 p1, 0x312

    .line 168
    .line 169
    const-string v0, "SideloadedBrowsePageGenerationService.java"

    .line 170
    .line 171
    const-string v1, "com/google/android/apps/youtube/music/sideloaded/service/SideloadedBrowsePageGenerationService"

    .line 172
    .line 173
    const-string v2, "loadPinCreateTimes"

    .line 174
    .line 175
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lahuf;

    .line 180
    .line 181
    const-string p1, "Failed to load sideloaded pins."

    .line 182
    .line 183
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object p0, Lahso;->b:Lahnj;

    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_b
    check-cast p1, Lkef;

    .line 190
    .line 191
    if-nez p1, :cond_2

    .line 192
    .line 193
    sget-object p0, Lahsj;->a:Lahne;

    .line 194
    .line 195
    return-object p0

    .line 196
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lkee;

    .line 202
    .line 203
    invoke-direct {v0, p1}, Lkee;-><init>(Lkef;)V

    .line 204
    .line 205
    .line 206
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_10

    .line 211
    .line 212
    invoke-virtual {v0}, Lkee;->a()Lked;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-object v1, p1, Lked;->c:Lkef;

    .line 217
    .line 218
    iget-object v2, v1, Lkef;->h:[I

    .line 219
    .line 220
    if-eqz v2, :cond_5

    .line 221
    .line 222
    iget-object v5, p1, Lked;->a:Lkee;

    .line 223
    .line 224
    iget-object v5, v5, Lkee;->c:[Ljava/util/Map;

    .line 225
    .line 226
    const-string v6, "thing_proto"

    .line 227
    .line 228
    if-eqz v5, :cond_4

    .line 229
    .line 230
    iget v7, p1, Lked;->b:I

    .line 231
    .line 232
    aget v7, v2, v7

    .line 233
    .line 234
    aget-object v5, v5, v7

    .line 235
    .line 236
    if-nez v5, :cond_3

    .line 237
    .line 238
    new-instance v5, Ljava/util/HashMap;

    .line 239
    .line 240
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 241
    .line 242
    .line 243
    :cond_3
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Lkec;

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_4
    move-object v5, v4

    .line 251
    move-object v7, v5

    .line 252
    :goto_2
    if-nez v7, :cond_6

    .line 253
    .line 254
    iget-object v8, v1, Lkef;->e:[Landroid/os/Bundle;

    .line 255
    .line 256
    if-eqz v8, :cond_6

    .line 257
    .line 258
    iget-object v1, v1, Lkef;->f:[Landroid/os/Bundle;

    .line 259
    .line 260
    if-eqz v1, :cond_6

    .line 261
    .line 262
    iget v7, p1, Lked;->b:I

    .line 263
    .line 264
    aget v9, v2, v7

    .line 265
    .line 266
    aget-object v8, v8, v9

    .line 267
    .line 268
    invoke-virtual {v8, v6}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    aget v2, v2, v7

    .line 273
    .line 274
    aget-object v1, v1, v2

    .line 275
    .line 276
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v8, :cond_5

    .line 281
    .line 282
    if-eqz v1, :cond_5

    .line 283
    .line 284
    new-instance v7, Lkec;

    .line 285
    .line 286
    invoke-direct {v7, v8, v1}, Lkec;-><init>([I[B)V

    .line 287
    .line 288
    .line 289
    if-eqz v5, :cond_6

    .line 290
    .line 291
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_5
    move-object v7, v4

    .line 296
    :cond_6
    :goto_3
    if-nez v7, :cond_7

    .line 297
    .line 298
    move-object v1, v4

    .line 299
    goto :goto_4

    .line 300
    :cond_7
    iget v1, p1, Lked;->b:I

    .line 301
    .line 302
    invoke-virtual {v7, v1}, Lkec;->a(I)V

    .line 303
    .line 304
    .line 305
    iget-object v1, v7, Lkec;->c:[I

    .line 306
    .line 307
    iget v2, v7, Lkec;->b:I

    .line 308
    .line 309
    iget v5, v7, Lkec;->a:I

    .line 310
    .line 311
    aget v1, v1, v5

    .line 312
    .line 313
    iget-object v5, v7, Lkec;->d:[B

    .line 314
    .line 315
    invoke-static {v5, v2, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    :goto_4
    if-eqz v1, :cond_8

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_8

    .line 330
    .line 331
    :try_start_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    new-array v2, v2, [B

    .line 336
    .line 337
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 338
    .line 339
    .line 340
    sget-object v1, Lavqi;->a:Lavqi;

    .line 341
    .line 342
    invoke-static {v1, v2}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Lavqi;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :catch_0
    :cond_8
    move-object v1, v4

    .line 350
    :goto_5
    if-eqz v1, :cond_9

    .line 351
    .line 352
    invoke-static {v1}, Liyc;->a(Lavqi;)Liyc;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    goto :goto_a

    .line 357
    :cond_9
    iget-object v1, p1, Lked;->a:Lkee;

    .line 358
    .line 359
    iget-object v2, v1, Lkee;->b:Lkec;

    .line 360
    .line 361
    if-nez v2, :cond_b

    .line 362
    .line 363
    iget-object v2, p1, Lked;->c:Lkef;

    .line 364
    .line 365
    iget-object v5, v2, Lkef;->b:[I

    .line 366
    .line 367
    if-eqz v5, :cond_a

    .line 368
    .line 369
    iget-object v2, v2, Lkef;->c:[B

    .line 370
    .line 371
    if-eqz v2, :cond_a

    .line 372
    .line 373
    new-instance v6, Lkec;

    .line 374
    .line 375
    invoke-direct {v6, v5, v2}, Lkec;-><init>([I[B)V

    .line 376
    .line 377
    .line 378
    iput-object v6, v1, Lkee;->b:Lkec;

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_a
    move-object v5, v4

    .line 382
    goto :goto_7

    .line 383
    :cond_b
    :goto_6
    iget-object v1, v1, Lkee;->b:Lkec;

    .line 384
    .line 385
    iget v2, p1, Lked;->b:I

    .line 386
    .line 387
    invoke-virtual {v1, v2}, Lkec;->a(I)V

    .line 388
    .line 389
    .line 390
    iget-object v2, v1, Lkec;->d:[B

    .line 391
    .line 392
    new-instance v5, Ljava/lang/String;

    .line 393
    .line 394
    iget v6, v1, Lkec;->b:I

    .line 395
    .line 396
    iget-object v7, v1, Lkec;->c:[I

    .line 397
    .line 398
    iget v1, v1, Lkec;->a:I

    .line 399
    .line 400
    aget v1, v7, v1

    .line 401
    .line 402
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 403
    .line 404
    invoke-direct {v5, v2, v6, v1, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 405
    .line 406
    .line 407
    :goto_7
    iget-object v2, p1, Lked;->c:Lkef;

    .line 408
    .line 409
    new-instance v1, Liyc;

    .line 410
    .line 411
    sget v6, Luhs;->a:I

    .line 412
    .line 413
    iget-object v6, v2, Lkef;->h:[I

    .line 414
    .line 415
    if-eqz v6, :cond_c

    .line 416
    .line 417
    iget-object v2, v2, Lkef;->i:[Ljava/lang/String;

    .line 418
    .line 419
    if-eqz v2, :cond_c

    .line 420
    .line 421
    iget p1, p1, Lked;->b:I

    .line 422
    .line 423
    aget p1, v6, p1

    .line 424
    .line 425
    aget-object p1, v2, p1

    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_c
    move-object p1, v4

    .line 429
    :goto_8
    if-nez p1, :cond_d

    .line 430
    .line 431
    move-object p1, v4

    .line 432
    goto :goto_9

    .line 433
    :cond_d
    const/16 v2, 0x2d

    .line 434
    .line 435
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    add-int/2addr v2, v3

    .line 440
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    :goto_9
    invoke-static {v5}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-static {p1}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-direct {v1, v2, p1}, Liyc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :goto_a
    iget-object p1, v1, Liyc;->a:Ljava/lang/String;

    .line 456
    .line 457
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    goto/16 :goto_1

    .line 465
    .line 466
    :pswitch_c
    check-cast p1, Ljava/lang/Void;

    .line 467
    .line 468
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    return-object p0

    .line 473
    :pswitch_d
    check-cast p1, Ljava/lang/Void;

    .line 474
    .line 475
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    return-object p0

    .line 480
    :pswitch_e
    check-cast p1, Ljava/lang/Void;

    .line 481
    .line 482
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    return-object p0

    .line 487
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 488
    .line 489
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result p0

    .line 493
    if-gtz p0, :cond_e

    .line 494
    .line 495
    move v1, v3

    .line 496
    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    return-object p0

    .line 501
    :pswitch_10
    check-cast p1, Lajpx;

    .line 502
    .line 503
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    sget-object p1, Lajpw;->a:Lajpw;

    .line 508
    .line 509
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 510
    .line 511
    .line 512
    iget-object v4, p0, Lajkr;->instance:Lajkz;

    .line 513
    .line 514
    check-cast v4, Lajpx;

    .line 515
    .line 516
    iget p1, p1, Lajpw;->e:I

    .line 517
    .line 518
    iput p1, v4, Lajpx;->c:I

    .line 519
    .line 520
    iget p1, v4, Lajpx;->b:I

    .line 521
    .line 522
    or-int/2addr p1, v3

    .line 523
    iput p1, v4, Lajpx;->b:I

    .line 524
    .line 525
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 526
    .line 527
    .line 528
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 529
    .line 530
    check-cast p1, Lajpx;

    .line 531
    .line 532
    iget v4, p1, Lajpx;->b:I

    .line 533
    .line 534
    or-int/2addr v4, v2

    .line 535
    iput v4, p1, Lajpx;->b:I

    .line 536
    .line 537
    iput v1, p1, Lajpx;->d:I

    .line 538
    .line 539
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 540
    .line 541
    .line 542
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 543
    .line 544
    check-cast p1, Lajpx;

    .line 545
    .line 546
    iget v1, p1, Lajpx;->b:I

    .line 547
    .line 548
    or-int/2addr v1, v0

    .line 549
    iput v1, p1, Lajpx;->b:I

    .line 550
    .line 551
    iput v3, p1, Lajpx;->e:I

    .line 552
    .line 553
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    check-cast p0, Lajpx;

    .line 558
    .line 559
    goto :goto_b

    .line 560
    :pswitch_11
    check-cast p1, Lajpx;

    .line 561
    .line 562
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    iget p1, p1, Lajpx;->d:I

    .line 567
    .line 568
    add-int/2addr p1, v3

    .line 569
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 570
    .line 571
    .line 572
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 573
    .line 574
    check-cast v0, Lajpx;

    .line 575
    .line 576
    iget v1, v0, Lajpx;->b:I

    .line 577
    .line 578
    or-int/2addr v1, v2

    .line 579
    iput v1, v0, Lajpx;->b:I

    .line 580
    .line 581
    iput p1, v0, Lajpx;->d:I

    .line 582
    .line 583
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    check-cast p0, Lajpx;

    .line 588
    .line 589
    goto :goto_b

    .line 590
    :pswitch_12
    check-cast p1, Lajpx;

    .line 591
    .line 592
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    sget-object p1, Lajpw;->d:Lajpw;

    .line 597
    .line 598
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 599
    .line 600
    .line 601
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 602
    .line 603
    check-cast v1, Lajpx;

    .line 604
    .line 605
    iget p1, p1, Lajpw;->e:I

    .line 606
    .line 607
    iput p1, v1, Lajpx;->c:I

    .line 608
    .line 609
    iget p1, v1, Lajpx;->b:I

    .line 610
    .line 611
    or-int/2addr p1, v3

    .line 612
    iput p1, v1, Lajpx;->b:I

    .line 613
    .line 614
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 615
    .line 616
    .line 617
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 618
    .line 619
    check-cast p1, Lajpx;

    .line 620
    .line 621
    iget v1, p1, Lajpx;->b:I

    .line 622
    .line 623
    or-int/2addr v1, v2

    .line 624
    iput v1, p1, Lajpx;->b:I

    .line 625
    .line 626
    iput v0, p1, Lajpx;->d:I

    .line 627
    .line 628
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    check-cast p0, Lajpx;

    .line 633
    .line 634
    goto :goto_b

    .line 635
    :pswitch_13
    check-cast p1, Lajpw;

    .line 636
    .line 637
    sget-object p0, Lajpw;->b:Lajpw;

    .line 638
    .line 639
    if-ne p1, p0, :cond_f

    .line 640
    .line 641
    move v1, v3

    .line 642
    :cond_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    :cond_10
    :goto_b
    return-object p0

    .line 647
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
