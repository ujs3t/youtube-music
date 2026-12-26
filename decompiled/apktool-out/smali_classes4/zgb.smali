.class public final Lzgb;
.super Lzgh;
.source "PG"


# instance fields
.field private final a:Lahne;


# direct methods
.method public constructor <init>(Lahne;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lzgh;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzgb;->a:Lahne;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lzga;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v1, v1, Lzgb;->a:Lahne;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lahsj;

    .line 12
    .line 13
    iget v2, v2, Lahsj;->d:I

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lahsj;

    .line 17
    .line 18
    iget v3, v3, Lahsj;->d:I

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    if-gt v3, v2, :cond_11

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    move v7, v6

    .line 26
    :goto_0
    if-ge v7, v3, :cond_10

    .line 27
    .line 28
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    check-cast v8, Lzum;

    .line 33
    .line 34
    invoke-virtual {v1, v7}, Lahne;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    check-cast v9, Lzjo;

    .line 39
    .line 40
    iget-wide v10, v9, Lzjo;->b:J

    .line 41
    .line 42
    iget-wide v12, v8, Lzum;->a:J

    .line 43
    .line 44
    cmp-long v14, v10, v12

    .line 45
    .line 46
    const/16 v15, 0x2e

    .line 47
    .line 48
    if-eqz v14, :cond_0

    .line 49
    .line 50
    new-instance v8, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v9, "tp."

    .line 53
    .line 54
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_0
    iget-object v9, v9, Lzjo;->a:Lzjd;

    .line 73
    .line 74
    move-object v10, v9

    .line 75
    check-cast v10, Lzjc;

    .line 76
    .line 77
    iget-object v11, v10, Lzjc;->t:Lzjm;

    .line 78
    .line 79
    iget-object v8, v8, Lzum;->b:Lzio;

    .line 80
    .line 81
    iget-object v12, v8, Lzjc;->t:Lzjm;

    .line 82
    .line 83
    if-eq v11, v12, :cond_1

    .line 84
    .line 85
    const-string v8, "mSvcRef"

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_1
    iget-object v11, v10, Lzjc;->d:Lwuw;

    .line 90
    .line 91
    iget-object v12, v8, Lzjc;->d:Lwuw;

    .line 92
    .line 93
    if-eq v11, v12, :cond_2

    .line 94
    .line 95
    const-string v8, "mStrDRef"

    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_2
    iget-object v11, v10, Lzjc;->h:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v12, v8, Lzjc;->h:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-nez v11, :cond_3

    .line 108
    .line 109
    iget-object v9, v10, Lzjc;->h:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v8, v8, Lzjc;->h:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v10, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v11, "cpn."

    .line 116
    .line 117
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_3
    iget-object v11, v10, Lzjc;->e:Lzia;

    .line 136
    .line 137
    iget-wide v11, v11, Lzia;->a:J

    .line 138
    .line 139
    iget-object v13, v8, Lzjc;->e:Lzia;

    .line 140
    .line 141
    iget-wide v13, v13, Lzia;->a:J

    .line 142
    .line 143
    cmp-long v16, v11, v13

    .line 144
    .line 145
    if-eqz v16, :cond_4

    .line 146
    .line 147
    new-instance v8, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v9, "sPos."

    .line 150
    .line 151
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    goto/16 :goto_2

    .line 168
    .line 169
    :cond_4
    iget-wide v11, v10, Lzjc;->f:J

    .line 170
    .line 171
    iget-wide v13, v8, Lzjc;->f:J

    .line 172
    .line 173
    cmp-long v16, v11, v13

    .line 174
    .line 175
    if-eqz v16, :cond_5

    .line 176
    .line 177
    new-instance v8, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v9, "mincp."

    .line 180
    .line 181
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    goto/16 :goto_2

    .line 198
    .line 199
    :cond_5
    iget-wide v11, v10, Lzjc;->g:J

    .line 200
    .line 201
    iget-wide v13, v8, Lzjc;->g:J

    .line 202
    .line 203
    cmp-long v16, v11, v13

    .line 204
    .line 205
    if-eqz v16, :cond_6

    .line 206
    .line 207
    new-instance v8, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v9, "maxcp."

    .line 210
    .line 211
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :cond_6
    iget-object v11, v10, Lzjc;->i:Lwuq;

    .line 230
    .line 231
    iget-object v12, v8, Lzjc;->i:Lwuq;

    .line 232
    .line 233
    if-eq v11, v12, :cond_7

    .line 234
    .line 235
    const-string v8, "pcRef."

    .line 236
    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :cond_7
    invoke-interface {v9}, Lzjd;->c()F

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    iget v12, v8, Lzjc;->l:F

    .line 244
    .line 245
    cmpl-float v11, v11, v12

    .line 246
    .line 247
    if-eqz v11, :cond_8

    .line 248
    .line 249
    invoke-interface {v9}, Lzjd;->c()F

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    iget v8, v8, Lzjc;->l:F

    .line 254
    .line 255
    new-instance v10, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v11, "vol."

    .line 258
    .line 259
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :cond_8
    invoke-interface {v9}, Lzjd;->b()F

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    iget v12, v8, Lzjc;->m:F

    .line 282
    .line 283
    cmpl-float v11, v11, v12

    .line 284
    .line 285
    if-eqz v11, :cond_9

    .line 286
    .line 287
    invoke-interface {v9}, Lzjd;->b()F

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    iget v8, v8, Lzjc;->m:F

    .line 292
    .line 293
    new-instance v10, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    const-string v11, "pbRate."

    .line 296
    .line 297
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :cond_9
    iget v10, v10, Lzjc;->n:I

    .line 316
    .line 317
    iget v11, v8, Lzjc;->n:I

    .line 318
    .line 319
    if-eq v10, v11, :cond_a

    .line 320
    .line 321
    new-instance v8, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v9, "flags."

    .line 324
    .line 325
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    goto :goto_2

    .line 342
    :cond_a
    invoke-interface {v9}, Lzjd;->q()Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    iget-object v11, v8, Lzjc;->r:Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-static {v10, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    if-nez v10, :cond_b

    .line 353
    .line 354
    invoke-interface {v9}, Lzjd;->q()Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    iget-object v8, v8, Lzjc;->r:Ljava/lang/Integer;

    .line 359
    .line 360
    new-instance v10, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    const-string v11, "vqr."

    .line 363
    .line 364
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    goto :goto_2

    .line 381
    :cond_b
    invoke-interface {v9}, Lzjd;->p()Laskz;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    iget-object v11, v8, Lzjc;->s:Laskz;

    .line 386
    .line 387
    if-eq v10, v11, :cond_e

    .line 388
    .line 389
    invoke-interface {v9}, Lzjd;->p()Laskz;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    iget-object v8, v8, Lzjc;->s:Laskz;

    .line 394
    .line 395
    const-string v10, "null"

    .line 396
    .line 397
    if-nez v9, :cond_c

    .line 398
    .line 399
    move-object v9, v10

    .line 400
    goto :goto_1

    .line 401
    :cond_c
    iget v9, v9, Laskz;->e:I

    .line 402
    .line 403
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    if-eqz v8, :cond_d

    .line 412
    .line 413
    iget v8, v8, Laskz;->e:I

    .line 414
    .line 415
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    :cond_d
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    new-instance v10, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    const-string v11, "vqs."

    .line 426
    .line 427
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    goto :goto_2

    .line 444
    :cond_e
    move-object v8, v5

    .line 445
    :goto_2
    if-eqz v8, :cond_f

    .line 446
    .line 447
    new-instance v0, Lzga;

    .line 448
    .line 449
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-direct {v0, v4, v1, v2, v8}, Lzga;-><init>(ZLahne;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    goto :goto_3

    .line 457
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 458
    .line 459
    goto/16 :goto_0

    .line 460
    .line 461
    :cond_10
    new-instance v0, Lzga;

    .line 462
    .line 463
    invoke-virtual {v1, v3, v2}, Lahne;->f(II)Lahne;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static {v1}, Lahxw;->ai(Ljava/util/Collection;)Lahne;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-direct {v0, v6, v1, v5, v5}, Lzga;-><init>(ZLahne;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    goto :goto_3

    .line 478
    :cond_11
    new-instance v0, Lzga;

    .line 479
    .line 480
    new-instance v6, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    const-string v7, "size."

    .line 483
    .line 484
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const/16 v3, 0x3e

    .line 491
    .line 492
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-direct {v0, v4, v1, v5, v2}, Lzga;-><init>(ZLahne;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :goto_3
    return-object v0
.end method

.method public final b()Lahne;
    .locals 0

    .line 1
    iget-object p0, p0, Lzgb;->a:Lahne;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lzgb;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lzgb;

    .line 10
    .line 11
    iget-object p0, p0, Lzgb;->a:Lahne;

    .line 12
    .line 13
    iget-object p1, p1, Lzgb;->a:Lahne;

    .line 14
    .line 15
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    move v0, v2

    .line 22
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzgb;->a:Lahne;

    .line 2
    .line 3
    invoke-virtual {p0}, Lahne;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "OptimisticAppendList(videosToQueue="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzgb;->a:Lahne;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
