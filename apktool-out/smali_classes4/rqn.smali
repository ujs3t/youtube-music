.class public final synthetic Lrqn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrqn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrqn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lrqn;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lrqn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrqn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrqn;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lrqn;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lrqn;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lrqn;->a:Ljava/lang/Object;

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :pswitch_0
    iget-object v0, p0, Lrqn;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ltef;

    .line 18
    .line 19
    iget-object v0, v0, Ltef;->b:Lmif;

    .line 20
    .line 21
    invoke-interface {v0}, Lmif;->e()Lj$/time/Duration;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object p0, p0, Lrqn;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    const-wide/16 v2, -0x1

    .line 34
    .line 35
    invoke-virtual {p0, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    iget-object v0, p0, Lrqn;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ltdi;

    .line 42
    .line 43
    iget-object v0, v0, Ltdi;->a:Laxpa;

    .line 44
    .line 45
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lxqr;

    .line 50
    .line 51
    sget-object v1, Lamst;->a:Lamst;

    .line 52
    .line 53
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lamsr;

    .line 58
    .line 59
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v1, Lamsr;->instance:Lajkz;

    .line 63
    .line 64
    check-cast v2, Lamst;

    .line 65
    .line 66
    iget-object p0, p0, Lrqn;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lajkr;

    .line 69
    .line 70
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lakez;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iput-object p0, v2, Lamst;->d:Ljava/lang/Object;

    .line 80
    .line 81
    const/16 p0, 0x1e8

    .line 82
    .line 83
    iput p0, v2, Lamst;->c:I

    .line 84
    .line 85
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lamst;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Lxqr;->b(Lamst;)Z

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_2
    iget-object v0, p0, Lrqn;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/io/File;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    array-length v1, v0

    .line 104
    :goto_0
    if-ge v3, v1, :cond_c

    .line 105
    .line 106
    aget-object v2, v0, v3

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_0

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const-string v5, "failovercache-"

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_0

    .line 125
    .line 126
    iget-object v4, p0, Lrqn;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Lkqf;

    .line 129
    .line 130
    invoke-virtual {v4, v2}, Lkqf;->U(Ljava/io/File;)V

    .line 131
    .line 132
    .line 133
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_3
    iget-object v0, p0, Lrqn;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ltaj;

    .line 139
    .line 140
    iget-object v0, v0, Ltaj;->b:Lcg;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcg;->isDestroyed()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_c

    .line 147
    .line 148
    invoke-virtual {v0}, Lcg;->isFinishing()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_c

    .line 153
    .line 154
    iget-object p0, p0, Lrqn;->b:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_4
    iget-object v0, p0, Lrqn;->a:Ljava/lang/Object;

    .line 161
    .line 162
    iget-object p0, p0, Lrqn;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Leme;

    .line 165
    .line 166
    invoke-interface {p0, v0}, Ltaf;->c(Leme;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_5
    iget-object v0, p0, Lrqn;->a:Ljava/lang/Object;

    .line 171
    .line 172
    iget-object p0, p0, Lrqn;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lelq;

    .line 175
    .line 176
    invoke-interface {p0, v0}, Ltaf;->a(Lelq;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_6
    iget-object v0, p0, Lrqn;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Ltag;

    .line 183
    .line 184
    invoke-virtual {v0}, Ltag;->a()Lcg;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-eqz v1, :cond_1

    .line 189
    .line 190
    iget-object v1, v0, Ltag;->b:Lszq;

    .line 191
    .line 192
    if-eqz v1, :cond_1

    .line 193
    .line 194
    iget-object v1, v0, Ltag;->b:Lszq;

    .line 195
    .line 196
    invoke-virtual {v1}, Lszq;->i()V

    .line 197
    .line 198
    .line 199
    :cond_1
    invoke-virtual {v0}, Ltag;->a()Lcg;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    iget-object p0, p0, Lrqn;->b:Ljava/lang/Object;

    .line 206
    .line 207
    if-eqz p0, :cond_c

    .line 208
    .line 209
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_7
    iget-object v0, p0, Lrqn;->b:Ljava/lang/Object;

    .line 214
    .line 215
    iget-object p0, p0, Lrqn;->a:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-interface {p0, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-interface {p0, v0}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    const/4 v3, -0x1

    .line 226
    if-eq v1, v3, :cond_c

    .line 227
    .line 228
    if-eq v2, v3, :cond_c

    .line 229
    .line 230
    if-ge v1, v2, :cond_c

    .line 231
    .line 232
    invoke-interface {p0, v0}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {p0, v1, v2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_8
    iget-object v0, p0, Lrqn;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lswg;

    .line 242
    .line 243
    iget-object v0, v0, Lswg;->k:Lthd;

    .line 244
    .line 245
    invoke-virtual {v0}, Lthd;->ba()Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-nez v4, :cond_c

    .line 254
    .line 255
    invoke-virtual {v0}, Lthd;->bb()Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    invoke-static {v4, v5}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 268
    .line 269
    .line 270
    move-result-wide v4

    .line 271
    const-wide/16 v6, 0x1f4

    .line 272
    .line 273
    add-long/2addr v4, v6

    .line 274
    const-wide/16 v6, 0x3e8

    .line 275
    .line 276
    div-long/2addr v4, v6

    .line 277
    const-wide/16 v6, 0xe10

    .line 278
    .line 279
    div-long v8, v4, v6

    .line 280
    .line 281
    const-wide/16 v10, 0x0

    .line 282
    .line 283
    cmp-long v0, v8, v10

    .line 284
    .line 285
    const-wide/16 v10, 0x3c

    .line 286
    .line 287
    rem-long v12, v4, v10

    .line 288
    .line 289
    rem-long/2addr v4, v6

    .line 290
    div-long/2addr v4, v10

    .line 291
    if-lez v0, :cond_2

    .line 292
    .line 293
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    const/4 v7, 0x3

    .line 302
    new-array v7, v7, [Ljava/lang/Object;

    .line 303
    .line 304
    aput-object v6, v7, v3

    .line 305
    .line 306
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    aput-object v3, v7, v2

    .line 311
    .line 312
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    aput-object v2, v7, v1

    .line 317
    .line 318
    const-string v1, "%d:%02d:%02d"

    .line 319
    .line 320
    invoke-static {v0, v1, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    goto :goto_1

    .line 325
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    new-array v1, v1, [Ljava/lang/Object;

    .line 334
    .line 335
    aput-object v4, v1, v3

    .line 336
    .line 337
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    aput-object v3, v1, v2

    .line 342
    .line 343
    const-string v2, "%d:%02d"

    .line 344
    .line 345
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    :goto_1
    iget-object p0, p0, Lrqn;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Lsya;

    .line 352
    .line 353
    iget-object p0, p0, Lsya;->f:Landroid/widget/EditText;

    .line 354
    .line 355
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-string v1, " "

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->append(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_9
    iget-object v0, p0, Lrqn;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lakda;

    .line 372
    .line 373
    iget-object v1, v0, Lakda;->d:Ljava/lang/String;

    .line 374
    .line 375
    iget-object p0, p0, Lrqn;->a:Ljava/lang/Object;

    .line 376
    .line 377
    move-object v2, p0

    .line 378
    check-cast v2, Lshp;

    .line 379
    .line 380
    iget-object v2, v2, Lshp;->b:Ljava/util/Map;

    .line 381
    .line 382
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    check-cast p0, Lshq;

    .line 386
    .line 387
    invoke-virtual {p0, v0}, Lshq;->s(Lakda;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_a
    iget-object v0, p0, Lrqn;->a:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lsco;

    .line 394
    .line 395
    iget-object v3, v0, Lsco;->d:Lsqf;

    .line 396
    .line 397
    instance-of v4, v3, Lslx;

    .line 398
    .line 399
    if-eqz v4, :cond_3

    .line 400
    .line 401
    move-object v4, v3

    .line 402
    check-cast v4, Lslx;

    .line 403
    .line 404
    iget-object v4, v4, Lslx;->c:Lsrf;

    .line 405
    .line 406
    iget-object v4, v4, Lsrf;->o:Ljava/lang/String;

    .line 407
    .line 408
    goto :goto_2

    .line 409
    :cond_3
    const/4 v4, 0x0

    .line 410
    :goto_2
    iget-object p0, p0, Lrqn;->b:Ljava/lang/Object;

    .line 411
    .line 412
    iget-object v3, v3, Lsrf;->o:Ljava/lang/String;

    .line 413
    .line 414
    check-cast p0, Labsn;

    .line 415
    .line 416
    iget-object p0, p0, Labsn;->a:Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {p0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-nez v3, :cond_4

    .line 423
    .line 424
    if-eqz v4, :cond_c

    .line 425
    .line 426
    invoke-static {p0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 427
    .line 428
    .line 429
    move-result p0

    .line 430
    if-eqz p0, :cond_c

    .line 431
    .line 432
    :cond_4
    iput-boolean v2, v0, Lsco;->i:Z

    .line 433
    .line 434
    iget-boolean p0, v0, Lsco;->j:Z

    .line 435
    .line 436
    if-eqz p0, :cond_c

    .line 437
    .line 438
    iget-boolean p0, v0, Lsco;->h:Z

    .line 439
    .line 440
    if-nez p0, :cond_c

    .line 441
    .line 442
    iget-boolean p0, v0, Lsco;->k:Z

    .line 443
    .line 444
    if-nez p0, :cond_c

    .line 445
    .line 446
    iget p0, v0, Lsco;->l:I

    .line 447
    .line 448
    if-eq p0, v1, :cond_c

    .line 449
    .line 450
    iput-boolean v2, v0, Lsco;->k:Z

    .line 451
    .line 452
    invoke-virtual {v0}, Lsco;->w()V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :pswitch_b
    iget-object v0, p0, Lrqn;->b:Ljava/lang/Object;

    .line 457
    .line 458
    sget-object v1, Ladeg;->i:Ladeg;

    .line 459
    .line 460
    check-cast v0, Ladef;

    .line 461
    .line 462
    invoke-virtual {v0, v3, v1}, Ladef;->e(ZLadeg;)V

    .line 463
    .line 464
    .line 465
    iget-object p0, p0, Lrqn;->a:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast p0, Lsej;

    .line 468
    .line 469
    iget-object p0, p0, Lsej;->d:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p0, Lze;

    .line 472
    .line 473
    invoke-virtual {p0}, Lze;->e()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_c

    .line 478
    .line 479
    invoke-virtual {p0}, Lze;->c()V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :pswitch_c
    iget-object v0, p0, Lrqn;->b:Ljava/lang/Object;

    .line 484
    .line 485
    sget-object v1, Ladeg;->i:Ladeg;

    .line 486
    .line 487
    check-cast v0, Ladef;

    .line 488
    .line 489
    invoke-virtual {v0, v3, v1}, Ladef;->e(ZLadeg;)V

    .line 490
    .line 491
    .line 492
    iget-object p0, p0, Lrqn;->a:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast p0, Lsej;

    .line 495
    .line 496
    iget-object p0, p0, Lsej;->d:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast p0, Lze;

    .line 499
    .line 500
    invoke-virtual {p0}, Lze;->e()Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_c

    .line 505
    .line 506
    invoke-virtual {p0}, Lze;->c()V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :pswitch_d
    iget-object v0, p0, Lrqn;->b:Ljava/lang/Object;

    .line 511
    .line 512
    iget-object p0, p0, Lrqn;->a:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast p0, Lsej;

    .line 515
    .line 516
    check-cast v0, Ladef;

    .line 517
    .line 518
    invoke-virtual {p0, v0}, Lsej;->d(Ladef;)V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :pswitch_e
    iget-object v0, p0, Lrqn;->b:Ljava/lang/Object;

    .line 523
    .line 524
    iget-object p0, p0, Lrqn;->a:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast p0, Ltaq;

    .line 527
    .line 528
    check-cast v0, Ljava/lang/String;

    .line 529
    .line 530
    invoke-virtual {p0, v0}, Ltaq;->n(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :pswitch_f
    iget-object v0, p0, Lrqn;->a:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lrug;

    .line 537
    .line 538
    iget-object v0, v0, Lrug;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-eqz v2, :cond_5

    .line 549
    .line 550
    iget-object v2, p0, Lrqn;->b:Ljava/lang/Object;

    .line 551
    .line 552
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    check-cast v3, Laang;

    .line 557
    .line 558
    check-cast v2, Ljava/lang/Exception;

    .line 559
    .line 560
    invoke-interface {v3, v2}, Laang;->e(Ljava/lang/Exception;)V

    .line 561
    .line 562
    .line 563
    goto :goto_3

    .line 564
    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :pswitch_10
    iget-object v0, p0, Lrqn;->a:Ljava/lang/Object;

    .line 569
    .line 570
    if-eqz v0, :cond_c

    .line 571
    .line 572
    check-cast v0, Landroid/view/View;

    .line 573
    .line 574
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_c

    .line 579
    .line 580
    iget-object p0, p0, Lrqn;->b:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast p0, Lrsj;

    .line 583
    .line 584
    iget-object v0, p0, Lrsj;->h:Landroid/view/View;

    .line 585
    .line 586
    const v1, 0x7f0703a3

    .line 587
    .line 588
    .line 589
    if-eqz v0, :cond_6

    .line 590
    .line 591
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    if-eqz v4, :cond_6

    .line 596
    .line 597
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    invoke-static {v6}, Lufq;->i(Landroid/content/Context;)I

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    shl-int/2addr v5, v2

    .line 618
    sub-int/2addr v6, v5

    .line 619
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    const v7, 0x7f0703a5

    .line 628
    .line 629
    .line 630
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    iget v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 639
    .line 640
    if-eq v6, v5, :cond_6

    .line 641
    .line 642
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 643
    .line 644
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 645
    .line 646
    .line 647
    :cond_6
    if-eqz v0, :cond_c

    .line 648
    .line 649
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    if-eqz v4, :cond_c

    .line 654
    .line 655
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    const v5, 0x7f0b01e6

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    const v6, 0x7f0b0e1c

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    check-cast v0, Landroid/widget/ScrollView;

    .line 678
    .line 679
    if-eqz v5, :cond_7

    .line 680
    .line 681
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    goto :goto_4

    .line 686
    :cond_7
    move v5, v3

    .line 687
    :goto_4
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    shl-int/2addr v1, v2

    .line 692
    iget-object p0, p0, Lrsj;->m:Landroid/app/Activity;

    .line 693
    .line 694
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 695
    .line 696
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    const/16 v6, 0x1e

    .line 701
    .line 702
    if-lt v2, v6, :cond_8

    .line 703
    .line 704
    invoke-static {p0}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 705
    .line 706
    .line 707
    move-result-object p0

    .line 708
    invoke-static {p0}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-static {}, Lcj$$ExternalSyntheticApiModelOutline0;->m()I

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    invoke-static {v2, v6}, Lcj$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-static {p0}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 721
    .line 722
    .line 723
    move-result-object p0

    .line 724
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 725
    .line 726
    .line 727
    move-result p0

    .line 728
    invoke-static {v2}, La$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/graphics/Insets;)I

    .line 729
    .line 730
    .line 731
    move-result v6

    .line 732
    sub-int/2addr p0, v6

    .line 733
    invoke-static {v2}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Insets;)I

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    sub-int/2addr p0, v2

    .line 738
    goto :goto_5

    .line 739
    :cond_8
    new-instance v2, Landroid/util/DisplayMetrics;

    .line 740
    .line 741
    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 742
    .line 743
    .line 744
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 745
    .line 746
    .line 747
    move-result-object p0

    .line 748
    invoke-virtual {p0, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 749
    .line 750
    .line 751
    iget p0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 752
    .line 753
    :goto_5
    sub-int/2addr p0, v1

    .line 754
    sub-int/2addr p0, v5

    .line 755
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 756
    .line 757
    .line 758
    move-result p0

    .line 759
    const v1, 0x7f0703a0

    .line 760
    .line 761
    .line 762
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    if-eqz v0, :cond_c

    .line 767
    .line 768
    invoke-virtual {v0}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    if-eqz v2, :cond_c

    .line 773
    .line 774
    const/4 v4, -0x2

    .line 775
    if-ge p0, v1, :cond_a

    .line 776
    .line 777
    invoke-virtual {v0}, Landroid/widget/ScrollView;->getChildCount()I

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-lez v1, :cond_9

    .line 782
    .line 783
    invoke-virtual {v0, v3}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    :cond_9
    if-gt v3, p0, :cond_b

    .line 792
    .line 793
    :cond_a
    move p0, v4

    .line 794
    :cond_b
    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 795
    .line 796
    if-eq v1, p0, :cond_c

    .line 797
    .line 798
    iput p0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 799
    .line 800
    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 801
    .line 802
    .line 803
    goto :goto_8

    .line 804
    :pswitch_11
    iget-object v0, p0, Lrqn;->b:Ljava/lang/Object;

    .line 805
    .line 806
    iget-object p0, p0, Lrqn;->a:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast p0, Lrqy;

    .line 809
    .line 810
    check-cast v0, Lrrg;

    .line 811
    .line 812
    invoke-virtual {p0, v0}, Lrqy;->r(Lrrg;)V

    .line 813
    .line 814
    .line 815
    goto :goto_8

    .line 816
    :pswitch_12
    iget-object v0, p0, Lrqn;->b:Ljava/lang/Object;

    .line 817
    .line 818
    iget-object p0, p0, Lrqn;->a:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast p0, Lrnc;

    .line 821
    .line 822
    iget-object v1, p0, Lrnc;->a:Ljava/lang/Object;

    .line 823
    .line 824
    monitor-enter v1

    .line 825
    :try_start_0
    invoke-static {v0}, Lrnc;->e(Ljava/lang/Runnable;)V

    .line 826
    .line 827
    .line 828
    monitor-exit v1

    .line 829
    goto :goto_8

    .line 830
    :goto_6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 831
    throw p0

    .line 832
    :catchall_0
    move-exception p0

    .line 833
    goto :goto_6

    .line 834
    :pswitch_13
    iget-object v0, p0, Lrqn;->b:Ljava/lang/Object;

    .line 835
    .line 836
    iget-object p0, p0, Lrqn;->a:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast p0, Lrqu;

    .line 839
    .line 840
    check-cast v0, Lrrg;

    .line 841
    .line 842
    invoke-virtual {p0, v0}, Lrqu;->r(Lrrg;)V

    .line 843
    .line 844
    .line 845
    goto :goto_8

    .line 846
    :goto_7
    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 847
    .line 848
    .line 849
    check-cast p0, Ltgg;

    .line 850
    .line 851
    invoke-virtual {p0}, Ltgg;->a()V

    .line 852
    .line 853
    .line 854
    :cond_c
    :goto_8
    return-void

    .line 855
    :catchall_1
    move-exception v0

    .line 856
    check-cast p0, Ltgg;

    .line 857
    .line 858
    invoke-virtual {p0}, Ltgg;->a()V

    .line 859
    .line 860
    .line 861
    throw v0

    .line 862
    nop

    .line 863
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
