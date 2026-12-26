.class public final synthetic Lomu;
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
    iput p3, p0, Lomu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lomu;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lomu;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lomu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lomu;->b:Ljava/lang/Object;

    iput-object p2, p0, Lomu;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lomu;->$cid:I

    .line 4
    .line 5
    const-string v2, "Missing ad video id."

    .line 6
    .line 7
    const/16 v3, 0x17

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Luur;

    .line 20
    .line 21
    iget-object v2, v1, Lomu;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Luuo;

    .line 24
    .line 25
    iget-object v3, v2, Luuo;->j:Luun;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v3, Lvap;

    .line 31
    .line 32
    invoke-direct {v3}, Lvap;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v4, v2, Luuo;->k:Luvv;

    .line 36
    .line 37
    iget-object v7, v4, Luvv;->f:Luvu;

    .line 38
    .line 39
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    iget-object v10, v7, Luvu;->a:Lj$/util/Optional;

    .line 58
    .line 59
    iget-object v14, v7, Luvu;->e:Lj$/util/Optional;

    .line 60
    .line 61
    iget-object v15, v7, Luvu;->f:Lj$/util/Optional;

    .line 62
    .line 63
    iget-object v1, v1, Lomu;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Luuq;

    .line 66
    .line 67
    iget-object v7, v1, Luuq;->d:Landroid/util/Size;

    .line 68
    .line 69
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    iget-object v3, v1, Luuq;->g:Laayo;

    .line 78
    .line 79
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    new-instance v9, Luvu;

    .line 84
    .line 85
    invoke-direct/range {v9 .. v15}, Luvu;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v9}, Luvv;->n(Luvu;)Z

    .line 89
    .line 90
    .line 91
    iget-object v3, v0, Luur;->e:Lzy;

    .line 92
    .line 93
    iget-object v15, v0, Luur;->b:Lvbz;

    .line 94
    .line 95
    iget-object v1, v1, Luuq;->b:Lvpw;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v10, v2, Luuo;->h:Lvrv;

    .line 101
    .line 102
    iget-boolean v2, v10, Lvrv;->d:Z

    .line 103
    .line 104
    if-eqz v2, :cond_1d

    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_0
    move-object/from16 v0, p1

    .line 108
    .line 109
    check-cast v0, Lcom/google/protobuf/MessageLite;

    .line 110
    .line 111
    iget-object v2, v1, Lomu;->a:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v1, v1, Lomu;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Luer;

    .line 116
    .line 117
    iget-object v1, v1, Luer;->a:Ltdx;

    .line 118
    .line 119
    invoke-interface {v1, v0, v2}, Ltdx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/google/protobuf/MessageLite;

    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_1
    move-object/from16 v0, p1

    .line 127
    .line 128
    check-cast v0, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v2, v1, Lomu;->a:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v1, v1, Lomu;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lcom/google/android/libraries/youtube/common/ui/preferences/ProtoDataStoreListPreference;

    .line 135
    .line 136
    check-cast v2, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/youtube/common/ui/preferences/ProtoDataStoreListPreference;->ak(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_2
    iget-object v0, v1, Lomu;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Ltxz;

    .line 145
    .line 146
    iget-object v2, v0, Ltxz;->b:Ltdx;

    .line 147
    .line 148
    move-object/from16 v3, p1

    .line 149
    .line 150
    check-cast v3, Lcom/google/protobuf/MessageLite;

    .line 151
    .line 152
    iget-object v0, v0, Ltxz;->a:Laxpa;

    .line 153
    .line 154
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v2, v0, v3}, Ltdx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v1, v1, Lomu;->a:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-interface {v1, v2}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lcom/google/protobuf/MessageLite;

    .line 169
    .line 170
    check-cast v3, Lajop;

    .line 171
    .line 172
    check-cast v1, Lajpu;

    .line 173
    .line 174
    sget-object v2, Liud;->a:Lajpu;

    .line 175
    .line 176
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 187
    .line 188
    check-cast v3, Lajop;

    .line 189
    .line 190
    iget-object v4, v3, Lajop;->b:Lajmc;

    .line 191
    .line 192
    iget-boolean v5, v4, Lajmc;->b:Z

    .line 193
    .line 194
    if-nez v5, :cond_0

    .line 195
    .line 196
    invoke-virtual {v4}, Lajmc;->a()Lajmc;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iput-object v4, v3, Lajop;->b:Lajmc;

    .line 201
    .line 202
    :cond_0
    iget-object v3, v3, Lajop;->b:Lajmc;

    .line 203
    .line 204
    invoke-virtual {v3, v0, v1}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lajop;

    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_3
    move-object/from16 v0, p1

    .line 215
    .line 216
    check-cast v0, Lsru;

    .line 217
    .line 218
    const-class v3, Lsnv;

    .line 219
    .line 220
    invoke-virtual {v0, v3}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    check-cast v12, Lspq;

    .line 225
    .line 226
    const-class v3, Lsni;

    .line 227
    .line 228
    invoke-virtual {v0, v3}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    check-cast v14, Lwvb;

    .line 233
    .line 234
    const-class v3, Lsmr;

    .line 235
    .line 236
    invoke-virtual {v0, v3}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v16

    .line 240
    check-cast v16, Lslr;

    .line 241
    .line 242
    const-class v3, Lsng;

    .line 243
    .line 244
    invoke-virtual {v0, v3}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    check-cast v15, Ljava/lang/String;

    .line 249
    .line 250
    const-class v3, Lsok;

    .line 251
    .line 252
    invoke-virtual {v0, v3}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    check-cast v11, Ljava/lang/String;

    .line 257
    .line 258
    iget-object v0, v12, Lspq;->a:Lsrf;

    .line 259
    .line 260
    instance-of v3, v0, Lssp;

    .line 261
    .line 262
    iget-object v4, v1, Lomu;->a:Ljava/lang/Object;

    .line 263
    .line 264
    if-eqz v3, :cond_1

    .line 265
    .line 266
    check-cast v0, Lssp;

    .line 267
    .line 268
    invoke-virtual {v0}, Lsrf;->k()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_1

    .line 277
    .line 278
    :try_start_0
    invoke-interface {v4}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    check-cast v13, Lalfy;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 283
    .line 284
    if-eqz v13, :cond_15

    .line 285
    .line 286
    sget-object v0, Lalfy;->a:Lalfy;

    .line 287
    .line 288
    invoke-static {v13, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_15

    .line 293
    .line 294
    iget-object v0, v1, Lomu;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lsat;

    .line 297
    .line 298
    iget-object v9, v0, Lsat;->a:Lsij;

    .line 299
    .line 300
    iget-object v10, v0, Lsat;->b:Lsru;

    .line 301
    .line 302
    invoke-virtual/range {v9 .. v16}, Lsij;->l(Lsru;Ljava/lang/String;Lspq;Lalfy;Lwvb;Ljava/lang/String;Lslr;)Lsps;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    return-object v0

    .line 307
    :catch_0
    move-exception v0

    .line 308
    goto :goto_0

    .line 309
    :catch_1
    move-exception v0

    .line 310
    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 311
    .line 312
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    throw v1

    .line 316
    :cond_1
    invoke-static {v8, v2}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_9

    .line 320
    .line 321
    :pswitch_4
    move-object/from16 v0, p1

    .line 322
    .line 323
    check-cast v0, Lsru;

    .line 324
    .line 325
    const-class v3, Lsnv;

    .line 326
    .line 327
    invoke-virtual {v0, v3}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    check-cast v12, Lspq;

    .line 332
    .line 333
    const-class v3, Lsni;

    .line 334
    .line 335
    invoke-virtual {v0, v3}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    check-cast v14, Lwvb;

    .line 340
    .line 341
    const-class v3, Lsmr;

    .line 342
    .line 343
    invoke-virtual {v0, v3}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v16

    .line 347
    check-cast v16, Lslr;

    .line 348
    .line 349
    const-class v3, Lsng;

    .line 350
    .line 351
    invoke-virtual {v0, v3}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    check-cast v15, Ljava/lang/String;

    .line 356
    .line 357
    const-class v3, Lsok;

    .line 358
    .line 359
    invoke-virtual {v0, v3}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    check-cast v11, Ljava/lang/String;

    .line 364
    .line 365
    iget-object v0, v12, Lspq;->a:Lsrf;

    .line 366
    .line 367
    instance-of v3, v0, Lssp;

    .line 368
    .line 369
    if-eqz v3, :cond_2

    .line 370
    .line 371
    check-cast v0, Lssp;

    .line 372
    .line 373
    invoke-virtual {v0}, Lsrf;->k()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_2

    .line 382
    .line 383
    iget-object v13, v1, Lomu;->a:Ljava/lang/Object;

    .line 384
    .line 385
    if-eqz v13, :cond_15

    .line 386
    .line 387
    sget-object v2, Lalfy;->a:Lalfy;

    .line 388
    .line 389
    invoke-static {v13, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-nez v2, :cond_15

    .line 394
    .line 395
    iget-object v1, v1, Lomu;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Lsab;

    .line 398
    .line 399
    iget-object v9, v1, Lsab;->a:Lsij;

    .line 400
    .line 401
    iget-object v10, v1, Lsab;->b:Lsru;

    .line 402
    .line 403
    check-cast v13, Lalfy;

    .line 404
    .line 405
    invoke-virtual/range {v9 .. v16}, Lsij;->l(Lsru;Ljava/lang/String;Lspq;Lalfy;Lwvb;Ljava/lang/String;Lslr;)Lsps;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    return-object v0

    .line 410
    :cond_2
    invoke-static {v8, v2}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_9

    .line 414
    .line 415
    :pswitch_5
    iget-object v0, v1, Lomu;->a:Ljava/lang/Object;

    .line 416
    .line 417
    move-object/from16 v2, p1

    .line 418
    .line 419
    check-cast v2, Lsru;

    .line 420
    .line 421
    move-object v3, v0

    .line 422
    check-cast v3, Lapvg;

    .line 423
    .line 424
    iget v5, v3, Lapvg;->b:I

    .line 425
    .line 426
    iget-object v1, v1, Lomu;->b:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Lrzw;

    .line 429
    .line 430
    iget-object v1, v1, Lrzw;->a:Lsij;

    .line 431
    .line 432
    const v9, 0x158d679e

    .line 433
    .line 434
    .line 435
    if-ne v5, v9, :cond_a

    .line 436
    .line 437
    if-ne v5, v9, :cond_3

    .line 438
    .line 439
    iget-object v0, v3, Lapvg;->c:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Lakou;

    .line 442
    .line 443
    goto :goto_1

    .line 444
    :cond_3
    sget-object v0, Lakou;->a:Lakou;

    .line 445
    .line 446
    :goto_1
    iget-object v3, v0, Lakou;->b:Lajxi;

    .line 447
    .line 448
    if-nez v3, :cond_4

    .line 449
    .line 450
    sget-object v3, Lajxi;->a:Lajxi;

    .line 451
    .line 452
    :cond_4
    iget v5, v3, Lajxi;->b:I

    .line 453
    .line 454
    and-int/lit8 v9, v5, 0x2

    .line 455
    .line 456
    if-eqz v9, :cond_5

    .line 457
    .line 458
    iget v9, v3, Lajxi;->d:I

    .line 459
    .line 460
    invoke-static {v9}, Lakaj;->a(I)Lakaj;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    if-nez v9, :cond_6

    .line 465
    .line 466
    sget-object v9, Lakaj;->a:Lakaj;

    .line 467
    .line 468
    goto :goto_2

    .line 469
    :cond_5
    sget-object v9, Lakaj;->a:Lakaj;

    .line 470
    .line 471
    :cond_6
    :goto_2
    and-int/2addr v5, v7

    .line 472
    if-eqz v5, :cond_7

    .line 473
    .line 474
    iget-object v5, v3, Lajxi;->c:Ljava/lang/String;

    .line 475
    .line 476
    goto :goto_3

    .line 477
    :cond_7
    iget-object v5, v1, Lsij;->c:Ltzn;

    .line 478
    .line 479
    iget-object v10, v2, Lsru;->a:Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v5, v9, v10}, Ltzn;->g(Lakaj;Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    :goto_3
    iget v10, v3, Lajxi;->b:I

    .line 486
    .line 487
    and-int/2addr v10, v4

    .line 488
    if-eqz v10, :cond_8

    .line 489
    .line 490
    iget-object v8, v3, Lajxi;->e:Lajxg;

    .line 491
    .line 492
    if-nez v8, :cond_8

    .line 493
    .line 494
    sget-object v8, Lajxg;->a:Lajxg;

    .line 495
    .line 496
    :cond_8
    iget-object v3, v1, Lsij;->e:Lhhd;

    .line 497
    .line 498
    invoke-virtual {v3, v2, v5, v9, v8}, Lhhd;->r(Lsru;Ljava/lang/String;Lakaj;Lajxg;)Langu;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-static {}, Lsps;->a()Lspr;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-virtual {v3, v5}, Lspr;->l(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    iput-object v9, v3, Lspr;->a:Lakaj;

    .line 510
    .line 511
    invoke-virtual {v3, v7}, Lspr;->m(I)V

    .line 512
    .line 513
    .line 514
    iget-object v1, v1, Lsij;->c:Ltzn;

    .line 515
    .line 516
    sget-object v4, Lakav;->j:Lakav;

    .line 517
    .line 518
    invoke-virtual {v1, v4}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    new-instance v9, Lsqu;

    .line 523
    .line 524
    invoke-direct {v9, v1, v4, v6, v5}, Lsqu;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v9}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v3, v1}, Lspr;->g(Lahne;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3, v2}, Lspr;->c(Langu;)V

    .line 535
    .line 536
    .line 537
    new-array v1, v7, [Lsmy;

    .line 538
    .line 539
    new-instance v2, Lsmz;

    .line 540
    .line 541
    invoke-direct {v2, v0}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    aput-object v2, v1, v6

    .line 545
    .line 546
    invoke-static {v1}, Lsml;->b([Lsmy;)Lsml;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    iput-object v0, v3, Lspr;->c:Lsml;

    .line 551
    .line 552
    if-eqz v8, :cond_9

    .line 553
    .line 554
    invoke-virtual {v3, v8}, Lspr;->b(Lajxg;)V

    .line 555
    .line 556
    .line 557
    :cond_9
    invoke-virtual {v3}, Lspr;->a()Lsps;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    return-object v0

    .line 562
    :cond_a
    iget-object v3, v1, Lsij;->c:Ltzn;

    .line 563
    .line 564
    iget-object v4, v2, Lsru;->a:Ljava/lang/String;

    .line 565
    .line 566
    sget-object v5, Lakaj;->m:Lakaj;

    .line 567
    .line 568
    invoke-virtual {v3, v5, v4}, Ltzn;->g(Lakaj;Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    iget-object v1, v1, Lsij;->e:Lhhd;

    .line 573
    .line 574
    invoke-virtual {v1, v2, v4, v5, v8}, Lhhd;->r(Lsru;Ljava/lang/String;Lakaj;Lajxg;)Langu;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-static {}, Lsps;->a()Lspr;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v2, v4}, Lspr;->l(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    iput-object v5, v2, Lspr;->a:Lakaj;

    .line 586
    .line 587
    invoke-virtual {v2, v7}, Lspr;->m(I)V

    .line 588
    .line 589
    .line 590
    sget-object v5, Lakav;->j:Lakav;

    .line 591
    .line 592
    invoke-virtual {v3, v5}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    new-instance v8, Lsqu;

    .line 597
    .line 598
    invoke-direct {v8, v3, v5, v6, v4}, Lsqu;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v8}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-virtual {v2, v3}, Lspr;->g(Lahne;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2, v1}, Lspr;->c(Langu;)V

    .line 609
    .line 610
    .line 611
    new-array v1, v7, [Lsmy;

    .line 612
    .line 613
    new-instance v3, Lsol;

    .line 614
    .line 615
    invoke-direct {v3, v0}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    aput-object v3, v1, v6

    .line 619
    .line 620
    invoke-static {v1}, Lsml;->b([Lsmy;)Lsml;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    iput-object v0, v2, Lspr;->c:Lsml;

    .line 625
    .line 626
    invoke-virtual {v2}, Lspr;->a()Lsps;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    return-object v0

    .line 631
    :pswitch_6
    move-object/from16 v2, p1

    .line 632
    .line 633
    check-cast v2, Lakkp;

    .line 634
    .line 635
    sget-object v0, Lakkp;->a:Lakkp;

    .line 636
    .line 637
    invoke-virtual {v0, v2}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    iget-object v5, v1, Lomu;->a:Ljava/lang/Object;

    .line 642
    .line 643
    if-nez v4, :cond_b

    .line 644
    .line 645
    move-object v4, v5

    .line 646
    check-cast v4, Lajkr;

    .line 647
    .line 648
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 649
    .line 650
    .line 651
    iget-object v4, v4, Lajkr;->instance:Lajkz;

    .line 652
    .line 653
    check-cast v4, Lajuc;

    .line 654
    .line 655
    sget-object v6, Lajuc;->a:Lajuc;

    .line 656
    .line 657
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    iput-object v2, v4, Lajuc;->e:Lakkp;

    .line 661
    .line 662
    iget v2, v4, Lajuc;->b:I

    .line 663
    .line 664
    or-int/lit8 v2, v2, 0x8

    .line 665
    .line 666
    iput v2, v4, Lajuc;->b:I

    .line 667
    .line 668
    :cond_b
    iget-object v1, v1, Lomu;->b:Ljava/lang/Object;

    .line 669
    .line 670
    sget-object v2, Lamst;->a:Lamst;

    .line 671
    .line 672
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    check-cast v4, Lamsr;

    .line 677
    .line 678
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 679
    .line 680
    .line 681
    iget-object v6, v4, Lamsr;->instance:Lajkz;

    .line 682
    .line 683
    check-cast v6, Lamst;

    .line 684
    .line 685
    check-cast v5, Lajkr;

    .line 686
    .line 687
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    check-cast v5, Lajuc;

    .line 692
    .line 693
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    iput-object v5, v6, Lamst;->d:Ljava/lang/Object;

    .line 697
    .line 698
    iput v3, v6, Lamst;->c:I

    .line 699
    .line 700
    check-cast v1, Lrug;

    .line 701
    .line 702
    iget-object v3, v1, Lrug;->g:Laxpa;

    .line 703
    .line 704
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    check-cast v5, Loog;

    .line 709
    .line 710
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    check-cast v4, Lamst;

    .line 715
    .line 716
    invoke-virtual {v1}, Lrug;->b()J

    .line 717
    .line 718
    .line 719
    move-result-wide v8

    .line 720
    invoke-virtual {v5, v4, v8, v9}, Loog;->Y(Lamst;J)V

    .line 721
    .line 722
    .line 723
    sget-object v1, Lajud;->a:Lajud;

    .line 724
    .line 725
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 730
    .line 731
    .line 732
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 733
    .line 734
    check-cast v4, Lajud;

    .line 735
    .line 736
    iput v7, v4, Lajud;->c:I

    .line 737
    .line 738
    iget v5, v4, Lajud;->b:I

    .line 739
    .line 740
    or-int/2addr v5, v7

    .line 741
    iput v5, v4, Lajud;->b:I

    .line 742
    .line 743
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    check-cast v1, Lajud;

    .line 748
    .line 749
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    check-cast v2, Lamsr;

    .line 754
    .line 755
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 756
    .line 757
    .line 758
    iget-object v4, v2, Lamsr;->instance:Lajkz;

    .line 759
    .line 760
    check-cast v4, Lamst;

    .line 761
    .line 762
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    iput-object v1, v4, Lamst;->d:Ljava/lang/Object;

    .line 766
    .line 767
    const/16 v1, 0x18

    .line 768
    .line 769
    iput v1, v4, Lamst;->c:I

    .line 770
    .line 771
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    check-cast v1, Loog;

    .line 776
    .line 777
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    check-cast v2, Lamst;

    .line 782
    .line 783
    sget-object v3, Laamn;->a:Laamo;

    .line 784
    .line 785
    invoke-virtual {v1, v2, v3}, Loog;->Z(Lamst;Laamo;)V

    .line 786
    .line 787
    .line 788
    return-object v0

    .line 789
    :pswitch_7
    move-object/from16 v2, p1

    .line 790
    .line 791
    check-cast v2, Lakkp;

    .line 792
    .line 793
    sget-object v0, Lakkp;->a:Lakkp;

    .line 794
    .line 795
    invoke-virtual {v0, v2}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    iget-object v5, v1, Lomu;->a:Ljava/lang/Object;

    .line 800
    .line 801
    if-nez v4, :cond_c

    .line 802
    .line 803
    move-object v4, v5

    .line 804
    check-cast v4, Lajkr;

    .line 805
    .line 806
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 807
    .line 808
    .line 809
    iget-object v4, v4, Lajkr;->instance:Lajkz;

    .line 810
    .line 811
    check-cast v4, Lajuc;

    .line 812
    .line 813
    sget-object v6, Lajuc;->a:Lajuc;

    .line 814
    .line 815
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    iput-object v2, v4, Lajuc;->e:Lakkp;

    .line 819
    .line 820
    iget v2, v4, Lajuc;->b:I

    .line 821
    .line 822
    or-int/lit8 v2, v2, 0x8

    .line 823
    .line 824
    iput v2, v4, Lajuc;->b:I

    .line 825
    .line 826
    :cond_c
    iget-object v1, v1, Lomu;->b:Ljava/lang/Object;

    .line 827
    .line 828
    sget-object v2, Lamst;->a:Lamst;

    .line 829
    .line 830
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    check-cast v2, Lamsr;

    .line 835
    .line 836
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 837
    .line 838
    .line 839
    iget-object v4, v2, Lamsr;->instance:Lajkz;

    .line 840
    .line 841
    check-cast v4, Lamst;

    .line 842
    .line 843
    check-cast v5, Lajkr;

    .line 844
    .line 845
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    check-cast v5, Lajuc;

    .line 850
    .line 851
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    iput-object v5, v4, Lamst;->d:Ljava/lang/Object;

    .line 855
    .line 856
    iput v3, v4, Lamst;->c:I

    .line 857
    .line 858
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    check-cast v2, Lamst;

    .line 863
    .line 864
    check-cast v1, Lrub;

    .line 865
    .line 866
    iget-object v3, v1, Lrub;->b:Laxpa;

    .line 867
    .line 868
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    check-cast v3, Loog;

    .line 873
    .line 874
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 875
    .line 876
    iget-object v1, v1, Lrub;->a:Lmif;

    .line 877
    .line 878
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 883
    .line 884
    .line 885
    move-result-wide v4

    .line 886
    const-wide/32 v6, 0x36ee80

    .line 887
    .line 888
    .line 889
    div-long/2addr v4, v6

    .line 890
    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 891
    .line 892
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 893
    .line 894
    .line 895
    move-result-wide v4

    .line 896
    invoke-virtual {v3, v2, v4, v5}, Loog;->Y(Lamst;J)V

    .line 897
    .line 898
    .line 899
    return-object v0

    .line 900
    :pswitch_8
    move-object/from16 v0, p1

    .line 901
    .line 902
    check-cast v0, Laghq;

    .line 903
    .line 904
    iget-object v2, v1, Lomu;->b:Ljava/lang/Object;

    .line 905
    .line 906
    iget-object v1, v1, Lomu;->a:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v1, Lrqy;

    .line 909
    .line 910
    check-cast v2, Lrqc;

    .line 911
    .line 912
    invoke-virtual {v1, v2}, Lrqy;->o(Lrqc;)V

    .line 913
    .line 914
    .line 915
    iget-object v1, v1, Lrqy;->g:Laxpa;

    .line 916
    .line 917
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    check-cast v1, Laiwu;

    .line 922
    .line 923
    invoke-virtual {v1, v0}, Laiwu;->E(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 924
    .line 925
    .line 926
    goto/16 :goto_9

    .line 927
    .line 928
    :pswitch_9
    iget-object v0, v1, Lomu;->b:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v0, Lrjb;

    .line 931
    .line 932
    iget-object v2, v0, Lrjb;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 933
    .line 934
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    check-cast v2, Lray;

    .line 939
    .line 940
    iget-object v2, v2, Lray;->a:Landroid/util/Size;

    .line 941
    .line 942
    if-nez v2, :cond_d

    .line 943
    .line 944
    iget-object v0, v0, Lrjb;->c:Lris;

    .line 945
    .line 946
    invoke-interface {v0}, Lris;->n()Landroid/util/Size;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    :cond_d
    iget-object v0, v1, Lomu;->a:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v0, Lrml;

    .line 953
    .line 954
    invoke-virtual {v0, v2}, Lrml;->s(Landroid/util/Size;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0}, Lrml;->u()V

    .line 958
    .line 959
    .line 960
    goto/16 :goto_9

    .line 961
    .line 962
    :pswitch_a
    move-object/from16 v0, p1

    .line 963
    .line 964
    check-cast v0, Ljava/lang/Void;

    .line 965
    .line 966
    iget-object v0, v1, Lomu;->a:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v0, Lahne;

    .line 969
    .line 970
    invoke-virtual {v0, v6}, Lahne;->get(I)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    check-cast v0, Layix;

    .line 975
    .line 976
    :goto_4
    iget-object v2, v1, Lomu;->b:Ljava/lang/Object;

    .line 977
    .line 978
    iget-object v3, v0, Layix;->c:Ljava/lang/String;

    .line 979
    .line 980
    iget-wide v9, v0, Layix;->g:J

    .line 981
    .line 982
    check-cast v2, Lqjs;

    .line 983
    .line 984
    iget-object v2, v2, Lqjs;->d:Laxpa;

    .line 985
    .line 986
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    check-cast v2, Landroid/content/SharedPreferences;

    .line 991
    .line 992
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    const-string v4, "lastExitProcessName"

    .line 997
    .line 998
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    const-string v3, "lastExitTimestamp"

    .line 1003
    .line 1004
    invoke-interface {v2, v3, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    if-nez v2, :cond_15

    .line 1013
    .line 1014
    add-int/2addr v6, v7

    .line 1015
    if-lt v6, v5, :cond_e

    .line 1016
    .line 1017
    sget-object v0, Lqfw;->a:Lahui;

    .line 1018
    .line 1019
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    check-cast v0, Lahuf;

    .line 1024
    .line 1025
    const/16 v1, 0xdc

    .line 1026
    .line 1027
    const-string v2, "ApplicationExitMetricServiceImpl.java"

    .line 1028
    .line 1029
    const-string v3, "com/google/android/libraries/performance/primes/metrics/crash/applicationexit/ApplicationExitMetricServiceImpl"

    .line 1030
    .line 1031
    const-string v4, "updateLastRecordedAppExit"

    .line 1032
    .line 1033
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    check-cast v0, Lahuf;

    .line 1038
    .line 1039
    const-string v1, "Failed to persist most recent App Exit"

    .line 1040
    .line 1041
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    goto/16 :goto_9

    .line 1045
    .line 1046
    :cond_e
    goto :goto_4

    .line 1047
    :pswitch_b
    move-object/from16 v0, p1

    .line 1048
    .line 1049
    check-cast v0, Lahhs;

    .line 1050
    .line 1051
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    iget-object v3, v1, Lomu;->a:Ljava/lang/Object;

    .line 1056
    .line 1057
    if-eqz v2, :cond_f

    .line 1058
    .line 1059
    iget-object v1, v1, Lomu;->b:Ljava/lang/Object;

    .line 1060
    .line 1061
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    check-cast v0, Lqgg;

    .line 1066
    .line 1067
    check-cast v1, Lqjq;

    .line 1068
    .line 1069
    iget-object v1, v1, Lqjq;->b:Ljava/util/Set;

    .line 1070
    .line 1071
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    if-eqz v2, :cond_f

    .line 1080
    .line 1081
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    check-cast v2, Lqgn;

    .line 1086
    .line 1087
    move-object v4, v3

    .line 1088
    check-cast v4, Ljya;

    .line 1089
    .line 1090
    invoke-interface {v2, v0, v4}, Lqgn;->a(Lqgg;Ljya;)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_5

    .line 1094
    :cond_f
    check-cast v3, Lajkr;

    .line 1095
    .line 1096
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    check-cast v0, Layix;

    .line 1101
    .line 1102
    return-object v0

    .line 1103
    :pswitch_c
    move-object/from16 v0, p1

    .line 1104
    .line 1105
    check-cast v0, Lpnz;

    .line 1106
    .line 1107
    invoke-interface {v0}, Lpnz;->g()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    const-string v3, "RegistrationHandler.java"

    .line 1112
    .line 1113
    const-string v4, "com/google/android/libraries/notifications/registration/impl/RegistrationHandler"

    .line 1114
    .line 1115
    if-eqz v2, :cond_10

    .line 1116
    .line 1117
    sget-object v0, Lqdn;->a:Lahvp;

    .line 1118
    .line 1119
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    check-cast v0, Lahvl;

    .line 1124
    .line 1125
    const-string v1, "storeAllAccountsAsync"

    .line 1126
    .line 1127
    const/16 v2, 0x8c

    .line 1128
    .line 1129
    invoke-interface {v0, v4, v1, v2, v3}, Lahvl;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    check-cast v0, Lahvl;

    .line 1134
    .line 1135
    const-string v1, "Failed fetching accounts from storage, not storing accounts"

    .line 1136
    .line 1137
    invoke-interface {v0, v1}, Lahvl;->t(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    goto/16 :goto_9

    .line 1141
    .line 1142
    :cond_10
    invoke-interface {v0}, Lpnz;->d()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    check-cast v0, Ljava/util/List;

    .line 1147
    .line 1148
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v0

    .line 1156
    if-eqz v0, :cond_15

    .line 1157
    .line 1158
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    check-cast v0, Lpoy;

    .line 1163
    .line 1164
    iget-object v9, v0, Lpoy;->b:Ljava/lang/String;

    .line 1165
    .line 1166
    iget v0, v0, Lpoy;->f:I

    .line 1167
    .line 1168
    if-eq v0, v7, :cond_11

    .line 1169
    .line 1170
    const/4 v10, 0x2

    .line 1171
    if-eq v0, v10, :cond_11

    .line 1172
    .line 1173
    if-ne v0, v5, :cond_14

    .line 1174
    .line 1175
    :cond_11
    iget-object v0, v1, Lomu;->b:Ljava/lang/Object;

    .line 1176
    .line 1177
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v10

    .line 1181
    xor-int/2addr v10, v7

    .line 1182
    const-string v11, "Account name must not be empty."

    .line 1183
    .line 1184
    invoke-static {v10, v11}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    move-object v10, v0

    .line 1188
    check-cast v10, Lqdn;

    .line 1189
    .line 1190
    iget-object v11, v10, Lqdn;->c:Lpot;

    .line 1191
    .line 1192
    iget-object v11, v11, Lpot;->b:Ljava/lang/String;

    .line 1193
    .line 1194
    if-eqz v11, :cond_12

    .line 1195
    .line 1196
    move v11, v7

    .line 1197
    goto :goto_7

    .line 1198
    :cond_12
    move v11, v6

    .line 1199
    :goto_7
    const-string v12, "GcmSenderProjectId must be set on GnpConfig"

    .line 1200
    .line 1201
    invoke-static {v11, v12}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    iget-object v11, v10, Lqdn;->e:Lpzh;

    .line 1205
    .line 1206
    invoke-interface {v11, v9}, Lpzh;->a(Ljava/lang/String;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v11

    .line 1210
    const-string v12, "register"

    .line 1211
    .line 1212
    if-nez v11, :cond_13

    .line 1213
    .line 1214
    sget-object v0, Lqdn;->a:Lahvp;

    .line 1215
    .line 1216
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    check-cast v0, Lahvl;

    .line 1221
    .line 1222
    const/16 v9, 0x5c

    .line 1223
    .line 1224
    invoke-interface {v0, v4, v12, v9, v3}, Lahvl;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    check-cast v0, Lahvl;

    .line 1229
    .line 1230
    const-string v9, "Registration failed. Provided account is not available on device."

    .line 1231
    .line 1232
    invoke-interface {v0, v9}, Lahvl;->t(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    new-instance v0, Ljava/lang/Exception;

    .line 1236
    .line 1237
    const-string v9, "Account intended to register is not available on device."

    .line 1238
    .line 1239
    invoke-direct {v0, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_8

    .line 1243
    :cond_13
    :try_start_1
    check-cast v0, Lqdn;

    .line 1244
    .line 1245
    iget-object v0, v0, Lqdn;->b:Lpdr;

    .line 1246
    .line 1247
    new-instance v11, Lqas;

    .line 1248
    .line 1249
    invoke-direct {v11, v9}, Lqas;-><init>(Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {v0, v11}, Lpdr;->a(Lqao;)Lpoy;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0
    :try_end_1
    .catch Lpyd; {:try_start_1 .. :try_end_1} :catch_2

    .line 1256
    iget-object v11, v1, Lomu;->a:Ljava/lang/Object;

    .line 1257
    .line 1258
    iget-object v12, v10, Lqdn;->b:Lpdr;

    .line 1259
    .line 1260
    invoke-interface {v12, v9}, Lpdr;->b(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    iget-object v9, v10, Lqdn;->d:Lphu;

    .line 1264
    .line 1265
    check-cast v11, Lajid;

    .line 1266
    .line 1267
    invoke-interface {v9, v0, v11}, Lphu;->c(Lpoy;Lajid;)V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_8

    .line 1271
    :catch_2
    move-exception v0

    .line 1272
    sget-object v9, Lqdn;->a:Lahvp;

    .line 1273
    .line 1274
    invoke-virtual {v9}, Lahty;->b()Lahuw;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v9

    .line 1278
    check-cast v9, Lahvl;

    .line 1279
    .line 1280
    invoke-interface {v9, v0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    check-cast v0, Lahvl;

    .line 1285
    .line 1286
    const/16 v9, 0x67

    .line 1287
    .line 1288
    invoke-interface {v0, v4, v12, v9, v3}, Lahvl;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    check-cast v0, Lahvl;

    .line 1293
    .line 1294
    const-string v9, "Registration failed. Error inserting account."

    .line 1295
    .line 1296
    invoke-interface {v0, v9}, Lahvl;->t(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    :cond_14
    :goto_8
    goto/16 :goto_6

    .line 1300
    .line 1301
    :cond_15
    :goto_9
    move-object v0, v8

    .line 1302
    return-object v0

    .line 1303
    :pswitch_d
    move-object/from16 v0, p1

    .line 1304
    .line 1305
    check-cast v0, Lokz;

    .line 1306
    .line 1307
    new-instance v2, Ljava/util/ArrayList;

    .line 1308
    .line 1309
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    iget-object v0, v0, Lokz;->b:Lajmc;

    .line 1317
    .line 1318
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v4

    .line 1330
    iget-object v5, v1, Lomu;->b:Ljava/lang/Object;

    .line 1331
    .line 1332
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v0

    .line 1336
    if-eqz v0, :cond_16

    .line 1337
    .line 1338
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v6

    .line 1342
    check-cast v6, Ljava/lang/String;

    .line 1343
    .line 1344
    :try_start_2
    move-object v0, v5

    .line 1345
    check-cast v0, Lonp;

    .line 1346
    .line 1347
    iget-object v0, v0, Lonp;->a:Landroid/content/Context;

    .line 1348
    .line 1349
    move-object v7, v5

    .line 1350
    check-cast v7, Lonp;

    .line 1351
    .line 1352
    iget-object v7, v7, Lonp;->b:Lthd;

    .line 1353
    .line 1354
    invoke-static {v6, v0, v7}, Lnul;->c(Ljava/lang/String;Landroid/content/Context;Lthd;)Lokw;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lopu; {:try_start_2 .. :try_end_2} :catch_3

    .line 1359
    .line 1360
    .line 1361
    goto :goto_b

    .line 1362
    :catch_3
    move-exception v0

    .line 1363
    invoke-virtual {v3, v6}, Lajkr;->X(Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v7

    .line 1370
    const-string v8, "Failed to deserialize newFileKey:"

    .line 1371
    .line 1372
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v7

    .line 1376
    invoke-static {v0, v7}, Looy;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    const-string v0, "|"

    .line 1380
    .line 1381
    invoke-static {v0}, Lahij;->c(Ljava/lang/String;)Lahij;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    invoke-virtual {v0, v6}, Lahij;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1390
    .line 1391
    .line 1392
    :goto_b
    goto :goto_a

    .line 1393
    :cond_16
    iget-object v0, v1, Lomu;->a:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1396
    .line 1397
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    check-cast v0, Lokz;

    .line 1405
    .line 1406
    return-object v0

    .line 1407
    :pswitch_e
    move-object/from16 v0, p1

    .line 1408
    .line 1409
    check-cast v0, Lokz;

    .line 1410
    .line 1411
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    iget-object v2, v1, Lomu;->a:Ljava/lang/Object;

    .line 1416
    .line 1417
    iget-object v1, v1, Lomu;->b:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v1, Loky;

    .line 1420
    .line 1421
    check-cast v2, Ljava/lang/String;

    .line 1422
    .line 1423
    invoke-virtual {v0, v2, v1}, Lajkr;->W(Ljava/lang/String;Loky;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    check-cast v0, Lokz;

    .line 1431
    .line 1432
    return-object v0

    .line 1433
    :pswitch_f
    move-object/from16 v0, p1

    .line 1434
    .line 1435
    check-cast v0, Lokz;

    .line 1436
    .line 1437
    new-instance v2, Lahnh;

    .line 1438
    .line 1439
    invoke-direct {v2, v4}, Lahnh;-><init>(I)V

    .line 1440
    .line 1441
    .line 1442
    iget-object v3, v1, Lomu;->a:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v3, Lahnz;

    .line 1445
    .line 1446
    invoke-virtual {v3}, Lahnz;->g()Lahts;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v3

    .line 1450
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1451
    .line 1452
    .line 1453
    move-result v4

    .line 1454
    if-eqz v4, :cond_18

    .line 1455
    .line 1456
    iget-object v4, v1, Lomu;->b:Ljava/lang/Object;

    .line 1457
    .line 1458
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v5

    .line 1462
    check-cast v5, Lokw;

    .line 1463
    .line 1464
    iget-object v7, v0, Lokz;->b:Lajmc;

    .line 1465
    .line 1466
    invoke-static {v7}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v7

    .line 1470
    check-cast v4, Lonp;

    .line 1471
    .line 1472
    iget-object v8, v4, Lonp;->b:Lthd;

    .line 1473
    .line 1474
    iget-object v4, v4, Lonp;->a:Landroid/content/Context;

    .line 1475
    .line 1476
    invoke-static {v5, v4, v8}, Lnul;->d(Lokw;Landroid/content/Context;Lthd;)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v4

    .line 1480
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v4

    .line 1484
    check-cast v4, Loky;

    .line 1485
    .line 1486
    if-eqz v4, :cond_17

    .line 1487
    .line 1488
    invoke-virtual {v2, v5, v4}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1489
    .line 1490
    .line 1491
    :cond_17
    goto :goto_c

    .line 1492
    :cond_18
    invoke-virtual {v2, v6}, Lahnh;->d(Z)Lahnj;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    return-object v0

    .line 1497
    :pswitch_10
    move-object/from16 v0, p1

    .line 1498
    .line 1499
    check-cast v0, Lokr;

    .line 1500
    .line 1501
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    iget-object v2, v1, Lomu;->a:Ljava/lang/Object;

    .line 1506
    .line 1507
    iget-object v1, v1, Lomu;->b:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v1, Lokm;

    .line 1510
    .line 1511
    check-cast v2, Ljava/lang/String;

    .line 1512
    .line 1513
    invoke-virtual {v0, v2, v1}, Lajkr;->U(Ljava/lang/String;Lokm;)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    check-cast v0, Lokr;

    .line 1521
    .line 1522
    return-object v0

    .line 1523
    :pswitch_11
    move-object/from16 v0, p1

    .line 1524
    .line 1525
    check-cast v0, Lokr;

    .line 1526
    .line 1527
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    iget-object v0, v0, Lokr;->b:Lajmc;

    .line 1532
    .line 1533
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v3

    .line 1545
    iget-object v1, v1, Lomu;->a:Ljava/lang/Object;

    .line 1546
    .line 1547
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1548
    .line 1549
    .line 1550
    move-result v0

    .line 1551
    if-eqz v0, :cond_19

    .line 1552
    .line 1553
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v4

    .line 1557
    check-cast v4, Ljava/lang/String;

    .line 1558
    .line 1559
    :try_start_3
    invoke-static {v4}, Lthd;->dB(Ljava/lang/String;)Lokt;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lops; {:try_start_3 .. :try_end_3} :catch_4

    .line 1564
    .line 1565
    .line 1566
    goto :goto_e

    .line 1567
    :catch_4
    move-exception v0

    .line 1568
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v5

    .line 1572
    const-string v6, "Failed to deserialize groupKey:"

    .line 1573
    .line 1574
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v5

    .line 1578
    invoke-static {v0, v5}, Looy;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v2, v4}, Lajkr;->V(Ljava/lang/String;)V

    .line 1582
    .line 1583
    .line 1584
    :goto_e
    goto :goto_d

    .line 1585
    :cond_19
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    check-cast v0, Lokr;

    .line 1590
    .line 1591
    return-object v0

    .line 1592
    :pswitch_12
    move-object/from16 v0, p1

    .line 1593
    .line 1594
    check-cast v0, Ljava/lang/Boolean;

    .line 1595
    .line 1596
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1597
    .line 1598
    .line 1599
    move-result v0

    .line 1600
    if-nez v0, :cond_1a

    .line 1601
    .line 1602
    iget-object v0, v1, Lomu;->b:Ljava/lang/Object;

    .line 1603
    .line 1604
    check-cast v0, Ladvf;

    .line 1605
    .line 1606
    iget-object v0, v0, Ladvf;->g:Ljava/lang/Object;

    .line 1607
    .line 1608
    check-cast v0, Lopd;

    .line 1609
    .line 1610
    const/16 v2, 0x40c

    .line 1611
    .line 1612
    invoke-virtual {v0, v2}, Lopd;->j(I)V

    .line 1613
    .line 1614
    .line 1615
    :cond_1a
    iget-object v0, v1, Lomu;->a:Ljava/lang/Object;

    .line 1616
    .line 1617
    goto :goto_10

    .line 1618
    :pswitch_13
    iget-object v0, v1, Lomu;->a:Ljava/lang/Object;

    .line 1619
    .line 1620
    move-object/from16 v2, p1

    .line 1621
    .line 1622
    check-cast v2, Lahnj;

    .line 1623
    .line 1624
    check-cast v0, Lahnj;

    .line 1625
    .line 1626
    invoke-virtual {v0}, Lahnj;->p()Lahnz;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    invoke-virtual {v0}, Lahnz;->g()Lahts;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    :goto_f
    iget-object v3, v1, Lomu;->b:Ljava/lang/Object;

    .line 1635
    .line 1636
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1637
    .line 1638
    .line 1639
    move-result v4

    .line 1640
    if-eqz v4, :cond_1c

    .line 1641
    .line 1642
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v4

    .line 1646
    check-cast v4, Ljava/util/Map$Entry;

    .line 1647
    .line 1648
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v5

    .line 1652
    check-cast v5, Lokw;

    .line 1653
    .line 1654
    if-eqz v5, :cond_1b

    .line 1655
    .line 1656
    invoke-virtual {v2, v5}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v7

    .line 1660
    if-eqz v7, :cond_1b

    .line 1661
    .line 1662
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v4

    .line 1666
    check-cast v4, Lokk;

    .line 1667
    .line 1668
    invoke-virtual {v2, v5}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v5

    .line 1672
    check-cast v5, Landroid/net/Uri;

    .line 1673
    .line 1674
    check-cast v3, Lahnh;

    .line 1675
    .line 1676
    invoke-virtual {v3, v4, v5}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1677
    .line 1678
    .line 1679
    :cond_1b
    goto :goto_f

    .line 1680
    :cond_1c
    check-cast v3, Lahnh;

    .line 1681
    .line 1682
    invoke-virtual {v3, v6}, Lahnh;->d(Z)Lahnj;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    goto :goto_10

    .line 1687
    :cond_1d
    iget-object v2, v10, Lvrv;->a:Lvps;

    .line 1688
    .line 1689
    invoke-virtual {v2}, Lvps;->a()Lvpt;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v2

    .line 1693
    if-nez v2, :cond_1e

    .line 1694
    .line 1695
    sget-object v11, Laxqi;->a:Laxqi;

    .line 1696
    .line 1697
    invoke-virtual {v15}, Lvbz;->c()Lavpe;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v12

    .line 1701
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1702
    .line 1703
    .line 1704
    new-instance v14, Ljava/util/ArrayList;

    .line 1705
    .line 1706
    invoke-static {v11}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 1707
    .line 1708
    .line 1709
    move-result v2

    .line 1710
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1711
    .line 1712
    .line 1713
    iget-object v2, v10, Lvrv;->b:Laxxi;

    .line 1714
    .line 1715
    new-instance v9, Lvru;

    .line 1716
    .line 1717
    const/16 v17, 0x0

    .line 1718
    .line 1719
    const/16 v18, 0x0

    .line 1720
    .line 1721
    move-object v13, v11

    .line 1722
    move-object/from16 v16, v1

    .line 1723
    .line 1724
    invoke-direct/range {v9 .. v18}, Lvru;-><init>(Lvrv;Ljava/util/List;Lavpe;Ljava/util/List;Ljava/util/List;Lvbz;Lvpw;Laxrk;I)V

    .line 1725
    .line 1726
    .line 1727
    invoke-static {v2, v8, v6, v9, v5}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 1728
    .line 1729
    .line 1730
    :goto_10
    return-object v0

    .line 1731
    :cond_1e
    throw v8

    .line 1732
    nop

    .line 1733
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
