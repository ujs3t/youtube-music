.class public final Lafew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladfv;


# instance fields
.field private final a:Lavrw;

.field private final b:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lavrw;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lafew;->a:Lavrw;

    .line 8
    .line 9
    iput-object p2, p0, Lafew;->b:Lj$/util/Optional;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)Landroid/graphics/Typeface;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lafew;->b:Lj$/util/Optional;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {v3, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lwiy;

    .line 15
    .line 16
    if-eqz v3, :cond_21

    .line 17
    .line 18
    const/16 v5, 0xb7

    .line 19
    .line 20
    const-wide/32 v6, 0x2bbbbd1

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-virtual {v3, v5, v6, v7, v8}, Lwiy;->l(IJZ)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v5, 0x1

    .line 29
    if-ne v3, v5, :cond_21

    .line 30
    .line 31
    const v3, 0x7f15065a

    .line 32
    .line 33
    .line 34
    if-ne v2, v3, :cond_0

    .line 35
    .line 36
    new-instance v9, Lafey;

    .line 37
    .line 38
    const/16 v16, 0x258

    .line 39
    .line 40
    const-string v17, "\'opsz\' 18, \'wdth\' 25, \'wght\' 600"

    .line 41
    .line 42
    const v10, 0x7f040b24

    .line 43
    .line 44
    .line 45
    const/16 v11, 0x12

    .line 46
    .line 47
    const/16 v12, 0x16

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/16 v15, 0x2bc

    .line 52
    .line 53
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_0
    const v3, 0x7f15065d

    .line 59
    .line 60
    .line 61
    if-ne v2, v3, :cond_1

    .line 62
    .line 63
    new-instance v9, Lafey;

    .line 64
    .line 65
    const/16 v16, 0x258

    .line 66
    .line 67
    const-string v17, "\'opsz\' 18, \'wdth\' 25, \'wght\' 600"

    .line 68
    .line 69
    const v10, 0x7f040b27

    .line 70
    .line 71
    .line 72
    const/16 v11, 0x12

    .line 73
    .line 74
    const/16 v12, 0x1a

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v14, 0x1

    .line 78
    const/16 v15, 0x2bc

    .line 79
    .line 80
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_1
    const v3, 0x7f15065b

    .line 86
    .line 87
    .line 88
    if-ne v2, v3, :cond_2

    .line 89
    .line 90
    new-instance v9, Lafey;

    .line 91
    .line 92
    const/16 v16, 0x258

    .line 93
    .line 94
    const-string v17, "\'opsz\' 18, \'wdth\' 25, \'wght\' 600"

    .line 95
    .line 96
    const v10, 0x7f040b25

    .line 97
    .line 98
    .line 99
    const/16 v11, 0x12

    .line 100
    .line 101
    const/16 v12, 0x16

    .line 102
    .line 103
    const/4 v13, 0x1

    .line 104
    const/4 v14, 0x0

    .line 105
    const/16 v15, 0x384

    .line 106
    .line 107
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_2
    const v3, 0x7f15065c

    .line 113
    .line 114
    .line 115
    if-ne v2, v3, :cond_3

    .line 116
    .line 117
    new-instance v9, Lafey;

    .line 118
    .line 119
    const/16 v16, 0x258

    .line 120
    .line 121
    const-string v17, "\'opsz\' 18, \'wdth\' 25, \'wght\' 600"

    .line 122
    .line 123
    const v10, 0x7f040b26

    .line 124
    .line 125
    .line 126
    const/16 v11, 0x12

    .line 127
    .line 128
    const/16 v12, 0x1a

    .line 129
    .line 130
    const/4 v13, 0x1

    .line 131
    const/4 v14, 0x1

    .line 132
    const/16 v15, 0x384

    .line 133
    .line 134
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_3
    const v3, 0x7f150656

    .line 140
    .line 141
    .line 142
    if-ne v2, v3, :cond_4

    .line 143
    .line 144
    new-instance v9, Lafey;

    .line 145
    .line 146
    const/16 v16, 0x258

    .line 147
    .line 148
    const-string v17, "\'opsz\' 20, \'wdth\' 25, \'wght\' 600"

    .line 149
    .line 150
    const v10, 0x7f040b20

    .line 151
    .line 152
    .line 153
    const/16 v11, 0x14

    .line 154
    .line 155
    const/16 v12, 0x18

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    const/16 v15, 0x2bc

    .line 160
    .line 161
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_4
    const v3, 0x7f150659

    .line 167
    .line 168
    .line 169
    if-ne v2, v3, :cond_5

    .line 170
    .line 171
    new-instance v9, Lafey;

    .line 172
    .line 173
    const/16 v16, 0x258

    .line 174
    .line 175
    const-string v17, "\'opsz\' 20, \'wdth\' 25, \'wght\' 600"

    .line 176
    .line 177
    const v10, 0x7f040b23

    .line 178
    .line 179
    .line 180
    const/16 v11, 0x14

    .line 181
    .line 182
    const/16 v12, 0x1c

    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    const/4 v14, 0x1

    .line 186
    const/16 v15, 0x2bc

    .line 187
    .line 188
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_5
    const v3, 0x7f150657

    .line 194
    .line 195
    .line 196
    if-ne v2, v3, :cond_6

    .line 197
    .line 198
    new-instance v9, Lafey;

    .line 199
    .line 200
    const/16 v16, 0x258

    .line 201
    .line 202
    const-string v17, "\'opsz\' 20, \'wdth\' 25, \'wght\' 600"

    .line 203
    .line 204
    const v10, 0x7f040b21

    .line 205
    .line 206
    .line 207
    const/16 v11, 0x14

    .line 208
    .line 209
    const/16 v12, 0x18

    .line 210
    .line 211
    const/4 v13, 0x1

    .line 212
    const/4 v14, 0x0

    .line 213
    const/16 v15, 0x384

    .line 214
    .line 215
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_6
    const v3, 0x7f150658

    .line 221
    .line 222
    .line 223
    if-ne v2, v3, :cond_7

    .line 224
    .line 225
    new-instance v9, Lafey;

    .line 226
    .line 227
    const/16 v16, 0x258

    .line 228
    .line 229
    const-string v17, "\'opsz\' 20, \'wdth\' 25, \'wght\' 600"

    .line 230
    .line 231
    const v10, 0x7f040b22

    .line 232
    .line 233
    .line 234
    const/16 v11, 0x14

    .line 235
    .line 236
    const/16 v12, 0x1c

    .line 237
    .line 238
    const/4 v13, 0x1

    .line 239
    const/4 v14, 0x1

    .line 240
    const/16 v15, 0x384

    .line 241
    .line 242
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_7
    const v3, 0x7f150652

    .line 248
    .line 249
    .line 250
    if-ne v2, v3, :cond_8

    .line 251
    .line 252
    new-instance v9, Lafey;

    .line 253
    .line 254
    const/16 v16, 0x258

    .line 255
    .line 256
    const-string v17, "\'opsz\' 24, \'wdth\' 25, \'wght\' 600"

    .line 257
    .line 258
    const v10, 0x7f040b1c

    .line 259
    .line 260
    .line 261
    const/16 v11, 0x18

    .line 262
    .line 263
    const/16 v12, 0x1e

    .line 264
    .line 265
    const/4 v13, 0x0

    .line 266
    const/4 v14, 0x0

    .line 267
    const/16 v15, 0x2bc

    .line 268
    .line 269
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_8
    const v3, 0x7f150655

    .line 275
    .line 276
    .line 277
    if-ne v2, v3, :cond_9

    .line 278
    .line 279
    new-instance v9, Lafey;

    .line 280
    .line 281
    const/16 v16, 0x258

    .line 282
    .line 283
    const-string v17, "\'opsz\' 24, \'wdth\' 25, \'wght\' 600"

    .line 284
    .line 285
    const v10, 0x7f040b1f

    .line 286
    .line 287
    .line 288
    const/16 v11, 0x18

    .line 289
    .line 290
    const/16 v12, 0x20

    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    const/4 v14, 0x1

    .line 294
    const/16 v15, 0x2bc

    .line 295
    .line 296
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_9
    const v3, 0x7f150653

    .line 302
    .line 303
    .line 304
    if-ne v2, v3, :cond_a

    .line 305
    .line 306
    new-instance v9, Lafey;

    .line 307
    .line 308
    const/16 v16, 0x258

    .line 309
    .line 310
    const-string v17, "\'opsz\' 24, \'wdth\' 25, \'wght\' 600"

    .line 311
    .line 312
    const v10, 0x7f040b1d

    .line 313
    .line 314
    .line 315
    const/16 v11, 0x18

    .line 316
    .line 317
    const/16 v12, 0x1e

    .line 318
    .line 319
    const/4 v13, 0x1

    .line 320
    const/4 v14, 0x0

    .line 321
    const/16 v15, 0x384

    .line 322
    .line 323
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_a
    const v3, 0x7f150654

    .line 329
    .line 330
    .line 331
    if-ne v2, v3, :cond_b

    .line 332
    .line 333
    new-instance v9, Lafey;

    .line 334
    .line 335
    const/16 v16, 0x258

    .line 336
    .line 337
    const-string v17, "\'opsz\' 24, \'wdth\' 25, \'wght\' 600"

    .line 338
    .line 339
    const v10, 0x7f040b1e

    .line 340
    .line 341
    .line 342
    const/16 v11, 0x18

    .line 343
    .line 344
    const/16 v12, 0x20

    .line 345
    .line 346
    const/4 v13, 0x1

    .line 347
    const/4 v14, 0x1

    .line 348
    const/16 v15, 0x384

    .line 349
    .line 350
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :cond_b
    const v3, 0x7f15064e

    .line 356
    .line 357
    .line 358
    if-ne v2, v3, :cond_c

    .line 359
    .line 360
    new-instance v9, Lafey;

    .line 361
    .line 362
    const/16 v16, 0x258

    .line 363
    .line 364
    const-string v17, "\'opsz\' 32, \'wdth\' 25, \'wght\' 600"

    .line 365
    .line 366
    const v10, 0x7f040b18

    .line 367
    .line 368
    .line 369
    const/16 v11, 0x20

    .line 370
    .line 371
    const/16 v12, 0x26

    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    const/4 v14, 0x0

    .line 375
    const/16 v15, 0x2bc

    .line 376
    .line 377
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :cond_c
    const v3, 0x7f150651

    .line 383
    .line 384
    .line 385
    if-ne v2, v3, :cond_d

    .line 386
    .line 387
    new-instance v9, Lafey;

    .line 388
    .line 389
    const/16 v16, 0x258

    .line 390
    .line 391
    const-string v17, "\'opsz\' 32, \'wdth\' 25, \'wght\' 600"

    .line 392
    .line 393
    const v10, 0x7f040b1b

    .line 394
    .line 395
    .line 396
    const/16 v11, 0x20

    .line 397
    .line 398
    const/16 v12, 0x2c

    .line 399
    .line 400
    const/4 v13, 0x0

    .line 401
    const/4 v14, 0x1

    .line 402
    const/16 v15, 0x2bc

    .line 403
    .line 404
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :cond_d
    const v3, 0x7f15064f

    .line 410
    .line 411
    .line 412
    if-ne v2, v3, :cond_e

    .line 413
    .line 414
    new-instance v9, Lafey;

    .line 415
    .line 416
    const/16 v16, 0x258

    .line 417
    .line 418
    const-string v17, "\'opsz\' 32, \'wdth\' 25, \'wght\' 600"

    .line 419
    .line 420
    const v10, 0x7f040b19

    .line 421
    .line 422
    .line 423
    const/16 v11, 0x20

    .line 424
    .line 425
    const/16 v12, 0x26

    .line 426
    .line 427
    const/4 v13, 0x1

    .line 428
    const/4 v14, 0x0

    .line 429
    const/16 v15, 0x384

    .line 430
    .line 431
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_0

    .line 435
    .line 436
    :cond_e
    const v3, 0x7f150650

    .line 437
    .line 438
    .line 439
    if-ne v2, v3, :cond_f

    .line 440
    .line 441
    new-instance v9, Lafey;

    .line 442
    .line 443
    const/16 v16, 0x258

    .line 444
    .line 445
    const-string v17, "\'opsz\' 32, \'wdth\' 25, \'wght\' 600"

    .line 446
    .line 447
    const v10, 0x7f040b1a

    .line 448
    .line 449
    .line 450
    const/16 v11, 0x20

    .line 451
    .line 452
    const/16 v12, 0x2c

    .line 453
    .line 454
    const/4 v13, 0x1

    .line 455
    const/4 v14, 0x1

    .line 456
    const/16 v15, 0x384

    .line 457
    .line 458
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_0

    .line 462
    .line 463
    :cond_f
    const v3, 0x7f15064a

    .line 464
    .line 465
    .line 466
    if-ne v2, v3, :cond_10

    .line 467
    .line 468
    new-instance v9, Lafey;

    .line 469
    .line 470
    const/16 v16, 0x190

    .line 471
    .line 472
    const-string v17, "\'opsz\' 24, \'wdth\' 100, \'wght\' 400"

    .line 473
    .line 474
    const v10, 0x7f040b14

    .line 475
    .line 476
    .line 477
    const/16 v11, 0x18

    .line 478
    .line 479
    const/16 v12, 0x1e

    .line 480
    .line 481
    const/4 v13, 0x0

    .line 482
    const/4 v14, 0x0

    .line 483
    const/16 v15, 0x12c

    .line 484
    .line 485
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_0

    .line 489
    .line 490
    :cond_10
    const v3, 0x7f15064d

    .line 491
    .line 492
    .line 493
    if-ne v2, v3, :cond_11

    .line 494
    .line 495
    new-instance v9, Lafey;

    .line 496
    .line 497
    const/16 v16, 0x190

    .line 498
    .line 499
    const-string v17, "\'opsz\' 24, \'wdth\' 100, \'wght\' 400"

    .line 500
    .line 501
    const v10, 0x7f040b17

    .line 502
    .line 503
    .line 504
    const/16 v11, 0x18

    .line 505
    .line 506
    const/16 v12, 0x20

    .line 507
    .line 508
    const/4 v13, 0x0

    .line 509
    const/4 v14, 0x1

    .line 510
    const/16 v15, 0x12c

    .line 511
    .line 512
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_0

    .line 516
    .line 517
    :cond_11
    const v3, 0x7f15064b

    .line 518
    .line 519
    .line 520
    if-ne v2, v3, :cond_12

    .line 521
    .line 522
    new-instance v9, Lafey;

    .line 523
    .line 524
    const/16 v16, 0x258

    .line 525
    .line 526
    const-string v17, "\'opsz\' 24, \'wdth\' 25, \'wght\' 600"

    .line 527
    .line 528
    const v10, 0x7f040b15

    .line 529
    .line 530
    .line 531
    const/16 v11, 0x18

    .line 532
    .line 533
    const/16 v12, 0x1e

    .line 534
    .line 535
    const/4 v13, 0x1

    .line 536
    const/4 v14, 0x0

    .line 537
    const/16 v15, 0x2bc

    .line 538
    .line 539
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 540
    .line 541
    .line 542
    goto/16 :goto_0

    .line 543
    .line 544
    :cond_12
    const v3, 0x7f15064c

    .line 545
    .line 546
    .line 547
    if-ne v2, v3, :cond_13

    .line 548
    .line 549
    new-instance v9, Lafey;

    .line 550
    .line 551
    const/16 v16, 0x258

    .line 552
    .line 553
    const-string v17, "\'opsz\' 24, \'wdth\' 25, \'wght\' 600"

    .line 554
    .line 555
    const v10, 0x7f040b16

    .line 556
    .line 557
    .line 558
    const/16 v11, 0x18

    .line 559
    .line 560
    const/16 v12, 0x20

    .line 561
    .line 562
    const/4 v13, 0x1

    .line 563
    const/4 v14, 0x1

    .line 564
    const/16 v15, 0x2bc

    .line 565
    .line 566
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_0

    .line 570
    .line 571
    :cond_13
    const v3, 0x7f150646

    .line 572
    .line 573
    .line 574
    if-ne v2, v3, :cond_14

    .line 575
    .line 576
    new-instance v9, Lafey;

    .line 577
    .line 578
    const/16 v16, 0x190

    .line 579
    .line 580
    const-string v17, "\'opsz\' 32, \'wdth\' 100, \'wght\' 400"

    .line 581
    .line 582
    const v10, 0x7f040b10

    .line 583
    .line 584
    .line 585
    const/16 v11, 0x20

    .line 586
    .line 587
    const/16 v12, 0x26

    .line 588
    .line 589
    const/4 v13, 0x0

    .line 590
    const/4 v14, 0x0

    .line 591
    const/16 v15, 0x12c

    .line 592
    .line 593
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_0

    .line 597
    .line 598
    :cond_14
    const v3, 0x7f150649

    .line 599
    .line 600
    .line 601
    if-ne v2, v3, :cond_15

    .line 602
    .line 603
    new-instance v9, Lafey;

    .line 604
    .line 605
    const/16 v16, 0x190

    .line 606
    .line 607
    const-string v17, "\'opsz\' 32, \'wdth\' 100, \'wght\' 400"

    .line 608
    .line 609
    const v10, 0x7f040b13

    .line 610
    .line 611
    .line 612
    const/16 v11, 0x20

    .line 613
    .line 614
    const/16 v12, 0x2c

    .line 615
    .line 616
    const/4 v13, 0x0

    .line 617
    const/4 v14, 0x1

    .line 618
    const/16 v15, 0x12c

    .line 619
    .line 620
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 621
    .line 622
    .line 623
    goto/16 :goto_0

    .line 624
    .line 625
    :cond_15
    const v3, 0x7f150647

    .line 626
    .line 627
    .line 628
    if-ne v2, v3, :cond_16

    .line 629
    .line 630
    new-instance v9, Lafey;

    .line 631
    .line 632
    const/16 v16, 0x258

    .line 633
    .line 634
    const-string v17, "\'opsz\' 32, \'wdth\' 25, \'wght\' 600"

    .line 635
    .line 636
    const v10, 0x7f040b11

    .line 637
    .line 638
    .line 639
    const/16 v11, 0x20

    .line 640
    .line 641
    const/16 v12, 0x26

    .line 642
    .line 643
    const/4 v13, 0x1

    .line 644
    const/4 v14, 0x0

    .line 645
    const/16 v15, 0x2bc

    .line 646
    .line 647
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_0

    .line 651
    .line 652
    :cond_16
    const v3, 0x7f150648

    .line 653
    .line 654
    .line 655
    if-ne v2, v3, :cond_17

    .line 656
    .line 657
    new-instance v9, Lafey;

    .line 658
    .line 659
    const/16 v16, 0x258

    .line 660
    .line 661
    const-string v17, "\'opsz\' 32, \'wdth\' 25, \'wght\' 600"

    .line 662
    .line 663
    const v10, 0x7f040b12

    .line 664
    .line 665
    .line 666
    const/16 v11, 0x20

    .line 667
    .line 668
    const/16 v12, 0x2c

    .line 669
    .line 670
    const/4 v13, 0x1

    .line 671
    const/4 v14, 0x1

    .line 672
    const/16 v15, 0x2bc

    .line 673
    .line 674
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 675
    .line 676
    .line 677
    goto/16 :goto_0

    .line 678
    .line 679
    :cond_17
    const v3, 0x7f150642

    .line 680
    .line 681
    .line 682
    if-ne v2, v3, :cond_18

    .line 683
    .line 684
    new-instance v9, Lafey;

    .line 685
    .line 686
    const/16 v16, 0x190

    .line 687
    .line 688
    const-string v17, "\'opsz\' 40, \'wdth\' 100, \'wght\' 400"

    .line 689
    .line 690
    const v10, 0x7f040b0c

    .line 691
    .line 692
    .line 693
    const/16 v11, 0x28

    .line 694
    .line 695
    const/16 v12, 0x30

    .line 696
    .line 697
    const/4 v13, 0x0

    .line 698
    const/4 v14, 0x0

    .line 699
    const/16 v15, 0x12c

    .line 700
    .line 701
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 702
    .line 703
    .line 704
    goto/16 :goto_0

    .line 705
    .line 706
    :cond_18
    const v3, 0x7f150645

    .line 707
    .line 708
    .line 709
    if-ne v2, v3, :cond_19

    .line 710
    .line 711
    new-instance v9, Lafey;

    .line 712
    .line 713
    const/16 v16, 0x190

    .line 714
    .line 715
    const-string v17, "\'opsz\' 40, \'wdth\' 100, \'wght\' 400"

    .line 716
    .line 717
    const v10, 0x7f040b0f

    .line 718
    .line 719
    .line 720
    const/16 v11, 0x28

    .line 721
    .line 722
    const/16 v12, 0x36

    .line 723
    .line 724
    const/4 v13, 0x0

    .line 725
    const/4 v14, 0x1

    .line 726
    const/16 v15, 0x12c

    .line 727
    .line 728
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 729
    .line 730
    .line 731
    goto/16 :goto_0

    .line 732
    .line 733
    :cond_19
    const v3, 0x7f150643

    .line 734
    .line 735
    .line 736
    if-ne v2, v3, :cond_1a

    .line 737
    .line 738
    new-instance v9, Lafey;

    .line 739
    .line 740
    const/16 v16, 0x258

    .line 741
    .line 742
    const-string v17, "\'opsz\' 40, \'wdth\' 25, \'wght\' 600"

    .line 743
    .line 744
    const v10, 0x7f040b0d

    .line 745
    .line 746
    .line 747
    const/16 v11, 0x28

    .line 748
    .line 749
    const/16 v12, 0x30

    .line 750
    .line 751
    const/4 v13, 0x1

    .line 752
    const/4 v14, 0x0

    .line 753
    const/16 v15, 0x2bc

    .line 754
    .line 755
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 756
    .line 757
    .line 758
    goto/16 :goto_0

    .line 759
    .line 760
    :cond_1a
    const v3, 0x7f150644

    .line 761
    .line 762
    .line 763
    if-ne v2, v3, :cond_1b

    .line 764
    .line 765
    new-instance v9, Lafey;

    .line 766
    .line 767
    const/16 v16, 0x258

    .line 768
    .line 769
    const-string v17, "\'opsz\' 40, \'wdth\' 25, \'wght\' 600"

    .line 770
    .line 771
    const v10, 0x7f040b0e

    .line 772
    .line 773
    .line 774
    const/16 v11, 0x28

    .line 775
    .line 776
    const/16 v12, 0x36

    .line 777
    .line 778
    const/4 v13, 0x1

    .line 779
    const/4 v14, 0x1

    .line 780
    const/16 v15, 0x2bc

    .line 781
    .line 782
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 783
    .line 784
    .line 785
    goto :goto_0

    .line 786
    :cond_1b
    const v3, 0x7f15063e

    .line 787
    .line 788
    .line 789
    if-ne v2, v3, :cond_1c

    .line 790
    .line 791
    new-instance v9, Lafey;

    .line 792
    .line 793
    const/16 v16, 0x190

    .line 794
    .line 795
    const-string v17, "\'opsz\' 56, \'wdth\' 100, \'wght\' 400"

    .line 796
    .line 797
    const v10, 0x7f040b08

    .line 798
    .line 799
    .line 800
    const/16 v11, 0x38

    .line 801
    .line 802
    const/16 v12, 0x44

    .line 803
    .line 804
    const/4 v13, 0x0

    .line 805
    const/4 v14, 0x0

    .line 806
    const/16 v15, 0x12c

    .line 807
    .line 808
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 809
    .line 810
    .line 811
    goto :goto_0

    .line 812
    :cond_1c
    const v3, 0x7f150641

    .line 813
    .line 814
    .line 815
    if-ne v2, v3, :cond_1d

    .line 816
    .line 817
    new-instance v9, Lafey;

    .line 818
    .line 819
    const/16 v16, 0x190

    .line 820
    .line 821
    const-string v17, "\'opsz\' 56, \'wdth\' 100, \'wght\' 400"

    .line 822
    .line 823
    const v10, 0x7f040b0b

    .line 824
    .line 825
    .line 826
    const/16 v11, 0x38

    .line 827
    .line 828
    const/16 v12, 0x4e

    .line 829
    .line 830
    const/4 v13, 0x0

    .line 831
    const/4 v14, 0x1

    .line 832
    const/16 v15, 0x12c

    .line 833
    .line 834
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 835
    .line 836
    .line 837
    goto :goto_0

    .line 838
    :cond_1d
    const v3, 0x7f15063f

    .line 839
    .line 840
    .line 841
    if-ne v2, v3, :cond_1e

    .line 842
    .line 843
    new-instance v9, Lafey;

    .line 844
    .line 845
    const/16 v16, 0x258

    .line 846
    .line 847
    const-string v17, "\'opsz\' 56, \'wdth\' 25, \'wght\' 600"

    .line 848
    .line 849
    const v10, 0x7f040b09

    .line 850
    .line 851
    .line 852
    const/16 v11, 0x38

    .line 853
    .line 854
    const/16 v12, 0x44

    .line 855
    .line 856
    const/4 v13, 0x1

    .line 857
    const/4 v14, 0x0

    .line 858
    const/16 v15, 0x2bc

    .line 859
    .line 860
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 861
    .line 862
    .line 863
    goto :goto_0

    .line 864
    :cond_1e
    const v3, 0x7f150640

    .line 865
    .line 866
    .line 867
    if-ne v2, v3, :cond_1f

    .line 868
    .line 869
    new-instance v9, Lafey;

    .line 870
    .line 871
    const/16 v16, 0x258

    .line 872
    .line 873
    const-string v17, "\'opsz\' 56, \'wdth\' 25, \'wght\' 600"

    .line 874
    .line 875
    const v10, 0x7f040b0a

    .line 876
    .line 877
    .line 878
    const/16 v11, 0x38

    .line 879
    .line 880
    const/16 v12, 0x4e

    .line 881
    .line 882
    const/4 v13, 0x1

    .line 883
    const/4 v14, 0x1

    .line 884
    const/16 v15, 0x2bc

    .line 885
    .line 886
    invoke-direct/range {v9 .. v17}, Lafey;-><init>(IIIZZIILjava/lang/String;)V

    .line 887
    .line 888
    .line 889
    goto :goto_0

    .line 890
    :cond_1f
    move-object v9, v4

    .line 891
    :goto_0
    if-eqz v9, :cond_21

    .line 892
    .line 893
    iget-object v0, v0, Lafew;->a:Lavrw;

    .line 894
    .line 895
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    check-cast v0, Ladfx;

    .line 903
    .line 904
    const/4 v2, 0x4

    .line 905
    invoke-virtual {v0, v1, v2}, Ladfx;->b(Landroid/content/Context;I)V

    .line 906
    .line 907
    .line 908
    iget v3, v9, Lafey;->e:I

    .line 909
    .line 910
    const/16 v4, 0x258

    .line 911
    .line 912
    if-lt v3, v4, :cond_20

    .line 913
    .line 914
    move v8, v5

    .line 915
    :cond_20
    invoke-virtual {v0, v1, v2, v3, v8}, Ladfx;->a(Landroid/content/Context;III)Landroid/graphics/Typeface;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    :cond_21
    return-object v4
.end method
