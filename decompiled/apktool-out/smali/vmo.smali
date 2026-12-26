.class public final synthetic Lvmo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvmo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvmo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lvmo;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lvmo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmo;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvmo;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvmo;->$cid:I

    .line 4
    .line 5
    const/16 v2, 0x82

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/16 v4, 0x20

    .line 9
    .line 10
    const-wide/32 v5, 0x2ba1a18

    .line 11
    .line 12
    .line 13
    const/16 v7, 0x38

    .line 14
    .line 15
    const-wide/16 v8, 0x0

    .line 16
    .line 17
    const/4 v10, 0x5

    .line 18
    const/4 v11, 0x3

    .line 19
    const/4 v12, 0x2

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lauxa;

    .line 29
    .line 30
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljya;

    .line 35
    .line 36
    iget-object v2, v0, Lvmo;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v0, v0, Lvmo;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Laasl;

    .line 41
    .line 42
    const-string v3, "com.google.android.libraries.youtube.notification.pref.notification_channel_importance"

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget v4, v0, Laasl;->a:I

    .line 53
    .line 54
    invoke-virtual {v1, v3, v4}, Ljya;->e(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const-string v3, "com.google.android.libraries.youtube.notification.pref.notification_channel_sound_enabled"

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-boolean v0, v0, Laasl;->b:Z

    .line 68
    .line 69
    invoke-virtual {v1, v2, v0}, Ljya;->f(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lauxa;

    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_0
    move-object/from16 v1, p1

    .line 80
    .line 81
    check-cast v1, Lajjv;

    .line 82
    .line 83
    invoke-virtual {v1}, Lajjv;->G()[B

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, v0, Lvmo;->b:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v0, v0, Lvmo;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Laarh;

    .line 92
    .line 93
    iget-object v0, v0, Laarh;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Laari;

    .line 96
    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Laari;->a([BLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    return-object v1

    .line 107
    :pswitch_1
    move-object/from16 v1, p1

    .line 108
    .line 109
    check-cast v1, Lauwv;

    .line 110
    .line 111
    sget v2, Lzzm;->O:I

    .line 112
    .line 113
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljya;

    .line 118
    .line 119
    iget-object v2, v0, Lvmo;->b:Ljava/lang/Object;

    .line 120
    .line 121
    iget-object v0, v0, Lvmo;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lauwu;

    .line 124
    .line 125
    iget-boolean v0, v0, Lauwu;->c:Z

    .line 126
    .line 127
    check-cast v2, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v1, v2, v0}, Ljya;->c(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lauwv;

    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_2
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Lauwv;

    .line 142
    .line 143
    sget v2, Lzzm;->O:I

    .line 144
    .line 145
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljya;

    .line 150
    .line 151
    iget-object v2, v0, Lvmo;->a:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object v3, v1, Ljya;->instance:Lajkz;

    .line 160
    .line 161
    check-cast v3, Lauwv;

    .line 162
    .line 163
    invoke-virtual {v3}, Lauwv;->b()Lajmc;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget-object v0, v0, Lvmo;->b:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v3, v0, v2}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lauwv;

    .line 177
    .line 178
    return-object v1

    .line 179
    :pswitch_3
    move-object/from16 v1, p1

    .line 180
    .line 181
    check-cast v1, Lauwv;

    .line 182
    .line 183
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ljya;

    .line 188
    .line 189
    iget-object v2, v0, Lvmo;->a:Ljava/lang/Object;

    .line 190
    .line 191
    iget-object v0, v0, Lvmo;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, [B

    .line 194
    .line 195
    invoke-static {v0}, Lajjv;->v([B)Lajjv;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 206
    .line 207
    .line 208
    iget-object v3, v1, Ljya;->instance:Lajkz;

    .line 209
    .line 210
    check-cast v3, Lauwv;

    .line 211
    .line 212
    iget-object v4, v3, Lauwv;->s:Lajmc;

    .line 213
    .line 214
    iget-boolean v5, v4, Lajmc;->b:Z

    .line 215
    .line 216
    if-nez v5, :cond_0

    .line 217
    .line 218
    invoke-virtual {v4}, Lajmc;->a()Lajmc;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    iput-object v4, v3, Lauwv;->s:Lajmc;

    .line 223
    .line 224
    :cond_0
    iget-object v3, v3, Lauwv;->s:Lajmc;

    .line 225
    .line 226
    invoke-virtual {v3, v2, v0}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lauwv;

    .line 234
    .line 235
    return-object v1

    .line 236
    :pswitch_4
    move-object/from16 v1, p1

    .line 237
    .line 238
    check-cast v1, [B

    .line 239
    .line 240
    new-instance v2, Lbqc;

    .line 241
    .line 242
    invoke-direct {v2}, Lbqc;-><init>()V

    .line 243
    .line 244
    .line 245
    iget-object v3, v0, Lvmo;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v3, Landroid/net/Uri;

    .line 248
    .line 249
    iput-object v3, v2, Lbqc;->a:Landroid/net/Uri;

    .line 250
    .line 251
    iput-object v1, v2, Lbqc;->e:[B

    .line 252
    .line 253
    iput v12, v2, Lbqc;->d:I

    .line 254
    .line 255
    iget-object v0, v0, Lvmo;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lzdc;

    .line 258
    .line 259
    iget-object v0, v0, Lzdc;->c:Lzzm;

    .line 260
    .line 261
    invoke-virtual {v0}, Lzxc;->cS()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_1

    .line 266
    .line 267
    invoke-static {}, Lzbz;->a()Lzby;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sget-object v1, Ltxa;->j:Ltxa;

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Lzby;->j(Ltxa;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lzby;->a()Lzbz;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iput-object v0, v2, Lbqc;->k:Ljava/lang/Object;

    .line 281
    .line 282
    :cond_1
    invoke-virtual {v2}, Lbqc;->a()Lbqd;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    return-object v1

    .line 287
    :pswitch_5
    move-object/from16 v1, p1

    .line 288
    .line 289
    check-cast v1, Lcom/google/protobuf/MessageLite;

    .line 290
    .line 291
    iget-object v2, v0, Lvmo;->b:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-interface {v2, v1}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lcom/google/protobuf/MessageLite;

    .line 298
    .line 299
    iget-object v0, v0, Lvmo;->a:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lyzz;

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Lyzz;->e(Lcom/google/protobuf/MessageLite;)V

    .line 304
    .line 305
    .line 306
    return-object v1

    .line 307
    :pswitch_6
    move-object/from16 v1, p1

    .line 308
    .line 309
    check-cast v1, Ljava/lang/Void;

    .line 310
    .line 311
    iget-object v1, v0, Lvmo;->a:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Lypn;

    .line 314
    .line 315
    iget-object v2, v1, Lypn;->b:Laxpa;

    .line 316
    .line 317
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Ltyf;

    .line 322
    .line 323
    invoke-interface {v2}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 324
    .line 325
    .line 326
    iget-object v2, v1, Lypn;->d:[I

    .line 327
    .line 328
    iget-object v0, v0, Lvmo;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Laftk;

    .line 331
    .line 332
    iget-object v3, v0, Laftk;->e:Ljava/lang/Object;

    .line 333
    .line 334
    const/16 v4, 0x1c

    .line 335
    .line 336
    invoke-static {v2, v14, v3, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v1, Lypn;->e:[I

    .line 340
    .line 341
    iget-object v2, v0, Laftk;->c:Ljava/lang/Object;

    .line 342
    .line 343
    invoke-static {v1, v14, v2, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 344
    .line 345
    .line 346
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 347
    .line 348
    iget-object v0, v0, Laftk;->g:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Laxof;

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Laxof;->c(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :pswitch_7
    move-object/from16 v1, p1

    .line 358
    .line 359
    check-cast v1, Ljava/lang/Void;

    .line 360
    .line 361
    iget-object v1, v0, Lvmo;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Laftk;

    .line 364
    .line 365
    iget-object v2, v1, Laftk;->f:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v2, Lypn;

    .line 368
    .line 369
    invoke-virtual {v2}, Lypn;->a()J

    .line 370
    .line 371
    .line 372
    move-result-wide v4

    .line 373
    cmp-long v6, v4, v8

    .line 374
    .line 375
    const-wide/16 v16, 0x1c

    .line 376
    .line 377
    if-nez v6, :cond_4

    .line 378
    .line 379
    iget-object v3, v2, Lypn;->b:Laxpa;

    .line 380
    .line 381
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Ltyf;

    .line 386
    .line 387
    invoke-interface {v3}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Lauws;

    .line 392
    .line 393
    iget-wide v3, v3, Lauws;->d:J

    .line 394
    .line 395
    const-wide/16 v5, -0x1

    .line 396
    .line 397
    cmp-long v5, v3, v5

    .line 398
    .line 399
    if-eqz v5, :cond_2

    .line 400
    .line 401
    invoke-static {v3, v4}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    iget-object v2, v2, Lypn;->c:Lmif;

    .line 406
    .line 407
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-static {v3, v2}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v2}, Lj$/time/Duration;->toDays()J

    .line 416
    .line 417
    .line 418
    move-result-wide v8

    .line 419
    :cond_2
    cmp-long v2, v8, v16

    .line 420
    .line 421
    if-gtz v2, :cond_3

    .line 422
    .line 423
    move v3, v14

    .line 424
    goto :goto_0

    .line 425
    :cond_3
    move v3, v15

    .line 426
    goto :goto_0

    .line 427
    :cond_4
    iget-object v2, v1, Laftk;->d:Ljava/lang/Object;

    .line 428
    .line 429
    invoke-static {v4, v5}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {v4, v2}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v2}, Lj$/time/Duration;->toDays()J

    .line 442
    .line 443
    .line 444
    move-result-wide v4

    .line 445
    const-wide/16 v6, 0x7

    .line 446
    .line 447
    cmp-long v2, v4, v6

    .line 448
    .line 449
    if-lez v2, :cond_6

    .line 450
    .line 451
    cmp-long v2, v4, v16

    .line 452
    .line 453
    if-gtz v2, :cond_5

    .line 454
    .line 455
    move v3, v11

    .line 456
    goto :goto_0

    .line 457
    :cond_5
    move v3, v12

    .line 458
    :cond_6
    :goto_0
    iget-object v2, v1, Laftk;->c:Ljava/lang/Object;

    .line 459
    .line 460
    iget-object v1, v1, Laftk;->e:Ljava/lang/Object;

    .line 461
    .line 462
    iget-object v0, v0, Lvmo;->a:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, [I

    .line 465
    .line 466
    invoke-static {v1, v14}, Laftk;->r([II)I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    check-cast v0, Lyhm;

    .line 471
    .line 472
    invoke-virtual {v0, v4}, Lyhm;->e(I)V

    .line 473
    .line 474
    .line 475
    invoke-static {v1, v15}, Laftk;->r([II)I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    invoke-virtual {v0, v4}, Lyhm;->g(I)V

    .line 480
    .line 481
    .line 482
    invoke-static {v1, v12}, Laftk;->r([II)I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    invoke-virtual {v0, v1}, Lyhm;->f(I)V

    .line 487
    .line 488
    .line 489
    check-cast v2, [I

    .line 490
    .line 491
    invoke-static {v2, v14}, Laftk;->r([II)I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    invoke-virtual {v0, v1}, Lyhm;->a(I)V

    .line 496
    .line 497
    .line 498
    invoke-static {v2, v15}, Laftk;->r([II)I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    invoke-virtual {v0, v1}, Lyhm;->c(I)V

    .line 503
    .line 504
    .line 505
    invoke-static {v2, v12}, Laftk;->r([II)I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    invoke-virtual {v0, v1}, Lyhm;->b(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v3}, Lyhm;->d(I)V

    .line 513
    .line 514
    .line 515
    :goto_1
    move-object v1, v13

    .line 516
    return-object v1

    .line 517
    :pswitch_8
    move-object/from16 v1, p1

    .line 518
    .line 519
    check-cast v1, Lj$/util/Optional;

    .line 520
    .line 521
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_7

    .line 526
    .line 527
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 528
    .line 529
    return-object v1

    .line 530
    :cond_7
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    check-cast v1, Lyky;

    .line 535
    .line 536
    invoke-virtual {v1}, Lyky;->a()J

    .line 537
    .line 538
    .line 539
    move-result-wide v1

    .line 540
    cmp-long v3, v1, v8

    .line 541
    .line 542
    if-gtz v3, :cond_8

    .line 543
    .line 544
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 545
    .line 546
    return-object v1

    .line 547
    :cond_8
    iget-object v3, v0, Lvmo;->b:Ljava/lang/Object;

    .line 548
    .line 549
    iget-object v0, v0, Lvmo;->a:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Lyem;

    .line 552
    .line 553
    iget-object v0, v0, Lyem;->b:Ljava/lang/Object;

    .line 554
    .line 555
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 560
    .line 561
    .line 562
    move-result-wide v4

    .line 563
    sub-long/2addr v4, v1

    .line 564
    check-cast v3, Lj$/time/Duration;

    .line 565
    .line 566
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 567
    .line 568
    .line 569
    move-result-wide v0

    .line 570
    cmp-long v0, v4, v0

    .line 571
    .line 572
    if-gtz v0, :cond_9

    .line 573
    .line 574
    move v14, v15

    .line 575
    :cond_9
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    return-object v1

    .line 580
    :pswitch_9
    iget-object v1, v0, Lvmo;->b:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v1, Lafdh;

    .line 583
    .line 584
    iget-object v2, v1, Lafdh;->e:Ljava/lang/Object;

    .line 585
    .line 586
    move-object/from16 v3, p1

    .line 587
    .line 588
    check-cast v3, Ljava/util/List;

    .line 589
    .line 590
    iget-object v0, v0, Lvmo;->a:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Lyhx;

    .line 593
    .line 594
    check-cast v2, Lyil;

    .line 595
    .line 596
    const/16 v5, 0x8

    .line 597
    .line 598
    invoke-virtual {v2, v0, v5}, Lyil;->b(Lyhx;I)Lygx;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-nez v0, :cond_a

    .line 603
    .line 604
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    return-object v1

    .line 609
    :cond_a
    new-instance v5, Lygu;

    .line 610
    .line 611
    invoke-direct {v5, v0}, Lygu;-><init>(Lygx;)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    if-eqz v6, :cond_b

    .line 623
    .line 624
    iget-object v6, v0, Lygx;->d:Lyhu;

    .line 625
    .line 626
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    check-cast v7, Lyhe;

    .line 631
    .line 632
    invoke-virtual {v7}, Lyhe;->b()Lyhu;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    invoke-virtual {v8, v6}, Lyhx;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    if-nez v6, :cond_c

    .line 641
    .line 642
    goto :goto_2

    .line 643
    :cond_b
    move-object v7, v13

    .line 644
    :cond_c
    if-eqz v7, :cond_d

    .line 645
    .line 646
    invoke-virtual {v7}, Lyhe;->o()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    goto :goto_5

    .line 651
    :cond_d
    iget-object v2, v0, Lygx;->c:Ljava/lang/String;

    .line 652
    .line 653
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-nez v0, :cond_e

    .line 658
    .line 659
    move-object v0, v2

    .line 660
    :goto_3
    invoke-static {v3, v0}, Lyzx;->Q(Ljava/util/List;Ljava/lang/String;)Lyhe;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    if-eqz v1, :cond_f

    .line 665
    .line 666
    new-instance v0, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    add-int/2addr v12, v15

    .line 685
    goto :goto_3

    .line 686
    :cond_e
    move v2, v15

    .line 687
    :goto_4
    iget-object v0, v1, Lafdh;->i:Ljava/lang/Object;

    .line 688
    .line 689
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    new-array v6, v15, [Ljava/lang/Object;

    .line 694
    .line 695
    aput-object v4, v6, v14

    .line 696
    .line 697
    check-cast v0, Landroid/content/res/Resources;

    .line 698
    .line 699
    const v4, 0x7f1408fc

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v4, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-static {v3, v0}, Lyzx;->Q(Ljava/util/List;Ljava/lang/String;)Lyhe;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    if-nez v4, :cond_10

    .line 711
    .line 712
    :cond_f
    :goto_5
    invoke-virtual {v5, v0}, Lygu;->g(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v5}, Lygu;->a()Lygx;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    new-instance v1, Lyhe;

    .line 720
    .line 721
    invoke-direct {v1, v0, v14}, Lyhe;-><init>(Lygx;Z)V

    .line 722
    .line 723
    .line 724
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    return-object v1

    .line 729
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 730
    .line 731
    goto :goto_4

    .line 732
    :pswitch_a
    move-object/from16 v1, p1

    .line 733
    .line 734
    check-cast v1, Ljava/lang/String;

    .line 735
    .line 736
    invoke-static {v1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    if-eqz v3, :cond_29

    .line 741
    .line 742
    iget-object v3, v0, Lvmo;->a:Ljava/lang/Object;

    .line 743
    .line 744
    iget-object v0, v0, Lvmo;->b:Ljava/lang/Object;

    .line 745
    .line 746
    new-instance v1, Ljava/math/BigInteger;

    .line 747
    .line 748
    check-cast v0, Ljava/util/Random;

    .line 749
    .line 750
    invoke-direct {v1, v2, v0}, Ljava/math/BigInteger;-><init>(ILjava/util/Random;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v4}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    const-string v2, "remote_id"

    .line 762
    .line 763
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 768
    .line 769
    .line 770
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 771
    .line 772
    new-instance v2, Lyba;

    .line 773
    .line 774
    invoke-direct {v2, v11}, Lyba;-><init>(I)V

    .line 775
    .line 776
    .line 777
    invoke-static {v0, v2}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 778
    .line 779
    .line 780
    return-object v1

    .line 781
    :pswitch_b
    move-object/from16 v1, p1

    .line 782
    .line 783
    check-cast v1, Lauwn;

    .line 784
    .line 785
    if-eqz v1, :cond_11

    .line 786
    .line 787
    iget-object v5, v1, Lauwn;->c:Ljava/lang/String;

    .line 788
    .line 789
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    if-nez v5, :cond_11

    .line 794
    .line 795
    iget-object v1, v1, Lauwn;->c:Ljava/lang/String;

    .line 796
    .line 797
    return-object v1

    .line 798
    :cond_11
    iget-object v5, v0, Lvmo;->b:Ljava/lang/Object;

    .line 799
    .line 800
    iget-object v0, v0, Lvmo;->a:Ljava/lang/Object;

    .line 801
    .line 802
    new-instance v1, Ljava/math/BigInteger;

    .line 803
    .line 804
    check-cast v0, Ljava/util/Random;

    .line 805
    .line 806
    invoke-direct {v1, v2, v0}, Ljava/math/BigInteger;-><init>(ILjava/util/Random;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1, v4}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    check-cast v0, Lqvn;

    .line 818
    .line 819
    new-instance v2, Lxck;

    .line 820
    .line 821
    const/16 v4, 0xa

    .line 822
    .line 823
    invoke-direct {v2, v1, v4}, Lxck;-><init>(Ljava/lang/Object;I)V

    .line 824
    .line 825
    .line 826
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    invoke-virtual {v0, v2, v4}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    new-instance v2, Lyba;

    .line 835
    .line 836
    invoke-direct {v2, v3}, Lyba;-><init>(I)V

    .line 837
    .line 838
    .line 839
    invoke-static {v0, v2}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 840
    .line 841
    .line 842
    return-object v1

    .line 843
    :pswitch_c
    iget-object v1, v0, Lvmo;->b:Ljava/lang/Object;

    .line 844
    .line 845
    move-object/from16 v2, p1

    .line 846
    .line 847
    check-cast v2, Lauwk;

    .line 848
    .line 849
    invoke-interface {v1}, Lykw;->k()Lyhl;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    invoke-virtual {v4}, Lyhl;->d()Lyhx;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    iget-object v5, v5, Lyhx;->b:Ljava/lang/String;

    .line 858
    .line 859
    sget-object v6, Lauwi;->a:Lauwi;

    .line 860
    .line 861
    iget-object v7, v2, Lauwk;->b:Lajmc;

    .line 862
    .line 863
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    check-cast v7, Lauwi;

    .line 868
    .line 869
    if-eqz v7, :cond_12

    .line 870
    .line 871
    move-object v6, v7

    .line 872
    :cond_12
    invoke-virtual {v6}, Lajkz;->toBuilder()Lajkr;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 877
    .line 878
    .line 879
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 880
    .line 881
    check-cast v7, Lauwi;

    .line 882
    .line 883
    iget v8, v7, Lauwi;->b:I

    .line 884
    .line 885
    or-int/2addr v8, v15

    .line 886
    iput v8, v7, Lauwi;->b:I

    .line 887
    .line 888
    iput-object v5, v7, Lauwi;->c:Ljava/lang/String;

    .line 889
    .line 890
    invoke-interface {v1}, Lykw;->o()Lyky;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    iget-object v7, v7, Lyky;->a:Ljava/lang/String;

    .line 895
    .line 896
    sget-object v8, Lauwl;->a:Lauwl;

    .line 897
    .line 898
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 899
    .line 900
    check-cast v9, Lauwi;

    .line 901
    .line 902
    iget-object v9, v9, Lauwi;->e:Lajmc;

    .line 903
    .line 904
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v9

    .line 908
    check-cast v9, Lauwl;

    .line 909
    .line 910
    if-eqz v9, :cond_13

    .line 911
    .line 912
    move-object v8, v9

    .line 913
    :cond_13
    iget-object v0, v0, Lvmo;->a:Ljava/lang/Object;

    .line 914
    .line 915
    invoke-virtual {v8}, Lajkz;->toBuilder()Lajkr;

    .line 916
    .line 917
    .line 918
    move-result-object v8

    .line 919
    check-cast v0, Lyaa;

    .line 920
    .line 921
    iget-object v0, v0, Lyaa;->a:Lmif;

    .line 922
    .line 923
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 928
    .line 929
    .line 930
    move-result-wide v9

    .line 931
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 932
    .line 933
    .line 934
    iget-object v0, v8, Lajkr;->instance:Lajkz;

    .line 935
    .line 936
    check-cast v0, Lauwl;

    .line 937
    .line 938
    iget v13, v0, Lauwl;->b:I

    .line 939
    .line 940
    or-int/2addr v13, v3

    .line 941
    iput v13, v0, Lauwl;->b:I

    .line 942
    .line 943
    iput-wide v9, v0, Lauwl;->e:J

    .line 944
    .line 945
    instance-of v0, v4, Lyhd;

    .line 946
    .line 947
    if-eqz v0, :cond_14

    .line 948
    .line 949
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 950
    .line 951
    .line 952
    iget-object v0, v8, Lajkr;->instance:Lajkz;

    .line 953
    .line 954
    check-cast v0, Lauwl;

    .line 955
    .line 956
    iput v15, v0, Lauwl;->c:I

    .line 957
    .line 958
    iget v3, v0, Lauwl;->b:I

    .line 959
    .line 960
    or-int/2addr v3, v15

    .line 961
    iput v3, v0, Lauwl;->b:I

    .line 962
    .line 963
    goto :goto_6

    .line 964
    :cond_14
    instance-of v0, v4, Lyhh;

    .line 965
    .line 966
    if-eqz v0, :cond_16

    .line 967
    .line 968
    check-cast v4, Lyhh;

    .line 969
    .line 970
    and-int/2addr v13, v15

    .line 971
    if-nez v13, :cond_16

    .line 972
    .line 973
    invoke-virtual {v4}, Lyhh;->u()Z

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    if-eqz v0, :cond_15

    .line 978
    .line 979
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 980
    .line 981
    .line 982
    iget-object v0, v8, Lajkr;->instance:Lajkz;

    .line 983
    .line 984
    check-cast v0, Lauwl;

    .line 985
    .line 986
    iput v11, v0, Lauwl;->c:I

    .line 987
    .line 988
    iget v3, v0, Lauwl;->b:I

    .line 989
    .line 990
    or-int/2addr v3, v15

    .line 991
    iput v3, v0, Lauwl;->b:I

    .line 992
    .line 993
    goto :goto_6

    .line 994
    :cond_15
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 995
    .line 996
    .line 997
    iget-object v0, v8, Lajkr;->instance:Lajkz;

    .line 998
    .line 999
    check-cast v0, Lauwl;

    .line 1000
    .line 1001
    iput v12, v0, Lauwl;->c:I

    .line 1002
    .line 1003
    iget v3, v0, Lauwl;->b:I

    .line 1004
    .line 1005
    or-int/2addr v3, v15

    .line 1006
    iput v3, v0, Lauwl;->b:I

    .line 1007
    .line 1008
    :cond_16
    :goto_6
    iget-object v0, v8, Lajkr;->instance:Lajkz;

    .line 1009
    .line 1010
    check-cast v0, Lauwl;

    .line 1011
    .line 1012
    iget v0, v0, Lauwl;->d:I

    .line 1013
    .line 1014
    invoke-static {v0}, La;->bU(I)I

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    if-eqz v0, :cond_17

    .line 1019
    .line 1020
    if-eq v0, v11, :cond_19

    .line 1021
    .line 1022
    :cond_17
    invoke-interface {v1}, Lykw;->b()I

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    if-eqz v0, :cond_18

    .line 1027
    .line 1028
    if-ne v0, v15, :cond_19

    .line 1029
    .line 1030
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 1031
    .line 1032
    .line 1033
    iget-object v0, v8, Lajkr;->instance:Lajkz;

    .line 1034
    .line 1035
    check-cast v0, Lauwl;

    .line 1036
    .line 1037
    iput v12, v0, Lauwl;->d:I

    .line 1038
    .line 1039
    iget v1, v0, Lauwl;->b:I

    .line 1040
    .line 1041
    or-int/2addr v1, v12

    .line 1042
    iput v1, v0, Lauwl;->b:I

    .line 1043
    .line 1044
    goto :goto_7

    .line 1045
    :cond_18
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 1046
    .line 1047
    .line 1048
    iget-object v0, v8, Lajkr;->instance:Lajkz;

    .line 1049
    .line 1050
    check-cast v0, Lauwl;

    .line 1051
    .line 1052
    iput v15, v0, Lauwl;->d:I

    .line 1053
    .line 1054
    iget v1, v0, Lauwl;->b:I

    .line 1055
    .line 1056
    or-int/2addr v1, v12

    .line 1057
    iput v1, v0, Lauwl;->b:I

    .line 1058
    .line 1059
    :cond_19
    :goto_7
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    check-cast v0, Lauwl;

    .line 1064
    .line 1065
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 1069
    .line 1070
    .line 1071
    iget-object v1, v6, Lajkr;->instance:Lajkz;

    .line 1072
    .line 1073
    check-cast v1, Lauwi;

    .line 1074
    .line 1075
    invoke-virtual {v1}, Lauwi;->a()Lajmc;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    invoke-virtual {v1, v7, v0}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    check-cast v0, Lfwb;

    .line 1087
    .line 1088
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    check-cast v1, Lauwi;

    .line 1093
    .line 1094
    invoke-virtual {v0, v5, v1}, Lfwb;->b(Ljava/lang/String;Lauwi;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    check-cast v1, Lauwk;

    .line 1102
    .line 1103
    return-object v1

    .line 1104
    :pswitch_d
    iget-object v2, v0, Lvmo;->a:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v2, Lxao;

    .line 1107
    .line 1108
    iget-object v1, v2, Lxao;->f:Lavrw;

    .line 1109
    .line 1110
    move-object/from16 v3, p1

    .line 1111
    .line 1112
    check-cast v3, Lamqh;

    .line 1113
    .line 1114
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    check-cast v1, Ljava/util/Set;

    .line 1119
    .line 1120
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v4

    .line 1128
    if-eqz v4, :cond_1a

    .line 1129
    .line 1130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v4

    .line 1134
    check-cast v4, Lwvu;

    .line 1135
    .line 1136
    invoke-virtual {v4, v3}, Lwvu;->a(Lcom/google/protobuf/MessageLite;)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_8

    .line 1140
    :cond_1a
    iget-object v0, v0, Lvmo;->b:Ljava/lang/Object;

    .line 1141
    .line 1142
    new-instance v1, Lwru;

    .line 1143
    .line 1144
    invoke-direct {v1, v3}, Lwru;-><init>(Lamqh;)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v2, v2, Lxao;->h:Lavrw;

    .line 1148
    .line 1149
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    check-cast v2, Lygk;

    .line 1154
    .line 1155
    check-cast v0, Lxaq;

    .line 1156
    .line 1157
    invoke-virtual {v2, v0, v1}, Lygk;->v(Lxaq;Lwru;)V

    .line 1158
    .line 1159
    .line 1160
    return-object v1

    .line 1161
    :pswitch_e
    move-object/from16 v1, p1

    .line 1162
    .line 1163
    check-cast v1, Lwdq;

    .line 1164
    .line 1165
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    new-instance v2, Lvsu;

    .line 1170
    .line 1171
    iget-object v3, v0, Lvmo;->b:Ljava/lang/Object;

    .line 1172
    .line 1173
    invoke-direct {v2, v3, v10}, Lvsu;-><init>(Ljava/lang/Object;I)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v3

    .line 1180
    if-ne v15, v3, :cond_1b

    .line 1181
    .line 1182
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    check-cast v1, Lwdq;

    .line 1187
    .line 1188
    iget-object v1, v1, Lwdq;->b:Lajlq;

    .line 1189
    .line 1190
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    iget-object v2, v2, Lvsu;->a:Ljava/lang/Object;

    .line 1195
    .line 1196
    new-instance v3, Lwge;

    .line 1197
    .line 1198
    invoke-direct {v3, v2, v15}, Lwge;-><init>(Ljava/lang/Object;I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    invoke-interface {v1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    :cond_1b
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v2

    .line 1216
    if-ne v15, v2, :cond_1c

    .line 1217
    .line 1218
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    check-cast v2, Lwdp;

    .line 1223
    .line 1224
    invoke-static {v2}, Lacsr;->A(Lwdp;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v2

    .line 1228
    if-nez v2, :cond_1c

    .line 1229
    .line 1230
    const-string v1, "Dropping invalid EngagementPanelSavedState."

    .line 1231
    .line 1232
    invoke-static {v10, v1, v13}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    :cond_1c
    iget-object v0, v0, Lvmo;->a:Ljava/lang/Object;

    .line 1240
    .line 1241
    new-instance v2, Lvsu;

    .line 1242
    .line 1243
    const/4 v3, 0x6

    .line 1244
    invoke-direct {v2, v0, v3}, Lvsu;-><init>(Ljava/lang/Object;I)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v0

    .line 1251
    if-ne v15, v0, :cond_29

    .line 1252
    .line 1253
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    iget-object v1, v2, Lvsu;->a:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v0, Lwdp;

    .line 1260
    .line 1261
    new-instance v2, Laaua;

    .line 1262
    .line 1263
    invoke-direct {v2, v0, v1, v13}, Laaua;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 1264
    .line 1265
    .line 1266
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    return-object v1

    .line 1271
    :pswitch_f
    move-object/from16 v1, p1

    .line 1272
    .line 1273
    check-cast v1, Ljava/lang/Boolean;

    .line 1274
    .line 1275
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v2

    .line 1279
    if-eqz v2, :cond_29

    .line 1280
    .line 1281
    iget-object v2, v0, Lvmo;->b:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v2, Lvpd;

    .line 1284
    .line 1285
    iget-object v3, v2, Lvpd;->o:Lwiy;

    .line 1286
    .line 1287
    new-instance v4, Lvpc;

    .line 1288
    .line 1289
    invoke-virtual {v3, v7, v5, v6, v14}, Lwiy;->l(IJZ)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v3

    .line 1293
    if-nez v3, :cond_1d

    .line 1294
    .line 1295
    sget-object v13, Lalur;->a:Lalur;

    .line 1296
    .line 1297
    :cond_1d
    iget-object v0, v0, Lvmo;->a:Ljava/lang/Object;

    .line 1298
    .line 1299
    iget-object v3, v2, Lvpd;->b:Lavpv;

    .line 1300
    .line 1301
    iget-object v5, v2, Lvpd;->i:Lvpa;

    .line 1302
    .line 1303
    check-cast v0, Luty;

    .line 1304
    .line 1305
    invoke-direct {v4, v13, v0, v3, v5}, Lvpc;-><init>(Lalur;Luty;Lavpv;Lvpa;)V

    .line 1306
    .line 1307
    .line 1308
    iput-object v4, v2, Lvpd;->n:Lvpc;

    .line 1309
    .line 1310
    return-object v1

    .line 1311
    :pswitch_10
    move-object/from16 v1, p1

    .line 1312
    .line 1313
    check-cast v1, Ljava/lang/Boolean;

    .line 1314
    .line 1315
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1316
    .line 1317
    .line 1318
    move-result v2

    .line 1319
    if-eqz v2, :cond_29

    .line 1320
    .line 1321
    iget-object v2, v0, Lvmo;->b:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v2, Lvpd;

    .line 1324
    .line 1325
    iget-object v3, v2, Lvpd;->o:Lwiy;

    .line 1326
    .line 1327
    new-instance v4, Lvpc;

    .line 1328
    .line 1329
    invoke-virtual {v3, v7, v5, v6, v14}, Lwiy;->l(IJZ)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v3

    .line 1333
    if-nez v3, :cond_1e

    .line 1334
    .line 1335
    sget-object v13, Lalur;->a:Lalur;

    .line 1336
    .line 1337
    :cond_1e
    iget-object v0, v0, Lvmo;->a:Ljava/lang/Object;

    .line 1338
    .line 1339
    iget-object v3, v2, Lvpd;->b:Lavpv;

    .line 1340
    .line 1341
    iget-object v5, v2, Lvpd;->i:Lvpa;

    .line 1342
    .line 1343
    check-cast v0, Luty;

    .line 1344
    .line 1345
    invoke-direct {v4, v13, v0, v3, v5}, Lvpc;-><init>(Lalur;Luty;Lavpv;Lvpa;)V

    .line 1346
    .line 1347
    .line 1348
    iput-object v4, v2, Lvpd;->n:Lvpc;

    .line 1349
    .line 1350
    return-object v1

    .line 1351
    :pswitch_11
    move-object/from16 v1, p1

    .line 1352
    .line 1353
    check-cast v1, Ljava/lang/Boolean;

    .line 1354
    .line 1355
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1356
    .line 1357
    .line 1358
    move-result v2

    .line 1359
    iget-object v3, v0, Lvmo;->a:Ljava/lang/Object;

    .line 1360
    .line 1361
    iget-object v4, v0, Lvmo;->b:Ljava/lang/Object;

    .line 1362
    .line 1363
    if-eqz v2, :cond_28

    .line 1364
    .line 1365
    move-object v2, v4

    .line 1366
    check-cast v2, Lvpd;

    .line 1367
    .line 1368
    invoke-virtual {v2}, Lvpd;->m()Ljava/io/File;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    invoke-static {v0}, Luhx;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    iget-object v8, v2, Lvpd;->o:Lwiy;

    .line 1381
    .line 1382
    new-instance v9, Lvpc;

    .line 1383
    .line 1384
    invoke-virtual {v8, v7, v5, v6, v14}, Lwiy;->l(IJZ)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v5

    .line 1388
    if-eqz v5, :cond_1f

    .line 1389
    .line 1390
    move-object v5, v13

    .line 1391
    goto :goto_9

    .line 1392
    :cond_1f
    sget-object v5, Lalur;->a:Lalur;

    .line 1393
    .line 1394
    :goto_9
    iget-object v6, v2, Lvpd;->h:Landroid/content/Context;

    .line 1395
    .line 1396
    invoke-virtual {v2}, Lvpd;->z()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v7

    .line 1400
    if-nez v7, :cond_26

    .line 1401
    .line 1402
    :try_start_0
    invoke-static {v6, v0}, Lups;->j(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1406
    :try_start_1
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1407
    .line 1408
    .line 1409
    move-result v0

    .line 1410
    int-to-float v0, v0

    .line 1411
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1412
    .line 1413
    .line 1414
    move-result v7

    .line 1415
    int-to-float v7, v7

    .line 1416
    move-object v8, v4

    .line 1417
    check-cast v8, Lvpd;

    .line 1418
    .line 1419
    iget v8, v8, Lvpd;->g:F

    .line 1420
    .line 1421
    div-float v10, v0, v7

    .line 1422
    .line 1423
    cmpl-float v11, v10, v8

    .line 1424
    .line 1425
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1426
    .line 1427
    const/4 v13, 0x0

    .line 1428
    if-lez v11, :cond_21

    .line 1429
    .line 1430
    move-object v11, v3

    .line 1431
    check-cast v11, Luty;

    .line 1432
    .line 1433
    iget v11, v11, Luty;->b:F

    .line 1434
    .line 1435
    cmpl-float v11, v11, v13

    .line 1436
    .line 1437
    if-gtz v11, :cond_20

    .line 1438
    .line 1439
    move-object v11, v3

    .line 1440
    check-cast v11, Luty;

    .line 1441
    .line 1442
    iget v11, v11, Luty;->d:F

    .line 1443
    .line 1444
    cmpl-float v11, v11, v13

    .line 1445
    .line 1446
    if-gtz v11, :cond_20

    .line 1447
    .line 1448
    div-float v10, v8, v10

    .line 1449
    .line 1450
    move-object v11, v3

    .line 1451
    check-cast v11, Luty;

    .line 1452
    .line 1453
    iget v11, v11, Luty;->a:F

    .line 1454
    .line 1455
    sub-float/2addr v12, v11

    .line 1456
    sub-float/2addr v12, v10

    .line 1457
    move v10, v13

    .line 1458
    move v14, v10

    .line 1459
    goto :goto_a

    .line 1460
    :cond_20
    invoke-static {v0, v7, v8}, Laayo;->bj(FFF)Luty;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v13

    .line 1464
    goto :goto_b

    .line 1465
    :cond_21
    move-object v11, v3

    .line 1466
    check-cast v11, Luty;

    .line 1467
    .line 1468
    iget v11, v11, Luty;->a:F

    .line 1469
    .line 1470
    cmpl-float v11, v11, v13

    .line 1471
    .line 1472
    if-gtz v11, :cond_25

    .line 1473
    .line 1474
    move-object v11, v3

    .line 1475
    check-cast v11, Luty;

    .line 1476
    .line 1477
    iget v11, v11, Luty;->c:F

    .line 1478
    .line 1479
    cmpl-float v11, v11, v13

    .line 1480
    .line 1481
    if-gtz v11, :cond_25

    .line 1482
    .line 1483
    div-float/2addr v10, v8

    .line 1484
    move-object v11, v3

    .line 1485
    check-cast v11, Luty;

    .line 1486
    .line 1487
    iget v14, v11, Luty;->b:F

    .line 1488
    .line 1489
    sub-float/2addr v12, v14

    .line 1490
    sub-float v10, v12, v10

    .line 1491
    .line 1492
    move v11, v13

    .line 1493
    move v12, v11

    .line 1494
    :goto_a
    cmpg-float v15, v10, v13

    .line 1495
    .line 1496
    const v16, 0x3c23d70a    # 0.01f

    .line 1497
    .line 1498
    .line 1499
    if-gez v15, :cond_22

    .line 1500
    .line 1501
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 1502
    .line 1503
    .line 1504
    move-result v15

    .line 1505
    cmpg-float v15, v15, v16

    .line 1506
    .line 1507
    if-gez v15, :cond_22

    .line 1508
    .line 1509
    add-float/2addr v14, v10

    .line 1510
    move v10, v13

    .line 1511
    :cond_22
    cmpg-float v15, v12, v13

    .line 1512
    .line 1513
    if-gez v15, :cond_23

    .line 1514
    .line 1515
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 1516
    .line 1517
    .line 1518
    move-result v15

    .line 1519
    cmpg-float v15, v15, v16

    .line 1520
    .line 1521
    if-gez v15, :cond_23

    .line 1522
    .line 1523
    add-float/2addr v11, v12

    .line 1524
    move v12, v13

    .line 1525
    :cond_23
    cmpg-float v15, v12, v13

    .line 1526
    .line 1527
    if-ltz v15, :cond_24

    .line 1528
    .line 1529
    cmpg-float v13, v10, v13

    .line 1530
    .line 1531
    if-ltz v13, :cond_24

    .line 1532
    .line 1533
    new-instance v0, Lutx;

    .line 1534
    .line 1535
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v0, v11}, Lutx;->c(F)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v0, v12}, Lutx;->d(F)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v0, v14}, Lutx;->e(F)V

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v0, v10}, Lutx;->b(F)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v0}, Lutx;->a()Luty;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v13

    .line 1554
    goto :goto_b

    .line 1555
    :cond_24
    invoke-static {v0, v7, v8}, Laayo;->bj(FFF)Luty;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v13

    .line 1559
    goto :goto_b

    .line 1560
    :cond_25
    invoke-static {v0, v7, v8}, Laayo;->bj(FFF)Luty;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1564
    :goto_b
    :try_start_2
    check-cast v4, Lvpd;

    .line 1565
    .line 1566
    invoke-virtual {v4}, Lvpd;->y()Z

    .line 1567
    .line 1568
    .line 1569
    move-result v0

    .line 1570
    if-eqz v0, :cond_26

    .line 1571
    .line 1572
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 1573
    .line 1574
    .line 1575
    :cond_26
    move-object v3, v13

    .line 1576
    goto :goto_c

    .line 1577
    :catchall_0
    move-exception v0

    .line 1578
    check-cast v4, Lvpd;

    .line 1579
    .line 1580
    invoke-virtual {v4}, Lvpd;->y()Z

    .line 1581
    .line 1582
    .line 1583
    move-result v4

    .line 1584
    if-eqz v4, :cond_27

    .line 1585
    .line 1586
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 1587
    .line 1588
    .line 1589
    :cond_27
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1590
    :catch_0
    move-exception v0

    .line 1591
    sget-object v4, Lakxl;->d:Lakxl;

    .line 1592
    .line 1593
    const-string v6, "saveStagingOutput failed to save image"

    .line 1594
    .line 1595
    invoke-virtual {v2, v4, v6, v0}, Lvpd;->p(Lakxl;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1596
    .line 1597
    .line 1598
    :goto_c
    iget-object v0, v2, Lvpd;->b:Lavpv;

    .line 1599
    .line 1600
    iget-object v4, v2, Lvpd;->i:Lvpa;

    .line 1601
    .line 1602
    check-cast v3, Luty;

    .line 1603
    .line 1604
    invoke-direct {v9, v5, v3, v0, v4}, Lvpc;-><init>(Lalur;Luty;Lavpv;Lvpa;)V

    .line 1605
    .line 1606
    .line 1607
    iput-object v9, v2, Lvpd;->n:Lvpc;

    .line 1608
    .line 1609
    goto :goto_d

    .line 1610
    :cond_28
    sget-object v0, Lakxl;->d:Lakxl;

    .line 1611
    .line 1612
    check-cast v4, Lvpd;

    .line 1613
    .line 1614
    const-string v2, "saveStagingOutput failed to save AI edited image"

    .line 1615
    .line 1616
    invoke-virtual {v4, v0, v2, v13}, Lvpd;->p(Lakxl;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1617
    .line 1618
    .line 1619
    goto :goto_d

    .line 1620
    :pswitch_12
    iget-object v1, v0, Lvmo;->a:Ljava/lang/Object;

    .line 1621
    .line 1622
    iget-object v0, v0, Lvmo;->b:Ljava/lang/Object;

    .line 1623
    .line 1624
    move-object/from16 v2, p1

    .line 1625
    .line 1626
    check-cast v2, Lj$/util/Optional;

    .line 1627
    .line 1628
    check-cast v0, Lavpe;

    .line 1629
    .line 1630
    check-cast v1, Lvca;

    .line 1631
    .line 1632
    invoke-virtual {v1, v0}, Lvca;->a(Lavpe;)Lvbz;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v1

    .line 1636
    new-instance v0, Lvaw;

    .line 1637
    .line 1638
    invoke-direct {v0, v1, v10}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 1642
    .line 1643
    .line 1644
    move-result v3

    .line 1645
    if-ne v15, v3, :cond_29

    .line 1646
    .line 1647
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v2

    .line 1651
    check-cast v2, Lvcm;

    .line 1652
    .line 1653
    iget-object v3, v2, Lvcm;->a:Lavmp;

    .line 1654
    .line 1655
    iget-object v2, v2, Lvcm;->b:Lqzf;

    .line 1656
    .line 1657
    new-instance v4, Lved;

    .line 1658
    .line 1659
    new-instance v5, Lvbu;

    .line 1660
    .line 1661
    invoke-direct {v5, v3, v2}, Lvbu;-><init>(Lavmp;Lqzf;)V

    .line 1662
    .line 1663
    .line 1664
    invoke-static {v5}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v2

    .line 1668
    invoke-direct {v4, v2}, Lved;-><init>(Lahne;)V

    .line 1669
    .line 1670
    .line 1671
    iget-object v0, v0, Lvaw;->a:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v0, Lvbz;

    .line 1674
    .line 1675
    invoke-virtual {v0, v4}, Lvbz;->h(Lvdq;)Z

    .line 1676
    .line 1677
    .line 1678
    goto :goto_d

    .line 1679
    :pswitch_13
    move-object/from16 v1, p1

    .line 1680
    .line 1681
    check-cast v1, Latja;

    .line 1682
    .line 1683
    if-eqz v1, :cond_29

    .line 1684
    .line 1685
    iget-object v2, v0, Lvmo;->b:Ljava/lang/Object;

    .line 1686
    .line 1687
    iget-object v0, v0, Lvmo;->a:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v0, Lvmp;

    .line 1690
    .line 1691
    iget-object v0, v0, Lvmp;->f:Ljava/util/Map;

    .line 1692
    .line 1693
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    :cond_29
    :goto_d
    return-object v1

    .line 1697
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
