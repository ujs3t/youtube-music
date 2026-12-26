.class public final synthetic Lacqr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lacqs;

.field public final synthetic b:Lahne;

.field public final synthetic c:Lacpc;

.field public final synthetic d:Lacpd;


# direct methods
.method public synthetic constructor <init>(Lacqs;Lahne;Lacpc;Lacpd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacqr;->a:Lacqs;

    .line 5
    .line 6
    iput-object p2, p0, Lacqr;->b:Lahne;

    .line 7
    .line 8
    iput-object p3, p0, Lacqr;->c:Lacpc;

    .line 9
    .line 10
    iput-object p4, p0, Lacqr;->d:Lacpd;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lacqr;->a:Lacqs;

    .line 4
    .line 5
    iget-object v2, v1, Lacqs;->i:Lahne;

    .line 6
    .line 7
    iget-object v3, v0, Lacqr;->b:Lahne;

    .line 8
    .line 9
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v18

    .line 13
    iget-object v4, v0, Lacqr;->c:Lacpc;

    .line 14
    .line 15
    iget-object v5, v1, Lacqs;->e:Lachc;

    .line 16
    .line 17
    invoke-virtual {v5}, Lachc;->bE()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    iget-object v6, v1, Lacqs;->m:Lacpc;

    .line 24
    .line 25
    iget-boolean v6, v6, Lacpc;->c:Z

    .line 26
    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    iget-boolean v6, v4, Lacpc;->c:Z

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v6, 0x0

    .line 36
    :goto_0
    iget-object v9, v1, Lacqs;->j:Lacpd;

    .line 37
    .line 38
    iget-object v10, v1, Lacqs;->i:Lahne;

    .line 39
    .line 40
    invoke-static {v9, v10}, Labkn;->d(Lacpd;Ljava/util/List;)Lacpf;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    new-instance v10, Lacpd;

    .line 45
    .line 46
    iget-object v11, v1, Lacqs;->j:Lacpd;

    .line 47
    .line 48
    iget v11, v11, Lacpd;->c:I

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    invoke-direct {v10, v11, v12}, Lacpd;-><init>(ILjava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    iget-object v11, v1, Lacqs;->i:Lahne;

    .line 55
    .line 56
    invoke-static {v10, v11}, Labkn;->d(Lacpd;Ljava/util/List;)Lacpf;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v5}, Lachc;->bE()Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_1

    .line 65
    .line 66
    move-object v13, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v13, v1, Lacqs;->m:Lacpc;

    .line 69
    .line 70
    :goto_1
    iget-object v0, v0, Lacqr;->d:Lacpd;

    .line 71
    .line 72
    if-eqz v11, :cond_6

    .line 73
    .line 74
    iget-boolean v11, v4, Lacpc;->c:Z

    .line 75
    .line 76
    if-eqz v11, :cond_6

    .line 77
    .line 78
    iget-object v11, v1, Lacqs;->f:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    if-nez v14, :cond_7

    .line 85
    .line 86
    new-instance v14, Lahnx;

    .line 87
    .line 88
    invoke-direct {v14}, Lahnx;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v16

    .line 99
    if-eqz v16, :cond_3

    .line 100
    .line 101
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    check-cast v16, Lacpf;

    .line 106
    .line 107
    invoke-interface/range {v16 .. v16}, Lacpf;->e()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v14, v7}, Lahnx;->g(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-interface/range {v16 .. v16}, Lacpf;->c()Lahne;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    move-object v8, v7

    .line 119
    check-cast v8, Lahsj;

    .line 120
    .line 121
    iget v8, v8, Lahsj;->d:I

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    :goto_3
    if-ge v12, v8, :cond_2

    .line 125
    .line 126
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v17

    .line 130
    check-cast v17, Lacpf;

    .line 131
    .line 132
    invoke-interface/range {v17 .. v17}, Lacpf;->e()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v14, v2}, Lahnx;->g(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v12, v12, 0x1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_2
    goto :goto_2

    .line 143
    :cond_3
    invoke-virtual {v14}, Lahnx;->f()Lahnz;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v7, Lacpd;

    .line 148
    .line 149
    iget v8, v0, Lacpd;->c:I

    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    invoke-direct {v7, v8, v12}, Lacpd;-><init>(ILjava/lang/Integer;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v7, v3}, Labkn;->d(Lacpd;Ljava/util/List;)Lacpf;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-eqz v7, :cond_4

    .line 160
    .line 161
    invoke-interface {v7}, Lacpf;->e()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    const/4 v7, 0x0

    .line 167
    :goto_4
    if-eqz v10, :cond_5

    .line 168
    .line 169
    invoke-interface {v10}, Lacpf;->e()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    move-object v12, v10

    .line 174
    goto :goto_5

    .line 175
    :cond_5
    const/4 v8, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    :goto_5
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    new-instance v14, Lacqo;

    .line 182
    .line 183
    invoke-direct {v14, v1, v2, v7, v8}, Lacqo;-><init>(Lacqs;Lahnz;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v11, v14}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_6
    iget-object v2, v1, Lacqs;->f:Ljava/util/Map;

    .line 191
    .line 192
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    new-instance v7, Lacqp;

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    invoke-direct {v7, v1, v13, v0, v8}, Lacqp;-><init>(Lacqs;Lacpc;Lacpd;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v7}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 203
    .line 204
    .line 205
    :cond_7
    move-object v12, v10

    .line 206
    :goto_6
    new-instance v2, Lahmz;

    .line 207
    .line 208
    const/4 v7, 0x4

    .line 209
    invoke-direct {v2, v7}, Lahmu;-><init>(I)V

    .line 210
    .line 211
    .line 212
    const/4 v7, 0x1

    .line 213
    :goto_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-ge v7, v8, :cond_8

    .line 218
    .line 219
    iget-boolean v8, v13, Lacpc;->c:Z

    .line 220
    .line 221
    invoke-static {v0, v3, v8, v7}, Labkn;->c(Lacpd;Ljava/util/List;ZI)Lacpd;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    if-eqz v8, :cond_8

    .line 226
    .line 227
    invoke-static {v8, v3}, Labkn;->d(Lacpd;Ljava/util/List;)Lacpf;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    if-eqz v8, :cond_8

    .line 232
    .line 233
    iget-object v11, v1, Lacqs;->f:Ljava/util/Map;

    .line 234
    .line 235
    invoke-interface {v8}, Lacpf;->e()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-interface {v11, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-eqz v11, :cond_8

    .line 244
    .line 245
    invoke-virtual {v2, v8}, Lahmz;->g(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    add-int/lit8 v7, v7, 0x1

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_8
    invoke-virtual {v2}, Lahmz;->f()Lahne;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Lahsj;

    .line 256
    .line 257
    iget v2, v2, Lahsj;->d:I

    .line 258
    .line 259
    iput v2, v1, Lacqs;->k:I

    .line 260
    .line 261
    iput-object v3, v1, Lacqs;->i:Lahne;

    .line 262
    .line 263
    iget-object v2, v1, Lacqs;->g:Ljava/util/Map;

    .line 264
    .line 265
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 266
    .line 267
    .line 268
    const/4 v8, 0x0

    .line 269
    :goto_8
    iget-object v7, v1, Lacqs;->i:Lahne;

    .line 270
    .line 271
    invoke-virtual {v7}, Lahne;->size()I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-ge v8, v7, :cond_a

    .line 276
    .line 277
    iget-object v7, v1, Lacqs;->i:Lahne;

    .line 278
    .line 279
    invoke-virtual {v7, v8}, Lahne;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Lacpf;

    .line 284
    .line 285
    invoke-interface {v7}, Lacpf;->e()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    new-instance v11, Lacpd;

    .line 290
    .line 291
    const/4 v13, 0x0

    .line 292
    invoke-direct {v11, v8, v13}, Lacpd;-><init>(ILjava/lang/Integer;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v2, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    iget-object v7, v1, Lacqs;->i:Lahne;

    .line 299
    .line 300
    invoke-virtual {v7, v8}, Lahne;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    check-cast v7, Lacpf;

    .line 305
    .line 306
    invoke-interface {v7}, Lacpf;->c()Lahne;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    move-object v11, v7

    .line 311
    check-cast v11, Lahsj;

    .line 312
    .line 313
    iget v11, v11, Lahsj;->d:I

    .line 314
    .line 315
    const/4 v13, 0x0

    .line 316
    const/4 v14, 0x0

    .line 317
    :goto_9
    if-ge v13, v11, :cond_9

    .line 318
    .line 319
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    check-cast v15, Lacpf;

    .line 324
    .line 325
    invoke-interface {v15}, Lacpf;->e()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    add-int/lit8 v17, v14, 0x1

    .line 330
    .line 331
    move-object/from16 v19, v5

    .line 332
    .line 333
    new-instance v5, Lacpd;

    .line 334
    .line 335
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    invoke-direct {v5, v8, v14}, Lacpd;-><init>(ILjava/lang/Integer;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v2, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    add-int/lit8 v13, v13, 0x1

    .line 346
    .line 347
    move/from16 v14, v17

    .line 348
    .line 349
    move-object/from16 v5, v19

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_a
    move-object/from16 v19, v5

    .line 356
    .line 357
    iput-object v4, v1, Lacqs;->m:Lacpc;

    .line 358
    .line 359
    iput-object v0, v1, Lacqs;->j:Lacpd;

    .line 360
    .line 361
    invoke-static {v0, v3}, Labkn;->d(Lacpd;Ljava/util/List;)Lacpf;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    new-instance v5, Lacpd;

    .line 366
    .line 367
    iget v7, v0, Lacpd;->c:I

    .line 368
    .line 369
    const/4 v11, 0x0

    .line 370
    invoke-direct {v5, v7, v11}, Lacpd;-><init>(ILjava/lang/Integer;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v5, v3}, Labkn;->d(Lacpd;Ljava/util/List;)Lacpf;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-static {v2}, Lacqs;->l(Lacpf;)Z

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    if-eqz v9, :cond_b

    .line 382
    .line 383
    invoke-static {v9, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_b

    .line 388
    .line 389
    const/4 v8, 0x0

    .line 390
    goto :goto_a

    .line 391
    :cond_b
    const/4 v8, 0x1

    .line 392
    :goto_a
    if-eqz v10, :cond_c

    .line 393
    .line 394
    invoke-static {v12, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_c

    .line 399
    .line 400
    const/4 v2, 0x0

    .line 401
    goto :goto_b

    .line 402
    :cond_c
    const/4 v2, 0x1

    .line 403
    :goto_b
    invoke-virtual/range {v19 .. v19}, Lachc;->bE()Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-eqz v5, :cond_e

    .line 408
    .line 409
    iget-boolean v4, v4, Lacpc;->c:Z

    .line 410
    .line 411
    if-eqz v4, :cond_e

    .line 412
    .line 413
    if-nez v6, :cond_d

    .line 414
    .line 415
    if-eqz v2, :cond_e

    .line 416
    .line 417
    :cond_d
    iget v2, v1, Lacqs;->k:I

    .line 418
    .line 419
    iget-object v4, v1, Lacqs;->i:Lahne;

    .line 420
    .line 421
    invoke-virtual {v4}, Lahne;->size()I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    add-int/lit8 v4, v4, -0x1

    .line 426
    .line 427
    if-ge v2, v4, :cond_e

    .line 428
    .line 429
    const/4 v2, 0x1

    .line 430
    goto :goto_c

    .line 431
    :cond_e
    const/4 v2, 0x0

    .line 432
    :goto_c
    if-eqz v8, :cond_f

    .line 433
    .line 434
    if-nez v7, :cond_f

    .line 435
    .line 436
    const/4 v4, 0x1

    .line 437
    invoke-virtual {v1, v4}, Lacqs;->bq(Z)V

    .line 438
    .line 439
    .line 440
    :cond_f
    invoke-virtual {v1}, Lacqs;->a()Laddu;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    if-eqz v4, :cond_10

    .line 445
    .line 446
    invoke-interface {v4}, Laddu;->av()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    :cond_10
    invoke-virtual {v1, v11}, Lacqs;->e(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    if-eqz v18, :cond_11

    .line 454
    .line 455
    if-eqz v2, :cond_13

    .line 456
    .line 457
    :cond_11
    iget-boolean v2, v1, Lacqs;->l:Z

    .line 458
    .line 459
    if-eqz v2, :cond_13

    .line 460
    .line 461
    invoke-virtual/range {v19 .. v19}, Lachc;->bE()Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-eqz v2, :cond_12

    .line 466
    .line 467
    const/4 v8, 0x0

    .line 468
    iput-boolean v8, v1, Lacqs;->l:Z

    .line 469
    .line 470
    :cond_12
    iget-object v2, v1, Lacqs;->c:Ljava/util/List;

    .line 471
    .line 472
    new-instance v4, Lycr;

    .line 473
    .line 474
    const/16 v5, 0xb

    .line 475
    .line 476
    invoke-direct {v4, v5}, Lycr;-><init>(I)V

    .line 477
    .line 478
    .line 479
    invoke-static {v2, v4}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 480
    .line 481
    .line 482
    :cond_13
    iget-object v2, v1, Lacqs;->d:Lacqx;

    .line 483
    .line 484
    iget-object v1, v1, Lacqs;->m:Lacpc;

    .line 485
    .line 486
    invoke-virtual {v2, v3, v1, v0}, Lacqx;->i(Lahne;Lacpc;Lacpd;)V

    .line 487
    .line 488
    .line 489
    return-void
.end method
