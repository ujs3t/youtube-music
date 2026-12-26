.class public final synthetic Lgqk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgqk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgqk;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgqk;->$cid:I

    .line 4
    .line 5
    const-string v2, "is_failure"

    .line 6
    .line 7
    const-string v3, "did_fail"

    .line 8
    .line 9
    const-string v4, "fetch_reason"

    .line 10
    .line 11
    const-class v5, Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v8, "client_id"

    .line 15
    .line 16
    const-string v9, "app_package_name"

    .line 17
    .line 18
    const-string v10, "package_name"

    .line 19
    .line 20
    const-class v11, Ljava/lang/Boolean;

    .line 21
    .line 22
    const/4 v12, 0x3

    .line 23
    const v13, 0x3f5cf94

    .line 24
    .line 25
    .line 26
    const-class v14, Ljava/lang/String;

    .line 27
    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/4 v15, 0x2

    .line 31
    const/4 v7, 0x1

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-array v1, v12, [Lqwy;

    .line 36
    .line 37
    new-instance v3, Lqwy;

    .line 38
    .line 39
    invoke-direct {v3, v9, v14}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    aput-object v3, v1, v16

    .line 43
    .line 44
    new-instance v3, Lqwy;

    .line 45
    .line 46
    invoke-direct {v3, v8, v14}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    aput-object v3, v1, v7

    .line 50
    .line 51
    new-instance v3, Lqwy;

    .line 52
    .line 53
    invoke-direct {v3, v2, v11}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    aput-object v3, v1, v15

    .line 57
    .line 58
    iget-object v0, v0, Lgqk;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lpzf;

    .line 61
    .line 62
    iget-object v0, v0, Lpzf;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lqxc;

    .line 65
    .line 66
    const-string v2, "/client_streamz/gnp_android/gnp/account/account_removal_result"

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lqwz;->c()V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_0
    new-array v1, v12, [Lqwy;

    .line 77
    .line 78
    new-instance v3, Lqwy;

    .line 79
    .line 80
    invoke-direct {v3, v9, v14}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 81
    .line 82
    .line 83
    aput-object v3, v1, v16

    .line 84
    .line 85
    new-instance v3, Lqwy;

    .line 86
    .line 87
    invoke-direct {v3, v8, v14}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    aput-object v3, v1, v7

    .line 91
    .line 92
    new-instance v3, Lqwy;

    .line 93
    .line 94
    invoke-direct {v3, v2, v11}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 95
    .line 96
    .line 97
    aput-object v3, v1, v15

    .line 98
    .line 99
    iget-object v0, v0, Lgqk;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lpzf;

    .line 102
    .line 103
    iget-object v0, v0, Lpzf;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lqxc;

    .line 106
    .line 107
    const-string v2, "/client_streamz/gnp_android/gnp/account/username_change_result"

    .line 108
    .line 109
    invoke-virtual {v0, v2, v1}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lqwz;->c()V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_1
    new-array v1, v15, [Lqwy;

    .line 118
    .line 119
    new-instance v2, Lqwy;

    .line 120
    .line 121
    invoke-direct {v2, v10, v14}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 122
    .line 123
    .line 124
    aput-object v2, v1, v16

    .line 125
    .line 126
    new-instance v2, Lqwy;

    .line 127
    .line 128
    invoke-direct {v2, v3, v11}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 129
    .line 130
    .line 131
    aput-object v2, v1, v7

    .line 132
    .line 133
    iget-object v0, v0, Lgqk;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lpzf;

    .line 136
    .line 137
    iget-object v0, v0, Lpzf;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lqxc;

    .line 140
    .line 141
    const-string v2, "/client_streamz/gnp_android/inapp_cross_app_capping_write_latency"

    .line 142
    .line 143
    invoke-virtual {v0, v2, v1}, Lqxc;->c(Ljava/lang/String;[Lqwy;)Lqww;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lqww;->c()V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_2
    new-array v1, v15, [Lqwy;

    .line 152
    .line 153
    new-instance v2, Lqwy;

    .line 154
    .line 155
    invoke-direct {v2, v10, v14}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 156
    .line 157
    .line 158
    aput-object v2, v1, v16

    .line 159
    .line 160
    new-instance v2, Lqwy;

    .line 161
    .line 162
    invoke-direct {v2, v3, v11}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 163
    .line 164
    .line 165
    aput-object v2, v1, v7

    .line 166
    .line 167
    iget-object v0, v0, Lgqk;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lpzf;

    .line 170
    .line 171
    iget-object v0, v0, Lpzf;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lqxc;

    .line 174
    .line 175
    const-string v2, "/client_streamz/gnp_android/inapp_cross_app_capping_read_latency"

    .line 176
    .line 177
    invoke-virtual {v0, v2, v1}, Lqxc;->c(Ljava/lang/String;[Lqwy;)Lqww;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lqww;->c()V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_3
    new-array v1, v12, [Lqwy;

    .line 186
    .line 187
    new-instance v2, Lqwy;

    .line 188
    .line 189
    invoke-direct {v2, v10, v14}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 190
    .line 191
    .line 192
    aput-object v2, v1, v16

    .line 193
    .line 194
    new-instance v2, Lqwy;

    .line 195
    .line 196
    invoke-direct {v2, v4, v14}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 197
    .line 198
    .line 199
    aput-object v2, v1, v7

    .line 200
    .line 201
    new-instance v2, Lqwy;

    .line 202
    .line 203
    const-string v3, "promotions_synced"

    .line 204
    .line 205
    invoke-direct {v2, v3, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 206
    .line 207
    .line 208
    aput-object v2, v1, v15

    .line 209
    .line 210
    iget-object v0, v0, Lgqk;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lpzf;

    .line 213
    .line 214
    iget-object v0, v0, Lpzf;->a:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lqxc;

    .line 217
    .line 218
    const-string v2, "/client_streamz/gnp_android/growthkit_sync_latency"

    .line 219
    .line 220
    invoke-virtual {v0, v2, v1}, Lqxc;->c(Ljava/lang/String;[Lqwy;)Lqww;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lqww;->c()V

    .line 225
    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_4
    new-array v1, v12, [Lqwy;

    .line 229
    .line 230
    new-instance v2, Lqwy;

    .line 231
    .line 232
    invoke-direct {v2, v10, v14}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 233
    .line 234
    .line 235
    aput-object v2, v1, v16

    .line 236
    .line 237
    new-instance v2, Lqwy;

    .line 238
    .line 239
    const-string v3, "status"

    .line 240
    .line 241
    invoke-direct {v2, v3, v14}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 242
    .line 243
    .line 244
    aput-object v2, v1, v7

    .line 245
    .line 246
    new-instance v2, Lqwy;

    .line 247
    .line 248
    invoke-direct {v2, v4, v14}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 249
    .line 250
    .line 251
    aput-object v2, v1, v15

    .line 252
    .line 253
    iget-object v0, v0, Lgqk;->a:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lpzf;

    .line 256
    .line 257
    iget-object v0, v0, Lpzf;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lqxc;

    .line 260
    .line 261
    const-string v2, "/client_streamz/gnp_android/growthkit_network_library_count"

    .line 262
    .line 263
    invoke-virtual {v0, v2, v1}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lqwz;->c()V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_5
    new-array v1, v7, [Lqwy;

    .line 272
    .line 273
    new-instance v2, Lqwy;

    .line 274
    .line 275
    invoke-direct {v2, v10, v14}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 276
    .line 277
    .line 278
    aput-object v2, v1, v16

    .line 279
    .line 280
    iget-object v0, v0, Lgqk;->a:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lpzf;

    .line 283
    .line 284
    iget-object v0, v0, Lpzf;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lqxc;

    .line 287
    .line 288
    const-string v2, "/client_streamz/gnp_android/growthkit_promotions_fetched"

    .line 289
    .line 290
    invoke-virtual {v0, v2, v1}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, Lqwz;->c()V

    .line 295
    .line 296
    .line 297
    return-object v0

    .line 298
    :pswitch_6
    const/4 v1, 0x7

    .line 299
    new-array v1, v1, [Lqwy;

    .line 300
    .line 301
    new-instance v2, Lqwy;

    .line 302
    .line 303
    invoke-direct {v2, v9, v14}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 304
    .line 305
    .line 306
    aput-object v2, v1, v16

    .line 307
    .line 308
    new-instance v2, Lqwy;

    .line 309
    .line 310
    invoke-direct {v2, v8, v14}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 311
    .line 312
    .line 313
    aput-object v2, v1, v7

    .line 314
    .line 315
    new-instance v2, Lqwy;

    .line 316
    .line 317
    const-string v3, "android_sdk_version"

    .line 318
    .line 319
    invoke-direct {v2, v3, v5}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 320
    .line 321
    .line 322
    aput-object v2, v1, v15

    .line 323
    .line 324
    new-instance v2, Lqwy;

    .line 325
    .line 326
    const-string v3, "job_key"

    .line 327
    .line 328
    invoke-direct {v2, v3, v14}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 329
    .line 330
    .line 331
    aput-object v2, v1, v12

    .line 332
    .line 333
    new-instance v2, Lqwy;

    .line 334
    .line 335
    const-string v3, "result"

    .line 336
    .line 337
    invoke-direct {v2, v3, v14}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 338
    .line 339
    .line 340
    const/4 v3, 0x4

    .line 341
    aput-object v2, v1, v3

    .line 342
    .line 343
    new-instance v2, Lqwy;

    .line 344
    .line 345
    const-string v3, "failure_type"

    .line 346
    .line 347
    invoke-direct {v2, v3, v14}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 348
    .line 349
    .line 350
    const/4 v3, 0x5

    .line 351
    aput-object v2, v1, v3

    .line 352
    .line 353
    new-instance v2, Lqwy;

    .line 354
    .line 355
    const-string v3, "is_automotive"

    .line 356
    .line 357
    invoke-direct {v2, v3, v11}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 358
    .line 359
    .line 360
    const/4 v3, 0x6

    .line 361
    aput-object v2, v1, v3

    .line 362
    .line 363
    iget-object v0, v0, Lgqk;->a:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lpzf;

    .line 366
    .line 367
    iget-object v0, v0, Lpzf;->a:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lqxc;

    .line 370
    .line 371
    const-string v2, "/client_streamz/gnp_android/gnp_job_count"

    .line 372
    .line 373
    invoke-virtual {v0, v2, v1}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Lqwz;->c()V

    .line 378
    .line 379
    .line 380
    return-object v0

    .line 381
    :pswitch_7
    iget-object v0, v0, Lgqk;->a:Ljava/lang/Object;

    .line 382
    .line 383
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lmhy;

    .line 388
    .line 389
    if-eqz v0, :cond_0

    .line 390
    .line 391
    invoke-interface {v0}, Lmhy;->a()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    return-object v0

    .line 396
    :cond_0
    move-object v0, v6

    .line 397
    return-object v0

    .line 398
    :pswitch_8
    iget-object v0, v0, Lgqk;->a:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Loog;

    .line 401
    .line 402
    invoke-virtual {v0}, Loog;->c()Loki;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    sget-object v1, Loki;->d:Loki;

    .line 407
    .line 408
    if-ne v0, v1, :cond_1

    .line 409
    .line 410
    move/from16 v7, v16

    .line 411
    .line 412
    :cond_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    return-object v0

    .line 417
    :pswitch_9
    sget-object v1, Llru;->a:Lkom;

    .line 418
    .line 419
    iget-object v1, v0, Lgqk;->a:Ljava/lang/Object;

    .line 420
    .line 421
    new-instance v0, Llts;

    .line 422
    .line 423
    check-cast v1, Landroid/content/Context;

    .line 424
    .line 425
    invoke-direct {v0, v1, v6}, Llts;-><init>(Landroid/content/Context;[B)V

    .line 426
    .line 427
    .line 428
    return-object v0

    .line 429
    :pswitch_a
    sget-object v1, Laoki;->a:Laoki;

    .line 430
    .line 431
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iget-object v0, v0, Lgqk;->a:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Libp;

    .line 438
    .line 439
    iget-object v0, v0, Libp;->a:Lcg;

    .line 440
    .line 441
    const v2, 0x7f140865

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v2}, Lcg;->getString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    filled-new-array {v0}, [Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 457
    .line 458
    .line 459
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 460
    .line 461
    check-cast v2, Laoki;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    iput-object v0, v2, Laoki;->c:Lamev;

    .line 467
    .line 468
    iget v0, v2, Laoki;->b:I

    .line 469
    .line 470
    or-int/2addr v0, v7

    .line 471
    iput v0, v2, Laoki;->b:I

    .line 472
    .line 473
    sget-object v0, Lamnd;->a:Lamnd;

    .line 474
    .line 475
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Lajkt;

    .line 480
    .line 481
    sget-object v2, Lamnc;->aC:Lamnc;

    .line 482
    .line 483
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 484
    .line 485
    .line 486
    iget-object v3, v0, Lajkt;->instance:Lajkz;

    .line 487
    .line 488
    check-cast v3, Lamnd;

    .line 489
    .line 490
    iget v2, v2, Lamnc;->zd:I

    .line 491
    .line 492
    iput v2, v3, Lamnd;->c:I

    .line 493
    .line 494
    iget v2, v3, Lamnd;->b:I

    .line 495
    .line 496
    or-int/2addr v2, v7

    .line 497
    iput v2, v3, Lamnd;->b:I

    .line 498
    .line 499
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 500
    .line 501
    .line 502
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 503
    .line 504
    check-cast v2, Laoki;

    .line 505
    .line 506
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Lamnd;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    iput-object v0, v2, Laoki;->d:Lamnd;

    .line 516
    .line 517
    iget v0, v2, Laoki;->b:I

    .line 518
    .line 519
    or-int/2addr v0, v15

    .line 520
    iput v0, v2, Laoki;->b:I

    .line 521
    .line 522
    sget-object v0, Lalac;->a:Lalac;

    .line 523
    .line 524
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Lajkt;

    .line 529
    .line 530
    sget-object v2, Lasky;->b:Lajkx;

    .line 531
    .line 532
    sget-object v3, Lasky;->a:Lasky;

    .line 533
    .line 534
    invoke-virtual {v0, v2, v3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 538
    .line 539
    .line 540
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 541
    .line 542
    check-cast v2, Laoki;

    .line 543
    .line 544
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Lalac;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    iput-object v0, v2, Laoki;->f:Lalac;

    .line 554
    .line 555
    iget v0, v2, Laoki;->b:I

    .line 556
    .line 557
    or-int/lit8 v0, v0, 0x20

    .line 558
    .line 559
    iput v0, v2, Laoki;->b:I

    .line 560
    .line 561
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Laoki;

    .line 566
    .line 567
    sget-object v1, Laokh;->a:Laokh;

    .line 568
    .line 569
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 574
    .line 575
    .line 576
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 577
    .line 578
    check-cast v2, Laokh;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    iput-object v0, v2, Laokh;->c:Ljava/lang/Object;

    .line 584
    .line 585
    iput v13, v2, Laokh;->b:I

    .line 586
    .line 587
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, Laokh;

    .line 592
    .line 593
    return-object v0

    .line 594
    :pswitch_b
    sget-object v1, Laoki;->a:Laoki;

    .line 595
    .line 596
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    iget-object v0, v0, Lgqk;->a:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Libn;

    .line 603
    .line 604
    iget-object v0, v0, Libn;->a:Lcg;

    .line 605
    .line 606
    const v2, 0x7f140a52

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v2}, Lcg;->getString(I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    filled-new-array {v0}, [Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 622
    .line 623
    .line 624
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 625
    .line 626
    check-cast v2, Laoki;

    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    iput-object v0, v2, Laoki;->c:Lamev;

    .line 632
    .line 633
    iget v0, v2, Laoki;->b:I

    .line 634
    .line 635
    or-int/2addr v0, v7

    .line 636
    iput v0, v2, Laoki;->b:I

    .line 637
    .line 638
    sget-object v0, Lamnd;->a:Lamnd;

    .line 639
    .line 640
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    check-cast v0, Lajkt;

    .line 645
    .line 646
    sget-object v2, Lamnc;->aK:Lamnc;

    .line 647
    .line 648
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 649
    .line 650
    .line 651
    iget-object v3, v0, Lajkt;->instance:Lajkz;

    .line 652
    .line 653
    check-cast v3, Lamnd;

    .line 654
    .line 655
    iget v2, v2, Lamnc;->zd:I

    .line 656
    .line 657
    iput v2, v3, Lamnd;->c:I

    .line 658
    .line 659
    iget v2, v3, Lamnd;->b:I

    .line 660
    .line 661
    or-int/2addr v2, v7

    .line 662
    iput v2, v3, Lamnd;->b:I

    .line 663
    .line 664
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 665
    .line 666
    .line 667
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 668
    .line 669
    check-cast v2, Laoki;

    .line 670
    .line 671
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Lamnd;

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    iput-object v0, v2, Laoki;->d:Lamnd;

    .line 681
    .line 682
    iget v0, v2, Laoki;->b:I

    .line 683
    .line 684
    or-int/2addr v0, v15

    .line 685
    iput v0, v2, Laoki;->b:I

    .line 686
    .line 687
    sget-object v0, Lalac;->a:Lalac;

    .line 688
    .line 689
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    check-cast v0, Lajkt;

    .line 694
    .line 695
    sget-object v2, Lakrp;->b:Lajkx;

    .line 696
    .line 697
    sget-object v3, Lakrp;->a:Lakrp;

    .line 698
    .line 699
    invoke-virtual {v0, v2, v3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 703
    .line 704
    .line 705
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 706
    .line 707
    check-cast v2, Laoki;

    .line 708
    .line 709
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    check-cast v0, Lalac;

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    iput-object v0, v2, Laoki;->f:Lalac;

    .line 719
    .line 720
    iget v0, v2, Laoki;->b:I

    .line 721
    .line 722
    or-int/lit8 v0, v0, 0x20

    .line 723
    .line 724
    iput v0, v2, Laoki;->b:I

    .line 725
    .line 726
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    check-cast v0, Laoki;

    .line 731
    .line 732
    sget-object v1, Laokh;->a:Laokh;

    .line 733
    .line 734
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 739
    .line 740
    .line 741
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 742
    .line 743
    check-cast v2, Laokh;

    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    iput-object v0, v2, Laokh;->c:Ljava/lang/Object;

    .line 749
    .line 750
    iput v13, v2, Laokh;->b:I

    .line 751
    .line 752
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    check-cast v0, Laokh;

    .line 757
    .line 758
    return-object v0

    .line 759
    :pswitch_c
    sget-object v1, Laoki;->a:Laoki;

    .line 760
    .line 761
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    iget-object v0, v0, Lgqk;->a:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v0, Libl;

    .line 768
    .line 769
    iget-object v0, v0, Libl;->a:Landroid/app/Activity;

    .line 770
    .line 771
    const v2, 0x7f140751

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    filled-new-array {v0}, [Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-static {v0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 787
    .line 788
    .line 789
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 790
    .line 791
    check-cast v2, Laoki;

    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    iput-object v0, v2, Laoki;->c:Lamev;

    .line 797
    .line 798
    iget v0, v2, Laoki;->b:I

    .line 799
    .line 800
    or-int/2addr v0, v7

    .line 801
    iput v0, v2, Laoki;->b:I

    .line 802
    .line 803
    sget-object v0, Lamnd;->a:Lamnd;

    .line 804
    .line 805
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    check-cast v0, Lajkt;

    .line 810
    .line 811
    sget-object v2, Lamnc;->aP:Lamnc;

    .line 812
    .line 813
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 814
    .line 815
    .line 816
    iget-object v3, v0, Lajkt;->instance:Lajkz;

    .line 817
    .line 818
    check-cast v3, Lamnd;

    .line 819
    .line 820
    iget v2, v2, Lamnc;->zd:I

    .line 821
    .line 822
    iput v2, v3, Lamnd;->c:I

    .line 823
    .line 824
    iget v2, v3, Lamnd;->b:I

    .line 825
    .line 826
    or-int/2addr v2, v7

    .line 827
    iput v2, v3, Lamnd;->b:I

    .line 828
    .line 829
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 830
    .line 831
    .line 832
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 833
    .line 834
    check-cast v2, Laoki;

    .line 835
    .line 836
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    check-cast v0, Lamnd;

    .line 841
    .line 842
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    iput-object v0, v2, Laoki;->d:Lamnd;

    .line 846
    .line 847
    iget v0, v2, Laoki;->b:I

    .line 848
    .line 849
    or-int/2addr v0, v15

    .line 850
    iput v0, v2, Laoki;->b:I

    .line 851
    .line 852
    sget-object v0, Lalac;->a:Lalac;

    .line 853
    .line 854
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    check-cast v0, Lajkt;

    .line 859
    .line 860
    sget-object v2, Lamcy;->b:Lajkx;

    .line 861
    .line 862
    sget-object v3, Lamcy;->a:Lamcy;

    .line 863
    .line 864
    invoke-virtual {v0, v2, v3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 868
    .line 869
    .line 870
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 871
    .line 872
    check-cast v2, Laoki;

    .line 873
    .line 874
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    check-cast v0, Lalac;

    .line 879
    .line 880
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    iput-object v0, v2, Laoki;->f:Lalac;

    .line 884
    .line 885
    iget v0, v2, Laoki;->b:I

    .line 886
    .line 887
    or-int/lit8 v0, v0, 0x20

    .line 888
    .line 889
    iput v0, v2, Laoki;->b:I

    .line 890
    .line 891
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    check-cast v0, Laoki;

    .line 896
    .line 897
    sget-object v1, Laokh;->a:Laokh;

    .line 898
    .line 899
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 904
    .line 905
    .line 906
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 907
    .line 908
    check-cast v2, Laokh;

    .line 909
    .line 910
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    iput-object v0, v2, Laokh;->c:Ljava/lang/Object;

    .line 914
    .line 915
    iput v13, v2, Laokh;->b:I

    .line 916
    .line 917
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    check-cast v0, Laokh;

    .line 922
    .line 923
    return-object v0

    .line 924
    :pswitch_d
    iget-object v1, v0, Lgqk;->a:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v1, Libl;

    .line 927
    .line 928
    iget-object v2, v1, Libl;->a:Landroid/app/Activity;

    .line 929
    .line 930
    new-instance v0, Laezn;

    .line 931
    .line 932
    const v3, 0x7f140751

    .line 933
    .line 934
    .line 935
    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    invoke-direct {v0, v2, v3}, Laezn;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    iget-boolean v1, v1, Libl;->c:Z

    .line 943
    .line 944
    invoke-virtual {v0, v1}, Laezn;->g(Z)V

    .line 945
    .line 946
    .line 947
    new-instance v1, Laevb;

    .line 948
    .line 949
    const v3, 0x7f080b31

    .line 950
    .line 951
    .line 952
    invoke-direct {v1, v2, v3}, Laevb;-><init>(Landroid/content/Context;I)V

    .line 953
    .line 954
    .line 955
    const v2, 0x7f060a3d

    .line 956
    .line 957
    .line 958
    invoke-virtual {v1, v2}, Laevb;->d(I)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1}, Laevb;->a()Landroid/graphics/drawable/Drawable;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    iput-object v1, v0, Lqrx;->f:Landroid/graphics/drawable/Drawable;

    .line 966
    .line 967
    return-object v0

    .line 968
    :pswitch_e
    sget-object v1, Laoki;->a:Laoki;

    .line 969
    .line 970
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    sget-object v2, Lamnd;->a:Lamnd;

    .line 975
    .line 976
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    check-cast v2, Lajkt;

    .line 981
    .line 982
    sget-object v3, Lamnc;->iJ:Lamnc;

    .line 983
    .line 984
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 985
    .line 986
    .line 987
    iget-object v4, v2, Lajkt;->instance:Lajkz;

    .line 988
    .line 989
    check-cast v4, Lamnd;

    .line 990
    .line 991
    iget v3, v3, Lamnc;->zd:I

    .line 992
    .line 993
    iput v3, v4, Lamnd;->c:I

    .line 994
    .line 995
    iget v3, v4, Lamnd;->b:I

    .line 996
    .line 997
    or-int/2addr v3, v7

    .line 998
    iput v3, v4, Lamnd;->b:I

    .line 999
    .line 1000
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 1001
    .line 1002
    .line 1003
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 1004
    .line 1005
    check-cast v3, Laoki;

    .line 1006
    .line 1007
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    check-cast v2, Lamnd;

    .line 1012
    .line 1013
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    iput-object v2, v3, Laoki;->d:Lamnd;

    .line 1017
    .line 1018
    iget v2, v3, Laoki;->b:I

    .line 1019
    .line 1020
    or-int/2addr v2, v15

    .line 1021
    iput v2, v3, Laoki;->b:I

    .line 1022
    .line 1023
    iget-object v0, v0, Lgqk;->a:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v0, Libi;

    .line 1026
    .line 1027
    iget-object v0, v0, Libi;->b:Lcg;

    .line 1028
    .line 1029
    invoke-virtual {v0}, Lcg;->getResources()Landroid/content/res/Resources;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    const v2, 0x7f14092a

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-static {v0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 1049
    .line 1050
    .line 1051
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 1052
    .line 1053
    check-cast v2, Laoki;

    .line 1054
    .line 1055
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    iput-object v0, v2, Laoki;->c:Lamev;

    .line 1059
    .line 1060
    iget v0, v2, Laoki;->b:I

    .line 1061
    .line 1062
    or-int/2addr v0, v7

    .line 1063
    iput v0, v2, Laoki;->b:I

    .line 1064
    .line 1065
    sget-object v0, Lalac;->a:Lalac;

    .line 1066
    .line 1067
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    check-cast v0, Lajkt;

    .line 1072
    .line 1073
    sget-object v2, Lapfu;->b:Lajkx;

    .line 1074
    .line 1075
    sget-object v3, Lapfu;->a:Lapfu;

    .line 1076
    .line 1077
    invoke-virtual {v0, v2, v3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 1081
    .line 1082
    .line 1083
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 1084
    .line 1085
    check-cast v2, Laoki;

    .line 1086
    .line 1087
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    check-cast v0, Lalac;

    .line 1092
    .line 1093
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    iput-object v0, v2, Laoki;->f:Lalac;

    .line 1097
    .line 1098
    iget v0, v2, Laoki;->b:I

    .line 1099
    .line 1100
    or-int/lit8 v0, v0, 0x20

    .line 1101
    .line 1102
    iput v0, v2, Laoki;->b:I

    .line 1103
    .line 1104
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    check-cast v0, Laoki;

    .line 1109
    .line 1110
    sget-object v1, Laokh;->a:Laokh;

    .line 1111
    .line 1112
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 1117
    .line 1118
    .line 1119
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 1120
    .line 1121
    check-cast v2, Laokh;

    .line 1122
    .line 1123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    iput-object v0, v2, Laokh;->c:Ljava/lang/Object;

    .line 1127
    .line 1128
    iput v13, v2, Laokh;->b:I

    .line 1129
    .line 1130
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    check-cast v0, Laokh;

    .line 1135
    .line 1136
    return-object v0

    .line 1137
    :pswitch_f
    sget-object v1, Laoki;->a:Laoki;

    .line 1138
    .line 1139
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    iget-object v0, v0, Lgqk;->a:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v0, Libf;

    .line 1146
    .line 1147
    iget-object v0, v0, Libf;->a:Lcg;

    .line 1148
    .line 1149
    const v2, 0x7f1402f2

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v0, v2}, Lcg;->getString(I)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    invoke-static {v0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 1165
    .line 1166
    .line 1167
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 1168
    .line 1169
    check-cast v2, Laoki;

    .line 1170
    .line 1171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    iput-object v0, v2, Laoki;->c:Lamev;

    .line 1175
    .line 1176
    iget v0, v2, Laoki;->b:I

    .line 1177
    .line 1178
    or-int/2addr v0, v7

    .line 1179
    iput v0, v2, Laoki;->b:I

    .line 1180
    .line 1181
    sget-object v0, Lamnd;->a:Lamnd;

    .line 1182
    .line 1183
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    check-cast v0, Lajkt;

    .line 1188
    .line 1189
    sget-object v2, Lamnc;->wa:Lamnc;

    .line 1190
    .line 1191
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1192
    .line 1193
    .line 1194
    iget-object v3, v0, Lajkt;->instance:Lajkz;

    .line 1195
    .line 1196
    check-cast v3, Lamnd;

    .line 1197
    .line 1198
    iget v2, v2, Lamnc;->zd:I

    .line 1199
    .line 1200
    iput v2, v3, Lamnd;->c:I

    .line 1201
    .line 1202
    iget v2, v3, Lamnd;->b:I

    .line 1203
    .line 1204
    or-int/2addr v2, v7

    .line 1205
    iput v2, v3, Lamnd;->b:I

    .line 1206
    .line 1207
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 1208
    .line 1209
    .line 1210
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 1211
    .line 1212
    check-cast v2, Laoki;

    .line 1213
    .line 1214
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    check-cast v0, Lamnd;

    .line 1219
    .line 1220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    .line 1222
    .line 1223
    iput-object v0, v2, Laoki;->d:Lamnd;

    .line 1224
    .line 1225
    iget v0, v2, Laoki;->b:I

    .line 1226
    .line 1227
    or-int/2addr v0, v15

    .line 1228
    iput v0, v2, Laoki;->b:I

    .line 1229
    .line 1230
    sget-object v0, Lalac;->a:Lalac;

    .line 1231
    .line 1232
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    check-cast v0, Lajkt;

    .line 1237
    .line 1238
    sget-object v2, Lalpv;->a:Lajkx;

    .line 1239
    .line 1240
    sget-object v3, Lalpu;->a:Lalpu;

    .line 1241
    .line 1242
    invoke-virtual {v0, v2, v3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 1246
    .line 1247
    .line 1248
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 1249
    .line 1250
    check-cast v2, Laoki;

    .line 1251
    .line 1252
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    check-cast v0, Lalac;

    .line 1257
    .line 1258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    iput-object v0, v2, Laoki;->f:Lalac;

    .line 1262
    .line 1263
    iget v0, v2, Laoki;->b:I

    .line 1264
    .line 1265
    or-int/lit8 v0, v0, 0x20

    .line 1266
    .line 1267
    iput v0, v2, Laoki;->b:I

    .line 1268
    .line 1269
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    check-cast v0, Laoki;

    .line 1274
    .line 1275
    sget-object v1, Laokh;->a:Laokh;

    .line 1276
    .line 1277
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 1282
    .line 1283
    .line 1284
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 1285
    .line 1286
    check-cast v2, Laokh;

    .line 1287
    .line 1288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    iput-object v0, v2, Laokh;->c:Ljava/lang/Object;

    .line 1292
    .line 1293
    iput v13, v2, Laokh;->b:I

    .line 1294
    .line 1295
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    check-cast v0, Laokh;

    .line 1300
    .line 1301
    return-object v0

    .line 1302
    :pswitch_10
    sget-object v1, Laoki;->a:Laoki;

    .line 1303
    .line 1304
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    iget-object v0, v0, Lgqk;->a:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v0, Libd;

    .line 1311
    .line 1312
    iget-object v0, v0, Libd;->a:Lcg;

    .line 1313
    .line 1314
    const v2, 0x7f140179

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v0, v2}, Lcg;->getString(I)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    invoke-static {v0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 1330
    .line 1331
    .line 1332
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 1333
    .line 1334
    check-cast v2, Laoki;

    .line 1335
    .line 1336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1337
    .line 1338
    .line 1339
    iput-object v0, v2, Laoki;->c:Lamev;

    .line 1340
    .line 1341
    iget v0, v2, Laoki;->b:I

    .line 1342
    .line 1343
    or-int/2addr v0, v7

    .line 1344
    iput v0, v2, Laoki;->b:I

    .line 1345
    .line 1346
    sget-object v0, Lamnd;->a:Lamnd;

    .line 1347
    .line 1348
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    check-cast v0, Lajkt;

    .line 1353
    .line 1354
    sget-object v2, Lamnc;->gH:Lamnc;

    .line 1355
    .line 1356
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1357
    .line 1358
    .line 1359
    iget-object v3, v0, Lajkt;->instance:Lajkz;

    .line 1360
    .line 1361
    check-cast v3, Lamnd;

    .line 1362
    .line 1363
    iget v2, v2, Lamnc;->zd:I

    .line 1364
    .line 1365
    iput v2, v3, Lamnd;->c:I

    .line 1366
    .line 1367
    iget v2, v3, Lamnd;->b:I

    .line 1368
    .line 1369
    or-int/2addr v2, v7

    .line 1370
    iput v2, v3, Lamnd;->b:I

    .line 1371
    .line 1372
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 1373
    .line 1374
    .line 1375
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 1376
    .line 1377
    check-cast v2, Laoki;

    .line 1378
    .line 1379
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    check-cast v0, Lamnd;

    .line 1384
    .line 1385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    iput-object v0, v2, Laoki;->d:Lamnd;

    .line 1389
    .line 1390
    iget v0, v2, Laoki;->b:I

    .line 1391
    .line 1392
    or-int/2addr v0, v15

    .line 1393
    iput v0, v2, Laoki;->b:I

    .line 1394
    .line 1395
    sget-object v0, Lalac;->a:Lalac;

    .line 1396
    .line 1397
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    check-cast v0, Lajkt;

    .line 1402
    .line 1403
    sget-object v2, Lakla;->b:Lajkx;

    .line 1404
    .line 1405
    sget-object v3, Lakla;->a:Lakla;

    .line 1406
    .line 1407
    invoke-virtual {v0, v2, v3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 1411
    .line 1412
    .line 1413
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 1414
    .line 1415
    check-cast v2, Laoki;

    .line 1416
    .line 1417
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    check-cast v0, Lalac;

    .line 1422
    .line 1423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    .line 1425
    .line 1426
    iput-object v0, v2, Laoki;->f:Lalac;

    .line 1427
    .line 1428
    iget v0, v2, Laoki;->b:I

    .line 1429
    .line 1430
    or-int/lit8 v0, v0, 0x20

    .line 1431
    .line 1432
    iput v0, v2, Laoki;->b:I

    .line 1433
    .line 1434
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    check-cast v0, Laoki;

    .line 1439
    .line 1440
    sget-object v1, Laokh;->a:Laokh;

    .line 1441
    .line 1442
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v1

    .line 1446
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 1447
    .line 1448
    .line 1449
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 1450
    .line 1451
    check-cast v2, Laokh;

    .line 1452
    .line 1453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1454
    .line 1455
    .line 1456
    iput-object v0, v2, Laokh;->c:Ljava/lang/Object;

    .line 1457
    .line 1458
    iput v13, v2, Laokh;->b:I

    .line 1459
    .line 1460
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    check-cast v0, Laokh;

    .line 1465
    .line 1466
    goto :goto_0

    .line 1467
    :pswitch_11
    iget-object v0, v0, Lgqk;->a:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v0, Lhat;

    .line 1470
    .line 1471
    iget-object v0, v0, Lhat;->a:Ljava/util/Map;

    .line 1472
    .line 1473
    goto :goto_0

    .line 1474
    :pswitch_12
    iget-object v0, v0, Lgqk;->a:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v0, Landroid/content/Context;

    .line 1477
    .line 1478
    invoke-static {v0}, Lavy;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    goto :goto_0

    .line 1483
    :pswitch_13
    iget-object v0, v0, Lgqk;->a:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v0, Lgqt;

    .line 1486
    .line 1487
    iget-object v1, v0, Lgqt;->aq:Laxpa;

    .line 1488
    .line 1489
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v1

    .line 1493
    check-cast v1, Laeei;

    .line 1494
    .line 1495
    iget-object v0, v0, Lgqt;->e:Lxsv;

    .line 1496
    .line 1497
    invoke-virtual {v1, v0}, Laeei;->a(Lxsv;)Laeeh;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    :goto_0
    return-object v0

    .line 1502
    nop

    .line 1503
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
