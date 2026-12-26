.class public final synthetic Lsad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsad;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsad;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsad;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "Received fulfillment request for offline playback"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    iget-object v0, v0, Lsad;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/preferences/ProtoDataStoreSwitchPreference;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/common/ui/preferences/ProtoDataStoreSwitchPreference;->ak(Ljava/lang/Boolean;)V

    .line 23
    .line 24
    .line 25
    return-object v6

    .line 26
    :pswitch_0
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Exception;

    .line 29
    .line 30
    iget-object v6, v0, Lsad;->a:Ljava/lang/Object;

    .line 31
    .line 32
    return-object v6

    .line 33
    :pswitch_1
    move-object/from16 v6, p1

    .line 34
    .line 35
    check-cast v6, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, Lsad;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/preferences/ProtoDataStoreEditTextPreference;

    .line 40
    .line 41
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/youtube/common/ui/preferences/ProtoDataStoreEditTextPreference;->k(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v6

    .line 45
    :pswitch_2
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, Lcom/google/protobuf/MessageLite;

    .line 48
    .line 49
    iget-object v0, v0, Lsad;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ltxz;

    .line 52
    .line 53
    iget-object v2, v0, Ltxz;->a:Laxpa;

    .line 54
    .line 55
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v0, v0, Ltxz;->b:Ltdx;

    .line 60
    .line 61
    invoke-interface {v0, v2, v1}, Ltdx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    return-object v6

    .line 66
    :pswitch_3
    move-object/from16 v6, p1

    .line 67
    .line 68
    check-cast v6, Ljava/lang/Exception;

    .line 69
    .line 70
    instance-of v1, v6, Ljava/lang/InterruptedException;

    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object v0, v0, Lsad;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ltun;

    .line 84
    .line 85
    invoke-virtual {v0, v6}, Ltun;->b(Ljava/lang/Exception;)V

    .line 86
    .line 87
    .line 88
    return-object v6

    .line 89
    :pswitch_4
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Ltwj;

    .line 92
    .line 93
    invoke-virtual {v1}, Ltwj;->g()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iget-object v0, v0, Lsad;->a:Ljava/lang/Object;

    .line 98
    .line 99
    if-nez v2, :cond_1

    .line 100
    .line 101
    invoke-virtual {v1}, Ltwj;->a()Ltwh;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ltwj;->a()Ltwh;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v1, v1, Ltwh;->a:Ltwq;

    .line 109
    .line 110
    check-cast v0, Ltun;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ltun;->b(Ljava/lang/Exception;)V

    .line 113
    .line 114
    .line 115
    return-object v6

    .line 116
    :cond_1
    invoke-virtual {v1}, Ltwj;->c()Ltwi;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v2, v2, Ltwi;->a:Ljava/lang/Object;

    .line 121
    .line 122
    if-nez v2, :cond_2

    .line 123
    .line 124
    new-instance v1, Ltwq;

    .line 125
    .line 126
    const-string v2, "unexpected empty response"

    .line 127
    .line 128
    invoke-direct {v1, v2}, Ltwq;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v0, Ltun;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ltun;->b(Ljava/lang/Exception;)V

    .line 134
    .line 135
    .line 136
    return-object v6

    .line 137
    :cond_2
    check-cast v0, Ltun;

    .line 138
    .line 139
    iget-object v0, v0, Ltun;->d:Ltpe;

    .line 140
    .line 141
    invoke-virtual {v1}, Ltwj;->c()Ltwi;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {v0, v1}, Ltpe;->c(Ltwi;)V

    .line 146
    .line 147
    .line 148
    return-object v6

    .line 149
    :pswitch_5
    move-object/from16 v1, p1

    .line 150
    .line 151
    check-cast v1, Ljava/lang/Void;

    .line 152
    .line 153
    iget-object v0, v0, Lsad;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ltul;

    .line 156
    .line 157
    iget-object v0, v0, Ltul;->c:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 160
    .line 161
    .line 162
    return-object v6

    .line 163
    :pswitch_6
    move-object/from16 v1, p1

    .line 164
    .line 165
    check-cast v1, Ljava/lang/Void;

    .line 166
    .line 167
    iget-object v0, v0, Lsad;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lteo;

    .line 170
    .line 171
    iget-object v0, v0, Lteo;->a:Ljava/lang/Runnable;

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 174
    .line 175
    .line 176
    return-object v6

    .line 177
    :pswitch_7
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Lsru;

    .line 180
    .line 181
    const-class v2, Lsnu;

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lspp;

    .line 188
    .line 189
    const-class v6, Lsni;

    .line 190
    .line 191
    invoke-virtual {v1, v6}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Lwvb;

    .line 196
    .line 197
    invoke-interface {v6}, Lwvb;->R()Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    xor-int/2addr v7, v4

    .line 202
    invoke-static {v7, v3}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const-class v3, Lsmp;

    .line 206
    .line 207
    invoke-virtual {v1, v3}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Lwsg;

    .line 212
    .line 213
    if-nez v3, :cond_3

    .line 214
    .line 215
    move v4, v5

    .line 216
    :cond_3
    const-string v5, "Player bytes slot has AdBreakResponseModelGetter but the ad break response is null."

    .line 217
    .line 218
    invoke-static {v4, v5}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v1, Lsru;->a:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v3}, Lwsg;->d()Lajwc;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v3}, Lwsg;->h()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iget-object v0, v0, Lsad;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lsbe;

    .line 238
    .line 239
    iget-object v5, v0, Lsbe;->a:Lsim;

    .line 240
    .line 241
    invoke-virtual {v5, v2, v3, v6}, Lsim;->b(Lspp;Ljava/util/List;Lwvb;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v3}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    iget-object v0, v0, Lsbe;->b:Lsij;

    .line 250
    .line 251
    invoke-virtual {v0, v1, v2, v4, v3}, Lsij;->b(Ljava/lang/String;Lspp;Lj$/util/Optional;Ljava/util/List;)Lsps;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    return-object v6

    .line 256
    :pswitch_8
    move-object/from16 v1, p1

    .line 257
    .line 258
    check-cast v1, Lsru;

    .line 259
    .line 260
    const-class v5, Lsoi;

    .line 261
    .line 262
    invoke-virtual {v1, v5}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Lapuq;

    .line 267
    .line 268
    const-class v5, Lsni;

    .line 269
    .line 270
    invoke-virtual {v1, v5}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    check-cast v7, Lwvb;

    .line 275
    .line 276
    const-class v5, Lsnh;

    .line 277
    .line 278
    invoke-virtual {v1, v5}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Ljava/lang/String;

    .line 283
    .line 284
    invoke-interface {v7}, Lwvb;->R()Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-nez v5, :cond_a

    .line 289
    .line 290
    const-class v3, Lsmp;

    .line 291
    .line 292
    invoke-virtual {v1, v3}, Lsru;->d(Ljava/lang/Class;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_4

    .line 297
    .line 298
    invoke-virtual {v1, v3}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Lwsg;

    .line 303
    .line 304
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    goto :goto_0

    .line 309
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    :goto_0
    :try_start_0
    iget-object v3, v6, Lapuq;->c:Lajxi;

    .line 314
    .line 315
    if-nez v3, :cond_5

    .line 316
    .line 317
    sget-object v3, Lajxi;->a:Lajxi;

    .line 318
    .line 319
    :cond_5
    iget v3, v3, Lajxi;->d:I

    .line 320
    .line 321
    invoke-static {v3}, Lakaj;->a(I)Lakaj;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-nez v3, :cond_6

    .line 326
    .line 327
    sget-object v3, Lakaj;->a:Lakaj;

    .line 328
    .line 329
    :cond_6
    invoke-virtual {v3}, Lakaj;->ordinal()I

    .line 330
    .line 331
    .line 332
    move-result v3
    :try_end_0
    .catch Lsfr; {:try_start_0 .. :try_end_0} :catch_0

    .line 333
    iget-object v0, v0, Lsad;->a:Ljava/lang/Object;

    .line 334
    .line 335
    if-eq v3, v4, :cond_9

    .line 336
    .line 337
    if-eq v3, v2, :cond_8

    .line 338
    .line 339
    const/16 v2, 0xf

    .line 340
    .line 341
    if-ne v3, v2, :cond_7

    .line 342
    .line 343
    :try_start_1
    check-cast v0, Lsbc;

    .line 344
    .line 345
    iget-object v5, v0, Lsbc;->a:Lsij;

    .line 346
    .line 347
    iget-object v8, v1, Lsru;->a:Ljava/lang/String;

    .line 348
    .line 349
    const/4 v10, 0x0

    .line 350
    invoke-virtual/range {v5 .. v10}, Lsij;->e(Lapuq;Lwvb;Ljava/lang/String;Lj$/util/Optional;Z)Lsps;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    return-object v6

    .line 355
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 356
    .line 357
    const-string v1, "Unable to fulfill a slot due to the unsupported layout type."

    .line 358
    .line 359
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :cond_8
    check-cast v0, Lsbc;

    .line 364
    .line 365
    iget-object v0, v0, Lsbc;->a:Lsij;

    .line 366
    .line 367
    invoke-virtual {v0, v6, v7, v9}, Lsij;->f(Lapuq;Lwvb;Lj$/util/Optional;)Lsps;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    return-object v6

    .line 372
    :cond_9
    check-cast v0, Lsbc;

    .line 373
    .line 374
    iget-object v0, v0, Lsbc;->a:Lsij;

    .line 375
    .line 376
    invoke-virtual {v0, v6, v7, v9}, Lsij;->g(Lapuq;Lwvb;Lj$/util/Optional;)Lsps;

    .line 377
    .line 378
    .line 379
    move-result-object v6
    :try_end_1
    .catch Lsfr; {:try_start_1 .. :try_end_1} :catch_0

    .line 380
    return-object v6

    .line 381
    :catch_0
    move-exception v0

    .line 382
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 383
    .line 384
    const-string v2, "Unable to create a layout to fulfill a playerbytes server slot."

    .line 385
    .line 386
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    throw v1

    .line 390
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 391
    .line 392
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :pswitch_9
    move-object/from16 v1, p1

    .line 397
    .line 398
    check-cast v1, Lsru;

    .line 399
    .line 400
    const-class v2, Lsok;

    .line 401
    .line 402
    invoke-virtual {v1, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Ljava/lang/String;

    .line 407
    .line 408
    iget-object v0, v0, Lsad;->a:Ljava/lang/Object;

    .line 409
    .line 410
    sget-object v3, Lakat;->q:Lakat;

    .line 411
    .line 412
    check-cast v0, Lsav;

    .line 413
    .line 414
    iget-object v0, v0, Lsav;->a:Lsij;

    .line 415
    .line 416
    invoke-virtual {v0, v1, v3, v2}, Lsij;->c(Lsru;Lakat;Ljava/lang/String;)Lsps;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    return-object v6

    .line 421
    :pswitch_a
    move-object/from16 v1, p1

    .line 422
    .line 423
    check-cast v1, Lsru;

    .line 424
    .line 425
    const-class v2, Lsok;

    .line 426
    .line 427
    invoke-virtual {v1, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Ljava/lang/String;

    .line 432
    .line 433
    iget-object v0, v0, Lsad;->a:Ljava/lang/Object;

    .line 434
    .line 435
    sget-object v3, Lakat;->m:Lakat;

    .line 436
    .line 437
    check-cast v0, Lsar;

    .line 438
    .line 439
    iget-object v0, v0, Lsar;->a:Lsij;

    .line 440
    .line 441
    invoke-virtual {v0, v1, v3, v2}, Lsij;->c(Lsru;Lakat;Ljava/lang/String;)Lsps;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    return-object v6

    .line 446
    :pswitch_b
    move-object/from16 v1, p1

    .line 447
    .line 448
    check-cast v1, Lsru;

    .line 449
    .line 450
    const-class v2, Lsok;

    .line 451
    .line 452
    invoke-virtual {v1, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Ljava/lang/String;

    .line 457
    .line 458
    const-class v3, Lsoe;

    .line 459
    .line 460
    invoke-virtual {v1, v3}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Lsqe;

    .line 465
    .line 466
    invoke-static {v3}, Lsij;->q(Lsqe;)Lajxg;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    iget-object v6, v1, Lsru;->a:Ljava/lang/String;

    .line 471
    .line 472
    iget-object v0, v0, Lsad;->a:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lsaq;

    .line 475
    .line 476
    iget-object v0, v0, Lsaq;->a:Lsij;

    .line 477
    .line 478
    sget-object v7, Lakaj;->f:Lakaj;

    .line 479
    .line 480
    iget-object v8, v0, Lsij;->c:Ltzn;

    .line 481
    .line 482
    invoke-virtual {v8, v7, v6}, Ltzn;->g(Lakaj;Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    iget-object v0, v0, Lsij;->e:Lhhd;

    .line 487
    .line 488
    invoke-virtual {v0, v1, v6, v7, v3}, Lhhd;->r(Lsru;Ljava/lang/String;Lakaj;Lajxg;)Langu;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {}, Lsps;->a()Lspr;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v1, v6}, Lspr;->l(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iput-object v7, v1, Lspr;->a:Lakaj;

    .line 500
    .line 501
    invoke-virtual {v1, v4}, Lspr;->m(I)V

    .line 502
    .line 503
    .line 504
    sget-object v4, Lakav;->h:Lakav;

    .line 505
    .line 506
    invoke-virtual {v8, v4}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    new-instance v7, Lsqa;

    .line 511
    .line 512
    invoke-direct {v7, v6, v4, v5, v2}, Lsqa;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v7}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v1, v2}, Lspr;->g(Lahne;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v0}, Lspr;->c(Langu;)V

    .line 523
    .line 524
    .line 525
    new-array v0, v5, [Lsmy;

    .line 526
    .line 527
    invoke-static {v0}, Lsml;->b([Lsmy;)Lsml;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    iput-object v0, v1, Lspr;->c:Lsml;

    .line 532
    .line 533
    if-eqz v3, :cond_b

    .line 534
    .line 535
    invoke-virtual {v1, v3}, Lspr;->b(Lajxg;)V

    .line 536
    .line 537
    .line 538
    :cond_b
    invoke-virtual {v1}, Lspr;->a()Lsps;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    return-object v6

    .line 543
    :pswitch_c
    move-object/from16 v1, p1

    .line 544
    .line 545
    check-cast v1, Lsru;

    .line 546
    .line 547
    const-class v2, Lsok;

    .line 548
    .line 549
    invoke-virtual {v1, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    check-cast v2, Ljava/lang/String;

    .line 554
    .line 555
    const-class v3, Lsoe;

    .line 556
    .line 557
    invoke-virtual {v1, v3}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    check-cast v3, Lsqe;

    .line 562
    .line 563
    invoke-static {v3}, Lsij;->q(Lsqe;)Lajxg;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    iget-object v6, v1, Lsru;->a:Ljava/lang/String;

    .line 568
    .line 569
    iget-object v0, v0, Lsad;->a:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Lsap;

    .line 572
    .line 573
    iget-object v0, v0, Lsap;->a:Lsij;

    .line 574
    .line 575
    sget-object v7, Lakaj;->q:Lakaj;

    .line 576
    .line 577
    iget-object v8, v0, Lsij;->c:Ltzn;

    .line 578
    .line 579
    invoke-virtual {v8, v7, v6}, Ltzn;->g(Lakaj;Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    iget-object v0, v0, Lsij;->e:Lhhd;

    .line 584
    .line 585
    invoke-virtual {v0, v1, v6, v7, v3}, Lhhd;->r(Lsru;Ljava/lang/String;Lakaj;Lajxg;)Langu;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static {}, Lsps;->a()Lspr;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-virtual {v1, v6}, Lspr;->l(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    iput-object v7, v1, Lspr;->a:Lakaj;

    .line 597
    .line 598
    invoke-virtual {v1, v4}, Lspr;->m(I)V

    .line 599
    .line 600
    .line 601
    sget-object v3, Lakav;->h:Lakav;

    .line 602
    .line 603
    invoke-virtual {v8, v3}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    new-instance v6, Lsqa;

    .line 608
    .line 609
    invoke-direct {v6, v4, v3, v5, v2}, Lsqa;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v6}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {v1, v2}, Lspr;->g(Lahne;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1, v0}, Lspr;->c(Langu;)V

    .line 620
    .line 621
    .line 622
    new-array v0, v5, [Lsmy;

    .line 623
    .line 624
    invoke-static {v0}, Lsml;->b([Lsmy;)Lsml;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    iput-object v0, v1, Lspr;->c:Lsml;

    .line 629
    .line 630
    invoke-virtual {v1}, Lspr;->a()Lsps;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    return-object v6

    .line 635
    :pswitch_d
    move-object/from16 v1, p1

    .line 636
    .line 637
    check-cast v1, Lsru;

    .line 638
    .line 639
    const-class v2, Lsno;

    .line 640
    .line 641
    invoke-virtual {v1, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    check-cast v2, Ljava/lang/String;

    .line 646
    .line 647
    const-class v3, Lsnl;

    .line 648
    .line 649
    invoke-virtual {v1, v3}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    check-cast v3, Laqou;

    .line 654
    .line 655
    iget-object v7, v1, Lsru;->a:Ljava/lang/String;

    .line 656
    .line 657
    iget-object v0, v0, Lsad;->a:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Lsao;

    .line 660
    .line 661
    iget-object v0, v0, Lsao;->a:Lsij;

    .line 662
    .line 663
    sget-object v8, Lakaj;->f:Lakaj;

    .line 664
    .line 665
    iget-object v9, v0, Lsij;->c:Ltzn;

    .line 666
    .line 667
    invoke-virtual {v9, v8, v7}, Ltzn;->g(Lakaj;Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    iget-object v10, v0, Lsij;->d:Lhkr;

    .line 672
    .line 673
    iget-object v10, v10, Lhkr;->a:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v10, Lwiy;

    .line 676
    .line 677
    const/16 v11, 0x41

    .line 678
    .line 679
    const-wide/32 v12, 0x2bb8798

    .line 680
    .line 681
    .line 682
    invoke-virtual {v10, v11, v12, v13}, Lwiy;->m(IJ)Z

    .line 683
    .line 684
    .line 685
    move-result v10

    .line 686
    if-eqz v10, :cond_d

    .line 687
    .line 688
    sget-object v10, Lakzn;->a:Lajkx;

    .line 689
    .line 690
    invoke-static {v3, v10}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    check-cast v10, Lakzl;

    .line 695
    .line 696
    if-eqz v10, :cond_c

    .line 697
    .line 698
    iget v11, v10, Lakzl;->b:I

    .line 699
    .line 700
    and-int/lit16 v11, v11, 0x80

    .line 701
    .line 702
    if-eqz v11, :cond_d

    .line 703
    .line 704
    iget-object v6, v10, Lakzl;->g:Lajxg;

    .line 705
    .line 706
    if-nez v6, :cond_d

    .line 707
    .line 708
    sget-object v6, Lajxg;->a:Lajxg;

    .line 709
    .line 710
    goto :goto_1

    .line 711
    :cond_c
    sget-object v10, Lakif;->a:Lajkx;

    .line 712
    .line 713
    invoke-static {v3, v10}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v10

    .line 717
    check-cast v10, Lakie;

    .line 718
    .line 719
    if-eqz v10, :cond_d

    .line 720
    .line 721
    iget v11, v10, Lakie;->b:I

    .line 722
    .line 723
    and-int/lit8 v11, v11, 0x40

    .line 724
    .line 725
    if-eqz v11, :cond_d

    .line 726
    .line 727
    iget-object v6, v10, Lakie;->e:Lajxg;

    .line 728
    .line 729
    if-nez v6, :cond_d

    .line 730
    .line 731
    sget-object v6, Lajxg;->a:Lajxg;

    .line 732
    .line 733
    :cond_d
    :goto_1
    iget-object v0, v0, Lsij;->e:Lhhd;

    .line 734
    .line 735
    invoke-virtual {v0, v1, v7, v8, v6}, Lhhd;->r(Lsru;Ljava/lang/String;Lakaj;Lajxg;)Langu;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-static {}, Lsps;->a()Lspr;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-virtual {v1, v7}, Lspr;->l(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    iput-object v8, v1, Lspr;->a:Lakaj;

    .line 747
    .line 748
    invoke-virtual {v1, v4}, Lspr;->m(I)V

    .line 749
    .line 750
    .line 751
    sget-object v7, Lakav;->h:Lakav;

    .line 752
    .line 753
    invoke-virtual {v9, v7}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    new-instance v9, Lsqa;

    .line 758
    .line 759
    invoke-direct {v9, v8, v7, v5, v2}, Lsqa;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 760
    .line 761
    .line 762
    invoke-static {v9}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-virtual {v1, v2}, Lspr;->g(Lahne;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1, v0}, Lspr;->c(Langu;)V

    .line 770
    .line 771
    .line 772
    new-array v0, v4, [Lsmy;

    .line 773
    .line 774
    new-instance v2, Lsnl;

    .line 775
    .line 776
    invoke-direct {v2, v3}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    aput-object v2, v0, v5

    .line 780
    .line 781
    invoke-static {v0}, Lsml;->b([Lsmy;)Lsml;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    iput-object v0, v1, Lspr;->c:Lsml;

    .line 786
    .line 787
    if-eqz v6, :cond_e

    .line 788
    .line 789
    invoke-virtual {v1, v6}, Lspr;->b(Lajxg;)V

    .line 790
    .line 791
    .line 792
    :cond_e
    invoke-virtual {v1}, Lspr;->a()Lsps;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    return-object v6

    .line 797
    :pswitch_e
    move-object/from16 v1, p1

    .line 798
    .line 799
    check-cast v1, Lsru;

    .line 800
    .line 801
    const-class v2, Lsok;

    .line 802
    .line 803
    invoke-virtual {v1, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    check-cast v10, Ljava/lang/String;

    .line 808
    .line 809
    const-class v2, Lsoe;

    .line 810
    .line 811
    invoke-virtual {v1, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    check-cast v2, Lsqe;

    .line 816
    .line 817
    invoke-static {v2}, Lsij;->q(Lsqe;)Lajxg;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    iget-object v3, v1, Lsru;->a:Ljava/lang/String;

    .line 822
    .line 823
    iget-object v0, v0, Lsad;->a:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, Lsam;

    .line 826
    .line 827
    iget-object v0, v0, Lsam;->a:Lsij;

    .line 828
    .line 829
    sget-object v6, Lakaj;->f:Lakaj;

    .line 830
    .line 831
    iget-object v7, v0, Lsij;->c:Ltzn;

    .line 832
    .line 833
    invoke-virtual {v7, v6, v3}, Ltzn;->g(Lakaj;Ljava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    iget-object v0, v0, Lsij;->e:Lhhd;

    .line 838
    .line 839
    invoke-virtual {v0, v1, v3, v6, v2}, Lhhd;->r(Lsru;Ljava/lang/String;Lakaj;Lajxg;)Langu;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-static {}, Lsps;->a()Lspr;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-virtual {v1, v3}, Lspr;->l(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    iput-object v6, v1, Lspr;->a:Lakaj;

    .line 851
    .line 852
    invoke-virtual {v1, v4}, Lspr;->m(I)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v1, v0}, Lspr;->c(Langu;)V

    .line 856
    .line 857
    .line 858
    sget-object v0, Lakav;->j:Lakav;

    .line 859
    .line 860
    invoke-virtual {v7, v0}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    new-instance v6, Lsqu;

    .line 865
    .line 866
    invoke-direct {v6, v4, v0, v5, v3}, Lsqu;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 867
    .line 868
    .line 869
    invoke-static {v6}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-virtual {v1, v0}, Lspr;->i(Lahne;)V

    .line 874
    .line 875
    .line 876
    sget-object v8, Lakav;->r:Lakav;

    .line 877
    .line 878
    invoke-virtual {v7, v8}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v7

    .line 882
    sget-object v11, Lakat;->b:Lakat;

    .line 883
    .line 884
    sget-object v12, Lakaj;->b:Lakaj;

    .line 885
    .line 886
    new-instance v6, Lsqq;

    .line 887
    .line 888
    const/4 v9, 0x0

    .line 889
    invoke-direct/range {v6 .. v12}, Lsqq;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;Lakat;Lakaj;)V

    .line 890
    .line 891
    .line 892
    invoke-static {v6}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-virtual {v1, v0}, Lspr;->g(Lahne;)V

    .line 897
    .line 898
    .line 899
    new-array v0, v5, [Lsmy;

    .line 900
    .line 901
    invoke-static {v0}, Lsml;->b([Lsmy;)Lsml;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    iput-object v0, v1, Lspr;->c:Lsml;

    .line 906
    .line 907
    if-eqz v2, :cond_f

    .line 908
    .line 909
    invoke-virtual {v1, v2}, Lspr;->b(Lajxg;)V

    .line 910
    .line 911
    .line 912
    :cond_f
    invoke-virtual {v1}, Lspr;->a()Lsps;

    .line 913
    .line 914
    .line 915
    move-result-object v6

    .line 916
    return-object v6

    .line 917
    :pswitch_f
    move-object/from16 v1, p1

    .line 918
    .line 919
    check-cast v1, Lsru;

    .line 920
    .line 921
    iget-object v1, v1, Lsru;->a:Ljava/lang/String;

    .line 922
    .line 923
    iget-object v0, v0, Lsad;->a:Ljava/lang/Object;

    .line 924
    .line 925
    sget-object v2, Lakaj;->e:Lakaj;

    .line 926
    .line 927
    check-cast v0, Lsai;

    .line 928
    .line 929
    iget-object v0, v0, Lsai;->a:Lsij;

    .line 930
    .line 931
    iget-object v0, v0, Lsij;->c:Ltzn;

    .line 932
    .line 933
    invoke-virtual {v0, v2, v1}, Ltzn;->g(Lakaj;Ljava/lang/String;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    invoke-static {}, Lsps;->a()Lspr;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    invoke-virtual {v3, v1}, Lspr;->l(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    iput-object v2, v3, Lspr;->a:Lakaj;

    .line 945
    .line 946
    invoke-virtual {v3, v4}, Lspr;->m(I)V

    .line 947
    .line 948
    .line 949
    sget-object v2, Lakav;->j:Lakav;

    .line 950
    .line 951
    invoke-virtual {v0, v2}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    new-instance v4, Lsqu;

    .line 956
    .line 957
    invoke-direct {v4, v0, v2, v5, v1}, Lsqu;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 958
    .line 959
    .line 960
    invoke-static {v4}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-virtual {v3, v0}, Lspr;->g(Lahne;)V

    .line 965
    .line 966
    .line 967
    new-array v0, v5, [Lsmy;

    .line 968
    .line 969
    invoke-static {v0}, Lsml;->b([Lsmy;)Lsml;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    iput-object v0, v3, Lspr;->c:Lsml;

    .line 974
    .line 975
    invoke-virtual {v3}, Lspr;->a()Lsps;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    return-object v6

    .line 980
    :pswitch_10
    move-object/from16 v1, p1

    .line 981
    .line 982
    check-cast v1, Lsru;

    .line 983
    .line 984
    const-class v2, Lsnu;

    .line 985
    .line 986
    invoke-virtual {v1, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v8

    .line 990
    check-cast v8, Lspp;

    .line 991
    .line 992
    const-class v2, Lsni;

    .line 993
    .line 994
    invoke-virtual {v1, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    check-cast v2, Lwvb;

    .line 999
    .line 1000
    const-class v3, Lsnr;

    .line 1001
    .line 1002
    invoke-virtual {v1, v3}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v13

    .line 1006
    check-cast v13, Lamei;

    .line 1007
    .line 1008
    new-instance v7, Lspm;

    .line 1009
    .line 1010
    invoke-interface {v2}, Lwvb;->f()Lwuq;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v9

    .line 1014
    iget-object v0, v0, Lsad;->a:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v0, Lsah;

    .line 1017
    .line 1018
    iget-object v2, v0, Lsah;->b:Lmif;

    .line 1019
    .line 1020
    iget-object v3, v0, Lsah;->c:Lpag;

    .line 1021
    .line 1022
    invoke-virtual {v3}, Lpag;->l()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v10

    .line 1026
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v11

    .line 1034
    invoke-direct/range {v7 .. v13}, Lspm;-><init>(Lspp;Lwuq;Ljava/lang/String;JLamei;)V

    .line 1035
    .line 1036
    .line 1037
    iget-object v1, v1, Lsru;->a:Ljava/lang/String;

    .line 1038
    .line 1039
    iget-object v0, v0, Lsah;->a:Lsij;

    .line 1040
    .line 1041
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    invoke-virtual {v0, v1, v6, v2, v7}, Lsij;->a(Ljava/lang/String;Lspp;Lj$/util/Optional;Lspm;)Lsps;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    return-object v6

    .line 1050
    :pswitch_11
    move-object/from16 v1, p1

    .line 1051
    .line 1052
    check-cast v1, Lsru;

    .line 1053
    .line 1054
    iget-object v2, v1, Lsru;->a:Ljava/lang/String;

    .line 1055
    .line 1056
    const-class v3, Lsnq;

    .line 1057
    .line 1058
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v4

    .line 1062
    invoke-virtual {v1, v3}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    check-cast v1, Lspm;

    .line 1067
    .line 1068
    iget-object v0, v0, Lsad;->a:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v0, Lsag;

    .line 1071
    .line 1072
    iget-object v0, v0, Lsag;->a:Lsij;

    .line 1073
    .line 1074
    invoke-virtual {v0, v2, v6, v4, v1}, Lsij;->a(Ljava/lang/String;Lspp;Lj$/util/Optional;Lspm;)Lsps;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v6

    .line 1078
    return-object v6

    .line 1079
    :pswitch_12
    move-object/from16 v1, p1

    .line 1080
    .line 1081
    check-cast v1, Lsru;

    .line 1082
    .line 1083
    const-class v3, Lsnv;

    .line 1084
    .line 1085
    invoke-virtual {v1, v3}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v8

    .line 1089
    check-cast v8, Lspq;

    .line 1090
    .line 1091
    const-class v3, Lsnj;

    .line 1092
    .line 1093
    invoke-virtual {v1, v3}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    check-cast v3, Lalfy;

    .line 1098
    .line 1099
    const-class v7, Lsni;

    .line 1100
    .line 1101
    invoke-virtual {v1, v7}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v9

    .line 1105
    check-cast v9, Lwvb;

    .line 1106
    .line 1107
    const-class v7, Lsng;

    .line 1108
    .line 1109
    invoke-virtual {v1, v7}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v7

    .line 1113
    check-cast v7, Ljava/lang/String;

    .line 1114
    .line 1115
    const-class v7, Lsok;

    .line 1116
    .line 1117
    invoke-virtual {v1, v7}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v14

    .line 1121
    check-cast v14, Ljava/lang/String;

    .line 1122
    .line 1123
    iget v7, v3, Lalfy;->b:I

    .line 1124
    .line 1125
    and-int/lit16 v7, v7, 0x200

    .line 1126
    .line 1127
    iget-object v0, v0, Lsad;->a:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v0, Lsac;

    .line 1130
    .line 1131
    iget-object v0, v0, Lsac;->a:Lsij;

    .line 1132
    .line 1133
    if-eqz v7, :cond_16

    .line 1134
    .line 1135
    iget-object v7, v3, Lalfy;->f:Lakou;

    .line 1136
    .line 1137
    if-nez v7, :cond_10

    .line 1138
    .line 1139
    sget-object v7, Lakou;->a:Lakou;

    .line 1140
    .line 1141
    :cond_10
    iget-object v2, v0, Lsij;->e:Lhhd;

    .line 1142
    .line 1143
    iget-object v3, v7, Lakou;->b:Lajxi;

    .line 1144
    .line 1145
    if-nez v3, :cond_11

    .line 1146
    .line 1147
    sget-object v3, Lajxi;->a:Lajxi;

    .line 1148
    .line 1149
    :cond_11
    iget-object v3, v3, Lajxi;->c:Ljava/lang/String;

    .line 1150
    .line 1151
    iget-object v4, v7, Lakou;->b:Lajxi;

    .line 1152
    .line 1153
    if-nez v4, :cond_12

    .line 1154
    .line 1155
    sget-object v5, Lajxi;->a:Lajxi;

    .line 1156
    .line 1157
    goto :goto_2

    .line 1158
    :cond_12
    move-object v5, v4

    .line 1159
    :goto_2
    iget v5, v5, Lajxi;->d:I

    .line 1160
    .line 1161
    invoke-static {v5}, Lakaj;->a(I)Lakaj;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v5

    .line 1165
    if-nez v5, :cond_13

    .line 1166
    .line 1167
    sget-object v5, Lakaj;->a:Lakaj;

    .line 1168
    .line 1169
    :cond_13
    if-nez v4, :cond_14

    .line 1170
    .line 1171
    sget-object v4, Lajxi;->a:Lajxi;

    .line 1172
    .line 1173
    :cond_14
    iget-object v4, v4, Lajxi;->e:Lajxg;

    .line 1174
    .line 1175
    if-nez v4, :cond_15

    .line 1176
    .line 1177
    sget-object v4, Lajxg;->a:Lajxg;

    .line 1178
    .line 1179
    :cond_15
    invoke-virtual {v2, v1, v3, v5, v4}, Lhhd;->r(Lsru;Ljava/lang/String;Lakaj;Lajxg;)Langu;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    iget-object v0, v0, Lsij;->c:Ltzn;

    .line 1184
    .line 1185
    sget-object v12, Lakav;->r:Lakav;

    .line 1186
    .line 1187
    invoke-virtual {v0, v12}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v11

    .line 1191
    sget-object v15, Lakat;->b:Lakat;

    .line 1192
    .line 1193
    sget-object v16, Lakaj;->b:Lakaj;

    .line 1194
    .line 1195
    new-instance v10, Lsqq;

    .line 1196
    .line 1197
    const/4 v13, 0x0

    .line 1198
    invoke-direct/range {v10 .. v16}, Lsqq;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;Lakat;Lakaj;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v10}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v10

    .line 1205
    sget-object v11, Lahsj;->a:Lahne;

    .line 1206
    .line 1207
    move-object v12, v11

    .line 1208
    move-object v13, v1

    .line 1209
    invoke-static/range {v7 .. v13}, Lsij;->r(Lakou;Lspq;Lwvb;Lahne;Lahne;Lahne;Langu;)Lsps;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v6

    .line 1213
    return-object v6

    .line 1214
    :cond_16
    iget-object v7, v0, Lsij;->a:Lwjo;

    .line 1215
    .line 1216
    invoke-static {v7}, Lthd;->bM(Lwjo;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v7

    .line 1220
    if-eqz v7, :cond_17

    .line 1221
    .line 1222
    iget-object v7, v0, Lsij;->f:Lthd;

    .line 1223
    .line 1224
    const-string v7, "belowPlayerAdLayoutRenderer field is missing from the companion persist ad."

    .line 1225
    .line 1226
    invoke-static {v1, v7}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    :cond_17
    iget v7, v3, Lalfy;->b:I

    .line 1230
    .line 1231
    and-int/lit16 v7, v7, 0x100

    .line 1232
    .line 1233
    if-eqz v7, :cond_19

    .line 1234
    .line 1235
    iget-object v6, v3, Lalfy;->e:Lajxh;

    .line 1236
    .line 1237
    if-nez v6, :cond_18

    .line 1238
    .line 1239
    sget-object v6, Lajxh;->a:Lajxh;

    .line 1240
    .line 1241
    :cond_18
    iget-object v6, v6, Lajxh;->b:Lajxg;

    .line 1242
    .line 1243
    if-nez v6, :cond_19

    .line 1244
    .line 1245
    sget-object v6, Lajxg;->a:Lajxg;

    .line 1246
    .line 1247
    :cond_19
    iget-object v7, v0, Lsij;->c:Ltzn;

    .line 1248
    .line 1249
    iget-object v10, v1, Lsru;->a:Ljava/lang/String;

    .line 1250
    .line 1251
    sget-object v11, Lakaj;->m:Lakaj;

    .line 1252
    .line 1253
    invoke-virtual {v7, v11, v10}, Ltzn;->g(Lakaj;Ljava/lang/String;)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v10

    .line 1257
    iget-object v0, v0, Lsij;->e:Lhhd;

    .line 1258
    .line 1259
    invoke-virtual {v0, v1, v10, v11, v6}, Lhhd;->r(Lsru;Ljava/lang/String;Lakaj;Lajxg;)Langu;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    invoke-static {}, Lsps;->a()Lspr;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    invoke-virtual {v1, v10}, Lspr;->l(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    iput-object v11, v1, Lspr;->a:Lakaj;

    .line 1271
    .line 1272
    invoke-virtual {v1, v4}, Lspr;->m(I)V

    .line 1273
    .line 1274
    .line 1275
    sget-object v12, Lakav;->r:Lakav;

    .line 1276
    .line 1277
    invoke-virtual {v7, v12}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v11

    .line 1281
    sget-object v15, Lakat;->b:Lakat;

    .line 1282
    .line 1283
    sget-object v16, Lakaj;->b:Lakaj;

    .line 1284
    .line 1285
    new-instance v10, Lsqq;

    .line 1286
    .line 1287
    const/4 v13, 0x0

    .line 1288
    invoke-direct/range {v10 .. v16}, Lsqq;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;Lakat;Lakaj;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v10}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v7

    .line 1295
    invoke-virtual {v1, v7}, Lspr;->g(Lahne;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v1, v0}, Lspr;->c(Langu;)V

    .line 1299
    .line 1300
    .line 1301
    const/4 v0, 0x3

    .line 1302
    new-array v0, v0, [Lsmy;

    .line 1303
    .line 1304
    new-instance v7, Lsnv;

    .line 1305
    .line 1306
    invoke-direct {v7, v8}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    aput-object v7, v0, v5

    .line 1310
    .line 1311
    new-instance v5, Lsni;

    .line 1312
    .line 1313
    invoke-direct {v5, v9}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    aput-object v5, v0, v4

    .line 1317
    .line 1318
    new-instance v4, Lsnf;

    .line 1319
    .line 1320
    invoke-direct {v4, v3}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    aput-object v4, v0, v2

    .line 1324
    .line 1325
    invoke-static {v0}, Lsml;->b([Lsmy;)Lsml;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    iput-object v0, v1, Lspr;->c:Lsml;

    .line 1330
    .line 1331
    if-eqz v6, :cond_1a

    .line 1332
    .line 1333
    invoke-virtual {v1, v6}, Lspr;->b(Lajxg;)V

    .line 1334
    .line 1335
    .line 1336
    :cond_1a
    invoke-virtual {v1}, Lspr;->a()Lsps;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v6

    .line 1340
    goto :goto_3

    .line 1341
    :pswitch_13
    move-object/from16 v1, p1

    .line 1342
    .line 1343
    check-cast v1, Lsru;

    .line 1344
    .line 1345
    const-class v2, Lsnv;

    .line 1346
    .line 1347
    invoke-virtual {v1, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v13

    .line 1351
    check-cast v13, Lspq;

    .line 1352
    .line 1353
    const-class v2, Lsmw;

    .line 1354
    .line 1355
    invoke-virtual {v1, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v14

    .line 1359
    check-cast v14, Ljava/util/List;

    .line 1360
    .line 1361
    const-class v2, Lsnb;

    .line 1362
    .line 1363
    invoke-virtual {v1, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    check-cast v2, Lakow;

    .line 1368
    .line 1369
    const-class v3, Lsok;

    .line 1370
    .line 1371
    invoke-virtual {v1, v3}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v12

    .line 1375
    check-cast v12, Ljava/lang/String;

    .line 1376
    .line 1377
    iget-object v0, v0, Lsad;->a:Ljava/lang/Object;

    .line 1378
    .line 1379
    if-eqz v2, :cond_1b

    .line 1380
    .line 1381
    check-cast v0, Lsae;

    .line 1382
    .line 1383
    iget-object v1, v0, Lsae;->a:Lsij;

    .line 1384
    .line 1385
    iget-object v0, v0, Lsae;->b:Lsru;

    .line 1386
    .line 1387
    invoke-virtual {v1, v0, v12, v13, v2}, Lsij;->m(Lsru;Ljava/lang/String;Lspq;Lakow;)Lsps;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v6

    .line 1391
    goto :goto_3

    .line 1392
    :cond_1b
    if-eqz v14, :cond_1d

    .line 1393
    .line 1394
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v1

    .line 1398
    if-nez v1, :cond_1d

    .line 1399
    .line 1400
    check-cast v0, Lsae;

    .line 1401
    .line 1402
    iget-object v7, v0, Lsae;->a:Lsij;

    .line 1403
    .line 1404
    iget-object v8, v0, Lsae;->b:Lsru;

    .line 1405
    .line 1406
    instance-of v0, v13, Lspq;

    .line 1407
    .line 1408
    if-eqz v0, :cond_1c

    .line 1409
    .line 1410
    iget-object v0, v13, Lspq;->a:Lsrf;

    .line 1411
    .line 1412
    instance-of v1, v0, Lsqd;

    .line 1413
    .line 1414
    if-eqz v1, :cond_1c

    .line 1415
    .line 1416
    check-cast v0, Lsqd;

    .line 1417
    .line 1418
    invoke-virtual {v0}, Lsrf;->jF()Lajxg;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v6

    .line 1422
    :cond_1c
    iget-object v0, v7, Lsij;->c:Ltzn;

    .line 1423
    .line 1424
    iget-object v1, v8, Lsru;->a:Ljava/lang/String;

    .line 1425
    .line 1426
    sget-object v10, Lakaj;->o:Lakaj;

    .line 1427
    .line 1428
    invoke-virtual {v0, v10, v1}, Ltzn;->g(Lakaj;Ljava/lang/String;)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v9

    .line 1432
    invoke-static {v6}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v11

    .line 1436
    invoke-virtual/range {v7 .. v14}, Lsij;->n(Lsru;Ljava/lang/String;Lakaj;Lahhs;Ljava/lang/String;Lspq;Ljava/util/List;)Lsps;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v6

    .line 1440
    :cond_1d
    :goto_3
    return-object v6

    .line 1441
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
