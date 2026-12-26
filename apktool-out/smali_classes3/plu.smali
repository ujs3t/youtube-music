.class public final Lplu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lpot;

.field private final c:Lpfo;

.field private final d:Lnxv;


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

.method public constructor <init>(Landroid/content/Context;Lpot;Lnxv;Lpfo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lplu;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lplu;->b:Lpot;

    .line 13
    .line 14
    iput-object p3, p0, Lplu;->d:Lnxv;

    .line 15
    .line 16
    iput-object p4, p0, Lplu;->c:Lpfo;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic c(Lplu;Ljava/lang/String;Lpoy;Lpry;Lprx;Lqcm;Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    instance-of v8, v7, Lplq;

    .line 18
    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    move-object v8, v7

    .line 22
    check-cast v8, Lplq;

    .line 23
    .line 24
    iget v9, v8, Lplq;->d:I

    .line 25
    .line 26
    const/high16 v10, -0x80000000

    .line 27
    .line 28
    and-int v11, v9, v10

    .line 29
    .line 30
    if-eqz v11, :cond_0

    .line 31
    .line 32
    sub-int/2addr v9, v10

    .line 33
    iput v9, v8, Lplq;->d:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v8, Lplq;

    .line 37
    .line 38
    invoke-direct {v8, v0, v7}, Lplq;-><init>(Lplu;Laxrk;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v7, v8, Lplq;->b:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v9, Laxrr;->a:Laxrr;

    .line 44
    .line 45
    iget v10, v8, Lplq;->d:I

    .line 46
    .line 47
    const/4 v12, 0x2

    .line 48
    const/4 v13, 0x1

    .line 49
    if-eqz v10, :cond_3

    .line 50
    .line 51
    if-eq v10, v13, :cond_2

    .line 52
    .line 53
    if-ne v10, v12, :cond_1

    .line 54
    .line 55
    iget v10, v8, Lplq;->a:I

    .line 56
    .line 57
    iget-object v14, v8, Lplq;->j:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v11, v8, Lplq;->i:Landroid/os/Bundle;

    .line 60
    .line 61
    iget-object v5, v8, Lplq;->h:Lqcm;

    .line 62
    .line 63
    iget-object v2, v8, Lplq;->l:Lprx;

    .line 64
    .line 65
    iget-object v3, v8, Lplq;->g:Lpry;

    .line 66
    .line 67
    iget-object v9, v8, Lplq;->k:Lpoy;

    .line 68
    .line 69
    iget-object v15, v8, Lplq;->f:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, v8, Lplq;->e:Lplu;

    .line 72
    .line 73
    invoke-static {v7}, Lauya;->aH(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_2
    iget v10, v8, Lplq;->a:I

    .line 87
    .line 88
    iget-object v14, v8, Lplq;->j:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v11, v8, Lplq;->i:Landroid/os/Bundle;

    .line 91
    .line 92
    iget-object v5, v8, Lplq;->h:Lqcm;

    .line 93
    .line 94
    iget-object v2, v8, Lplq;->l:Lprx;

    .line 95
    .line 96
    iget-object v3, v8, Lplq;->g:Lpry;

    .line 97
    .line 98
    iget-object v9, v8, Lplq;->k:Lpoy;

    .line 99
    .line 100
    iget-object v15, v8, Lplq;->f:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, v8, Lplq;->e:Lplu;

    .line 103
    .line 104
    invoke-static {v7}, Lauya;->aH(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_3
    invoke-static {v7}, Lauya;->aH(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget v7, v4, Lprx;->g:I

    .line 113
    .line 114
    if-eqz v7, :cond_4

    .line 115
    .line 116
    add-int/lit8 v7, v7, -0x1

    .line 117
    .line 118
    if-eqz v7, :cond_6

    .line 119
    .line 120
    if-eq v7, v13, :cond_5

    .line 121
    .line 122
    :cond_4
    const/4 v10, 0x0

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    move v10, v12

    .line 125
    goto :goto_1

    .line 126
    :cond_6
    iget-object v7, v4, Lprx;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_13

    .line 136
    .line 137
    move v10, v13

    .line 138
    :goto_1
    iget-object v7, v4, Lprx;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v3}, Lnww;->b(Lpry;)Lpck;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    iget-object v14, v0, Lplu;->c:Lpfo;

    .line 149
    .line 150
    invoke-static {v14, v15}, Lnxb;->a(Lpfo;Lpck;)Lahhs;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    const-string v14, "com.google.android.libraries.notifications.ACTION_ID:"

    .line 155
    .line 156
    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    if-ne v10, v13, :cond_9

    .line 161
    .line 162
    invoke-virtual/range {v16 .. v16}, Lahhs;->g()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_9

    .line 167
    .line 168
    iget-object v7, v0, Lplu;->a:Landroid/content/Context;

    .line 169
    .line 170
    invoke-static {v7}, Lavyk;->b(Landroid/content/Context;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_8

    .line 175
    .line 176
    invoke-virtual/range {v16 .. v16}, Lahhs;->c()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Laart;

    .line 181
    .line 182
    invoke-static {v4}, Lnww;->a(Lprx;)Lpcj;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    if-eqz v6, :cond_7

    .line 187
    .line 188
    new-instance v12, Landroid/os/Bundle;

    .line 189
    .line 190
    invoke-direct {v12, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    iput-object v0, v8, Lplq;->e:Lplu;

    .line 194
    .line 195
    iput-object v1, v8, Lplq;->f:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v2, v8, Lplq;->k:Lpoy;

    .line 198
    .line 199
    iput-object v3, v8, Lplq;->g:Lpry;

    .line 200
    .line 201
    iput-object v4, v8, Lplq;->l:Lprx;

    .line 202
    .line 203
    iput-object v5, v8, Lplq;->h:Lqcm;

    .line 204
    .line 205
    iput-object v6, v8, Lplq;->i:Landroid/os/Bundle;

    .line 206
    .line 207
    iput-object v14, v8, Lplq;->j:Ljava/lang/String;

    .line 208
    .line 209
    iput v13, v8, Lplq;->a:I

    .line 210
    .line 211
    iput v13, v8, Lplq;->d:I

    .line 212
    .line 213
    invoke-virtual {v7, v15, v11}, Laart;->c(Lpck;Lpcj;)Lqcr;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    if-eq v7, v9, :cond_12

    .line 218
    .line 219
    move-object v15, v1

    .line 220
    move-object v9, v2

    .line 221
    move-object v2, v4

    .line 222
    move-object v11, v6

    .line 223
    :goto_2
    check-cast v7, Lqcr;

    .line 224
    .line 225
    const/4 v12, 0x2

    .line 226
    goto :goto_4

    .line 227
    :cond_8
    invoke-virtual/range {v16 .. v16}, Lahhs;->c()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Laart;

    .line 232
    .line 233
    invoke-static {v4}, Lnww;->a(Lprx;)Lpcj;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    iput-object v0, v8, Lplq;->e:Lplu;

    .line 238
    .line 239
    iput-object v1, v8, Lplq;->f:Ljava/lang/String;

    .line 240
    .line 241
    iput-object v2, v8, Lplq;->k:Lpoy;

    .line 242
    .line 243
    iput-object v3, v8, Lplq;->g:Lpry;

    .line 244
    .line 245
    iput-object v4, v8, Lplq;->l:Lprx;

    .line 246
    .line 247
    iput-object v5, v8, Lplq;->h:Lqcm;

    .line 248
    .line 249
    iput-object v6, v8, Lplq;->i:Landroid/os/Bundle;

    .line 250
    .line 251
    iput-object v14, v8, Lplq;->j:Ljava/lang/String;

    .line 252
    .line 253
    iput v13, v8, Lplq;->a:I

    .line 254
    .line 255
    const/4 v12, 0x2

    .line 256
    iput v12, v8, Lplq;->d:I

    .line 257
    .line 258
    invoke-virtual {v7, v15, v11}, Laart;->c(Lpck;Lpcj;)Lqcr;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-eq v7, v9, :cond_12

    .line 263
    .line 264
    move-object v15, v1

    .line 265
    move-object v9, v2

    .line 266
    move-object v2, v4

    .line 267
    move-object v11, v6

    .line 268
    :goto_3
    check-cast v7, Lqcr;

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_9
    new-instance v7, Lqcr;

    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    invoke-direct {v7, v12, v8, v8}, Lqcr;-><init>(ILjava/util/List;Landroid/os/Bundle;)V

    .line 275
    .line 276
    .line 277
    move-object v15, v1

    .line 278
    move-object v9, v2

    .line 279
    move-object v2, v4

    .line 280
    move-object v11, v6

    .line 281
    :goto_4
    if-nez v11, :cond_a

    .line 282
    .line 283
    iget-object v11, v7, Lqcr;->a:Landroid/os/Bundle;

    .line 284
    .line 285
    :cond_a
    invoke-virtual {v7}, Lqcr;->a()Lahne;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    iget v7, v7, Lqcr;->b:I

    .line 290
    .line 291
    if-ne v7, v13, :cond_b

    .line 292
    .line 293
    if-eqz v6, :cond_b

    .line 294
    .line 295
    invoke-static {v3}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v19

    .line 299
    iget-object v2, v2, Lprx;->d:Lajir;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v6}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v21

    .line 308
    sget-object v23, Lajck;->c:Lajck;

    .line 309
    .line 310
    move-object/from16 v20, v2

    .line 311
    .line 312
    move-object/from16 v22, v5

    .line 313
    .line 314
    move-object/from16 v18, v9

    .line 315
    .line 316
    move/from16 v16, v10

    .line 317
    .line 318
    move-object/from16 v24, v11

    .line 319
    .line 320
    move-object/from16 v17, v14

    .line 321
    .line 322
    move-object v14, v0

    .line 323
    invoke-virtual/range {v14 .. v24}, Lplu;->a(Ljava/lang/String;ILjava/lang/String;Lpoy;Ljava/util/List;Lajir;Ljava/util/List;Lqcm;Lajck;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    return-object v9

    .line 328
    :cond_b
    move-object/from16 v22, v5

    .line 329
    .line 330
    move/from16 v16, v10

    .line 331
    .line 332
    move-object/from16 v17, v14

    .line 333
    .line 334
    move-object v14, v0

    .line 335
    iget-object v0, v2, Lprx;->c:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    iget-object v1, v14, Lplu;->a:Landroid/content/Context;

    .line 345
    .line 346
    sget-object v4, Lavyi;->a:Lavyi;

    .line 347
    .line 348
    iget-object v4, v4, Lavyi;->b:Lavyj;

    .line 349
    .line 350
    sget-object v4, Lavyj;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 351
    .line 352
    const/4 v5, 0x3

    .line 353
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    if-nez v4, :cond_c

    .line 358
    .line 359
    const-string v4, ""

    .line 360
    .line 361
    sget-object v6, Lavyj;->a:Lqqj;

    .line 362
    .line 363
    const-string v7, "45748078"

    .line 364
    .line 365
    invoke-virtual {v6, v5, v7, v4}, Lqqj;->d(ILjava/lang/String;Ljava/lang/String;)Lqpx;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    :cond_c
    check-cast v4, Lqpx;

    .line 370
    .line 371
    invoke-interface {v4, v1}, Lqpx;->jh(Landroid/content/Context;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Ljava/lang/String;

    .line 376
    .line 377
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-lez v4, :cond_d

    .line 382
    .line 383
    const-string v4, ","

    .line 384
    .line 385
    invoke-static {v4}, Lahij;->c(Ljava/lang/String;)Lahij;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v4, v1}, Lahij;->f(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_d

    .line 402
    .line 403
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iget-object v5, v2, Lprx;->a:Ljava/lang/String;

    .line 411
    .line 412
    check-cast v4, Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v4, v5}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-nez v4, :cond_f

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_d
    iget-object v1, v2, Lprx;->d:Lajir;

    .line 422
    .line 423
    iget v1, v1, Lajir;->c:I

    .line 424
    .line 425
    invoke-static {v1}, Lajib;->b(I)I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-nez v1, :cond_e

    .line 430
    .line 431
    sget v1, Lajib;->a:I

    .line 432
    .line 433
    :cond_e
    sget v4, Lajib;->c:I

    .line 434
    .line 435
    if-ne v1, v4, :cond_10

    .line 436
    .line 437
    invoke-static {}, La;->W()Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-nez v1, :cond_10

    .line 442
    .line 443
    :cond_f
    move v12, v13

    .line 444
    :cond_10
    invoke-static {v3}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v20

    .line 448
    iget-object v1, v2, Lprx;->d:Lajir;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    if-lez v0, :cond_11

    .line 454
    .line 455
    move/from16 v25, v13

    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_11
    const/16 v25, 0x0

    .line 459
    .line 460
    :goto_6
    sget-object v24, Lajck;->c:Lajck;

    .line 461
    .line 462
    move-object/from16 v21, v1

    .line 463
    .line 464
    move-object/from16 v23, v2

    .line 465
    .line 466
    move-object/from16 v19, v9

    .line 467
    .line 468
    move-object/from16 v26, v11

    .line 469
    .line 470
    move/from16 v18, v12

    .line 471
    .line 472
    invoke-direct/range {v14 .. v26}, Lplu;->g(Ljava/lang/String;ILjava/lang/String;ILpoy;Ljava/util/List;Lajir;Lqcm;Lprx;Lajck;ZLandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    :cond_12
    return-object v9

    .line 477
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 478
    .line 479
    const-string v1, "ChimeNotificationAction must have an action id or builtInActionType"

    .line 480
    .line 481
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v0
.end method

.method static synthetic d(Lplu;Ljava/lang/String;Lpoy;Ljava/util/List;Lqcm;Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    instance-of v7, v6, Lplr;

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    move-object v7, v6

    .line 20
    check-cast v7, Lplr;

    .line 21
    .line 22
    iget v8, v7, Lplr;->d:I

    .line 23
    .line 24
    const/high16 v9, -0x80000000

    .line 25
    .line 26
    and-int v10, v8, v9

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    sub-int/2addr v8, v9

    .line 31
    iput v8, v7, Lplr;->d:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v7, Lplr;

    .line 35
    .line 36
    invoke-direct {v7, v0, v6}, Lplr;-><init>(Lplu;Laxrk;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v6, v7, Lplr;->b:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v8, Laxrr;->a:Laxrr;

    .line 42
    .line 43
    iget v9, v7, Lplr;->d:I

    .line 44
    .line 45
    const/4 v10, 0x2

    .line 46
    const/4 v11, 0x1

    .line 47
    if-eqz v9, :cond_3

    .line 48
    .line 49
    if-eq v9, v11, :cond_2

    .line 50
    .line 51
    if-ne v9, v10, :cond_1

    .line 52
    .line 53
    iget-object v9, v7, Lplr;->h:Landroid/os/Bundle;

    .line 54
    .line 55
    iget-object v1, v7, Lplr;->g:Lqcm;

    .line 56
    .line 57
    iget-object v3, v7, Lplr;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v8, v7, Lplr;->i:Lpoy;

    .line 60
    .line 61
    iget-object v13, v7, Lplr;->f:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v12, v7, Lplr;->e:Lplu;

    .line 64
    .line 65
    invoke-static {v6}, Lauya;->aH(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    iget-object v9, v7, Lplr;->h:Landroid/os/Bundle;

    .line 79
    .line 80
    iget-object v1, v7, Lplr;->g:Lqcm;

    .line 81
    .line 82
    iget-object v3, v7, Lplr;->a:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v8, v7, Lplr;->i:Lpoy;

    .line 85
    .line 86
    iget-object v13, v7, Lplr;->f:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v12, v7, Lplr;->e:Lplu;

    .line 89
    .line 90
    invoke-static {v6}, Lauya;->aH(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-static {v6}, Lauya;->aH(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Lnww;->c(Ljava/util/List;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iget-object v9, v0, Lplu;->c:Lpfo;

    .line 102
    .line 103
    check-cast v9, Lpfp;

    .line 104
    .line 105
    iget-object v9, v9, Lpfp;->a:Lahhs;

    .line 106
    .line 107
    invoke-virtual {v9}, Lahhs;->g()Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-eqz v12, :cond_6

    .line 112
    .line 113
    iget-object v12, v0, Lplu;->a:Landroid/content/Context;

    .line 114
    .line 115
    invoke-static {v12}, Lavyk;->b(Landroid/content/Context;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_5

    .line 120
    .line 121
    invoke-virtual {v9}, Lahhs;->c()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Laart;

    .line 126
    .line 127
    if-eqz v5, :cond_4

    .line 128
    .line 129
    new-instance v12, Landroid/os/Bundle;

    .line 130
    .line 131
    invoke-direct {v12, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iput-object v0, v7, Lplr;->e:Lplu;

    .line 135
    .line 136
    iput-object v1, v7, Lplr;->f:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v2, v7, Lplr;->i:Lpoy;

    .line 139
    .line 140
    iput-object v3, v7, Lplr;->a:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v4, v7, Lplr;->g:Lqcm;

    .line 143
    .line 144
    iput-object v5, v7, Lplr;->h:Landroid/os/Bundle;

    .line 145
    .line 146
    iput v11, v7, Lplr;->d:I

    .line 147
    .line 148
    invoke-virtual {v9, v6}, Laart;->d(Ljava/util/List;)Lqcr;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    if-eq v6, v8, :cond_b

    .line 153
    .line 154
    move-object v12, v0

    .line 155
    move-object v13, v1

    .line 156
    move-object v8, v2

    .line 157
    move-object v1, v4

    .line 158
    move-object v9, v5

    .line 159
    :goto_1
    check-cast v6, Lqcr;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    invoke-virtual {v9}, Lahhs;->c()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Laart;

    .line 167
    .line 168
    iput-object v0, v7, Lplr;->e:Lplu;

    .line 169
    .line 170
    iput-object v1, v7, Lplr;->f:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v2, v7, Lplr;->i:Lpoy;

    .line 173
    .line 174
    iput-object v3, v7, Lplr;->a:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v4, v7, Lplr;->g:Lqcm;

    .line 177
    .line 178
    iput-object v5, v7, Lplr;->h:Landroid/os/Bundle;

    .line 179
    .line 180
    iput v10, v7, Lplr;->d:I

    .line 181
    .line 182
    invoke-virtual {v9, v6}, Laart;->d(Ljava/util/List;)Lqcr;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-eq v6, v8, :cond_b

    .line 187
    .line 188
    move-object v12, v0

    .line 189
    move-object v13, v1

    .line 190
    move-object v8, v2

    .line 191
    move-object v1, v4

    .line 192
    move-object v9, v5

    .line 193
    :goto_2
    check-cast v6, Lqcr;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    new-instance v6, Lqcr;

    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    invoke-direct {v6, v10, v7, v7}, Lqcr;-><init>(ILjava/util/List;Landroid/os/Bundle;)V

    .line 200
    .line 201
    .line 202
    move-object v12, v0

    .line 203
    move-object v13, v1

    .line 204
    move-object v8, v2

    .line 205
    move-object v1, v4

    .line 206
    move-object v9, v5

    .line 207
    :goto_3
    if-nez v9, :cond_7

    .line 208
    .line 209
    iget-object v9, v6, Lqcr;->a:Landroid/os/Bundle;

    .line 210
    .line 211
    :cond_7
    invoke-virtual {v6}, Lqcr;->a()Lahne;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    iget v5, v6, Lqcr;->b:I

    .line 216
    .line 217
    if-ne v5, v11, :cond_8

    .line 218
    .line 219
    if-eqz v4, :cond_8

    .line 220
    .line 221
    iget-object v5, v12, Lplu;->d:Lnxv;

    .line 222
    .line 223
    invoke-static {v3}, Lnxv;->a(Ljava/util/List;)Lajir;

    .line 224
    .line 225
    .line 226
    move-result-object v18

    .line 227
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v4}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v19

    .line 234
    sget-object v21, Lajck;->b:Lajck;

    .line 235
    .line 236
    const/4 v14, 0x1

    .line 237
    const-string v15, "com.google.android.libraries.notifications.NOTIFICATION_CLICKED"

    .line 238
    .line 239
    move-object/from16 v20, v1

    .line 240
    .line 241
    move-object/from16 v17, v3

    .line 242
    .line 243
    move-object/from16 v16, v8

    .line 244
    .line 245
    move-object/from16 v22, v9

    .line 246
    .line 247
    invoke-virtual/range {v12 .. v22}, Lplu;->a(Ljava/lang/String;ILjava/lang/String;Lpoy;Ljava/util/List;Lajir;Ljava/util/List;Lqcm;Lajck;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    goto :goto_5

    .line 252
    :cond_8
    move-object/from16 v20, v1

    .line 253
    .line 254
    move-object v0, v3

    .line 255
    const/4 v1, 0x0

    .line 256
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Lpry;

    .line 261
    .line 262
    iget-object v2, v2, Lpry;->o:Lajhb;

    .line 263
    .line 264
    iget-object v2, v2, Lajhb;->i:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-static {}, La;->W()Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eq v11, v3, :cond_9

    .line 278
    .line 279
    move v10, v11

    .line 280
    :cond_9
    iget-object v3, v12, Lplu;->d:Lnxv;

    .line 281
    .line 282
    invoke-static {v0}, Lnxv;->a(Ljava/util/List;)Lajir;

    .line 283
    .line 284
    .line 285
    move-result-object v19

    .line 286
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    if-lez v2, :cond_a

    .line 290
    .line 291
    move/from16 v23, v11

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_a
    move/from16 v23, v1

    .line 295
    .line 296
    :goto_4
    sget-object v22, Lajck;->b:Lajck;

    .line 297
    .line 298
    const-string v15, "com.google.android.libraries.notifications.NOTIFICATION_CLICKED"

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    const/4 v14, 0x1

    .line 303
    move-object/from16 v18, v0

    .line 304
    .line 305
    move-object/from16 v17, v8

    .line 306
    .line 307
    move-object/from16 v24, v9

    .line 308
    .line 309
    move/from16 v16, v10

    .line 310
    .line 311
    invoke-direct/range {v12 .. v24}, Lplu;->g(Ljava/lang/String;ILjava/lang/String;ILpoy;Ljava/util/List;Lajir;Lqcm;Lprx;Lajck;ZLandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    :cond_b
    :goto_5
    return-object v8
.end method

.method static synthetic e(Lplu;Ljava/lang/String;Lpoy;Ljava/util/List;Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lpls;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lpls;

    .line 11
    .line 12
    iget v3, v2, Lpls;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lpls;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpls;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lpls;-><init>(Lplu;Laxrk;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v15, v2, Lpls;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Laxrr;->a:Laxrr;

    .line 32
    .line 33
    iget v4, v2, Lpls;->d:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-object v9, v2, Lpls;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v8, v2, Lpls;->g:Lpoy;

    .line 43
    .line 44
    iget-object v4, v2, Lpls;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, v2, Lpls;->e:Lplu;

    .line 47
    .line 48
    invoke-static {v15}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_2
    invoke-static {v15}, Lauya;->aH(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-nez p4, :cond_5

    .line 64
    .line 65
    invoke-static/range {p3 .. p3}, Lnww;->c(Ljava/util/List;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v4, v0, Lplu;->c:Lpfo;

    .line 70
    .line 71
    check-cast v4, Lpfp;

    .line 72
    .line 73
    iget-object v4, v4, Lpfp;->a:Lahhs;

    .line 74
    .line 75
    invoke-virtual {v4}, Lahhs;->g()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/4 v15, 0x0

    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    invoke-virtual {v4}, Lahhs;->c()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Laart;

    .line 87
    .line 88
    iput-object v0, v2, Lpls;->e:Lplu;

    .line 89
    .line 90
    move-object/from16 v6, p1

    .line 91
    .line 92
    iput-object v6, v2, Lpls;->f:Ljava/lang/String;

    .line 93
    .line 94
    move-object/from16 v8, p2

    .line 95
    .line 96
    iput-object v8, v2, Lpls;->g:Lpoy;

    .line 97
    .line 98
    move-object/from16 v9, p3

    .line 99
    .line 100
    iput-object v9, v2, Lpls;->a:Ljava/lang/Object;

    .line 101
    .line 102
    iput v5, v2, Lpls;->d:I

    .line 103
    .line 104
    iget-object v2, v4, Laart;->f:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Llxf;

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Llxf;->y(Ljava/util/List;)Lj$/util/Optional;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_3

    .line 117
    .line 118
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lpck;

    .line 123
    .line 124
    invoke-virtual {v4, v1}, Laart;->a(Lpck;)Landroid/os/Bundle;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    :cond_3
    if-eq v15, v3, :cond_6

    .line 129
    .line 130
    move-object v3, v0

    .line 131
    move-object v4, v6

    .line 132
    :goto_1
    check-cast v15, Landroid/os/Bundle;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move-object/from16 v6, p1

    .line 136
    .line 137
    move-object/from16 v8, p2

    .line 138
    .line 139
    move-object/from16 v9, p3

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    move-object/from16 v6, p1

    .line 143
    .line 144
    move-object/from16 v8, p2

    .line 145
    .line 146
    move-object/from16 v9, p3

    .line 147
    .line 148
    move-object/from16 v15, p4

    .line 149
    .line 150
    :goto_2
    move-object v3, v0

    .line 151
    move-object v4, v6

    .line 152
    :goto_3
    sget-object v0, Lajir;->a:Lajir;

    .line 153
    .line 154
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Latln;->dJ(Lajkr;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Latln;->dH(Lajkr;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Latln;->dG(Lajkr;)Lajir;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    sget-object v13, Lajck;->d:Lajck;

    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    const/4 v14, 0x0

    .line 175
    const/4 v5, 0x1

    .line 176
    const-string v6, "com.google.android.libraries.notifications.NOTIFICATION_DISMISSED"

    .line 177
    .line 178
    const/4 v7, 0x2

    .line 179
    const/4 v11, 0x0

    .line 180
    invoke-direct/range {v3 .. v15}, Lplu;->g(Ljava/lang/String;ILjava/lang/String;ILpoy;Ljava/util/List;Lajir;Lqcm;Lprx;Lajck;ZLandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    :cond_6
    return-object v3
.end method

.method static synthetic f(Lplu;Ljava/lang/String;Lpoy;Lpry;Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lplt;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lplt;

    .line 11
    .line 12
    iget v3, v2, Lplt;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lplt;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lplt;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lplt;-><init>(Lplu;Laxrk;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v15, v2, Lplt;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Laxrr;->a:Laxrr;

    .line 32
    .line 33
    iget v4, v2, Lplt;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-object v7, v2, Lplt;->f:Lpry;

    .line 41
    .line 42
    iget-object v8, v2, Lplt;->g:Lpoy;

    .line 43
    .line 44
    iget-object v4, v2, Lplt;->e:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, v2, Lplt;->d:Lplu;

    .line 47
    .line 48
    invoke-static {v15}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_2
    invoke-static {v15}, Lauya;->aH(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-nez p4, :cond_4

    .line 64
    .line 65
    invoke-static/range {p3 .. p3}, Lnww;->b(Lpry;)Lpck;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v4, v0, Lplu;->c:Lpfo;

    .line 70
    .line 71
    invoke-static {v4, v1}, Lnxb;->a(Lpfo;Lpck;)Lahhs;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Lahhs;->g()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    invoke-virtual {v4}, Lahhs;->c()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Laart;

    .line 86
    .line 87
    iput-object v0, v2, Lplt;->d:Lplu;

    .line 88
    .line 89
    move-object/from16 v6, p1

    .line 90
    .line 91
    iput-object v6, v2, Lplt;->e:Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v8, p2

    .line 94
    .line 95
    iput-object v8, v2, Lplt;->g:Lpoy;

    .line 96
    .line 97
    move-object/from16 v7, p3

    .line 98
    .line 99
    iput-object v7, v2, Lplt;->f:Lpry;

    .line 100
    .line 101
    iput v5, v2, Lplt;->c:I

    .line 102
    .line 103
    invoke-virtual {v4, v1}, Laart;->a(Lpck;)Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    if-eq v15, v3, :cond_5

    .line 108
    .line 109
    move-object v3, v0

    .line 110
    move-object v4, v6

    .line 111
    :goto_1
    check-cast v15, Landroid/os/Bundle;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    move-object/from16 v6, p1

    .line 115
    .line 116
    move-object/from16 v8, p2

    .line 117
    .line 118
    move-object/from16 v7, p3

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move-object/from16 v6, p1

    .line 123
    .line 124
    move-object/from16 v8, p2

    .line 125
    .line 126
    move-object/from16 v7, p3

    .line 127
    .line 128
    move-object/from16 v15, p4

    .line 129
    .line 130
    :goto_2
    move-object v3, v0

    .line 131
    move-object v4, v6

    .line 132
    :goto_3
    invoke-static {v7}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    sget-object v0, Lajir;->a:Lajir;

    .line 137
    .line 138
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Latln;->dJ(Lajkr;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Latln;->dH(Lajkr;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Latln;->dG(Lajkr;)Lajir;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    sget-object v13, Lajck;->j:Lajck;

    .line 156
    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    const/4 v5, 0x1

    .line 160
    const-string v6, "com.google.android.libraries.notifications.NOTIFICATION_EXPIRED"

    .line 161
    .line 162
    const/4 v7, 0x2

    .line 163
    const/4 v11, 0x0

    .line 164
    invoke-direct/range {v3 .. v15}, Lplu;->g(Ljava/lang/String;ILjava/lang/String;ILpoy;Ljava/util/List;Lajir;Lqcm;Lprx;Lajck;ZLandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    :cond_5
    return-object v3
.end method

.method private final g(Ljava/lang/String;ILjava/lang/String;ILpoy;Ljava/util/List;Lajir;Lqcm;Lprx;Lajck;ZLandroid/os/Bundle;)Landroid/app/PendingIntent;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lplu;->b()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p5}, Lpkr;->i(Landroid/content/Intent;Lpoy;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p2}, Lpkr;->l(Landroid/content/Intent;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p3}, Lpkr;->j(Landroid/content/Intent;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p7}, Lpkr;->q(Landroid/content/Intent;Lajir;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p8}, Lpkr;->n(Landroid/content/Intent;Lqcm;)V

    .line 18
    .line 19
    .line 20
    if-eqz p9, :cond_0

    .line 21
    .line 22
    invoke-virtual {p9}, Lprx;->b()Lajfp;

    .line 23
    .line 24
    .line 25
    move-result-object p5

    .line 26
    invoke-virtual {p5}, Lajje;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    const-string p8, "com.google.android.libraries.notifications.INTENT_EXTRA_CHIME_ACTION"

    .line 31
    .line 32
    invoke-virtual {v0, p8, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {v0, p10}, Lpkr;->o(Landroid/content/Intent;Lajck;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p12}, Lpkr;->k(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    const/4 p5, 0x1

    .line 42
    if-eqz p11, :cond_1

    .line 43
    .line 44
    const-string p4, "com.google.android.libraries.notifications.HANDLE_IN_FOREGROUND"

    .line 45
    .line 46
    invoke-virtual {v0, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move p4, p5

    .line 50
    :cond_1
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p8

    .line 54
    const/4 p10, 0x0

    .line 55
    if-ne p8, p5, :cond_2

    .line 56
    .line 57
    invoke-interface {p6, p10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p6

    .line 61
    check-cast p6, Lpry;

    .line 62
    .line 63
    invoke-static {v0, p6}, Lpkr;->p(Landroid/content/Intent;Lpry;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-interface {p6, p10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p6

    .line 71
    check-cast p6, Lpry;

    .line 72
    .line 73
    invoke-static {v0, p6}, Lpkr;->m(Landroid/content/Intent;Lpry;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    const/high16 p6, 0x8000000

    .line 77
    .line 78
    if-ne p4, p5, :cond_5

    .line 79
    .line 80
    iget-object p4, p0, Lplu;->a:Landroid/content/Context;

    .line 81
    .line 82
    iget-object p0, p0, Lplu;->b:Lpot;

    .line 83
    .line 84
    iget-object p0, p0, Lpot;->c:Lpou;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    iget-object p0, p0, Lpou;->h:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/4 p0, 0x0

    .line 92
    :goto_1
    if-eqz p0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0, p4, p0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p3, p2}, Lpmw;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-static {p9}, Lnxu;->a(Lprx;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    or-int/2addr p1, p6

    .line 106
    invoke-static {p4, p0, v0, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    const-string p1, "SystemTrayNotificationConfig.notificationClickedActivity is null"

    .line 117
    .line 118
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_5
    iget p4, p7, Lajir;->c:I

    .line 123
    .line 124
    invoke-static {p4}, Lajib;->b(I)I

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    if-nez p4, :cond_6

    .line 129
    .line 130
    sget p4, Lajib;->a:I

    .line 131
    .line 132
    :cond_6
    sget p5, Lajib;->c:I

    .line 133
    .line 134
    if-ne p4, p5, :cond_7

    .line 135
    .line 136
    const/high16 p4, 0x10000000

    .line 137
    .line 138
    invoke-virtual {v0, p4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    :cond_7
    iget-object p0, p0, Lplu;->a:Landroid/content/Context;

    .line 142
    .line 143
    invoke-static {p1, p3, p2}, Lpmw;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-static {p9}, Lnxu;->a(Lprx;)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    or-int/2addr p2, p6

    .line 152
    invoke-static {p0, p1, v0, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    :goto_2
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;Lpoy;Ljava/util/List;Lajir;Ljava/util/List;Lqcm;Lajck;Landroid/os/Bundle;)Landroid/app/PendingIntent;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {p7}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    invoke-static {p7}, Lauya;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/content/Intent;

    .line 24
    .line 25
    invoke-static {}, La;->W()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string v2, "chime://"

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 76
    .line 77
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    invoke-static {v0, p4}, Lpkr;->i(Landroid/content/Intent;Lpoy;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, p2}, Lpkr;->l(Landroid/content/Intent;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, p3}, Lpkr;->j(Landroid/content/Intent;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, p6}, Lpkr;->q(Landroid/content/Intent;Lajir;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, p8}, Lpkr;->n(Landroid/content/Intent;Lqcm;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, p9}, Lpkr;->o(Landroid/content/Intent;Lajck;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, p10}, Lpkr;->k(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result p4

    .line 134
    const/4 p6, 0x1

    .line 135
    const/4 p8, 0x0

    .line 136
    if-ne p4, p6, :cond_4

    .line 137
    .line 138
    invoke-interface {p5, p8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    check-cast p4, Lpry;

    .line 143
    .line 144
    invoke-static {v0, p4}, Lpkr;->p(Landroid/content/Intent;Lpry;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-interface {p5, p8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    check-cast p4, Lpry;

    .line 153
    .line 154
    invoke-static {v0, p4}, Lpkr;->m(Landroid/content/Intent;Lpry;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    invoke-static {p1, p3, p2}, Lpmw;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iget-object p0, p0, Lplu;->a:Landroid/content/Context;

    .line 162
    .line 163
    new-array p2, p8, [Landroid/content/Intent;

    .line 164
    .line 165
    invoke-interface {p7, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, [Landroid/content/Intent;

    .line 170
    .line 171
    const/4 p3, 0x0

    .line 172
    invoke-static {p3}, Lnxu;->a(Lprx;)I

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    const/high16 p4, 0x8000000

    .line 177
    .line 178
    or-int/2addr p3, p4

    .line 179
    invoke-static {p0, p1, p2, p3}, Landroid/app/PendingIntent;->getActivities(Landroid/content/Context;I[Landroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 188
    .line 189
    const-string p1, "Collaborator intents should not be empty"

    .line 190
    .line 191
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p0
.end method

.method public final b()Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "com.google.android.libraries.notifications.SYSTEM_TRAY_EVENT"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lplu;->b:Lpot;

    .line 9
    .line 10
    iget-object v1, v1, Lpot;->c:Lpou;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lpou;->i:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lplu;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "SystemTrayNotificationConfig.notificationRemovedReceiver is null"

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method
