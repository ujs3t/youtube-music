.class public final synthetic Lrpk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrpk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrpk;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lrpk;->$cid:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lrpk;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Labqm;

    .line 20
    .line 21
    check-cast v0, Lsvg;

    .line 22
    .line 23
    iget-object v2, v0, Lsvg;->d:Labqm;

    .line 24
    .line 25
    iget-object v2, v2, Labqm;->a:Lacid;

    .line 26
    .line 27
    iget-object v3, v1, Labqm;->a:Lacid;

    .line 28
    .line 29
    sget-object v4, Lacid;->c:Lacid;

    .line 30
    .line 31
    iput-object v1, v0, Lsvg;->d:Labqm;

    .line 32
    .line 33
    iget-object v1, v0, Lsvg;->d:Labqm;

    .line 34
    .line 35
    iget-object v5, v0, Lsvg;->c:Lsld;

    .line 36
    .line 37
    iput-object v1, v5, Lsld;->b:Labqm;

    .line 38
    .line 39
    iget-boolean v1, v0, Lsvg;->e:Z

    .line 40
    .line 41
    if-nez v1, :cond_1a

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    iget-object v0, v0, Lrpk;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Labqm;

    .line 47
    .line 48
    check-cast v0, Lsve;

    .line 49
    .line 50
    iget-object v2, v0, Lsve;->e:Labqm;

    .line 51
    .line 52
    iget-object v2, v2, Labqm;->a:Lacid;

    .line 53
    .line 54
    iget-object v3, v1, Labqm;->a:Lacid;

    .line 55
    .line 56
    sget-object v4, Lacid;->c:Lacid;

    .line 57
    .line 58
    sget-object v5, Lacid;->b:Lacid;

    .line 59
    .line 60
    sget-object v6, Lacid;->a:Lacid;

    .line 61
    .line 62
    iput-object v1, v0, Lsve;->e:Labqm;

    .line 63
    .line 64
    iget-object v1, v0, Lsve;->e:Labqm;

    .line 65
    .line 66
    iget-object v10, v0, Lsve;->c:Lsld;

    .line 67
    .line 68
    iput-object v1, v10, Lsld;->b:Labqm;

    .line 69
    .line 70
    if-eq v2, v6, :cond_0

    .line 71
    .line 72
    if-ne v3, v6, :cond_0

    .line 73
    .line 74
    iget-object v1, v0, Lsve;->b:Lsrf;

    .line 75
    .line 76
    invoke-virtual {v1}, Lsrf;->p()Lajyt;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-eqz v6, :cond_0

    .line 81
    .line 82
    invoke-virtual {v1}, Lsrf;->p()Lajyt;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v1, v1, Lajyt;->u:Lajlq;

    .line 87
    .line 88
    new-array v6, v9, [Laaqy;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v6}, Lsve;->B(Ljava/util/List;[Laaqy;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    if-eq v2, v5, :cond_1

    .line 94
    .line 95
    if-ne v3, v5, :cond_1

    .line 96
    .line 97
    iget-object v1, v0, Lsve;->b:Lsrf;

    .line 98
    .line 99
    invoke-virtual {v1}, Lsrf;->p()Lajyt;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-eqz v5, :cond_1

    .line 104
    .line 105
    invoke-virtual {v1}, Lsrf;->p()Lajyt;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v1, v1, Lajyt;->v:Lajlq;

    .line 110
    .line 111
    new-array v5, v9, [Laaqy;

    .line 112
    .line 113
    invoke-virtual {v0, v1, v5}, Lsve;->B(Ljava/util/List;[Laaqy;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    if-ne v3, v4, :cond_2

    .line 117
    .line 118
    move v1, v8

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    move v1, v9

    .line 121
    :goto_0
    if-eq v2, v4, :cond_3

    .line 122
    .line 123
    move v8, v9

    .line 124
    :cond_3
    if-nez v8, :cond_6

    .line 125
    .line 126
    if-eqz v1, :cond_22

    .line 127
    .line 128
    iget-object v1, v0, Lsve;->g:Lzvo;

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    invoke-virtual {v1}, Lzvo;->k()Lohb;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    :cond_4
    iget-object v1, v0, Lsve;->b:Lsrf;

    .line 137
    .line 138
    invoke-virtual {v1}, Lsrf;->p()Lajyt;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    invoke-virtual {v1}, Lsrf;->p()Lajyt;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v2, v2, Lajyt;->l:Lajlq;

    .line 149
    .line 150
    invoke-virtual {v0, v2, v7, v10}, Lsve;->A(Ljava/util/List;Lohb;Lsld;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    invoke-virtual {v1}, Lsrf;->X()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1, v7}, Lsve;->C(Ljava/util/List;Lohb;)Z

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_6
    if-nez v1, :cond_22

    .line 162
    .line 163
    iget-object v1, v0, Lsve;->g:Lzvo;

    .line 164
    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    invoke-virtual {v1}, Lzvo;->j()Lohb;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    :cond_7
    iget-object v1, v0, Lsve;->b:Lsrf;

    .line 172
    .line 173
    invoke-virtual {v1}, Lsrf;->p()Lajyt;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-eqz v2, :cond_8

    .line 178
    .line 179
    invoke-virtual {v1}, Lsrf;->p()Lajyt;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget-object v2, v2, Lajyt;->q:Lajlq;

    .line 184
    .line 185
    invoke-virtual {v0, v2, v7, v10}, Lsve;->A(Ljava/util/List;Lohb;Lsld;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    invoke-virtual {v1}, Lsrf;->U()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0, v1, v7}, Lsve;->C(Ljava/util/List;Lohb;)Z

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_1
    check-cast v1, Labsp;

    .line 197
    .line 198
    iget-object v1, v1, Labsp;->a:Laddu;

    .line 199
    .line 200
    invoke-interface {v1}, Laddu;->U()Lawmz;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    new-instance v3, Lrpk;

    .line 205
    .line 206
    iget-object v0, v0, Lrpk;->a:Ljava/lang/Object;

    .line 207
    .line 208
    const/16 v4, 0xf

    .line 209
    .line 210
    invoke-direct {v3, v0, v4}, Lrpk;-><init>(Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    new-instance v4, Ljmd;

    .line 214
    .line 215
    const/4 v5, 0x6

    .line 216
    invoke-direct {v4, v5}, Ljmd;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v3, v4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 220
    .line 221
    .line 222
    invoke-interface {v1}, Laddu;->ar()Lawmz;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    new-instance v3, Lrpk;

    .line 227
    .line 228
    const/16 v4, 0x10

    .line 229
    .line 230
    invoke-direct {v3, v0, v4}, Lrpk;-><init>(Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    new-instance v4, Ljmd;

    .line 234
    .line 235
    invoke-direct {v4, v5}, Ljmd;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v3, v4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 239
    .line 240
    .line 241
    invoke-interface {v1}, Laddu;->an()Lawmz;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    new-instance v2, Lrpk;

    .line 246
    .line 247
    const/16 v3, 0x11

    .line 248
    .line 249
    invoke-direct {v2, v0, v3}, Lrpk;-><init>(Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    const-string v0, "ANC"

    .line 253
    .line 254
    new-instance v3, Labpj;

    .line 255
    .line 256
    invoke-direct {v3, v2, v0, v8}, Labpj;-><init>(Lawpb;Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Ljmd;

    .line 260
    .line 261
    invoke-direct {v0, v5}, Ljmd;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v3, v0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_2
    check-cast v1, Labsh;

    .line 269
    .line 270
    iget-object v1, v1, Labsh;->a:Lacip;

    .line 271
    .line 272
    sget-object v2, Lacip;->c:Lacip;

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Lacip;->c(Lacip;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    iget-object v0, v0, Lrpk;->a:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lssx;

    .line 281
    .line 282
    iput-boolean v1, v0, Lssx;->f:Z

    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_3
    check-cast v1, Labsl;

    .line 286
    .line 287
    iget-object v0, v0, Lrpk;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lssx;

    .line 290
    .line 291
    iget-boolean v2, v0, Lssx;->f:Z

    .line 292
    .line 293
    if-eqz v2, :cond_22

    .line 294
    .line 295
    iget-object v0, v0, Lssx;->b:Lacyj;

    .line 296
    .line 297
    iget v1, v1, Labsl;->a:I

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Lacyj;->h(I)I

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_4
    check-cast v1, Lacis;

    .line 304
    .line 305
    iget-object v0, v0, Lrpk;->a:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lssx;

    .line 308
    .line 309
    iget-object v0, v0, Lssx;->b:Lacyj;

    .line 310
    .line 311
    const/16 v1, 0x8

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Lacyj;->h(I)I

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_5
    check-cast v1, Labru;

    .line 318
    .line 319
    iget-object v2, v1, Labru;->b:Lacik;

    .line 320
    .line 321
    sget-object v3, Lacik;->e:Lacik;

    .line 322
    .line 323
    if-ne v2, v3, :cond_22

    .line 324
    .line 325
    iget-object v1, v1, Labru;->d:Lwse;

    .line 326
    .line 327
    if-eqz v1, :cond_22

    .line 328
    .line 329
    iget-object v0, v0, Lrpk;->a:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lscb;

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Lscb;->w(Lwse;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_6
    check-cast v1, Labsk;

    .line 338
    .line 339
    iget-object v1, v1, Labsk;->b:Lwse;

    .line 340
    .line 341
    iget-object v0, v0, Lrpk;->a:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lscb;

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Lscb;->w(Lwse;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_7
    check-cast v1, Labsi;

    .line 350
    .line 351
    iget-object v0, v0, Lrpk;->a:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lrzq;

    .line 354
    .line 355
    iget-object v2, v0, Lrzq;->b:Lj$/util/Optional;

    .line 356
    .line 357
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-nez v2, :cond_22

    .line 362
    .line 363
    iget-object v2, v0, Lrzq;->b:Lj$/util/Optional;

    .line 364
    .line 365
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    iget-wide v3, v1, Labsi;->a:J

    .line 370
    .line 371
    check-cast v2, Labry;

    .line 372
    .line 373
    iget-wide v8, v2, Labry;->f:J

    .line 374
    .line 375
    sub-long/2addr v3, v8

    .line 376
    cmp-long v1, v3, v5

    .line 377
    .line 378
    if-gez v1, :cond_a

    .line 379
    .line 380
    iget-object v1, v0, Lrzq;->e:Lachc;

    .line 381
    .line 382
    invoke-virtual {v1}, Lachc;->aJ()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_9

    .line 387
    .line 388
    const-string v1, "Expected current position after ad video start time"

    .line 389
    .line 390
    invoke-static {v7, v1}, Lthd;->cp(Lsru;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto :goto_1

    .line 394
    :cond_9
    const-string v1, "Expected current position after ad video start time"

    .line 395
    .line 396
    invoke-static {v7, v1}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_a
    :goto_1
    invoke-virtual {v0, v2, v3, v4}, Lrzq;->c(Labry;J)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_8
    check-cast v1, Labry;

    .line 404
    .line 405
    iget-boolean v2, v1, Labry;->g:Z

    .line 406
    .line 407
    iget-object v0, v0, Lrpk;->a:Ljava/lang/Object;

    .line 408
    .line 409
    if-nez v2, :cond_b

    .line 410
    .line 411
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v0, Lrzq;

    .line 416
    .line 417
    iput-object v1, v0, Lrzq;->b:Lj$/util/Optional;

    .line 418
    .line 419
    return-void

    .line 420
    :cond_b
    check-cast v0, Lrzq;

    .line 421
    .line 422
    iget-object v2, v0, Lrzq;->b:Lj$/util/Optional;

    .line 423
    .line 424
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_c

    .line 429
    .line 430
    const-string v2, "Unexpected update to expectedAdStartTimeMs"

    .line 431
    .line 432
    invoke-static {v7, v2}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :cond_c
    iget-wide v10, v1, Labry;->f:J

    .line 436
    .line 437
    cmp-long v2, v10, v5

    .line 438
    .line 439
    if-gez v2, :cond_d

    .line 440
    .line 441
    iget-object v2, v1, Labry;->d:Ljava/lang/String;

    .line 442
    .line 443
    iget-object v5, v1, Labry;->a:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-nez v2, :cond_d

    .line 450
    .line 451
    const-string v2, "Expected valid expectedAdStartTimeMs"

    .line 452
    .line 453
    invoke-static {v7, v2}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :cond_d
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    iput-object v2, v0, Lrzq;->b:Lj$/util/Optional;

    .line 461
    .line 462
    iget-object v2, v0, Lrzq;->c:Lrxh;

    .line 463
    .line 464
    iget-object v5, v1, Labry;->b:Ljava/lang/String;

    .line 465
    .line 466
    iget-object v6, v1, Labry;->a:Ljava/lang/String;

    .line 467
    .line 468
    iget-object v7, v1, Labry;->d:Ljava/lang/String;

    .line 469
    .line 470
    check-cast v2, Lsgs;

    .line 471
    .line 472
    invoke-virtual {v2, v6}, Lsgs;->c(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    iget-object v2, v0, Lrzq;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v12

    .line 485
    if-eqz v12, :cond_e

    .line 486
    .line 487
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    check-cast v12, Lrxh;

    .line 492
    .line 493
    invoke-interface {v12, v5, v6, v7}, Lrxh;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    goto :goto_2

    .line 497
    :cond_e
    iget-object v2, v1, Labry;->j:Lwvb;

    .line 498
    .line 499
    invoke-interface {v2}, Lwvb;->T()Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-nez v2, :cond_f

    .line 504
    .line 505
    iget-object v2, v0, Lrzq;->e:Lachc;

    .line 506
    .line 507
    invoke-virtual {v2}, Lachc;->aJ()Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-eqz v2, :cond_22

    .line 512
    .line 513
    :cond_f
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-nez v2, :cond_22

    .line 518
    .line 519
    iget-object v2, v0, Lrzq;->d:Laxpa;

    .line 520
    .line 521
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Lrzo;

    .line 526
    .line 527
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 528
    .line 529
    iget-wide v12, v1, Labry;->e:J

    .line 530
    .line 531
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    const/4 v15, 0x4

    .line 536
    new-array v15, v15, [Ljava/lang/Object;

    .line 537
    .line 538
    aput-object v14, v15, v4

    .line 539
    .line 540
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    aput-object v6, v15, v9

    .line 545
    .line 546
    aput-object v5, v15, v8

    .line 547
    .line 548
    aput-object v4, v15, v3

    .line 549
    .line 550
    const-string v3, "ccpn.%s;ocpn.%s;tmtms.%d;adstms.%d"

    .line 551
    .line 552
    invoke-static {v7, v3, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    const-string v4, "ster"

    .line 557
    .line 558
    invoke-virtual {v2, v4, v3}, Lrzo;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    sub-long/2addr v12, v10

    .line 562
    invoke-virtual {v0, v1, v12, v13}, Lrzq;->c(Labry;J)V

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :pswitch_9
    iget-object v0, v0, Lrpk;->a:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v1, Labpx;

    .line 569
    .line 570
    invoke-interface {v0, v1}, Lrxe;->e(Labpx;)V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :pswitch_a
    check-cast v1, Labpx;

    .line 575
    .line 576
    new-instance v2, Lrkq;

    .line 577
    .line 578
    const/16 v3, 0x12

    .line 579
    .line 580
    invoke-direct {v2, v1, v3}, Lrkq;-><init>(Ljava/lang/Object;I)V

    .line 581
    .line 582
    .line 583
    iget-object v0, v0, Lrpk;->a:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Lryl;

    .line 586
    .line 587
    iget-object v1, v0, Lryl;->D:Lwjo;

    .line 588
    .line 589
    invoke-static {v1}, Lthd;->bk(Lwjo;)Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-eqz v1, :cond_10

    .line 594
    .line 595
    iget-object v1, v0, Lryl;->C:Lrxe;

    .line 596
    .line 597
    iget-object v3, v0, Lryl;->i:Lrxe;

    .line 598
    .line 599
    invoke-static {v1, v3}, Lahnz;->q(Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    goto :goto_3

    .line 604
    :cond_10
    iget-object v3, v0, Lryl;->i:Lrxe;

    .line 605
    .line 606
    new-instance v1, Lahtk;

    .line 607
    .line 608
    invoke-direct {v1, v3}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :goto_3
    invoke-virtual {v0, v2, v1}, Lryl;->i(Ljava/util/function/Consumer;Ljava/lang/Iterable;)V

    .line 612
    .line 613
    .line 614
    return-void

    .line 615
    :pswitch_b
    check-cast v1, Labqj;

    .line 616
    .line 617
    iget-object v1, v1, Labqj;->a:Ljava/lang/String;

    .line 618
    .line 619
    iget-object v0, v0, Lrpk;->a:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Lryl;

    .line 622
    .line 623
    invoke-virtual {v0, v1}, Lryl;->k(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :pswitch_c
    check-cast v1, Laddu;

    .line 628
    .line 629
    invoke-interface {v1}, Laddu;->av()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-interface {v1}, Laddu;->a()I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    iget-object v0, v0, Lrpk;->a:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Lryl;

    .line 640
    .line 641
    invoke-virtual {v0, v2, v1}, Lryl;->j(Ljava/lang/String;I)V

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :pswitch_d
    check-cast v1, Ljava/lang/Long;

    .line 646
    .line 647
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 648
    .line 649
    new-array v3, v8, [Ljava/lang/Object;

    .line 650
    .line 651
    aput-object v1, v3, v9

    .line 652
    .line 653
    const-string v1, "luat.%d"

    .line 654
    .line 655
    invoke-static {v2, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    iget-object v0, v0, Lrpk;->a:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Lryl;

    .line 662
    .line 663
    iget-object v0, v0, Lryl;->s:Lrzo;

    .line 664
    .line 665
    const-string v2, "upt"

    .line 666
    .line 667
    invoke-virtual {v0, v2, v1}, Lrzo;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :pswitch_e
    iget-object v0, v0, Lrpk;->a:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v1, Lapgc;

    .line 674
    .line 675
    check-cast v0, Lrwj;

    .line 676
    .line 677
    iput-object v1, v0, Lrwj;->c:Lapgc;

    .line 678
    .line 679
    invoke-static {}, Lrvx;->a()Lrvw;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-virtual {v2, v1}, Lrvw;->b(Lapgc;)V

    .line 684
    .line 685
    .line 686
    iget-object v1, v0, Lrwj;->a:Lavrw;

    .line 687
    .line 688
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    check-cast v1, Ltnm;

    .line 693
    .line 694
    invoke-virtual {v1, v9}, Ltnm;->k(I)Z

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    if-eqz v5, :cond_11

    .line 699
    .line 700
    move v3, v4

    .line 701
    goto :goto_4

    .line 702
    :cond_11
    invoke-virtual {v1, v8}, Ltnm;->k(I)Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    if-nez v1, :cond_12

    .line 707
    .line 708
    move v3, v8

    .line 709
    :cond_12
    :goto_4
    iget-object v0, v0, Lrwj;->b:Laxnq;

    .line 710
    .line 711
    iput v3, v2, Lrvw;->a:I

    .line 712
    .line 713
    invoke-virtual {v2}, Lrvw;->a()Lrvx;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-virtual {v0, v1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    return-void

    .line 721
    :pswitch_f
    iget-object v0, v0, Lrpk;->a:Ljava/lang/Object;

    .line 722
    .line 723
    move-object v2, v0

    .line 724
    check-cast v2, Lrwd;

    .line 725
    .line 726
    iget-object v2, v2, Lrwd;->d:Ljava/util/List;

    .line 727
    .line 728
    check-cast v1, Lrwb;

    .line 729
    .line 730
    monitor-enter v2

    .line 731
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    if-nez v3, :cond_13

    .line 736
    .line 737
    iget-object v1, v1, Lrwb;->a:Lapgc;

    .line 738
    .line 739
    check-cast v0, Lrwd;

    .line 740
    .line 741
    invoke-virtual {v0, v1}, Lrwd;->h(Lapgc;)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 745
    .line 746
    .line 747
    :cond_13
    monitor-exit v2

    .line 748
    return-void

    .line 749
    :goto_5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 750
    throw v0

    .line 751
    :catchall_0
    move-exception v0

    .line 752
    goto :goto_5

    .line 753
    :pswitch_10
    check-cast v1, Lrwc;

    .line 754
    .line 755
    iget-object v2, v1, Lrwc;->b:Lapgc;

    .line 756
    .line 757
    iget-object v0, v0, Lrpk;->a:Ljava/lang/Object;

    .line 758
    .line 759
    move-object v3, v0

    .line 760
    check-cast v3, Lrwd;

    .line 761
    .line 762
    iput-object v2, v3, Lrwd;->b:Lapgc;

    .line 763
    .line 764
    iget-object v4, v1, Lrwc;->a:Ltwy;

    .line 765
    .line 766
    iget-object v3, v3, Lrwd;->d:Ljava/util/List;

    .line 767
    .line 768
    monitor-enter v3

    .line 769
    :try_start_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    if-eqz v7, :cond_14

    .line 774
    .line 775
    check-cast v0, Lrwd;

    .line 776
    .line 777
    invoke-virtual {v0, v4}, Lrwd;->i(Ltwy;)V

    .line 778
    .line 779
    .line 780
    goto/16 :goto_8

    .line 781
    .line 782
    :cond_14
    move-object v7, v0

    .line 783
    check-cast v7, Lrwd;

    .line 784
    .line 785
    iget-object v10, v7, Lrwd;->e:Lwiy;

    .line 786
    .line 787
    const/16 v7, 0x9

    .line 788
    .line 789
    const-wide/32 v11, 0x2b50ebb

    .line 790
    .line 791
    .line 792
    invoke-virtual {v10, v7, v11, v12, v9}, Lwiy;->l(IJZ)Z

    .line 793
    .line 794
    .line 795
    move-result v7

    .line 796
    if-eqz v7, :cond_15

    .line 797
    .line 798
    move-object v7, v0

    .line 799
    check-cast v7, Lrwd;

    .line 800
    .line 801
    iget-object v7, v7, Lrwd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 802
    .line 803
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 804
    .line 805
    .line 806
    move-result v11

    .line 807
    if-eqz v11, :cond_15

    .line 808
    .line 809
    iget-object v1, v1, Lrwc;->b:Lapgc;

    .line 810
    .line 811
    move-object v2, v0

    .line 812
    check-cast v2, Lrwd;

    .line 813
    .line 814
    invoke-virtual {v2, v1}, Lrwd;->h(Lapgc;)V

    .line 815
    .line 816
    .line 817
    check-cast v0, Lrwd;

    .line 818
    .line 819
    invoke-virtual {v0, v4}, Lrwd;->i(Ltwy;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v7, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 823
    .line 824
    .line 825
    goto :goto_8

    .line 826
    :cond_15
    iget-wide v11, v4, Ltwy;->b:J

    .line 827
    .line 828
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    check-cast v1, Ltwy;

    .line 833
    .line 834
    iget-wide v13, v1, Ltwy;->b:J

    .line 835
    .line 836
    sub-long/2addr v11, v13

    .line 837
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 838
    .line 839
    .line 840
    move-result-wide v16

    .line 841
    const-wide/32 v12, 0x2b45012

    .line 842
    .line 843
    .line 844
    const-wide/16 v14, 0x0

    .line 845
    .line 846
    const/4 v11, 0x0

    .line 847
    invoke-virtual/range {v10 .. v15}, Lwiy;->c(IJJ)J

    .line 848
    .line 849
    .line 850
    move-result-wide v11

    .line 851
    const-wide/16 v13, 0x3e8

    .line 852
    .line 853
    mul-long/2addr v11, v13

    .line 854
    cmp-long v1, v16, v11

    .line 855
    .line 856
    if-ltz v1, :cond_16

    .line 857
    .line 858
    move-object v1, v0

    .line 859
    check-cast v1, Lrwd;

    .line 860
    .line 861
    invoke-virtual {v1, v2}, Lrwd;->h(Lapgc;)V

    .line 862
    .line 863
    .line 864
    check-cast v0, Lrwd;

    .line 865
    .line 866
    invoke-virtual {v0, v4}, Lrwd;->i(Ltwy;)V

    .line 867
    .line 868
    .line 869
    goto :goto_8

    .line 870
    :cond_16
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 871
    :try_start_2
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    const-wide/32 v12, 0x2b45013

    .line 875
    .line 876
    .line 877
    const-wide/16 v14, 0x0

    .line 878
    .line 879
    const/4 v11, 0x1

    .line 880
    invoke-virtual/range {v10 .. v15}, Lwiy;->c(IJJ)J

    .line 881
    .line 882
    .line 883
    move-result-wide v0

    .line 884
    cmp-long v0, v0, v5

    .line 885
    .line 886
    if-lez v0, :cond_18

    .line 887
    .line 888
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    int-to-long v0, v0

    .line 893
    const-wide/32 v12, 0x2b45013

    .line 894
    .line 895
    .line 896
    const-wide/16 v14, 0x0

    .line 897
    .line 898
    const/4 v11, 0x1

    .line 899
    invoke-virtual/range {v10 .. v15}, Lwiy;->c(IJJ)J

    .line 900
    .line 901
    .line 902
    move-result-wide v4

    .line 903
    cmp-long v0, v0, v4

    .line 904
    .line 905
    if-ltz v0, :cond_18

    .line 906
    .line 907
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 908
    :try_start_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    if-nez v0, :cond_17

    .line 913
    .line 914
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    if-eq v0, v8, :cond_17

    .line 919
    .line 920
    invoke-interface {v3, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    monitor-exit v3

    .line 924
    goto :goto_7

    .line 925
    :cond_17
    monitor-exit v3

    .line 926
    goto :goto_7

    .line 927
    :goto_6
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 928
    :try_start_4
    throw v0

    .line 929
    :catchall_1
    move-exception v0

    .line 930
    goto :goto_6

    .line 931
    :cond_18
    :goto_7
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 932
    :goto_8
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 933
    return-void

    .line 934
    :goto_9
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 935
    :try_start_7
    throw v0

    .line 936
    :catchall_2
    move-exception v0

    .line 937
    goto :goto_9

    .line 938
    :goto_a
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 939
    throw v0

    .line 940
    :catchall_3
    move-exception v0

    .line 941
    goto :goto_a

    .line 942
    :pswitch_11
    check-cast v1, Lajkr;

    .line 943
    .line 944
    iget-object v0, v0, Lrpk;->a:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Ltgr;

    .line 947
    .line 948
    iget-object v2, v0, Ltgr;->e:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v2, Lwiy;

    .line 951
    .line 952
    const-wide/32 v3, 0x2b45011

    .line 953
    .line 954
    .line 955
    invoke-virtual {v2, v9, v3, v4, v9}, Lwiy;->l(IJZ)Z

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    if-eqz v2, :cond_22

    .line 960
    .line 961
    iget-object v0, v0, Ltgr;->c:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v0, Lxqr;

    .line 964
    .line 965
    iget-boolean v2, v0, Lxqr;->b:Z

    .line 966
    .line 967
    if-eqz v2, :cond_19

    .line 968
    .line 969
    sget-object v2, Lamss;->he:Lamss;

    .line 970
    .line 971
    invoke-virtual {v0, v1, v2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    iget-object v1, v0, Laaks;->k:Laajp;

    .line 976
    .line 977
    iget-object v1, v1, Laajp;->e:Laajt;

    .line 978
    .line 979
    invoke-interface {v1}, Laajt;->a()J

    .line 980
    .line 981
    .line 982
    move-result-wide v2

    .line 983
    iput-wide v2, v0, Laaks;->l:J

    .line 984
    .line 985
    invoke-interface {v1, v0}, Laajt;->k(Laaks;)V

    .line 986
    .line 987
    .line 988
    return-void

    .line 989
    :cond_19
    sget-object v2, Lamst;->a:Lamst;

    .line 990
    .line 991
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    check-cast v2, Lamsr;

    .line 996
    .line 997
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 998
    .line 999
    .line 1000
    iget-object v3, v2, Lamsr;->instance:Lajkz;

    .line 1001
    .line 1002
    check-cast v3, Lamst;

    .line 1003
    .line 1004
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    check-cast v1, Lapfz;

    .line 1009
    .line 1010
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    iput-object v1, v3, Lamst;->d:Ljava/lang/Object;

    .line 1014
    .line 1015
    const/16 v1, 0x1b1

    .line 1016
    .line 1017
    iput v1, v3, Lamst;->c:I

    .line 1018
    .line 1019
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    check-cast v1, Lamst;

    .line 1024
    .line 1025
    invoke-virtual {v0, v1}, Lxqr;->b(Lamst;)Z

    .line 1026
    .line 1027
    .line 1028
    goto :goto_c

    .line 1029
    :pswitch_12
    iget-object v0, v0, Lrpk;->a:Ljava/lang/Object;

    .line 1030
    .line 1031
    invoke-interface {v0, v1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    goto :goto_c

    .line 1035
    :pswitch_13
    iget-object v0, v0, Lrpk;->a:Ljava/lang/Object;

    .line 1036
    .line 1037
    invoke-interface {v0, v1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    goto :goto_c

    .line 1041
    :cond_1a
    if-ne v3, v4, :cond_1b

    .line 1042
    .line 1043
    move v1, v8

    .line 1044
    goto :goto_b

    .line 1045
    :cond_1b
    move v1, v9

    .line 1046
    :goto_b
    if-eq v2, v4, :cond_1c

    .line 1047
    .line 1048
    move v8, v9

    .line 1049
    :cond_1c
    if-nez v8, :cond_1f

    .line 1050
    .line 1051
    if-eqz v1, :cond_22

    .line 1052
    .line 1053
    iget-object v1, v0, Lsvg;->f:Lzvo;

    .line 1054
    .line 1055
    if-eqz v1, :cond_1d

    .line 1056
    .line 1057
    invoke-virtual {v1}, Lzvo;->k()Lohb;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v7

    .line 1061
    :cond_1d
    iget-object v1, v0, Lsvg;->b:Lsrf;

    .line 1062
    .line 1063
    invoke-virtual {v1}, Lsrf;->p()Lajyt;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    if-eqz v2, :cond_1e

    .line 1068
    .line 1069
    invoke-virtual {v1}, Lsrf;->p()Lajyt;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    iget-object v2, v2, Lajyt;->l:Lajlq;

    .line 1074
    .line 1075
    invoke-virtual {v0, v2, v7, v5}, Lsvg;->A(Ljava/util/List;Lohb;Lsld;)V

    .line 1076
    .line 1077
    .line 1078
    :cond_1e
    invoke-virtual {v1}, Lsrf;->X()Ljava/util/List;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    invoke-virtual {v0, v1, v7}, Lsvg;->B(Ljava/util/List;Lohb;)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_c

    .line 1086
    :cond_1f
    if-nez v1, :cond_22

    .line 1087
    .line 1088
    iget-object v1, v0, Lsvg;->f:Lzvo;

    .line 1089
    .line 1090
    if-eqz v1, :cond_20

    .line 1091
    .line 1092
    invoke-virtual {v1}, Lzvo;->j()Lohb;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v7

    .line 1096
    :cond_20
    iget-object v1, v0, Lsvg;->b:Lsrf;

    .line 1097
    .line 1098
    invoke-virtual {v1}, Lsrf;->p()Lajyt;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    if-eqz v2, :cond_21

    .line 1103
    .line 1104
    invoke-virtual {v1}, Lsrf;->p()Lajyt;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    iget-object v2, v2, Lajyt;->q:Lajlq;

    .line 1109
    .line 1110
    invoke-virtual {v0, v2, v7, v5}, Lsvg;->A(Ljava/util/List;Lohb;Lsld;)V

    .line 1111
    .line 1112
    .line 1113
    :cond_21
    invoke-virtual {v1}, Lsrf;->U()Ljava/util/List;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    invoke-virtual {v0, v1, v7}, Lsvg;->B(Ljava/util/List;Lohb;)V

    .line 1118
    .line 1119
    .line 1120
    :cond_22
    :goto_c
    return-void

    .line 1121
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
