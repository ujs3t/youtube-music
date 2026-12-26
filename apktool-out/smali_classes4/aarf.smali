.class public final Laarf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lteh;


# instance fields
.field private final a:Laaso;


# direct methods
.method public constructor <init>(Laaso;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laarf;->a:Laaso;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)I
    .locals 14

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laarf;->a:Laaso;

    .line 10
    .line 11
    iget-object p1, p0, Laaso;->j:Lwiy;

    .line 12
    .line 13
    const/16 v1, 0x16

    .line 14
    .line 15
    const-wide/32 v2, 0x2b98053

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {p1, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const v1, 0x123e6

    .line 24
    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const-string p1, "local_notification_interaction_type"

    .line 32
    .line 33
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-ne p1, v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const-string v2, "local_notification_ve_type"

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_0
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_17

    .line 75
    .line 76
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {v0}, Laath;->a(Landroid/content/Intent;)Lxtb;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_17

    .line 91
    .line 92
    iget-object p0, p0, Laaso;->h:Lxsv;

    .line 93
    .line 94
    invoke-interface {p0, v0}, Lxsv;->B(Lxtb;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lxss;

    .line 98
    .line 99
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {v0, p1}, Lxss;-><init>(Lxtk;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lxss;

    .line 107
    .line 108
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-direct {p1, v1}, Lxss;-><init>(Lxtk;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p0, p1, v0}, Lxsv;->m(Lxth;Lxth;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lanih;->c:Lanih;

    .line 119
    .line 120
    invoke-interface {p0, v0, p1, v5}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 121
    .line 122
    .line 123
    return v4

    .line 124
    :cond_1
    const-string p1, "chime-thread-id"

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    const-string v7, "NotificationInteractionController.java"

    .line 135
    .line 136
    const-string v8, "com/google/android/libraries/youtube/notification/push/NotificationInteractionController"

    .line 137
    .line 138
    if-nez v6, :cond_8

    .line 139
    .line 140
    iget-object v6, p0, Laaso;->e:Lj$/util/Optional;

    .line 141
    .line 142
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    const-string v10, "cancelChimeNotification"

    .line 147
    .line 148
    if-eqz v9, :cond_2

    .line 149
    .line 150
    sget-object v6, Laaso;->a:Lahui;

    .line 151
    .line 152
    invoke-virtual {v6}, Lahty;->b()Lahuw;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Lahuf;

    .line 157
    .line 158
    const/16 v9, 0xf1

    .line 159
    .line 160
    invoke-interface {v6, v8, v10, v9, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Lahuf;

    .line 165
    .line 166
    const-string v9, "ChimeNotificationRemover was unexpectedly not present."

    .line 167
    .line 168
    invoke-interface {v6, v9}, Lahuf;->t(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_5

    .line 172
    .line 173
    :cond_2
    :try_start_0
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    const-string v9, "gnp-account-type"

    .line 178
    .line 179
    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    if-eqz v9, :cond_6

    .line 184
    .line 185
    const-string v11, "encoded-gnp-account-id"

    .line 186
    .line 187
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v11
    :try_end_0
    .catch Lpov; {:try_start_0 .. :try_end_0} :catch_1

    .line 191
    if-eqz v11, :cond_3

    .line 192
    .line 193
    :try_start_1
    invoke-static {v11, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    new-instance v12, Ljava/lang/String;

    .line 198
    .line 199
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 200
    .line 201
    invoke-direct {v12, v11, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lpov; {:try_start_1 .. :try_end_1} :catch_1

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :catch_0
    :cond_3
    move-object v12, v5

    .line 206
    :goto_1
    :try_start_2
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 207
    .line 208
    .line 209
    move-result v11
    :try_end_2
    .catch Lpov; {:try_start_2 .. :try_end_2} :catch_1

    .line 210
    const v13, -0x22fd94ee

    .line 211
    .line 212
    .line 213
    if-eq v11, v13, :cond_5

    .line 214
    .line 215
    const v13, -0x164fa3ae

    .line 216
    .line 217
    .line 218
    if-eq v11, v13, :cond_4

    .line 219
    .line 220
    const v13, 0x214372

    .line 221
    .line 222
    .line 223
    if-ne v11, v13, :cond_6

    .line 224
    .line 225
    const-string v11, "GAIA"

    .line 226
    .line 227
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_6

    .line 232
    .line 233
    if-eqz v12, :cond_6

    .line 234
    .line 235
    :try_start_3
    new-instance v9, Lqas;

    .line 236
    .line 237
    invoke-direct {v9, v12}, Lqas;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lpov; {:try_start_3 .. :try_end_3} :catch_1

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_4
    const-string v11, "DELEGATED_GAIA"

    .line 242
    .line 243
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_6

    .line 248
    .line 249
    if-eqz v12, :cond_6

    .line 250
    .line 251
    :try_start_4
    new-instance v9, Lqap;

    .line 252
    .line 253
    invoke-direct {v9, v12}, Lqap;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Lpov; {:try_start_4 .. :try_end_4} :catch_1

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_5
    const-string v11, "YOUTUBE_VISITOR"

    .line 258
    .line 259
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    if-eqz v9, :cond_6

    .line 264
    .line 265
    :try_start_5
    sget-object v9, Lqbf;->a:Lqbf;

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_6
    move-object v9, v5

    .line 269
    :goto_2
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    check-cast v6, Llxf;

    .line 274
    .line 275
    iget-object v6, v6, Llxf;->a:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-interface {v6, v9, v11}, Lqeq;->c(Lqao;Ljava/util/List;)V
    :try_end_5
    .catch Lpov; {:try_start_5 .. :try_end_5} :catch_1

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :catch_1
    sget-object v6, Laaso;->a:Lahui;

    .line 282
    .line 283
    invoke-virtual {v6}, Lahty;->b()Lahuw;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    check-cast v6, Lahuf;

    .line 288
    .line 289
    const/16 v9, 0xfb

    .line 290
    .line 291
    invoke-interface {v6, v8, v10, v9, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Lahuf;

    .line 296
    .line 297
    const-string v9, "Failed to remove notification."

    .line 298
    .line 299
    invoke-interface {v6, v9}, Lahuf;->t(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :goto_3
    invoke-static {v0}, Laath;->a(Landroid/content/Intent;)Lxtb;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    if-eqz v6, :cond_8

    .line 307
    .line 308
    iget-object v9, p0, Laaso;->h:Lxsv;

    .line 309
    .line 310
    invoke-interface {v9, v6}, Lxsv;->B(Lxtb;)V

    .line 311
    .line 312
    .line 313
    const-string v6, "parent_logging_directive"

    .line 314
    .line 315
    invoke-virtual {v0, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    if-eqz v10, :cond_7

    .line 320
    .line 321
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    invoke-static {v10, v6}, Laati;->d(Landroid/os/Bundle;Ljava/lang/String;)Lanyq;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    goto :goto_4

    .line 330
    :cond_7
    move-object v6, v5

    .line 331
    :goto_4
    if-eqz v6, :cond_8

    .line 332
    .line 333
    new-instance v10, Lxss;

    .line 334
    .line 335
    iget-object v6, v6, Lanyq;->d:Lajjv;

    .line 336
    .line 337
    invoke-direct {v10, v6, v5}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 338
    .line 339
    .line 340
    new-instance v6, Lxss;

    .line 341
    .line 342
    const v11, 0x1407e

    .line 343
    .line 344
    .line 345
    invoke-static {v11}, Lxtj;->b(I)Lxtk;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    invoke-direct {v6, v11}, Lxss;-><init>(Lxtk;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v9, v6, v10}, Lxsv;->m(Lxth;Lxth;)V

    .line 353
    .line 354
    .line 355
    sget-object v10, Lanih;->c:Lanih;

    .line 356
    .line 357
    invoke-interface {v9, v10, v6, v5}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 358
    .line 359
    .line 360
    :cond_8
    :goto_5
    iget-object v6, p0, Laaso;->c:Landroid/content/Context;

    .line 361
    .line 362
    iget-object v9, p0, Laaso;->h:Lxsv;

    .line 363
    .line 364
    invoke-static {v6, v9, v0}, Laati;->l(Landroid/content/Context;Lxsv;Landroid/content/Intent;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v0}, Laati;->a(Landroid/content/Intent;)Lalac;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    if-eqz v6, :cond_9

    .line 372
    .line 373
    :try_start_6
    iget-object v9, p0, Laaso;->f:Lxdj;

    .line 374
    .line 375
    invoke-virtual {v9, v6, v5}, Lxdj;->c(Lalac;Ljava/util/Map;)V
    :try_end_6
    .catch Lwin; {:try_start_6 .. :try_end_6} :catch_2

    .line 376
    .line 377
    .line 378
    goto :goto_6

    .line 379
    :catch_2
    sget-object v6, Laaso;->a:Lahui;

    .line 380
    .line 381
    invoke-virtual {v6}, Lahty;->c()Lahuw;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    check-cast v6, Lahuf;

    .line 386
    .line 387
    const-string v9, "onHandleIntent"

    .line 388
    .line 389
    const/16 v10, 0x81

    .line 390
    .line 391
    invoke-interface {v6, v8, v9, v10, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    check-cast v6, Lahuf;

    .line 396
    .line 397
    const-string v7, "Invalid interactions service endpoint."

    .line 398
    .line 399
    invoke-interface {v6, v7}, Lahuf;->t(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :cond_9
    :goto_6
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    if-eqz v6, :cond_a

    .line 407
    .line 408
    const-string v6, "push_notification_clientstreamz_logging"

    .line 409
    .line 410
    invoke-virtual {v0, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    if-eqz v7, :cond_a

    .line 415
    .line 416
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    goto :goto_7

    .line 421
    :cond_a
    move-object v6, v5

    .line 422
    :goto_7
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-nez v7, :cond_b

    .line 427
    .line 428
    iget-object v7, p0, Laaso;->g:Laxpa;

    .line 429
    .line 430
    invoke-static {v7, v6}, Laasg;->d(Laxpa;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :cond_b
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    if-eqz v6, :cond_c

    .line 438
    .line 439
    const-string v7, "timeout_timestamp"

    .line 440
    .line 441
    invoke-virtual {v0, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    if-eqz v8, :cond_c

    .line 446
    .line 447
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 448
    .line 449
    .line 450
    move-result-wide v6

    .line 451
    invoke-static {v6, v7}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    goto :goto_8

    .line 460
    :cond_c
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    :goto_8
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    if-eqz v7, :cond_d

    .line 469
    .line 470
    iget-object v7, p0, Laaso;->i:Lmif;

    .line 471
    .line 472
    invoke-interface {v7}, Lmif;->f()Lj$/time/Instant;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-static {v7, v6}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-virtual {v6}, Lj$/time/Duration;->abs()Lj$/time/Duration;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    invoke-virtual {v6}, Lj$/time/Duration;->toSeconds()J

    .line 489
    .line 490
    .line 491
    move-result-wide v6

    .line 492
    const-wide/16 v8, 0x5

    .line 493
    .line 494
    cmp-long v6, v6, v8

    .line 495
    .line 496
    if-gtz v6, :cond_d

    .line 497
    .line 498
    iget-object v6, p0, Laaso;->g:Laxpa;

    .line 499
    .line 500
    const-string v7, "TTL"

    .line 501
    .line 502
    invoke-static {v6, v7}, Laasg;->d(Laxpa;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :cond_d
    const-string v6, "logging_directive"

    .line 506
    .line 507
    invoke-virtual {v0, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    if-eqz v7, :cond_e

    .line 512
    .line 513
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    invoke-static {v7, v6}, Laati;->d(Landroid/os/Bundle;Ljava/lang/String;)Lanyq;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    goto :goto_9

    .line 522
    :cond_e
    move-object v6, v5

    .line 523
    :goto_9
    invoke-static {v0}, Laath;->a(Landroid/content/Intent;)Lxtb;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    const-string v8, "interaction_type"

    .line 528
    .line 529
    if-eqz v6, :cond_f

    .line 530
    .line 531
    if-eqz v7, :cond_f

    .line 532
    .line 533
    invoke-virtual {v0, v8, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    const/4 v10, 0x2

    .line 538
    if-ne v9, v10, :cond_f

    .line 539
    .line 540
    iget-object v9, p0, Laaso;->h:Lxsv;

    .line 541
    .line 542
    invoke-interface {v9, v7}, Lxsv;->B(Lxtb;)V

    .line 543
    .line 544
    .line 545
    new-instance v10, Lxss;

    .line 546
    .line 547
    iget-object v11, v6, Lanyq;->d:Lajjv;

    .line 548
    .line 549
    invoke-direct {v10, v11, v5}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 550
    .line 551
    .line 552
    new-instance v11, Lxss;

    .line 553
    .line 554
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-direct {v11, v1}, Lxss;-><init>(Lxtk;)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v9, v11, v10}, Lxsv;->e(Lxth;Lxth;)Lxuh;

    .line 562
    .line 563
    .line 564
    invoke-interface {v9, v11, v5}, Lxsv;->v(Lxth;Lanhj;)V

    .line 565
    .line 566
    .line 567
    sget-object v1, Lanih;->c:Lanih;

    .line 568
    .line 569
    invoke-interface {v9, v1, v11, v5}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 570
    .line 571
    .line 572
    :cond_f
    if-nez p1, :cond_14

    .line 573
    .line 574
    iget-object p1, p0, Laaso;->d:Laamp;

    .line 575
    .line 576
    invoke-interface {p1}, Laamp;->u()Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    if-eqz v9, :cond_10

    .line 585
    .line 586
    const-string v9, "identity_token"

    .line 587
    .line 588
    invoke-virtual {v0, v9}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 589
    .line 590
    .line 591
    move-result v10

    .line 592
    if-eqz v10, :cond_10

    .line 593
    .line 594
    :try_start_7
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    invoke-virtual {v10, v9}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    sget-object v11, Lajvl;->a:Lajvl;

    .line 607
    .line 608
    invoke-static {v11, v9, v10}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    check-cast v9, Lajvl;
    :try_end_7
    .catch Lajlx; {:try_start_7 .. :try_end_7} :catch_3

    .line 613
    .line 614
    goto :goto_a

    .line 615
    :catch_3
    :cond_10
    move-object v9, v5

    .line 616
    :goto_a
    if-eqz v9, :cond_13

    .line 617
    .line 618
    iget-object v10, v9, Lajvl;->d:Lajvn;

    .line 619
    .line 620
    if-nez v10, :cond_11

    .line 621
    .line 622
    sget-object v10, Lajvn;->a:Lajvn;

    .line 623
    .line 624
    :cond_11
    iget v10, v10, Lajvn;->b:I

    .line 625
    .line 626
    and-int/2addr v10, v3

    .line 627
    if-eqz v10, :cond_13

    .line 628
    .line 629
    invoke-interface {p1}, Laamp;->e()Laamo;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    invoke-interface {p1}, Laamo;->k()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    iget-object v9, v9, Lajvl;->d:Lajvn;

    .line 638
    .line 639
    if-nez v9, :cond_12

    .line 640
    .line 641
    sget-object v9, Lajvn;->a:Lajvn;

    .line 642
    .line 643
    :cond_12
    iget-object v9, v9, Lajvn;->c:Ljava/lang/String;

    .line 644
    .line 645
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result p1

    .line 649
    if-eqz p1, :cond_13

    .line 650
    .line 651
    move p1, v3

    .line 652
    goto :goto_b

    .line 653
    :cond_13
    move p1, v4

    .line 654
    :goto_b
    if-eqz v1, :cond_14

    .line 655
    .line 656
    if-eqz p1, :cond_17

    .line 657
    .line 658
    :cond_14
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    if-eqz p1, :cond_15

    .line 663
    .line 664
    const-string p1, "service_endpoint"

    .line 665
    .line 666
    invoke-virtual {v0, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    if-eqz v1, :cond_15

    .line 671
    .line 672
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 677
    .line 678
    .line 679
    move-result-object p1

    .line 680
    invoke-static {p1}, Lwif;->b([B)Lalac;

    .line 681
    .line 682
    .line 683
    move-result-object p1

    .line 684
    goto :goto_c

    .line 685
    :cond_15
    move-object p1, v5

    .line 686
    :goto_c
    if-eqz p1, :cond_17

    .line 687
    .line 688
    new-instance v1, Ljava/util/HashMap;

    .line 689
    .line 690
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 691
    .line 692
    .line 693
    iget-object v9, p1, Lalac;->c:Lajjv;

    .line 694
    .line 695
    invoke-virtual {v9}, Lajjv;->G()[B

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    const-string v10, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 700
    .line 701
    invoke-interface {v1, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    invoke-static {v0}, Laayo;->v(Landroid/content/Intent;)Laatj;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    iget v10, v9, Laatj;->b:I

    .line 709
    .line 710
    const/16 v11, -0x29a

    .line 711
    .line 712
    if-eq v10, v11, :cond_16

    .line 713
    .line 714
    iget-object v9, v9, Laatj;->a:Ljava/lang/String;

    .line 715
    .line 716
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 717
    .line 718
    .line 719
    move-result v11

    .line 720
    if-nez v11, :cond_16

    .line 721
    .line 722
    new-instance v11, Laasm;

    .line 723
    .line 724
    invoke-direct {v11, v10, v9}, Laasm;-><init>(ILjava/lang/String;)V

    .line 725
    .line 726
    .line 727
    const-string v9, "notification_data"

    .line 728
    .line 729
    invoke-interface {v1, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    :cond_16
    iget-object v9, p0, Laaso;->b:Lwid;

    .line 733
    .line 734
    invoke-interface {v9, p1, v1}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 735
    .line 736
    .line 737
    if-eqz v6, :cond_17

    .line 738
    .line 739
    if-eqz v7, :cond_17

    .line 740
    .line 741
    invoke-virtual {v0, v8, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 742
    .line 743
    .line 744
    move-result p1

    .line 745
    if-ne p1, v3, :cond_17

    .line 746
    .line 747
    iget-object p0, p0, Laaso;->h:Lxsv;

    .line 748
    .line 749
    invoke-interface {p0, v7}, Lxsv;->B(Lxtb;)V

    .line 750
    .line 751
    .line 752
    new-instance p1, Lxss;

    .line 753
    .line 754
    iget-object v0, v6, Lanyq;->d:Lajjv;

    .line 755
    .line 756
    invoke-direct {p1, v0, v5}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 757
    .line 758
    .line 759
    sget-object v0, Lanih;->c:Lanih;

    .line 760
    .line 761
    invoke-interface {p0, v0, p1, v5}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 762
    .line 763
    .line 764
    :cond_17
    return v4
.end method
