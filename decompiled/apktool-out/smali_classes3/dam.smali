.class final Ldam;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ldan;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldam;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 6
    .line 7
    invoke-static {v2}, Lahs;->s(Landroid/os/Messenger;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_15

    .line 12
    .line 13
    iget v3, v1, Landroid/os/Message;->what:I

    .line 14
    .line 15
    iget v4, v1, Landroid/os/Message;->arg1:I

    .line 16
    .line 17
    iget v5, v1, Landroid/os/Message;->arg2:I

    .line 18
    .line 19
    iget-object v6, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const/4 v9, 0x1

    .line 26
    const/4 v10, 0x0

    .line 27
    if-ne v3, v9, :cond_1

    .line 28
    .line 29
    iget-object v3, v0, Ldam;->a:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ldan;

    .line 36
    .line 37
    invoke-virtual {v3}, Ldan;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget v1, v1, Landroid/os/Message;->sendingUid:I

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    array-length v3, v1

    .line 50
    if-lez v3, :cond_0

    .line 51
    .line 52
    aget-object v1, v1, v10

    .line 53
    .line 54
    move v3, v9

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v3, v9

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    :goto_0
    iget-object v0, v0, Ldam;->a:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ldan;

    .line 65
    .line 66
    if-eqz v0, :cond_14

    .line 67
    .line 68
    const-string v11, ""

    .line 69
    .line 70
    const-string v12, "volume"

    .line 71
    .line 72
    const-string v13, "routeControllerOptions"

    .line 73
    .line 74
    const-string v14, "memberRouteId"

    .line 75
    .line 76
    const-string v15, "controlHints"

    .line 77
    .line 78
    const-string v8, "clientPackageName"

    .line 79
    .line 80
    packed-switch v3, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_c

    .line 84
    .line 85
    :pswitch_0
    const-string v1, "memberRouteIds"

    .line 86
    .line 87
    invoke-virtual {v7, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_14

    .line 92
    .line 93
    iget-object v0, v0, Ldan;->d:Ldak;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ldak;->g(Landroid/os/Messenger;)Ldai;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0, v5}, Ldai;->g(I)Lczz;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    instance-of v3, v0, Lczw;

    .line 106
    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    check-cast v0, Lczw;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lczw;->e(Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v4}, Ldan;->e(Landroid/os/Messenger;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_1
    invoke-virtual {v7, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_14

    .line 123
    .line 124
    iget-object v0, v0, Ldan;->d:Ldak;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ldak;->g(Landroid/os/Messenger;)Ldai;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    invoke-virtual {v0, v5}, Ldai;->g(I)Lczz;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    instance-of v3, v0, Lczw;

    .line 137
    .line 138
    if-eqz v3, :cond_2

    .line 139
    .line 140
    check-cast v0, Lczw;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lczw;->c(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v4}, Ldan;->e(Landroid/os/Messenger;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_2
    invoke-virtual {v7, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_14

    .line 154
    .line 155
    iget-object v0, v0, Ldan;->d:Ldak;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ldak;->g(Landroid/os/Messenger;)Ldai;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_2

    .line 162
    .line 163
    invoke-virtual {v0, v5}, Ldai;->g(I)Lczz;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    instance-of v3, v0, Lczw;

    .line 168
    .line 169
    if-eqz v3, :cond_2

    .line 170
    .line 171
    check-cast v0, Lczw;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lczw;->a(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v4}, Ldan;->e(Landroid/os/Messenger;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    move v9, v10

    .line 181
    :goto_1
    move-object v0, v2

    .line 182
    move v2, v4

    .line 183
    goto/16 :goto_b

    .line 184
    .line 185
    :pswitch_3
    invoke-virtual {v7, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v7, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Landroid/os/Bundle;

    .line 194
    .line 195
    if-eqz v3, :cond_3

    .line 196
    .line 197
    new-instance v6, Ldaa;

    .line 198
    .line 199
    invoke-direct {v6, v3}, Ldaa;-><init>(Landroid/os/Bundle;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_3
    sget-object v6, Ldaa;->a:Ldaa;

    .line 204
    .line 205
    :goto_2
    if-eqz v1, :cond_7

    .line 206
    .line 207
    iget-object v0, v0, Ldan;->d:Ldak;

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ldak;->g(Landroid/os/Messenger;)Ldai;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    new-instance v3, Landroid/os/Bundle;

    .line 216
    .line 217
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 218
    .line 219
    .line 220
    iget-object v6, v6, Ldaa;->b:Landroid/os/Bundle;

    .line 221
    .line 222
    invoke-virtual {v6, v15}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Landroid/os/Bundle;

    .line 227
    .line 228
    if-nez v7, :cond_4

    .line 229
    .line 230
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 231
    .line 232
    :cond_4
    invoke-virtual {v3, v15, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v8, v11}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v3, v8, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v6, v0, Ldai;->g:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v3, v8, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    new-instance v6, Ldaa;

    .line 248
    .line 249
    invoke-direct {v6, v3}, Ldaa;-><init>(Landroid/os/Bundle;)V

    .line 250
    .line 251
    .line 252
    iget-object v3, v0, Ldai;->j:Landroid/util/SparseArray;

    .line 253
    .line 254
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-gez v7, :cond_5

    .line 259
    .line 260
    iget-object v7, v0, Ldai;->l:Ldak;

    .line 261
    .line 262
    iget-object v7, v7, Ldak;->d:Ldan;

    .line 263
    .line 264
    iget-object v8, v7, Ldan;->c:Ldab;

    .line 265
    .line 266
    invoke-virtual {v8, v1, v6}, Ldab;->ha(Ljava/lang/String;Ldaa;)Lczw;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-eqz v1, :cond_5

    .line 271
    .line 272
    invoke-virtual {v7}, Ldan;->getApplicationContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-static {v6}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    iget-object v0, v0, Ldai;->k:Lczv;

    .line 281
    .line 282
    invoke-virtual {v1, v6, v0}, Lczw;->s(Ljava/util/concurrent/Executor;Lczv;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    new-instance v8, Landroid/os/Bundle;

    .line 289
    .line 290
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string v0, "groupableTitle"

    .line 294
    .line 295
    invoke-virtual {v1}, Lczw;->j()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v8, v0, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v0, "transferableTitle"

    .line 303
    .line 304
    invoke-virtual {v1}, Lczw;->k()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_5
    const/4 v8, 0x0

    .line 313
    :goto_3
    if-eqz v8, :cond_6

    .line 314
    .line 315
    const/4 v3, 0x3

    .line 316
    const/4 v5, 0x0

    .line 317
    const/4 v1, 0x6

    .line 318
    move-object v0, v2

    .line 319
    move v2, v4

    .line 320
    move-object v4, v8

    .line 321
    invoke-static/range {v0 .. v5}, Ldan;->f(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    .line 322
    .line 323
    .line 324
    move-object v3, v0

    .line 325
    goto/16 :goto_9

    .line 326
    .line 327
    :cond_6
    move-object v3, v2

    .line 328
    move v2, v4

    .line 329
    goto/16 :goto_8

    .line 330
    .line 331
    :cond_7
    move-object v3, v2

    .line 332
    move-object v0, v3

    .line 333
    goto/16 :goto_d

    .line 334
    .line 335
    :pswitch_4
    move-object v3, v2

    .line 336
    move v2, v4

    .line 337
    if-eqz v6, :cond_8

    .line 338
    .line 339
    instance-of v1, v6, Landroid/os/Bundle;

    .line 340
    .line 341
    if-eqz v1, :cond_10

    .line 342
    .line 343
    :cond_8
    check-cast v6, Landroid/os/Bundle;

    .line 344
    .line 345
    if-eqz v6, :cond_9

    .line 346
    .line 347
    new-instance v1, Lczt;

    .line 348
    .line 349
    invoke-direct {v1, v6}, Lczt;-><init>(Landroid/os/Bundle;)V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_9
    const/4 v1, 0x0

    .line 354
    :goto_4
    iget-object v0, v0, Ldan;->d:Ldak;

    .line 355
    .line 356
    if-eqz v1, :cond_a

    .line 357
    .line 358
    invoke-virtual {v1}, Lczt;->c()Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-nez v4, :cond_b

    .line 363
    .line 364
    :cond_a
    const/4 v1, 0x0

    .line 365
    :cond_b
    invoke-virtual {v0, v3}, Ldak;->g(Landroid/os/Messenger;)Ldai;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-eqz v0, :cond_11

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Ldai;->h(Lczt;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v3, v2}, Ldan;->e(Landroid/os/Messenger;I)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_9

    .line 378
    .line 379
    :pswitch_5
    move-object v3, v2

    .line 380
    move v2, v4

    .line 381
    instance-of v1, v6, Landroid/content/Intent;

    .line 382
    .line 383
    if-eqz v1, :cond_10

    .line 384
    .line 385
    iget-object v0, v0, Ldan;->d:Ldak;

    .line 386
    .line 387
    check-cast v6, Landroid/content/Intent;

    .line 388
    .line 389
    invoke-virtual {v0, v3}, Ldak;->g(Landroid/os/Messenger;)Ldai;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-eqz v1, :cond_13

    .line 394
    .line 395
    invoke-virtual {v1, v5}, Ldai;->g(I)Lczz;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    if-eqz v1, :cond_13

    .line 400
    .line 401
    if-eqz v2, :cond_c

    .line 402
    .line 403
    new-instance v8, Ldag;

    .line 404
    .line 405
    invoke-direct {v8, v0, v3, v2}, Ldag;-><init>(Ldak;Landroid/os/Messenger;I)V

    .line 406
    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_c
    move v2, v10

    .line 410
    const/4 v8, 0x0

    .line 411
    :goto_5
    invoke-virtual {v1, v6, v8}, Lczz;->i(Landroid/content/Intent;Lry;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_13

    .line 416
    .line 417
    goto/16 :goto_9

    .line 418
    .line 419
    :pswitch_6
    move-object v3, v2

    .line 420
    move v2, v4

    .line 421
    invoke-virtual {v7, v12, v10}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_10

    .line 426
    .line 427
    iget-object v0, v0, Ldan;->d:Ldak;

    .line 428
    .line 429
    invoke-virtual {v0, v3}, Ldak;->g(Landroid/os/Messenger;)Ldai;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-eqz v0, :cond_11

    .line 434
    .line 435
    invoke-virtual {v0, v5}, Ldai;->g(I)Lczz;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    if-eqz v0, :cond_11

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Lczz;->f(I)V

    .line 442
    .line 443
    .line 444
    invoke-static {v3, v2}, Ldan;->e(Landroid/os/Messenger;I)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_9

    .line 448
    .line 449
    :pswitch_7
    move-object v3, v2

    .line 450
    move v2, v4

    .line 451
    const/4 v1, -0x1

    .line 452
    invoke-virtual {v7, v12, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-ltz v1, :cond_10

    .line 457
    .line 458
    iget-object v0, v0, Ldan;->d:Ldak;

    .line 459
    .line 460
    invoke-virtual {v0, v3}, Ldak;->g(Landroid/os/Messenger;)Ldai;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    if-eqz v0, :cond_11

    .line 465
    .line 466
    invoke-virtual {v0, v5}, Ldai;->g(I)Lczz;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-eqz v0, :cond_11

    .line 471
    .line 472
    invoke-virtual {v0, v1}, Lczz;->d(I)V

    .line 473
    .line 474
    .line 475
    invoke-static {v3, v2}, Ldan;->e(Landroid/os/Messenger;I)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_9

    .line 479
    .line 480
    :pswitch_8
    move-object v3, v2

    .line 481
    move v2, v4

    .line 482
    if-nez v7, :cond_d

    .line 483
    .line 484
    move v1, v10

    .line 485
    goto :goto_6

    .line 486
    :cond_d
    const-string v1, "unselectReason"

    .line 487
    .line 488
    invoke-virtual {v7, v1, v10}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    :goto_6
    iget-object v0, v0, Ldan;->d:Ldak;

    .line 493
    .line 494
    invoke-virtual {v0, v3}, Ldak;->g(Landroid/os/Messenger;)Ldai;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-eqz v0, :cond_11

    .line 499
    .line 500
    invoke-virtual {v0, v5}, Ldai;->g(I)Lczz;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-eqz v0, :cond_11

    .line 505
    .line 506
    invoke-virtual {v0, v1}, Lczz;->q(I)V

    .line 507
    .line 508
    .line 509
    invoke-static {v3, v2}, Ldan;->e(Landroid/os/Messenger;I)V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_9

    .line 513
    .line 514
    :pswitch_9
    move-object v3, v2

    .line 515
    move v2, v4

    .line 516
    iget-object v0, v0, Ldan;->d:Ldak;

    .line 517
    .line 518
    invoke-virtual {v0, v3}, Ldak;->g(Landroid/os/Messenger;)Ldai;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    if-eqz v0, :cond_11

    .line 523
    .line 524
    invoke-virtual {v0, v5}, Ldai;->g(I)Lczz;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-eqz v0, :cond_11

    .line 529
    .line 530
    invoke-virtual {v0}, Lczz;->p()V

    .line 531
    .line 532
    .line 533
    invoke-static {v3, v2}, Ldan;->e(Landroid/os/Messenger;I)V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_9

    .line 537
    .line 538
    :pswitch_a
    move-object v3, v2

    .line 539
    move v2, v4

    .line 540
    iget-object v0, v0, Ldan;->d:Ldak;

    .line 541
    .line 542
    invoke-virtual {v0, v3}, Ldak;->g(Landroid/os/Messenger;)Ldai;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    if-eqz v0, :cond_11

    .line 547
    .line 548
    invoke-virtual {v0, v5}, Ldai;->f(I)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_11

    .line 553
    .line 554
    invoke-static {v3, v2}, Ldan;->e(Landroid/os/Messenger;I)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_9

    .line 558
    .line 559
    :pswitch_b
    move-object v3, v2

    .line 560
    move v2, v4

    .line 561
    const-string v1, "routeId"

    .line 562
    .line 563
    invoke-virtual {v7, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    const-string v4, "routeGroupId"

    .line 568
    .line 569
    invoke-virtual {v7, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-virtual {v7, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    check-cast v6, Landroid/os/Bundle;

    .line 578
    .line 579
    if-eqz v6, :cond_e

    .line 580
    .line 581
    new-instance v7, Ldaa;

    .line 582
    .line 583
    invoke-direct {v7, v6}, Ldaa;-><init>(Landroid/os/Bundle;)V

    .line 584
    .line 585
    .line 586
    goto :goto_7

    .line 587
    :cond_e
    sget-object v7, Ldaa;->a:Ldaa;

    .line 588
    .line 589
    :goto_7
    if-eqz v1, :cond_10

    .line 590
    .line 591
    iget-object v0, v0, Ldan;->d:Ldak;

    .line 592
    .line 593
    invoke-virtual {v0, v3}, Ldak;->g(Landroid/os/Messenger;)Ldai;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    if-eqz v0, :cond_11

    .line 598
    .line 599
    new-instance v6, Landroid/os/Bundle;

    .line 600
    .line 601
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 602
    .line 603
    .line 604
    iget-object v7, v7, Ldaa;->b:Landroid/os/Bundle;

    .line 605
    .line 606
    invoke-virtual {v7, v15}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 607
    .line 608
    .line 609
    move-result-object v12

    .line 610
    check-cast v12, Landroid/os/Bundle;

    .line 611
    .line 612
    if-nez v12, :cond_f

    .line 613
    .line 614
    sget-object v12, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 615
    .line 616
    :cond_f
    invoke-virtual {v6, v15, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7, v8, v11}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    invoke-virtual {v6, v8, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    iget-object v7, v0, Ldai;->g:Ljava/lang/String;

    .line 627
    .line 628
    invoke-virtual {v6, v8, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    new-instance v7, Ldaa;

    .line 632
    .line 633
    invoke-direct {v7, v6}, Ldaa;-><init>(Landroid/os/Bundle;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v1, v4, v7, v5}, Ldai;->e(Ljava/lang/String;Ljava/lang/String;Ldaa;I)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_11

    .line 641
    .line 642
    invoke-static {v3, v2}, Ldan;->e(Landroid/os/Messenger;I)V

    .line 643
    .line 644
    .line 645
    goto :goto_9

    .line 646
    :cond_10
    move-object v0, v3

    .line 647
    goto/16 :goto_e

    .line 648
    .line 649
    :pswitch_c
    move-object v3, v2

    .line 650
    move v2, v4

    .line 651
    iget-object v0, v0, Ldan;->d:Ldak;

    .line 652
    .line 653
    invoke-virtual {v0, v3}, Ldak;->f(Landroid/os/Messenger;)I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    if-ltz v1, :cond_11

    .line 658
    .line 659
    invoke-virtual {v0, v1}, Ldak;->h(I)Ldai;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v0}, Ldai;->b()V

    .line 664
    .line 665
    .line 666
    invoke-static {v3, v2}, Ldan;->e(Landroid/os/Messenger;I)V

    .line 667
    .line 668
    .line 669
    goto :goto_9

    .line 670
    :cond_11
    :goto_8
    move v9, v10

    .line 671
    :goto_9
    move-object v0, v3

    .line 672
    goto :goto_b

    .line 673
    :pswitch_d
    move-object v3, v2

    .line 674
    move v2, v4

    .line 675
    iget-object v0, v0, Ldan;->d:Ldak;

    .line 676
    .line 677
    if-lez v5, :cond_13

    .line 678
    .line 679
    invoke-virtual {v0, v3}, Ldak;->f(Landroid/os/Messenger;)I

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    if-gez v4, :cond_13

    .line 684
    .line 685
    invoke-virtual {v0, v3, v5, v1}, Ldak;->b(Landroid/os/Messenger;ILjava/lang/String;)Ldai;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    :try_start_0
    iget-object v4, v1, Ldai;->e:Landroid/os/Messenger;

    .line 690
    .line 691
    invoke-virtual {v4}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    invoke-interface {v4, v1, v10}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 696
    .line 697
    .line 698
    iget-object v4, v0, Ldak;->e:Ljava/util/ArrayList;

    .line 699
    .line 700
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0}, Ldak;->i()V

    .line 704
    .line 705
    .line 706
    if-eqz v2, :cond_12

    .line 707
    .line 708
    iget-object v4, v0, Ldak;->d:Ldan;

    .line 709
    .line 710
    iget-object v4, v4, Ldan;->c:Ldab;

    .line 711
    .line 712
    iget-object v4, v4, Ldab;->n:Ldac;

    .line 713
    .line 714
    iget-object v5, v1, Ldai;->g:Ljava/lang/String;

    .line 715
    .line 716
    invoke-virtual {v0, v4, v5}, Ldak;->e(Ldac;Ljava/lang/String;)Ldac;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    iget v1, v1, Ldai;->f:I

    .line 721
    .line 722
    invoke-static {v0, v1}, Ldan;->a(Ldac;I)Landroid/os/Bundle;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    const/4 v5, 0x0

    .line 727
    const/4 v1, 0x2

    .line 728
    move-object v0, v3

    .line 729
    const/4 v3, 0x3

    .line 730
    invoke-static/range {v0 .. v5}, Ldan;->f(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    .line 731
    .line 732
    .line 733
    goto :goto_b

    .line 734
    :cond_12
    move-object v0, v3

    .line 735
    move v2, v10

    .line 736
    goto :goto_b

    .line 737
    :catch_0
    move-object v0, v3

    .line 738
    invoke-virtual {v1}, Ldai;->binderDied()V

    .line 739
    .line 740
    .line 741
    goto :goto_a

    .line 742
    :cond_13
    move-object v0, v3

    .line 743
    :goto_a
    move v9, v10

    .line 744
    :goto_b
    if-nez v9, :cond_15

    .line 745
    .line 746
    goto :goto_e

    .line 747
    :cond_14
    :goto_c
    move-object v0, v2

    .line 748
    :goto_d
    move v2, v4

    .line 749
    :goto_e
    if-eqz v2, :cond_15

    .line 750
    .line 751
    const/4 v4, 0x0

    .line 752
    const/4 v5, 0x0

    .line 753
    const/4 v1, 0x0

    .line 754
    const/4 v3, 0x0

    .line 755
    invoke-static/range {v0 .. v5}, Ldan;->f(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    .line 756
    .line 757
    .line 758
    :cond_15
    return-void

    .line 759
    :pswitch_data_0
    .packed-switch 0x1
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
