.class public final synthetic Lades;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lades;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lades;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lades;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Laxpu;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lades;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Ladpp;

    .line 18
    .line 19
    check-cast p0, Ladpv;

    .line 20
    .line 21
    invoke-virtual {p0}, Ladpv;->i()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v0, -0x1

    .line 26
    invoke-direct {p1, v0, p0}, Ladpp;-><init>(IZ)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Lahhs;

    .line 31
    .line 32
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lwqb;

    .line 43
    .line 44
    instance-of v0, p1, Lakpg;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "Expected BooleanEntityModel but got "

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string p1, "ReelMuteController"

    .line 67
    .line 68
    invoke-static {p1, v1, p0, v3}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Laxpu;->a:Laxpu;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_0
    iget-object p0, p0, Lades;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ladpv;

    .line 77
    .line 78
    iget-boolean v0, p0, Ladpv;->e:Z

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    move-object v0, p1

    .line 83
    check-cast v0, Lakpg;

    .line 84
    .line 85
    invoke-virtual {v0}, Lakpg;->getValue()Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    sget-object p1, Laxpu;->a:Laxpu;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_1
    iput-boolean v2, p0, Ladpv;->e:Z

    .line 99
    .line 100
    :cond_2
    check-cast p1, Lakpg;

    .line 101
    .line 102
    invoke-virtual {p1}, Lakpg;->getValue()Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {p0, p1}, Ladpv;->b(Z)V

    .line 111
    .line 112
    .line 113
    :cond_3
    sget-object p1, Laxpu;->a:Laxpu;

    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_1
    check-cast p1, Laxpi;

    .line 117
    .line 118
    iget-object p0, p0, Lades;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Ladpv;

    .line 121
    .line 122
    invoke-virtual {p0}, Ladpv;->f()V

    .line 123
    .line 124
    .line 125
    sget-object p1, Laxpu;->a:Laxpu;

    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_2
    check-cast p1, Laxpi;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v0, p1, Laxpi;->a:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    check-cast v0, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget-object p1, p1, Laxpi;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iget-object p0, p0, Lades;->a:Ljava/lang/Object;

    .line 153
    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    move-object p1, p0

    .line 157
    check-cast p1, Ladpv;

    .line 158
    .line 159
    iget v1, p1, Ladpv;->c:I

    .line 160
    .line 161
    if-gt v0, v1, :cond_4

    .line 162
    .line 163
    invoke-virtual {p1}, Ladpv;->a()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-ne v0, p1, :cond_5

    .line 168
    .line 169
    :cond_4
    move v2, v4

    .line 170
    :cond_5
    check-cast p0, Ladpv;

    .line 171
    .line 172
    iput v0, p0, Ladpv;->c:I

    .line 173
    .line 174
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :pswitch_3
    check-cast p1, Ladok;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lades;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Ladop;

    .line 187
    .line 188
    iput-object p1, p0, Ladop;->f:Ladok;

    .line 189
    .line 190
    iget-boolean v0, p1, Ladok;->d:Z

    .line 191
    .line 192
    if-eqz v0, :cond_b

    .line 193
    .line 194
    iget-object v0, p0, Ladop;->a:Lacqd;

    .line 195
    .line 196
    invoke-virtual {v0}, Lacqd;->o()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_b

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_b

    .line 207
    .line 208
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-le v2, v4, :cond_b

    .line 213
    .line 214
    invoke-virtual {v0}, Lacqd;->h()Lacwt;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v2}, Ladop;->a(Lacwt;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-nez v5, :cond_b

    .line 223
    .line 224
    if-eqz v2, :cond_7

    .line 225
    .line 226
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-nez v5, :cond_7

    .line 231
    .line 232
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_7

    .line 241
    .line 242
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Lacwt;

    .line 247
    .line 248
    iget-object v7, v6, Lacwt;->d:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v8, v2, Lacwt;->d:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_6

    .line 257
    .line 258
    iget-object v7, v2, Lacwt;->k:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v6, v6, Lacwt;->k:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v8, v2, Lacwt;->a:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v6, v8}, Lacwt;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-nez v6, :cond_8

    .line 273
    .line 274
    :cond_6
    goto :goto_0

    .line 275
    :cond_7
    iget-object v2, v0, Lacqd;->g:Lacuz;

    .line 276
    .line 277
    iget-object v2, v2, Lacuz;->o:Lacwv;

    .line 278
    .line 279
    if-nez v2, :cond_9

    .line 280
    .line 281
    :cond_8
    move-object v2, v3

    .line 282
    goto :goto_1

    .line 283
    :cond_9
    invoke-virtual {v2}, Lacwv;->b()Lacwt;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    :goto_1
    if-nez v2, :cond_a

    .line 288
    .line 289
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Lacwt;

    .line 294
    .line 295
    :cond_a
    sget-object v1, Labsf;->b:Labsf;

    .line 296
    .line 297
    invoke-virtual {v0, v2, v1}, Lacqd;->at(Lacwt;Labsf;)V

    .line 298
    .line 299
    .line 300
    :cond_b
    iget-boolean p1, p1, Ladok;->e:Z

    .line 301
    .line 302
    if-eqz p1, :cond_f

    .line 303
    .line 304
    iget-object p0, p0, Ladop;->a:Lacqd;

    .line 305
    .line 306
    invoke-virtual {p0}, Lacqd;->o()Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-eqz p1, :cond_c

    .line 311
    .line 312
    invoke-static {p1}, Lauya;->x(Ljava/util/List;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Lacwt;

    .line 317
    .line 318
    :cond_c
    if-eqz v3, :cond_d

    .line 319
    .line 320
    invoke-virtual {v3}, Lacwt;->g()Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-eq p1, v4, :cond_e

    .line 325
    .line 326
    :cond_d
    const-string p1, ""

    .line 327
    .line 328
    invoke-static {p1}, Lacwt;->b(Ljava/lang/String;)Lacwt;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    :cond_e
    sget-object p1, Labsf;->b:Labsf;

    .line 333
    .line 334
    invoke-virtual {p0, v3, p1}, Lacqd;->at(Lacwt;Labsf;)V

    .line 335
    .line 336
    .line 337
    :cond_f
    sget-object p1, Laxpu;->a:Laxpu;

    .line 338
    .line 339
    return-object p1

    .line 340
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 341
    .line 342
    iget-object p0, p0, Lades;->a:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Ladnw;

    .line 345
    .line 346
    invoke-virtual {p0}, Ladnw;->c()V

    .line 347
    .line 348
    .line 349
    sget-object p1, Laxpu;->a:Laxpu;

    .line 350
    .line 351
    return-object p1

    .line 352
    :pswitch_5
    check-cast p1, Lamuf;

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iget-object p0, p0, Lades;->a:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Ladro;

    .line 360
    .line 361
    iput-object p1, p0, Ladro;->d:Lamuf;

    .line 362
    .line 363
    sget-object p1, Laxpu;->a:Laxpu;

    .line 364
    .line 365
    return-object p1

    .line 366
    :pswitch_6
    check-cast p1, Lahhs;

    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    iget-object p0, p0, Lades;->a:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_10

    .line 378
    .line 379
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    check-cast p1, Lwqb;

    .line 384
    .line 385
    :try_start_0
    invoke-interface {p1}, Lwqb;->d()[B

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    sget-object v0, Lappl;->a:Lappl;

    .line 390
    .line 391
    invoke-static {v0, p1}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    check-cast p1, Lappl;

    .line 396
    .line 397
    iget-boolean p0, p1, Lappl;->d:Z
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 398
    .line 399
    goto :goto_2

    .line 400
    :catch_0
    move-exception p1

    .line 401
    const-string v0, "Error parsing auto advance entity"

    .line 402
    .line 403
    const-string v2, "ReelAutoAdvanceController"

    .line 404
    .line 405
    invoke-static {v2, v1, v0, p1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    check-cast p0, Ladlw;

    .line 409
    .line 410
    iget-object p0, p0, Ladlw;->n:Ladlu;

    .line 411
    .line 412
    iget-boolean p0, p0, Ladlu;->a:Z

    .line 413
    .line 414
    goto :goto_2

    .line 415
    :cond_10
    check-cast p0, Ladlw;

    .line 416
    .line 417
    iget-object p0, p0, Ladlw;->f:Ladtb;

    .line 418
    .line 419
    invoke-virtual {p0}, Ladtb;->k()Z

    .line 420
    .line 421
    .line 422
    move-result p0

    .line 423
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    return-object p1

    .line 428
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    if-nez p1, :cond_11

    .line 438
    .line 439
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    return-object p1

    .line 444
    :cond_11
    iget-object p0, p0, Lades;->a:Ljava/lang/Object;

    .line 445
    .line 446
    sget-object p1, Lappl;->a:Lappl;

    .line 447
    .line 448
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 456
    .line 457
    .line 458
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 459
    .line 460
    check-cast v0, Lappl;

    .line 461
    .line 462
    iget v1, v0, Lappl;->b:I

    .line 463
    .line 464
    or-int/lit8 v1, v1, 0x4

    .line 465
    .line 466
    iput v1, v0, Lappl;->b:I

    .line 467
    .line 468
    iput-boolean v4, v0, Lappl;->d:Z

    .line 469
    .line 470
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 471
    .line 472
    .line 473
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 474
    .line 475
    check-cast v0, Lappl;

    .line 476
    .line 477
    iget v1, v0, Lappl;->b:I

    .line 478
    .line 479
    or-int/lit8 v1, v1, 0x2

    .line 480
    .line 481
    iput v1, v0, Lappl;->b:I

    .line 482
    .line 483
    iput-boolean v4, v0, Lappl;->c:Z

    .line 484
    .line 485
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    check-cast p1, Lappl;

    .line 493
    .line 494
    invoke-interface {p0}, Lwnh;->e()Lwqn;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    const-string v0, "/youtube/app/reel_auto_advance_toggle_entity_key"

    .line 503
    .line 504
    invoke-static {v0, p1}, Lwqq;->e(Ljava/lang/String;[B)Lwqo;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    invoke-interface {p0, p1}, Lwqn;->k(Lwpy;)V

    .line 509
    .line 510
    .line 511
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    return-object p1

    .line 516
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 517
    .line 518
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 522
    .line 523
    .line 524
    move-result p1

    .line 525
    iget-object p0, p0, Lades;->a:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast p0, Ladlw;

    .line 528
    .line 529
    iget-object p0, p0, Ladlw;->v:Lafju;

    .line 530
    .line 531
    iput-boolean p1, p0, Lafju;->a:Z

    .line 532
    .line 533
    sget-object p1, Laxpu;->a:Laxpu;

    .line 534
    .line 535
    return-object p1

    .line 536
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 537
    .line 538
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 539
    .line 540
    .line 541
    move-result p1

    .line 542
    if-nez p1, :cond_12

    .line 543
    .line 544
    iget-object p0, p0, Lades;->a:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast p0, Ladiw;

    .line 547
    .line 548
    iget-object p0, p0, Ladiw;->e:Lafvh;

    .line 549
    .line 550
    if-eqz p0, :cond_12

    .line 551
    .line 552
    invoke-virtual {p0}, Lafvh;->a()V

    .line 553
    .line 554
    .line 555
    :cond_12
    sget-object p1, Laxpu;->a:Laxpu;

    .line 556
    .line 557
    return-object p1

    .line 558
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 559
    .line 560
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    iget-object p0, p0, Lades;->a:Ljava/lang/Object;

    .line 564
    .line 565
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    check-cast p0, Ladiw;

    .line 570
    .line 571
    iput-boolean v0, p0, Ladiw;->f:Z

    .line 572
    .line 573
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 574
    .line 575
    .line 576
    move-result p1

    .line 577
    if-eqz p1, :cond_13

    .line 578
    .line 579
    iget-object p0, p0, Ladiw;->e:Lafvh;

    .line 580
    .line 581
    if-eqz p0, :cond_13

    .line 582
    .line 583
    invoke-virtual {p0}, Lafvh;->a()V

    .line 584
    .line 585
    .line 586
    :cond_13
    sget-object p1, Laxpu;->a:Laxpu;

    .line 587
    .line 588
    return-object p1

    .line 589
    :pswitch_b
    check-cast p1, Ladsj;

    .line 590
    .line 591
    if-eqz p1, :cond_16

    .line 592
    .line 593
    instance-of v0, p1, Ladsf;

    .line 594
    .line 595
    if-nez v0, :cond_14

    .line 596
    .line 597
    instance-of p1, p1, Ladsg;

    .line 598
    .line 599
    if-eqz p1, :cond_16

    .line 600
    .line 601
    :cond_14
    iget-object p0, p0, Lades;->a:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast p0, Ladiw;

    .line 604
    .line 605
    iget-object p1, p0, Ladiw;->e:Lafvh;

    .line 606
    .line 607
    if-eqz p1, :cond_15

    .line 608
    .line 609
    invoke-virtual {p1}, Lafvh;->a()V

    .line 610
    .line 611
    .line 612
    :cond_15
    iput-object v3, p0, Ladiw;->i:Lbp;

    .line 613
    .line 614
    invoke-virtual {p0}, Ladiw;->i()V

    .line 615
    .line 616
    .line 617
    :cond_16
    sget-object p1, Laxpu;->a:Laxpu;

    .line 618
    .line 619
    return-object p1

    .line 620
    :pswitch_c
    check-cast p1, Lafpe;

    .line 621
    .line 622
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    iget-object p0, p0, Lades;->a:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast p0, Ljava/lang/String;

    .line 628
    .line 629
    iput-object p0, p1, Lafpe;->d:Ljava/lang/String;

    .line 630
    .line 631
    sget-object p1, Laxpu;->a:Laxpu;

    .line 632
    .line 633
    return-object p1

    .line 634
    :pswitch_d
    check-cast p1, Ladnd;

    .line 635
    .line 636
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    iget-object p0, p0, Lades;->a:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast p0, Ladir;

    .line 642
    .line 643
    iget-object p0, p0, Ladir;->f:Ladtb;

    .line 644
    .line 645
    invoke-virtual {p0}, Ladtb;->bz()Z

    .line 646
    .line 647
    .line 648
    move-result p0

    .line 649
    if-eqz p0, :cond_1d

    .line 650
    .line 651
    invoke-virtual {p1}, Ladnd;->b()Ladnd;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    if-eqz p0, :cond_1d

    .line 656
    .line 657
    move-object p1, p0

    .line 658
    return-object p1

    .line 659
    :pswitch_e
    check-cast p1, Ladsj;

    .line 660
    .line 661
    if-eqz p1, :cond_1a

    .line 662
    .line 663
    iget-object p0, p0, Lades;->a:Ljava/lang/Object;

    .line 664
    .line 665
    instance-of v0, p1, Ladse;

    .line 666
    .line 667
    if-eqz v0, :cond_17

    .line 668
    .line 669
    check-cast p1, Ladse;

    .line 670
    .line 671
    iget-object v0, p1, Ladse;->b:Lalac;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    iget-object p1, p1, Ladse;->c:Ladnd;

    .line 677
    .line 678
    move-object v1, p0

    .line 679
    check-cast v1, Ladij;

    .line 680
    .line 681
    invoke-virtual {v1}, Ladij;->j()V

    .line 682
    .line 683
    .line 684
    invoke-static {v0}, Labkn;->C(Lalac;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    iput-object v0, v1, Ladij;->h:Ljava/lang/String;

    .line 689
    .line 690
    iget-object v0, v1, Ladij;->e:Lawof;

    .line 691
    .line 692
    invoke-virtual {p1}, Ladnd;->g()Lawnj;

    .line 693
    .line 694
    .line 695
    move-result-object p1

    .line 696
    new-instance v1, Labxz;

    .line 697
    .line 698
    const/16 v4, 0x8

    .line 699
    .line 700
    invoke-direct {v1, p0, v4, v3}, Labxz;-><init>(Ljava/lang/Object;I[[C)V

    .line 701
    .line 702
    .line 703
    new-instance p0, Ladie;

    .line 704
    .line 705
    invoke-direct {p0, v1, v2}, Ladie;-><init>(Ljava/lang/Object;I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {p1, p0}, Lawnj;->ah(Lawpb;)Lawog;

    .line 709
    .line 710
    .line 711
    move-result-object p0

    .line 712
    invoke-virtual {v0, p0}, Lawof;->d(Lawog;)Z

    .line 713
    .line 714
    .line 715
    goto :goto_3

    .line 716
    :cond_17
    instance-of v0, p1, Ladsf;

    .line 717
    .line 718
    if-eqz v0, :cond_18

    .line 719
    .line 720
    check-cast p1, Ladsf;

    .line 721
    .line 722
    check-cast p0, Ladij;

    .line 723
    .line 724
    invoke-virtual {p0}, Ladij;->j()V

    .line 725
    .line 726
    .line 727
    goto :goto_3

    .line 728
    :cond_18
    instance-of p0, p1, Ladsi;

    .line 729
    .line 730
    if-nez p0, :cond_19

    .line 731
    .line 732
    instance-of p0, p1, Ladsg;

    .line 733
    .line 734
    if-nez p0, :cond_19

    .line 735
    .line 736
    instance-of p0, p1, Ladsh;

    .line 737
    .line 738
    if-eqz p0, :cond_1a

    .line 739
    .line 740
    :cond_19
    :goto_3
    sget-object p1, Laxpu;->a:Laxpu;

    .line 741
    .line 742
    goto :goto_4

    .line 743
    :cond_1a
    new-instance p0, Laxpg;

    .line 744
    .line 745
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 746
    .line 747
    .line 748
    throw p0

    .line 749
    :pswitch_f
    check-cast p1, Ladsj;

    .line 750
    .line 751
    iget-object p0, p0, Lades;->a:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast p0, Ladid;

    .line 754
    .line 755
    invoke-virtual {p0}, Ladid;->a()V

    .line 756
    .line 757
    .line 758
    sget-object p1, Laxpu;->a:Laxpu;

    .line 759
    .line 760
    goto :goto_4

    .line 761
    :pswitch_10
    check-cast p1, Labqj;

    .line 762
    .line 763
    iget-object p0, p0, Lades;->a:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast p0, Ladeu;

    .line 766
    .line 767
    iget-object p0, p0, Ladeu;->b:Ladex;

    .line 768
    .line 769
    invoke-interface {p0}, Ladex;->aR()Laywl;

    .line 770
    .line 771
    .line 772
    move-result-object p0

    .line 773
    invoke-interface {p0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    sget-object p1, Laxpu;->a:Laxpu;

    .line 777
    .line 778
    goto :goto_4

    .line 779
    :pswitch_11
    check-cast p1, Labqj;

    .line 780
    .line 781
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    iget-object p0, p0, Lades;->a:Ljava/lang/Object;

    .line 785
    .line 786
    new-instance p1, Labqj;

    .line 787
    .line 788
    check-cast p0, Ladeu;

    .line 789
    .line 790
    iget-object p0, p0, Ladeu;->b:Ladex;

    .line 791
    .line 792
    invoke-interface {p0}, Ladex;->av()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object p0

    .line 796
    invoke-direct {p1, p0}, Labqj;-><init>(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    goto :goto_4

    .line 800
    :pswitch_12
    check-cast p1, Labpy;

    .line 801
    .line 802
    iget-object p0, p0, Lades;->a:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast p0, Ladeu;

    .line 805
    .line 806
    iget-object p0, p0, Ladeu;->b:Ladex;

    .line 807
    .line 808
    invoke-interface {p0}, Ladex;->aD()Laywl;

    .line 809
    .line 810
    .line 811
    move-result-object p0

    .line 812
    invoke-interface {p0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    sget-object p1, Laxpu;->a:Laxpu;

    .line 816
    .line 817
    goto :goto_4

    .line 818
    :pswitch_13
    check-cast p1, Labsl;

    .line 819
    .line 820
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    iget v0, p1, Labsl;->a:I

    .line 824
    .line 825
    const/4 v1, 0x7

    .line 826
    if-ne v0, v1, :cond_1b

    .line 827
    .line 828
    iget-object p0, p0, Lades;->a:Ljava/lang/Object;

    .line 829
    .line 830
    iget-object p1, p1, Labsl;->b:Ljava/lang/String;

    .line 831
    .line 832
    check-cast p0, Ladeu;

    .line 833
    .line 834
    iget-object p0, p0, Ladeu;->f:Ljava/lang/String;

    .line 835
    .line 836
    invoke-static {p1, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result p0

    .line 840
    if-eqz p0, :cond_1c

    .line 841
    .line 842
    :cond_1b
    move v2, v4

    .line 843
    :cond_1c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 844
    .line 845
    .line 846
    move-result-object p1

    .line 847
    :cond_1d
    :goto_4
    return-object p1

    .line 848
    nop

    .line 849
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
