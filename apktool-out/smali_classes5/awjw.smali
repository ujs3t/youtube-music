.class public final Lawjw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawcj;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lawck;


# direct methods
.method public synthetic constructor <init>(Lawjv;Lawjt;I)V
    .locals 0

    .line 1
    iput p3, p0, Lawjw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lawjw;->b:Lawck;

    .line 7
    .line 8
    iput-object p2, p0, Lawjw;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lawjz;Lawch;I)V
    .locals 0

    .line 11
    iput p3, p0, Lawjw;->$cid:I

    iput-object p2, p0, Lawjw;->a:Ljava/lang/Object;

    iput-object p1, p0, Lawjw;->b:Lawck;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lawav;)V
    .locals 12

    .line 1
    iget v0, p0, Lawjw;->$cid:I

    .line 2
    .line 3
    const-string v1, "Unsupported state:"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_10

    .line 9
    .line 10
    iget-object v0, p0, Lawjw;->a:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, v0

    .line 13
    check-cast v5, Lawjt;

    .line 14
    .line 15
    iget-object v6, v5, Lawjt;->a:Lawch;

    .line 16
    .line 17
    iget-object p0, p0, Lawjw;->b:Lawck;

    .line 18
    .line 19
    invoke-static {v6}, Lawjv;->i(Lawch;)Ljava/net/SocketAddress;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    check-cast p0, Lawjv;

    .line 24
    .line 25
    iget-object v8, p0, Lawjv;->i:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    if-ne v0, v7, :cond_18

    .line 32
    .line 33
    iget-object v7, p1, Lawav;->a:Lawau;

    .line 34
    .line 35
    sget-object v9, Lawau;->e:Lawau;

    .line 36
    .line 37
    if-eq v7, v9, :cond_18

    .line 38
    .line 39
    sget-object v9, Lawau;->d:Lawau;

    .line 40
    .line 41
    if-ne v7, v9, :cond_0

    .line 42
    .line 43
    iget-object v10, v5, Lawjt;->b:Lawau;

    .line 44
    .line 45
    sget-object v11, Lawau;->b:Lawau;

    .line 46
    .line 47
    if-ne v10, v11, :cond_0

    .line 48
    .line 49
    iget-object v10, p0, Lawjv;->h:Lawcc;

    .line 50
    .line 51
    invoke-virtual {v10}, Lawcc;->d()V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {v5, v7}, Lawjt;->b(Lawau;)V

    .line 55
    .line 56
    .line 57
    iget-object v10, p0, Lawjv;->m:Lawau;

    .line 58
    .line 59
    sget-object v11, Lawau;->c:Lawau;

    .line 60
    .line 61
    if-eq v10, v11, :cond_1

    .line 62
    .line 63
    iget-object v10, p0, Lawjv;->n:Lawau;

    .line 64
    .line 65
    if-ne v10, v11, :cond_2

    .line 66
    .line 67
    :cond_1
    sget-object v10, Lawau;->a:Lawau;

    .line 68
    .line 69
    if-eq v7, v10, :cond_18

    .line 70
    .line 71
    if-ne v7, v9, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lawjv;->f()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-virtual {v7}, Lawau;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_c

    .line 82
    .line 83
    if-eq v10, v4, :cond_9

    .line 84
    .line 85
    if-eq v10, v3, :cond_4

    .line 86
    .line 87
    if-ne v10, v2, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lawjv;->j:Lawjq;

    .line 90
    .line 91
    invoke-virtual {p1}, Lawjq;->c()V

    .line 92
    .line 93
    .line 94
    iput-object v9, p0, Lawjv;->m:Lawau;

    .line 95
    .line 96
    new-instance p1, Lawjs;

    .line 97
    .line 98
    invoke-direct {p1, p0, p0}, Lawjs;-><init>(Lawjv;Lawjv;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v9, p1}, Lawjv;->g(Lawau;Lawci;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_4
    iget-object v1, p0, Lawjv;->j:Lawjq;

    .line 120
    .line 121
    invoke-virtual {v1}, Lawjq;->g()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    invoke-virtual {v1}, Lawjq;->b()Ljava/net/SocketAddress;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-ne v2, v0, :cond_6

    .line 136
    .line 137
    invoke-virtual {v1}, Lawjq;->f()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    invoke-virtual {p0}, Lawjv;->e()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lawjv;->f()V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {v1}, Lawjq;->a()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-ge v0, v2, :cond_6

    .line 159
    .line 160
    invoke-virtual {v1}, Lawjq;->c()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lawjv;->f()V

    .line 164
    .line 165
    .line 166
    :cond_6
    :goto_0
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {v1}, Lawjq;->a()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-lt v0, v2, :cond_18

    .line 175
    .line 176
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_7

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lawjt;

    .line 195
    .line 196
    iget-boolean v2, v2, Lawjt;->c:Z

    .line 197
    .line 198
    if-eqz v2, :cond_18

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_7
    iput-object v11, p0, Lawjv;->m:Lawau;

    .line 202
    .line 203
    iget-object p1, p1, Lawav;->b:Lio/grpc/Status;

    .line 204
    .line 205
    new-instance v0, Lawcb;

    .line 206
    .line 207
    invoke-static {p1}, Lawce;->b(Lio/grpc/Status;)Lawce;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-direct {v0, p1}, Lawcb;-><init>(Lawce;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v11, v0}, Lawjv;->g(Lawau;Lawci;)V

    .line 215
    .line 216
    .line 217
    iget p1, p0, Lawjv;->k:I

    .line 218
    .line 219
    add-int/2addr p1, v4

    .line 220
    iput p1, p0, Lawjv;->k:I

    .line 221
    .line 222
    invoke-virtual {v1}, Lawjq;->a()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-ge p1, v0, :cond_8

    .line 227
    .line 228
    iget-boolean p1, p0, Lawjv;->l:Z

    .line 229
    .line 230
    if-eqz p1, :cond_18

    .line 231
    .line 232
    :cond_8
    const/4 p1, 0x0

    .line 233
    iput-boolean p1, p0, Lawjv;->l:Z

    .line 234
    .line 235
    iput p1, p0, Lawjv;->k:I

    .line 236
    .line 237
    iget-object p0, p0, Lawjv;->h:Lawcc;

    .line 238
    .line 239
    invoke-virtual {p0}, Lawcc;->d()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_9
    invoke-virtual {p0}, Lawjv;->e()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_b

    .line 259
    .line 260
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lawjt;

    .line 265
    .line 266
    iget-object v1, v1, Lawjt;->a:Lawch;

    .line 267
    .line 268
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-nez v2, :cond_a

    .line 273
    .line 274
    invoke-virtual {v1}, Lawch;->b()V

    .line 275
    .line 276
    .line 277
    :cond_a
    goto :goto_2

    .line 278
    :cond_b
    invoke-interface {v8}, Ljava/util/Map;->clear()V

    .line 279
    .line 280
    .line 281
    sget-object p1, Lawau;->b:Lawau;

    .line 282
    .line 283
    invoke-virtual {v5, p1}, Lawjt;->b(Lawau;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v6}, Lawjv;->i(Lawch;)Ljava/net/SocketAddress;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lawjv;->j:Lawjq;

    .line 294
    .line 295
    invoke-static {v6}, Lawjv;->i(Lawch;)Ljava/net/SocketAddress;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v0, v1}, Lawjq;->h(Ljava/net/SocketAddress;)Z

    .line 300
    .line 301
    .line 302
    iput-object p1, p0, Lawjv;->m:Lawau;

    .line 303
    .line 304
    invoke-virtual {p0, v5}, Lawjv;->h(Lawjt;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_c
    sget-object p1, Lawau;->a:Lawau;

    .line 309
    .line 310
    iput-object p1, p0, Lawjv;->m:Lawau;

    .line 311
    .line 312
    iget-boolean v0, p0, Lawjv;->g:Z

    .line 313
    .line 314
    if-nez v0, :cond_d

    .line 315
    .line 316
    iget-object v0, p0, Lawjv;->j:Lawjq;

    .line 317
    .line 318
    invoke-virtual {v0}, Lawjq;->g()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_e

    .line 323
    .line 324
    :cond_d
    iget-object v0, p0, Lawjv;->j:Lawjq;

    .line 325
    .line 326
    invoke-virtual {v0}, Lawjq;->g()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_f

    .line 331
    .line 332
    invoke-virtual {v0}, Lawjq;->b()Ljava/net/SocketAddress;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_f

    .line 341
    .line 342
    :cond_e
    iget-object v0, p0, Lawjv;->j:Lawjq;

    .line 343
    .line 344
    invoke-static {v6}, Lawjv;->i(Lawch;)Ljava/net/SocketAddress;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v0, v1}, Lawjq;->h(Ljava/net/SocketAddress;)Z

    .line 349
    .line 350
    .line 351
    :cond_f
    new-instance v0, Lawcb;

    .line 352
    .line 353
    const-string v1, "pick_first: attempting to connect"

    .line 354
    .line 355
    invoke-static {v1}, Lawce;->d(Ljava/lang/String;)Lawce;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-direct {v0, v1}, Lawcb;-><init>(Lawce;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, p1, v0}, Lawjv;->g(Lawau;Lawci;)V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_10
    iget-object v0, p0, Lawjw;->b:Lawck;

    .line 367
    .line 368
    check-cast v0, Lawjz;

    .line 369
    .line 370
    iget-object v5, v0, Lawjz;->g:Lawch;

    .line 371
    .line 372
    iget-object p0, p0, Lawjw;->a:Ljava/lang/Object;

    .line 373
    .line 374
    if-ne p0, v5, :cond_18

    .line 375
    .line 376
    iget-object v5, p1, Lawav;->a:Lawau;

    .line 377
    .line 378
    sget-object v6, Lawau;->e:Lawau;

    .line 379
    .line 380
    if-eq v5, v6, :cond_18

    .line 381
    .line 382
    sget-object v6, Lawau;->c:Lawau;

    .line 383
    .line 384
    if-eq v5, v6, :cond_11

    .line 385
    .line 386
    sget-object v7, Lawau;->d:Lawau;

    .line 387
    .line 388
    if-ne v5, v7, :cond_12

    .line 389
    .line 390
    :cond_11
    iget-object v7, v0, Lawjz;->f:Lawcc;

    .line 391
    .line 392
    invoke-virtual {v7}, Lawcc;->d()V

    .line 393
    .line 394
    .line 395
    :cond_12
    iget-object v7, v0, Lawjz;->h:Lawau;

    .line 396
    .line 397
    if-ne v7, v6, :cond_13

    .line 398
    .line 399
    sget-object v6, Lawau;->a:Lawau;

    .line 400
    .line 401
    if-eq v5, v6, :cond_18

    .line 402
    .line 403
    sget-object v6, Lawau;->d:Lawau;

    .line 404
    .line 405
    if-ne v5, v6, :cond_13

    .line 406
    .line 407
    invoke-virtual {v0}, Lawjz;->d()V

    .line 408
    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_13
    invoke-virtual {v5}, Lawau;->ordinal()I

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    if-eqz v6, :cond_17

    .line 416
    .line 417
    if-eq v6, v4, :cond_16

    .line 418
    .line 419
    if-eq v6, v3, :cond_15

    .line 420
    .line 421
    if-ne v6, v2, :cond_14

    .line 422
    .line 423
    new-instance p1, Lawjy;

    .line 424
    .line 425
    invoke-direct {p1, v0}, Lawjy;-><init>(Lawjz;)V

    .line 426
    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 430
    .line 431
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw p0

    .line 443
    :cond_15
    iget-object p0, p1, Lawav;->b:Lio/grpc/Status;

    .line 444
    .line 445
    new-instance p1, Lawcb;

    .line 446
    .line 447
    invoke-static {p0}, Lawce;->b(Lio/grpc/Status;)Lawce;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    invoke-direct {p1, p0}, Lawcb;-><init>(Lawce;)V

    .line 452
    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_16
    new-instance p1, Lawcb;

    .line 456
    .line 457
    check-cast p0, Lawch;

    .line 458
    .line 459
    invoke-static {p0}, Lawce;->e(Lawch;)Lawce;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    invoke-direct {p1, p0}, Lawcb;-><init>(Lawce;)V

    .line 464
    .line 465
    .line 466
    goto :goto_3

    .line 467
    :cond_17
    new-instance p1, Lawcb;

    .line 468
    .line 469
    sget-object p0, Lawjz;->e:Lawce;

    .line 470
    .line 471
    invoke-direct {p1, p0}, Lawcb;-><init>(Lawce;)V

    .line 472
    .line 473
    .line 474
    :goto_3
    invoke-virtual {v0, v5, p1}, Lawjz;->e(Lawau;Lawci;)V

    .line 475
    .line 476
    .line 477
    :cond_18
    :goto_4
    return-void
.end method
