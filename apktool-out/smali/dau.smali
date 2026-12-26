.class final Ldau;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/media/MediaRoute2Info;)Lczs;
    .locals 13

    .line 1
    const-string v0, "androidx.mediarouter.media.KEY_EXTRAS"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_19

    .line 5
    .line 6
    new-instance v2, Lczr;

    .line 7
    .line 8
    invoke-static {p0}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRoute2Info;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {p0}, Llf$$ExternalSyntheticApiModelOutline5;->m$1(Landroid/media/MediaRoute2Info;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-direct {v2, v3, v4}, Lczr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Llf$$ExternalSyntheticApiModelOutline5;->m$1(Landroid/media/MediaRoute2Info;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v2, v3}, Lczr;->e(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Llf$$ExternalSyntheticApiModelOutline5;->m$2(Landroid/media/MediaRoute2Info;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v2, v3}, Lczr;->o(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Llf$$ExternalSyntheticApiModelOutline5;->m$3(Landroid/media/MediaRoute2Info;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v2, v3}, Lczr;->p(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/MediaRoute2Info;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v2, v3}, Lczr;->n(I)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-virtual {v2, v3}, Lczr;->h(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v2, Lczr;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Landroid/os/Bundle;

    .line 58
    .line 59
    const-string v5, "canDisconnect"

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const/16 v7, 0x22

    .line 68
    .line 69
    if-lt v5, v7, :cond_8

    .line 70
    .line 71
    invoke-static {p0}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRoute2Info;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    new-instance v7, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 78
    .line 79
    .line 80
    const-string v5, "deduplicationIds"

    .line 81
    .line 82
    invoke-virtual {v4, v5, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRoute2Info;)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/4 v7, 0x2

    .line 90
    if-eq v5, v7, :cond_7

    .line 91
    .line 92
    const/4 v8, 0x3

    .line 93
    if-eq v5, v8, :cond_6

    .line 94
    .line 95
    const/4 v9, 0x4

    .line 96
    if-eq v5, v9, :cond_5

    .line 97
    .line 98
    const/16 v10, 0x16

    .line 99
    .line 100
    if-eq v5, v10, :cond_4

    .line 101
    .line 102
    const/16 v11, 0x17

    .line 103
    .line 104
    if-eq v5, v11, :cond_3

    .line 105
    .line 106
    const/16 v12, 0x1a

    .line 107
    .line 108
    if-eq v5, v12, :cond_2

    .line 109
    .line 110
    const/16 v10, 0x1d

    .line 111
    .line 112
    if-eq v5, v10, :cond_1

    .line 113
    .line 114
    const/16 v10, 0x7d0

    .line 115
    .line 116
    if-eq v5, v10, :cond_0

    .line 117
    .line 118
    packed-switch v5, :pswitch_data_0

    .line 119
    .line 120
    .line 121
    packed-switch v5, :pswitch_data_1

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_0
    const/16 v7, 0xb

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_1
    const/16 v7, 0xa

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_2
    const/16 v7, 0x9

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_3
    const/16 v7, 0x8

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_4
    const/4 v7, 0x7

    .line 138
    goto :goto_1

    .line 139
    :pswitch_5
    const/4 v7, 0x6

    .line 140
    goto :goto_1

    .line 141
    :pswitch_6
    const/4 v7, 0x5

    .line 142
    goto :goto_1

    .line 143
    :pswitch_7
    move v7, v9

    .line 144
    goto :goto_1

    .line 145
    :pswitch_8
    move v7, v3

    .line 146
    goto :goto_1

    .line 147
    :pswitch_9
    const/16 v7, 0x13

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_a
    const/16 v7, 0x12

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_b
    const/16 v7, 0x11

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_c
    move v7, v11

    .line 157
    goto :goto_1

    .line 158
    :pswitch_d
    const/16 v7, 0x10

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_e
    move v7, v8

    .line 162
    goto :goto_1

    .line 163
    :cond_0
    const/16 v7, 0x3e8

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_1
    const/16 v7, 0x18

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    move v7, v10

    .line 170
    goto :goto_1

    .line 171
    :cond_3
    const/16 v7, 0x15

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    const/16 v7, 0x14

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    const/16 v7, 0xe

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_6
    const/16 v7, 0xd

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    const/16 v7, 0xc

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_8
    :goto_0
    move v7, v6

    .line 187
    :goto_1
    :pswitch_f
    invoke-virtual {v2, v7}, Lczr;->g(I)V

    .line 188
    .line 189
    .line 190
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 191
    .line 192
    const/16 v8, 0x24

    .line 193
    .line 194
    if-lt v5, v8, :cond_a

    .line 195
    .line 196
    invoke-static {}, La;->bu()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    const v8, 0x36ee81

    .line 201
    .line 202
    .line 203
    if-lt v5, v8, :cond_a

    .line 204
    .line 205
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/media/MediaRoute2Info;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    new-instance v8, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v8, v2, Lczr;->a:Ljava/util/List;

    .line 215
    .line 216
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_a

    .line 225
    .line 226
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Ljava/util/Set;

    .line 231
    .line 232
    iget-object v9, v2, Lczr;->a:Ljava/util/List;

    .line 233
    .line 234
    new-instance v10, Ljava/util/HashSet;

    .line 235
    .line 236
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    invoke-direct {v10, v11}, Ljava/util/HashSet;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    if-eqz v11, :cond_9

    .line 252
    .line 253
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_9
    invoke-static {v10}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_a
    invoke-static {p0}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/MediaRoute2Info;)Ljava/lang/CharSequence;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    if-eqz v5, :cond_b

    .line 277
    .line 278
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v2, v5}, Lczr;->f(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_b
    invoke-static {p0}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/MediaRoute2Info;)Landroid/net/Uri;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    if-eqz v5, :cond_c

    .line 290
    .line 291
    const-string v8, "iconUri"

    .line 292
    .line 293
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v4, v8, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_c
    invoke-static {p0}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/MediaRoute2Info;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-static {p0}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRoute2Info;)Landroid/os/Bundle;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    if-eqz p0, :cond_f

    .line 309
    .line 310
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 314
    const-string v8, "androidx.mediarouter.media.KEY_CONTROL_FILTERS"

    .line 315
    .line 316
    const-string v9, "androidx.mediarouter.media.KEY_DEVICE_TYPE"

    .line 317
    .line 318
    if-eqz v5, :cond_d

    .line 319
    .line 320
    :try_start_1
    invoke-virtual {p0, v9}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_d

    .line 325
    .line 326
    invoke-virtual {p0, v8}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_d

    .line 331
    .line 332
    move v5, v3

    .line 333
    goto :goto_4

    .line 334
    :cond_d
    move v5, v6

    .line 335
    :goto_4
    if-eqz v5, :cond_e

    .line 336
    .line 337
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {p0, v9, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 342
    .line 343
    .line 344
    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 345
    :try_start_2
    const-string v10, "androidx.mediarouter.media.KEY_PLAYBACK_TYPE"

    .line 346
    .line 347
    invoke-virtual {p0, v10, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 348
    .line 349
    .line 350
    move-result v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 351
    :try_start_3
    const-class v11, Landroid/content/IntentFilter;

    .line 352
    .line 353
    invoke-static {p0, v8, v11}, Lakh;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 354
    .line 355
    .line 356
    move-result-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 357
    :try_start_4
    const-string v11, "androidx.mediarouter.media.KEY_GROUP_MEMBER_IDS"

    .line 358
    .line 359
    invoke-virtual {p0, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 360
    .line 361
    .line 362
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 363
    move-object p0, v0

    .line 364
    goto :goto_6

    .line 365
    :catch_0
    move-object v8, v1

    .line 366
    goto :goto_5

    .line 367
    :catch_1
    move-object v8, v1

    .line 368
    move v10, v3

    .line 369
    goto :goto_5

    .line 370
    :cond_e
    move-object v8, v1

    .line 371
    move v10, v3

    .line 372
    move v9, v6

    .line 373
    goto :goto_6

    .line 374
    :catch_2
    move-object v8, v1

    .line 375
    move v10, v3

    .line 376
    move v9, v6

    .line 377
    :catch_3
    :goto_5
    move-object p0, v1

    .line 378
    move v5, v6

    .line 379
    goto :goto_6

    .line 380
    :cond_f
    move-object v8, v1

    .line 381
    move v10, v3

    .line 382
    move v5, v6

    .line 383
    move v9, v5

    .line 384
    :goto_6
    invoke-virtual {v2, p0}, Lczr;->i(Landroid/os/Bundle;)V

    .line 385
    .line 386
    .line 387
    if-eqz v5, :cond_14

    .line 388
    .line 389
    if-nez v7, :cond_10

    .line 390
    .line 391
    invoke-virtual {v2, v9}, Lczr;->g(I)V

    .line 392
    .line 393
    .line 394
    :cond_10
    invoke-virtual {v2, v10}, Lczr;->l(I)V

    .line 395
    .line 396
    .line 397
    if-eqz v8, :cond_11

    .line 398
    .line 399
    invoke-virtual {v2, v8}, Lczr;->c(Ljava/util/Collection;)V

    .line 400
    .line 401
    .line 402
    :cond_11
    const-string p0, "android.media.route.feature.REMOTE_DYNAMIC_GROUP_ROUTE"

    .line 403
    .line 404
    invoke-interface {v4, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    if-eqz p0, :cond_12

    .line 409
    .line 410
    iget-object p0, v2, Lczr;->b:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p0, Landroid/os/Bundle;

    .line 413
    .line 414
    const-string v0, "isDynamicGroupRoute"

    .line 415
    .line 416
    invoke-virtual {p0, v0, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 417
    .line 418
    .line 419
    :cond_12
    const-string p0, "android.media.route.feature.REMOTE_GROUP_PLAYBACK"

    .line 420
    .line 421
    invoke-interface {v4, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    if-eqz p0, :cond_18

    .line 426
    .line 427
    if-eqz v1, :cond_13

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 430
    .line 431
    .line 432
    move-result p0

    .line 433
    if-nez p0, :cond_13

    .line 434
    .line 435
    invoke-virtual {v2, v1}, Lczr;->d(Ljava/util/Collection;)V

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_13
    const-string p0, "MediaRouter2Utils"

    .line 440
    .line 441
    const-string v0, "Invalid feature of a group without members"

    .line 442
    .line 443
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_14
    if-nez v4, :cond_15

    .line 448
    .line 449
    new-instance p0, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 452
    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_15
    new-instance p0, Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 458
    .line 459
    .line 460
    new-instance v0, Landroid/util/ArraySet;

    .line 461
    .line 462
    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-eqz v3, :cond_17

    .line 474
    .line 475
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Ljava/lang/String;

    .line 480
    .line 481
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    if-nez v4, :cond_16

    .line 486
    .line 487
    const-string v4, "android.media.route.feature.EMPTY"

    .line 488
    .line 489
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-nez v4, :cond_16

    .line 494
    .line 495
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    if-nez v4, :cond_16

    .line 500
    .line 501
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    new-instance v4, Landroid/content/IntentFilter;

    .line 505
    .line 506
    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    .line 507
    .line 508
    .line 509
    invoke-static {v3}, Ldau;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-virtual {v4, v3}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    :cond_16
    goto :goto_7

    .line 520
    :cond_17
    :goto_8
    invoke-virtual {v2, p0}, Lczr;->c(Ljava/util/Collection;)V

    .line 521
    .line 522
    .line 523
    :cond_18
    :goto_9
    invoke-virtual {v2}, Lczr;->a()Lczs;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    :cond_19
    return-object v1

    .line 528
    nop

    .line 529
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :pswitch_data_1
    .packed-switch 0x3e9
        :pswitch_8
        :pswitch_f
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

.method static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    const-string v0, "android.media.route.feature.LIVE_VIDEO"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string p0, "android.media.intent.category.LIVE_VIDEO"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :sswitch_1
    const-string v0, "android.media.route.feature.LIVE_AUDIO"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string p0, "android.media.intent.category.LIVE_AUDIO"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :sswitch_2
    const-string v0, "android.media.route.feature.REMOTE_PLAYBACK"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const-string p0, "android.media.intent.category.REMOTE_PLAYBACK"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :sswitch_3
    const-string v0, "android.media.route.feature.REMOTE_VIDEO_PLAYBACK"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const-string p0, "android.media.intent.category.REMOTE_VIDEO_PLAYBACK"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_4
    const-string v0, "android.media.route.feature.REMOTE_AUDIO_PLAYBACK"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const-string p0, "android.media.intent.category.REMOTE_AUDIO_PLAYBACK"

    .line 62
    .line 63
    :cond_0
    :goto_0
    return-object p0

    .line 64
    nop

    .line 65
    :sswitch_data_0
    .sparse-switch
        -0x4c6e9209 -> :sswitch_4
        -0x46f4210e -> :sswitch_3
        0x5a1e5ce -> :sswitch_2
        0x4f366289 -> :sswitch_1
        0x5058db2e -> :sswitch_0
    .end sparse-switch
.end method

.method static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    const-string v0, "android.media.intent.category.REMOTE_VIDEO_PLAYBACK"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string p0, "android.media.route.feature.REMOTE_VIDEO_PLAYBACK"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :sswitch_1
    const-string v0, "android.media.intent.category.REMOTE_AUDIO_PLAYBACK"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string p0, "android.media.route.feature.REMOTE_AUDIO_PLAYBACK"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :sswitch_2
    const-string v0, "android.media.intent.category.LIVE_VIDEO"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const-string p0, "android.media.route.feature.LIVE_VIDEO"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :sswitch_3
    const-string v0, "android.media.intent.category.LIVE_AUDIO"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const-string p0, "android.media.route.feature.LIVE_AUDIO"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_4
    const-string v0, "android.media.intent.category.REMOTE_PLAYBACK"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const-string p0, "android.media.route.feature.REMOTE_PLAYBACK"

    .line 62
    .line 63
    :cond_0
    :goto_0
    return-object p0

    .line 64
    nop

    .line 65
    :sswitch_data_0
    .sparse-switch
        -0x7b1e3633 -> :sswitch_4
        0x3909bb2a -> :sswitch_3
        0x3a2c33cf -> :sswitch_2
        0x5f7016b6 -> :sswitch_1
        0x64ea87b1 -> :sswitch_0
    .end sparse-switch
.end method

.method static d(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRoute2Info;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    return-object v0
.end method
