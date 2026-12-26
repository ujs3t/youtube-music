.class public final synthetic Lllo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llly;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Llly;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lllo;->a:Llly;

    .line 5
    .line 6
    iput-object p2, p0, Lllo;->b:Landroid/os/Bundle;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lllo;->a:Llly;

    .line 4
    .line 5
    iget-object v2, v1, Llly;->w:Llkx;

    .line 6
    .line 7
    invoke-virtual {v2}, Llkx;->u()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Llke;->f:Llkc;

    .line 18
    .line 19
    const-string v1, "Analytics disabled. Hashed user data not set."

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v1}, Llih;->h()Lljy;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lljy;->v()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1}, Lllf;->P()Llng;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4, v2}, Lliu;->b(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5, v2}, Lliu;->i(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6, v2}, Lliu;->a(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-object v6, v1, Llly;->h:Llne;

    .line 62
    .line 63
    invoke-static {}, Lavxa;->b()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lllf;->K()Lliu;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    sget-object v8, Lljq;->br:Lljp;

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    invoke-virtual {v7, v10, v8}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-nez v7, :cond_1

    .line 78
    .line 79
    move-object/from16 v16, v1

    .line 80
    .line 81
    move-object v11, v10

    .line 82
    goto/16 :goto_9

    .line 83
    .line 84
    :cond_1
    iget-object v0, v0, Lllo;->b:Landroid/os/Bundle;

    .line 85
    .line 86
    new-instance v11, Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 92
    .line 93
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v8, "email_addresses"

    .line 97
    .line 98
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    const-string v12, ""

    .line 103
    .line 104
    if-eqz v9, :cond_9

    .line 105
    .line 106
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    const/4 v15, 0x0

    .line 111
    :goto_0
    if-ge v15, v14, :cond_9

    .line 112
    .line 113
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    check-cast v16, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v17

    .line 123
    if-eqz v17, :cond_2

    .line 124
    .line 125
    move-object/from16 v16, v1

    .line 126
    .line 127
    move-object/from16 v18, v9

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 135
    .line 136
    invoke-virtual {v10, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    const/16 v13, 0x40

    .line 141
    .line 142
    move-object/from16 v16, v1

    .line 143
    .line 144
    invoke-virtual {v10, v13}, Ljava/lang/String;->indexOf(I)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    move-object/from16 v18, v9

    .line 149
    .line 150
    if-lez v1, :cond_6

    .line 151
    .line 152
    invoke-virtual {v10, v13}, Ljava/lang/String;->lastIndexOf(I)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-ne v1, v9, :cond_6

    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    invoke-virtual {v10, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    add-int/lit8 v1, v1, 0x1

    .line 164
    .line 165
    invoke-virtual {v10, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string v9, "gmail."

    .line 170
    .line 171
    invoke-virtual {v1, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-nez v9, :cond_3

    .line 176
    .line 177
    const-string v9, "googlemail."

    .line 178
    .line 179
    invoke-virtual {v1, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_4

    .line 184
    .line 185
    :cond_3
    const-string v9, "."

    .line 186
    .line 187
    invoke-virtual {v13, v9, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    new-instance v10, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const/16 v9, 0x40

    .line 200
    .line 201
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    :cond_4
    sget-object v1, Llng;->c:Ljava/util/regex/Pattern;

    .line 212
    .line 213
    invoke-virtual {v1, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_5

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_5
    invoke-static {v10}, Llng;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    goto :goto_2

    .line 229
    :cond_6
    :goto_1
    const/4 v10, 0x0

    .line 230
    :goto_2
    if-nez v10, :cond_7

    .line 231
    .line 232
    const-string v1, "email_address"

    .line 233
    .line 234
    invoke-virtual {v3, v6, v1}, Llng;->S(Llne;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_7
    invoke-virtual {v7}, Ljava/util/LinkedHashSet;->size()I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-ge v9, v4, :cond_8

    .line 243
    .line 244
    invoke-virtual {v7, v10}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :cond_8
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 248
    .line 249
    move-object/from16 v1, v16

    .line 250
    .line 251
    move-object/from16 v9, v18

    .line 252
    .line 253
    const/4 v10, 0x0

    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_9
    move-object/from16 v16, v1

    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/util/LinkedHashSet;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_a

    .line 263
    .line 264
    new-instance v1, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v8, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 273
    .line 274
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string v4, "phone_numbers"

    .line 278
    .line 279
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    if-eqz v7, :cond_10

    .line 284
    .line 285
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    const/4 v9, 0x0

    .line 290
    :goto_4
    if-ge v9, v8, :cond_10

    .line 291
    .line 292
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    check-cast v10, Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    if-nez v13, :cond_c

    .line 303
    .line 304
    sget-object v13, Llng;->e:Ljava/util/regex/Pattern;

    .line 305
    .line 306
    invoke-virtual {v13, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    invoke-virtual {v10, v12}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    const-string v13, "+"

    .line 315
    .line 316
    invoke-virtual {v10, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    if-nez v14, :cond_b

    .line 321
    .line 322
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    invoke-virtual {v13, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    :cond_b
    sget-object v13, Llng;->d:Ljava/util/regex/Pattern;

    .line 331
    .line 332
    invoke-virtual {v13, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    if-nez v13, :cond_d

    .line 341
    .line 342
    :cond_c
    const/4 v10, 0x0

    .line 343
    goto :goto_5

    .line 344
    :cond_d
    invoke-static {v10}, Llng;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    :goto_5
    if-nez v10, :cond_e

    .line 349
    .line 350
    const-string v10, "phone_number"

    .line 351
    .line 352
    invoke-virtual {v3, v6, v10}, Llng;->S(Llne;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_e
    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->size()I

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    if-ge v13, v5, :cond_f

    .line 361
    .line 362
    invoke-virtual {v1, v10}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    :cond_f
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_10
    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-nez v5, :cond_11

    .line 373
    .line 374
    new-instance v5, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v11, v4, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 380
    .line 381
    .line 382
    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 385
    .line 386
    .line 387
    const-class v4, Landroid/os/Bundle;

    .line 388
    .line 389
    const-string v10, "addresses"

    .line 390
    .line 391
    invoke-static {v0, v10, v4}, Lakh;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-eqz v0, :cond_16

    .line 396
    .line 397
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    const/4 v13, 0x0

    .line 402
    :goto_7
    if-ge v13, v12, :cond_16

    .line 403
    .line 404
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    check-cast v4, Landroid/os/Bundle;

    .line 409
    .line 410
    if-eqz v4, :cond_12

    .line 411
    .line 412
    new-instance v5, Landroid/os/Bundle;

    .line 413
    .line 414
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 415
    .line 416
    .line 417
    const-string v7, "first_name"

    .line 418
    .line 419
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    invoke-static {v8}, Llng;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-static {v5, v7, v8}, Llng;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    const-string v7, "last_name"

    .line 431
    .line 432
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    invoke-static {v8}, Llng;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    invoke-static {v5, v7, v8}, Llng;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    const-string v7, "street"

    .line 444
    .line 445
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-static {v8}, Llng;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    invoke-static {v5, v7, v8}, Llng;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    const-string v7, "city"

    .line 457
    .line 458
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    invoke-static {v8}, Llng;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    invoke-virtual {v3, v5, v7, v8, v6}, Llng;->W(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Llne;)V

    .line 467
    .line 468
    .line 469
    const-string v7, "region"

    .line 470
    .line 471
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    invoke-static {v8}, Llng;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    invoke-virtual {v3, v5, v7, v8, v6}, Llng;->W(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Llne;)V

    .line 480
    .line 481
    .line 482
    const-string v7, "postal_code"

    .line 483
    .line 484
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    invoke-static {v8}, Llng;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    invoke-virtual {v3, v5, v7, v8, v6}, Llng;->W(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Llne;)V

    .line 493
    .line 494
    .line 495
    const-string v7, "country"

    .line 496
    .line 497
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-static {v4}, Llng;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v3, v5, v7, v4, v6}, Llng;->W(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Llne;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v5}, Landroid/os/Bundle;->isEmpty()Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    const/4 v7, 0x1

    .line 513
    if-ne v7, v4, :cond_13

    .line 514
    .line 515
    :cond_12
    const/4 v5, 0x0

    .line 516
    :cond_13
    if-nez v5, :cond_14

    .line 517
    .line 518
    invoke-virtual {v3}, Lllf;->aM()Llke;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    iget-object v4, v4, Llke;->f:Llkc;

    .line 523
    .line 524
    const-string v5, "Received a user address missing valid address subfield. A user address is dropped."

    .line 525
    .line 526
    invoke-virtual {v4, v5}, Llkc;->a(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const-string v8, "address"

    .line 530
    .line 531
    const/4 v9, 0x0

    .line 532
    const/4 v5, 0x0

    .line 533
    move-object v4, v6

    .line 534
    const/16 v6, 0x1d

    .line 535
    .line 536
    const-string v7, "_ev"

    .line 537
    .line 538
    invoke-virtual/range {v3 .. v9}, Llng;->T(Llne;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 539
    .line 540
    .line 541
    goto :goto_8

    .line 542
    :cond_14
    move-object v4, v6

    .line 543
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    if-ge v6, v2, :cond_15

    .line 548
    .line 549
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    :cond_15
    :goto_8
    add-int/lit8 v13, v13, 0x1

    .line 553
    .line 554
    move-object v6, v4

    .line 555
    goto/16 :goto_7

    .line 556
    .line 557
    :cond_16
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-nez v0, :cond_17

    .line 562
    .line 563
    invoke-virtual {v11, v10, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 564
    .line 565
    .line 566
    :cond_17
    invoke-virtual {v11}, Landroid/os/Bundle;->isEmpty()Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-eqz v0, :cond_18

    .line 571
    .line 572
    const/4 v11, 0x0

    .line 573
    :cond_18
    :goto_9
    if-nez v11, :cond_19

    .line 574
    .line 575
    invoke-virtual/range {v16 .. v16}, Lllf;->aM()Llke;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    iget-object v0, v0, Llke;->f:Llkc;

    .line 580
    .line 581
    const-string v1, "No valid hashed user data received."

    .line 582
    .line 583
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v16 .. v16}, Llih;->j()Llmm;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    const/4 v1, 0x0

    .line 591
    invoke-virtual {v0, v1}, Llmm;->I(Landroid/os/Bundle;)V

    .line 592
    .line 593
    .line 594
    goto :goto_a

    .line 595
    :cond_19
    invoke-virtual/range {v16 .. v16}, Llih;->j()Llmm;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v0, v11}, Llmm;->I(Landroid/os/Bundle;)V

    .line 600
    .line 601
    .line 602
    :goto_a
    return-void
.end method
