.class public final synthetic Lhdi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lahnj;Lahne;Lhus;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhdi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhdi;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lhdi;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lhdi;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lhdi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhdi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhdi;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 14
    iput p4, p0, Lhdi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhdi;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhdi;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 15
    iput p4, p0, Lhdi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhdi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhdi;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V
    .locals 0

    .line 16
    iput p4, p0, Lhdi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhdi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhdi;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lhdi;->$cid:I

    .line 4
    .line 5
    const/4 v6, 0x4

    .line 6
    const/4 v7, 0x2

    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 v15, 0x0

    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Lahnj;

    .line 16
    .line 17
    iget-object v2, v1, Lhdi;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto/16 :goto_15

    .line 24
    .line 25
    :pswitch_0
    iget-object v0, v1, Lhdi;->a:Ljava/lang/Object;

    .line 26
    .line 27
    move-object/from16 v6, p1

    .line 28
    .line 29
    check-cast v6, Lahnj;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    if-eqz v11, :cond_12

    .line 40
    .line 41
    iget-object v11, v1, Lhdi;->b:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    check-cast v12, Lajkr;

    .line 48
    .line 49
    iget-object v13, v12, Lajkr;->instance:Lajkz;

    .line 50
    .line 51
    check-cast v13, Lapjd;

    .line 52
    .line 53
    iget-object v13, v13, Lapjd;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v6, v13}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    check-cast v13, Lapmm;

    .line 60
    .line 61
    iget-object v14, v12, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v14, Lapjd;

    .line 64
    .line 65
    iget-object v14, v14, Lapjd;->c:Ljava/lang/String;

    .line 66
    .line 67
    check-cast v11, Lahnj;

    .line 68
    .line 69
    invoke-virtual {v11, v14}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    check-cast v11, Larvd;

    .line 74
    .line 75
    invoke-static {v11}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    if-ne v9, v14, :cond_0

    .line 84
    .line 85
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    check-cast v11, Larvd;

    .line 90
    .line 91
    invoke-virtual {v11}, Larvd;->getIsExternalMedia()Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-static {v11}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    :cond_0
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v11, v14}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v13, :cond_b

    .line 112
    .line 113
    iget-object v14, v12, Lajkr;->instance:Lajkz;

    .line 114
    .line 115
    check-cast v14, Lapjd;

    .line 116
    .line 117
    iget-object v14, v14, Lapjd;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v14, v13}, Labeo;->e(Ljava/lang/String;Lapmm;)Labeo;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    if-eqz v14, :cond_b

    .line 124
    .line 125
    iget-object v15, v1, Lhdi;->c:Ljava/lang/Object;

    .line 126
    .line 127
    const-wide/16 v16, 0x0

    .line 128
    .line 129
    iget-object v2, v14, Labeo;->a:Laben;

    .line 130
    .line 131
    if-eqz v2, :cond_1

    .line 132
    .line 133
    invoke-virtual {v2, v15, v11}, Laben;->c(Ljava/util/List;Z)Labee;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    goto :goto_1

    .line 138
    :cond_1
    const/4 v3, 0x0

    .line 139
    :goto_1
    const/16 v18, 0x8

    .line 140
    .line 141
    iget-object v5, v14, Labeo;->b:Laben;

    .line 142
    .line 143
    if-eqz v5, :cond_2

    .line 144
    .line 145
    invoke-virtual {v5, v15, v11}, Laben;->c(Ljava/util/List;Z)Labee;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    const/4 v11, 0x0

    .line 151
    :goto_2
    if-eqz v3, :cond_3

    .line 152
    .line 153
    iget-object v15, v3, Labee;->a:Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_3
    const/4 v15, 0x0

    .line 157
    :goto_3
    const/16 v19, 0x10

    .line 158
    .line 159
    if-eqz v11, :cond_4

    .line 160
    .line 161
    iget-object v4, v11, Labee;->a:Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    const/4 v4, 0x0

    .line 165
    :goto_4
    if-eqz v2, :cond_5

    .line 166
    .line 167
    if-nez v3, :cond_5

    .line 168
    .line 169
    move v2, v8

    .line 170
    goto :goto_5

    .line 171
    :cond_5
    move v2, v9

    .line 172
    :goto_5
    if-eqz v5, :cond_6

    .line 173
    .line 174
    if-nez v11, :cond_6

    .line 175
    .line 176
    move v3, v8

    .line 177
    goto :goto_6

    .line 178
    :cond_6
    move v3, v9

    .line 179
    :goto_6
    if-eqz v2, :cond_7

    .line 180
    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    move v2, v9

    .line 184
    goto :goto_7

    .line 185
    :cond_7
    move v2, v8

    .line 186
    :goto_7
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object v3, v12, Lajkr;->instance:Lajkz;

    .line 190
    .line 191
    check-cast v3, Lapjd;

    .line 192
    .line 193
    iget v5, v3, Lapjd;->b:I

    .line 194
    .line 195
    const/high16 v11, 0x10000

    .line 196
    .line 197
    or-int/2addr v5, v11

    .line 198
    iput v5, v3, Lapjd;->b:I

    .line 199
    .line 200
    iput-boolean v2, v3, Lapjd;->q:Z

    .line 201
    .line 202
    iget-boolean v3, v14, Labeo;->h:Z

    .line 203
    .line 204
    xor-int/2addr v3, v9

    .line 205
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 206
    .line 207
    .line 208
    iget-object v5, v12, Lajkr;->instance:Lajkz;

    .line 209
    .line 210
    check-cast v5, Lapjd;

    .line 211
    .line 212
    iget v11, v5, Lapjd;->b:I

    .line 213
    .line 214
    const/high16 v14, 0x20000

    .line 215
    .line 216
    or-int/2addr v11, v14

    .line 217
    iput v11, v5, Lapjd;->b:I

    .line 218
    .line 219
    iput-boolean v3, v5, Lapjd;->r:Z

    .line 220
    .line 221
    if-nez v15, :cond_8

    .line 222
    .line 223
    move-object v15, v4

    .line 224
    :cond_8
    invoke-static {v15}, Labds;->b(Ljava/lang/String;)Lariy;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 229
    .line 230
    .line 231
    iget-object v4, v12, Lajkr;->instance:Lajkz;

    .line 232
    .line 233
    check-cast v4, Lapjd;

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iput-object v3, v4, Lapjd;->s:Lariy;

    .line 239
    .line 240
    iget v3, v4, Lapjd;->b:I

    .line 241
    .line 242
    const/high16 v5, 0x40000

    .line 243
    .line 244
    or-int/2addr v3, v5

    .line 245
    iput v3, v4, Lapjd;->b:I

    .line 246
    .line 247
    iget v3, v4, Lapjd;->d:I

    .line 248
    .line 249
    invoke-static {v3}, Latln;->dr(I)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_9

    .line 254
    .line 255
    if-ne v3, v7, :cond_9

    .line 256
    .line 257
    if-nez v2, :cond_9

    .line 258
    .line 259
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 260
    .line 261
    .line 262
    iget-object v2, v12, Lajkr;->instance:Lajkz;

    .line 263
    .line 264
    check-cast v2, Lapjd;

    .line 265
    .line 266
    const/16 v3, 0xa

    .line 267
    .line 268
    iput v3, v2, Lapjd;->d:I

    .line 269
    .line 270
    iget v3, v2, Lapjd;->b:I

    .line 271
    .line 272
    or-int/2addr v3, v7

    .line 273
    iput v3, v2, Lapjd;->b:I

    .line 274
    .line 275
    :cond_9
    invoke-virtual {v13}, Lapmm;->getStreamsProgress()Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    move-wide/from16 v3, v16

    .line 284
    .line 285
    move-wide v13, v3

    .line 286
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_a

    .line 291
    .line 292
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Larjj;

    .line 297
    .line 298
    move v11, v9

    .line 299
    iget-wide v9, v5, Larjj;->d:J

    .line 300
    .line 301
    add-long/2addr v3, v9

    .line 302
    iget-wide v9, v5, Larjj;->c:J

    .line 303
    .line 304
    add-long/2addr v13, v9

    .line 305
    move v9, v11

    .line 306
    goto :goto_8

    .line 307
    :cond_a
    move v11, v9

    .line 308
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 309
    .line 310
    .line 311
    iget-object v2, v12, Lajkr;->instance:Lajkz;

    .line 312
    .line 313
    check-cast v2, Lapjd;

    .line 314
    .line 315
    iget v5, v2, Lapjd;->b:I

    .line 316
    .line 317
    or-int/lit8 v5, v5, 0x8

    .line 318
    .line 319
    iput v5, v2, Lapjd;->b:I

    .line 320
    .line 321
    iput-wide v3, v2, Lapjd;->f:J

    .line 322
    .line 323
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 324
    .line 325
    .line 326
    iget-object v2, v12, Lajkr;->instance:Lajkz;

    .line 327
    .line 328
    check-cast v2, Lapjd;

    .line 329
    .line 330
    iget v3, v2, Lapjd;->b:I

    .line 331
    .line 332
    or-int/lit8 v3, v3, 0x10

    .line 333
    .line 334
    iput v3, v2, Lapjd;->b:I

    .line 335
    .line 336
    iput-wide v13, v2, Lapjd;->g:J

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_b
    move v11, v9

    .line 340
    :goto_9
    move v9, v11

    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :pswitch_1
    move v11, v9

    .line 344
    const-wide/16 v16, 0x0

    .line 345
    .line 346
    move-object/from16 v0, p1

    .line 347
    .line 348
    check-cast v0, Lapir;

    .line 349
    .line 350
    iget-object v10, v1, Lhdi;->a:Ljava/lang/Object;

    .line 351
    .line 352
    move-object v2, v10

    .line 353
    check-cast v2, Lajkr;

    .line 354
    .line 355
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 356
    .line 357
    .line 358
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 359
    .line 360
    check-cast v3, Lapiw;

    .line 361
    .line 362
    sget-object v4, Lapiw;->a:Lapiw;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iput-object v0, v3, Lapiw;->f:Lapir;

    .line 368
    .line 369
    iget v0, v3, Lapiw;->b:I

    .line 370
    .line 371
    or-int/lit16 v0, v0, 0x400

    .line 372
    .line 373
    iput v0, v3, Lapiw;->b:I

    .line 374
    .line 375
    iget-object v0, v1, Lhdi;->b:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Labdp;

    .line 378
    .line 379
    iget-object v3, v0, Labdp;->n:Lacsr;

    .line 380
    .line 381
    invoke-virtual {v3}, Lacsr;->c()J

    .line 382
    .line 383
    .line 384
    move-result-wide v3

    .line 385
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 386
    .line 387
    .line 388
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 389
    .line 390
    check-cast v5, Lapiw;

    .line 391
    .line 392
    iget v6, v5, Lapiw;->b:I

    .line 393
    .line 394
    or-int/2addr v6, v11

    .line 395
    iput v6, v5, Lapiw;->b:I

    .line 396
    .line 397
    iput-wide v3, v5, Lapiw;->e:J

    .line 398
    .line 399
    iget-object v3, v0, Labdp;->k:Labna;

    .line 400
    .line 401
    iget-object v3, v3, Labna;->b:Lwiy;

    .line 402
    .line 403
    const/16 v4, 0xf2

    .line 404
    .line 405
    const-wide/32 v5, 0x2bbbe92

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v4, v5, v6, v8}, Lwiy;->l(IJZ)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_2a

    .line 413
    .line 414
    iget-object v1, v1, Lhdi;->c:Ljava/lang/Object;

    .line 415
    .line 416
    iget-object v3, v0, Labdp;->l:Laxpa;

    .line 417
    .line 418
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Lablz;

    .line 423
    .line 424
    invoke-interface {v3}, Lablz;->m()Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 429
    .line 430
    .line 431
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 432
    .line 433
    check-cast v4, Lapiw;

    .line 434
    .line 435
    iget v5, v4, Lapiw;->b:I

    .line 436
    .line 437
    or-int/lit16 v5, v5, 0x800

    .line 438
    .line 439
    iput v5, v4, Lapiw;->b:I

    .line 440
    .line 441
    iput-boolean v3, v4, Lapiw;->j:Z

    .line 442
    .line 443
    iget-object v0, v0, Labdp;->m:Labiq;

    .line 444
    .line 445
    iget-object v0, v0, Labiq;->g:Labzw;

    .line 446
    .line 447
    iget-object v0, v0, Labzw;->b:Ljava/lang/Object;

    .line 448
    .line 449
    invoke-interface {v0}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Lauxd;

    .line 454
    .line 455
    sget-object v3, Lauxc;->a:Lauxc;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    iget-object v0, v0, Lauxd;->d:Lajmc;

    .line 461
    .line 462
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Lauxc;

    .line 467
    .line 468
    if-nez v0, :cond_c

    .line 469
    .line 470
    move-object v0, v3

    .line 471
    :cond_c
    iget-wide v0, v0, Lauxc;->f:J

    .line 472
    .line 473
    cmp-long v3, v0, v16

    .line 474
    .line 475
    if-lez v3, :cond_2a

    .line 476
    .line 477
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 478
    .line 479
    .line 480
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 481
    .line 482
    check-cast v2, Lapiw;

    .line 483
    .line 484
    iget v3, v2, Lapiw;->b:I

    .line 485
    .line 486
    or-int/lit16 v3, v3, 0x1000

    .line 487
    .line 488
    iput v3, v2, Lapiw;->b:I

    .line 489
    .line 490
    iput-wide v0, v2, Lapiw;->k:J

    .line 491
    .line 492
    return-object v10

    .line 493
    :pswitch_2
    move-object/from16 v0, p1

    .line 494
    .line 495
    check-cast v0, Ljava/lang/Void;

    .line 496
    .line 497
    new-instance v0, Lahmz;

    .line 498
    .line 499
    invoke-direct {v0, v6}, Lahmu;-><init>(I)V

    .line 500
    .line 501
    .line 502
    iget-object v2, v1, Lhdi;->c:Ljava/lang/Object;

    .line 503
    .line 504
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-eqz v3, :cond_d

    .line 513
    .line 514
    iget-object v3, v1, Lhdi;->a:Ljava/lang/Object;

    .line 515
    .line 516
    iget-object v4, v1, Lhdi;->b:Ljava/lang/Object;

    .line 517
    .line 518
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    check-cast v5, Ljava/lang/String;

    .line 523
    .line 524
    invoke-interface {v3, v5, v8}, Labjd;->b(Ljava/lang/String;Z)Labev;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    check-cast v4, Labcz;

    .line 529
    .line 530
    iget-object v4, v4, Labcz;->a:Lhfb;

    .line 531
    .line 532
    invoke-virtual {v4, v3}, Lhfb;->e(Labev;)Lj$/util/Optional;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-virtual {v0, v3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_d
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    return-object v10

    .line 545
    :pswitch_3
    move-object/from16 v0, p1

    .line 546
    .line 547
    check-cast v0, Ljava/lang/Void;

    .line 548
    .line 549
    new-instance v0, Lahmz;

    .line 550
    .line 551
    invoke-direct {v0, v6}, Lahmu;-><init>(I)V

    .line 552
    .line 553
    .line 554
    iget-object v2, v1, Lhdi;->c:Ljava/lang/Object;

    .line 555
    .line 556
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-eqz v3, :cond_f

    .line 565
    .line 566
    iget-object v3, v1, Lhdi;->a:Ljava/lang/Object;

    .line 567
    .line 568
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    check-cast v4, Ljava/lang/String;

    .line 573
    .line 574
    invoke-interface {v3, v4, v8}, Labjd;->b(Ljava/lang/String;Z)Labev;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    if-eqz v3, :cond_e

    .line 579
    .line 580
    iget-object v4, v1, Lhdi;->b:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v4, Laays;

    .line 583
    .line 584
    invoke-virtual {v4, v3}, Laays;->h(Labev;)Lj$/util/Optional;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    goto :goto_c

    .line 589
    :cond_e
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    :goto_c
    invoke-virtual {v0, v3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    goto :goto_b

    .line 597
    :cond_f
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    return-object v10

    .line 602
    :pswitch_4
    iget-object v0, v1, Lhdi;->c:Ljava/lang/Object;

    .line 603
    .line 604
    iget-object v2, v1, Lhdi;->a:Ljava/lang/Object;

    .line 605
    .line 606
    move-object/from16 v3, p1

    .line 607
    .line 608
    check-cast v3, [B

    .line 609
    .line 610
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Lajjv;

    .line 615
    .line 616
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    iget-object v1, v1, Lhdi;->b:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v1, Laaua;

    .line 623
    .line 624
    invoke-virtual {v1, v0, v3}, Laaua;->R([B[B)Lio/grpc/Status;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v0}, Lio/grpc/Status;->e()Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-nez v0, :cond_12

    .line 633
    .line 634
    new-instance v0, Ljava/lang/SecurityException;

    .line 635
    .line 636
    invoke-direct {v0}, Ljava/lang/SecurityException;-><init>()V

    .line 637
    .line 638
    .line 639
    throw v0

    .line 640
    :pswitch_5
    move v11, v9

    .line 641
    iget-object v0, v1, Lhdi;->b:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Lvxe;

    .line 644
    .line 645
    iget-object v2, v0, Lvxe;->a:Laxpa;

    .line 646
    .line 647
    move-object/from16 v3, p1

    .line 648
    .line 649
    check-cast v3, Lamvl;

    .line 650
    .line 651
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    check-cast v2, Lj$/util/Optional;

    .line 656
    .line 657
    iget-object v4, v1, Lhdi;->c:Ljava/lang/Object;

    .line 658
    .line 659
    new-instance v5, Lrkx;

    .line 660
    .line 661
    const/16 v6, 0xf

    .line 662
    .line 663
    const/4 v15, 0x0

    .line 664
    invoke-direct {v5, v3, v4, v6, v15}, Lrkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-ne v11, v3, :cond_10

    .line 672
    .line 673
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    check-cast v2, Lybu;

    .line 678
    .line 679
    new-instance v3, Ljava/util/HashMap;

    .line 680
    .line 681
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 682
    .line 683
    .line 684
    iget-object v6, v5, Lrkx;->a:Ljava/lang/Object;

    .line 685
    .line 686
    iget-object v5, v5, Lrkx;->b:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v5, Lamvl;

    .line 689
    .line 690
    check-cast v6, Lalac;

    .line 691
    .line 692
    invoke-virtual {v2, v5, v6, v3}, Lybu;->R(Lamvl;Lalac;Ljava/util/Map;)V

    .line 693
    .line 694
    .line 695
    :cond_10
    iget-object v1, v1, Lhdi;->a:Ljava/lang/Object;

    .line 696
    .line 697
    invoke-static {v4}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-virtual {v0, v2, v1}, Lvxe;->e(Lahne;Laamo;)V

    .line 702
    .line 703
    .line 704
    goto :goto_d

    .line 705
    :pswitch_6
    iget-object v0, v1, Lhdi;->b:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Lvxe;

    .line 708
    .line 709
    iget-object v2, v0, Lvxe;->a:Laxpa;

    .line 710
    .line 711
    move-object/from16 v3, p1

    .line 712
    .line 713
    check-cast v3, Lamvh;

    .line 714
    .line 715
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    check-cast v2, Lj$/util/Optional;

    .line 720
    .line 721
    iget-object v4, v1, Lhdi;->c:Ljava/lang/Object;

    .line 722
    .line 723
    new-instance v5, Lrkx;

    .line 724
    .line 725
    const/16 v6, 0x11

    .line 726
    .line 727
    const/4 v15, 0x0

    .line 728
    invoke-direct {v5, v3, v4, v6, v15}, Lrkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    const/4 v11, 0x1

    .line 736
    if-ne v11, v3, :cond_11

    .line 737
    .line 738
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    check-cast v2, Lybu;

    .line 743
    .line 744
    new-instance v3, Ljava/util/HashMap;

    .line 745
    .line 746
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 747
    .line 748
    .line 749
    iget-object v6, v5, Lrkx;->a:Ljava/lang/Object;

    .line 750
    .line 751
    iget-object v5, v5, Lrkx;->b:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v5, Lamvh;

    .line 754
    .line 755
    check-cast v6, Lalac;

    .line 756
    .line 757
    invoke-virtual {v2, v5, v6, v3}, Lybu;->O(Lamvh;Lalac;Ljava/util/Map;)V

    .line 758
    .line 759
    .line 760
    :cond_11
    iget-object v1, v1, Lhdi;->a:Ljava/lang/Object;

    .line 761
    .line 762
    invoke-static {v4}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-virtual {v0, v2, v1}, Lvxe;->e(Lahne;Laamo;)V

    .line 767
    .line 768
    .line 769
    :cond_12
    :goto_d
    const/4 v10, 0x0

    .line 770
    return-object v10

    .line 771
    :pswitch_7
    const/16 v19, 0x10

    .line 772
    .line 773
    iget-object v0, v1, Lhdi;->b:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v0, Lvxe;

    .line 776
    .line 777
    iget-object v2, v0, Lvxe;->a:Laxpa;

    .line 778
    .line 779
    move-object/from16 v3, p1

    .line 780
    .line 781
    check-cast v3, Lamvj;

    .line 782
    .line 783
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    check-cast v2, Lj$/util/Optional;

    .line 788
    .line 789
    iget-object v4, v1, Lhdi;->c:Ljava/lang/Object;

    .line 790
    .line 791
    new-instance v5, Lrkx;

    .line 792
    .line 793
    move/from16 v6, v19

    .line 794
    .line 795
    const/4 v15, 0x0

    .line 796
    invoke-direct {v5, v3, v4, v6, v15}, Lrkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    const/4 v11, 0x1

    .line 804
    if-ne v11, v3, :cond_13

    .line 805
    .line 806
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    check-cast v2, Lybu;

    .line 811
    .line 812
    new-instance v3, Ljava/util/HashMap;

    .line 813
    .line 814
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 815
    .line 816
    .line 817
    iget-object v6, v5, Lrkx;->a:Ljava/lang/Object;

    .line 818
    .line 819
    iget-object v5, v5, Lrkx;->b:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v5, Lamvj;

    .line 822
    .line 823
    check-cast v6, Lalac;

    .line 824
    .line 825
    invoke-virtual {v2, v5, v6, v3}, Lybu;->Q(Lamvj;Lalac;Ljava/util/Map;)V

    .line 826
    .line 827
    .line 828
    :cond_13
    iget-object v1, v1, Lhdi;->a:Ljava/lang/Object;

    .line 829
    .line 830
    invoke-static {v4}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-virtual {v0, v2, v1}, Lvxe;->e(Lahne;Laamo;)V

    .line 835
    .line 836
    .line 837
    goto/16 :goto_17

    .line 838
    .line 839
    :pswitch_8
    move-object/from16 v10, p1

    .line 840
    .line 841
    check-cast v10, Lcom/google/android/libraries/youtube/composition/api/EmbedResult;

    .line 842
    .line 843
    iget-object v2, v1, Lhdi;->c:Ljava/lang/Object;

    .line 844
    .line 845
    iget-object v3, v1, Lhdi;->a:Ljava/lang/Object;

    .line 846
    .line 847
    sget-object v0, Lcom/google/android/libraries/youtube/composition/api/EmbedResult;->EMBEDDED:Lcom/google/android/libraries/youtube/composition/api/EmbedResult;

    .line 848
    .line 849
    if-ne v10, v0, :cond_14

    .line 850
    .line 851
    :try_start_0
    move-object v0, v3

    .line 852
    check-cast v0, Ljava/io/File;

    .line 853
    .line 854
    invoke-static {v0}, Lj$/io/FileRetargetClass;->toPath(Ljava/io/File;)Lj$/nio/file/Path;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    move-object v4, v2

    .line 859
    check-cast v4, Ljava/io/File;

    .line 860
    .line 861
    invoke-static {v4}, Lj$/io/FileRetargetClass;->toPath(Ljava/io/File;)Lj$/nio/file/Path;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    new-array v5, v7, [Lj$/nio/file/CopyOption;

    .line 866
    .line 867
    sget-object v6, Lj$/nio/file/StandardCopyOption;->REPLACE_EXISTING:Lj$/nio/file/StandardCopyOption;

    .line 868
    .line 869
    aput-object v6, v5, v8

    .line 870
    .line 871
    sget-object v6, Lj$/nio/file/StandardCopyOption;->ATOMIC_MOVE:Lj$/nio/file/StandardCopyOption;

    .line 872
    .line 873
    const/4 v11, 0x1

    .line 874
    aput-object v6, v5, v11

    .line 875
    .line 876
    invoke-static {v0, v4, v5}, Lj$/nio/file/Files;->move(Lj$/nio/file/Path;Lj$/nio/file/Path;[Lj$/nio/file/CopyOption;)Lj$/nio/file/Path;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 881
    .line 882
    .line 883
    return-object v10

    .line 884
    :catch_0
    :try_start_1
    move-object v0, v3

    .line 885
    check-cast v0, Ljava/io/File;

    .line 886
    .line 887
    invoke-static {v0}, Lj$/io/FileRetargetClass;->toPath(Ljava/io/File;)Lj$/nio/file/Path;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    move-object v4, v2

    .line 892
    check-cast v4, Ljava/io/File;

    .line 893
    .line 894
    invoke-static {v4}, Lj$/io/FileRetargetClass;->toPath(Ljava/io/File;)Lj$/nio/file/Path;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    const/4 v11, 0x1

    .line 899
    new-array v5, v11, [Lj$/nio/file/CopyOption;

    .line 900
    .line 901
    sget-object v6, Lj$/nio/file/StandardCopyOption;->REPLACE_EXISTING:Lj$/nio/file/StandardCopyOption;

    .line 902
    .line 903
    aput-object v6, v5, v8

    .line 904
    .line 905
    invoke-static {v0, v4, v5}, Lj$/nio/file/Files;->move(Lj$/nio/file/Path;Lj$/nio/file/Path;[Lj$/nio/file/CopyOption;)Lj$/nio/file/Path;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 910
    .line 911
    .line 912
    return-object v10

    .line 913
    :catch_1
    move-exception v0

    .line 914
    check-cast v3, Ljava/io/File;

    .line 915
    .line 916
    check-cast v2, Ljava/io/File;

    .line 917
    .line 918
    invoke-virtual {v3, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    if-nez v4, :cond_2a

    .line 923
    .line 924
    iget-object v1, v1, Lhdi;->b:Ljava/lang/Object;

    .line 925
    .line 926
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    check-cast v1, Luqq;

    .line 934
    .line 935
    iget-object v1, v1, Luqq;->f:Luqs;

    .line 936
    .line 937
    invoke-virtual {v1, v2}, Luqs;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v1, v3}, Luqs;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    new-instance v3, Ljava/io/IOException;

    .line 953
    .line 954
    new-instance v4, Ljava/lang/StringBuilder;

    .line 955
    .line 956
    const-string v5, "Failed to replace "

    .line 957
    .line 958
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    const-string v2, " with "

    .line 965
    .line 966
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    invoke-direct {v3, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 977
    .line 978
    .line 979
    throw v3

    .line 980
    :cond_14
    check-cast v3, Ljava/io/File;

    .line 981
    .line 982
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 983
    .line 984
    .line 985
    return-object v10

    .line 986
    :pswitch_9
    move-object/from16 v0, p1

    .line 987
    .line 988
    check-cast v0, Lsru;

    .line 989
    .line 990
    const-class v2, Lsnv;

    .line 991
    .line 992
    invoke-virtual {v0, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    check-cast v2, Lspq;

    .line 997
    .line 998
    const-class v3, Lsox;

    .line 999
    .line 1000
    invoke-virtual {v0, v3}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    check-cast v5, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1005
    .line 1006
    const-class v3, Lsov;

    .line 1007
    .line 1008
    invoke-virtual {v0, v3}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v6

    .line 1012
    check-cast v6, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1013
    .line 1014
    const-class v3, Lsok;

    .line 1015
    .line 1016
    invoke-virtual {v0, v3}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    check-cast v7, Ljava/lang/String;

    .line 1021
    .line 1022
    const-class v3, Lsng;

    .line 1023
    .line 1024
    invoke-virtual {v0, v3}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v8

    .line 1028
    check-cast v8, Ljava/lang/String;

    .line 1029
    .line 1030
    const-class v3, Lsmr;

    .line 1031
    .line 1032
    invoke-virtual {v0, v3}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v9

    .line 1036
    check-cast v9, Lslr;

    .line 1037
    .line 1038
    iget-object v4, v1, Lhdi;->c:Ljava/lang/Object;

    .line 1039
    .line 1040
    iget-object v3, v1, Lhdi;->a:Ljava/lang/Object;

    .line 1041
    .line 1042
    iget-object v1, v1, Lhdi;->b:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v1, Lsau;

    .line 1045
    .line 1046
    move-object/from16 v20, v1

    .line 1047
    .line 1048
    move-object v1, v0

    .line 1049
    move-object/from16 v0, v20

    .line 1050
    .line 1051
    invoke-virtual/range {v0 .. v9}, Lsau;->a(Lsru;Lspq;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;Lslr;)Lsps;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v10

    .line 1055
    return-object v10

    .line 1056
    :pswitch_a
    const/4 v15, 0x0

    .line 1057
    move-object/from16 v0, p1

    .line 1058
    .line 1059
    check-cast v0, Lsru;

    .line 1060
    .line 1061
    const-class v2, Lsnv;

    .line 1062
    .line 1063
    invoke-virtual {v0, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v4

    .line 1067
    check-cast v4, Lspq;

    .line 1068
    .line 1069
    const-class v2, Lsoy;

    .line 1070
    .line 1071
    invoke-virtual {v0, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    check-cast v6, Lalac;

    .line 1076
    .line 1077
    const-class v2, Lsow;

    .line 1078
    .line 1079
    invoke-virtual {v0, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v7

    .line 1083
    check-cast v7, Ljava/util/Map;

    .line 1084
    .line 1085
    const-class v2, Lsok;

    .line 1086
    .line 1087
    invoke-virtual {v0, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    check-cast v3, Ljava/lang/String;

    .line 1092
    .line 1093
    const-class v2, Lsng;

    .line 1094
    .line 1095
    invoke-virtual {v0, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v8

    .line 1099
    check-cast v8, Ljava/lang/String;

    .line 1100
    .line 1101
    const-class v2, Lsmr;

    .line 1102
    .line 1103
    invoke-virtual {v0, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v9

    .line 1107
    check-cast v9, Lslr;

    .line 1108
    .line 1109
    sget-object v0, Lalac;->a:Lalac;

    .line 1110
    .line 1111
    invoke-static {v6, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    const/4 v11, 0x1

    .line 1116
    if-ne v11, v0, :cond_15

    .line 1117
    .line 1118
    move-object v6, v15

    .line 1119
    :cond_15
    iget-object v0, v1, Lhdi;->a:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v0, Lahhs;

    .line 1122
    .line 1123
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v2

    .line 1127
    iget-object v5, v1, Lhdi;->b:Ljava/lang/Object;

    .line 1128
    .line 1129
    if-eqz v2, :cond_16

    .line 1130
    .line 1131
    check-cast v5, Lsaf;

    .line 1132
    .line 1133
    iget-object v1, v5, Lsaf;->a:Lsij;

    .line 1134
    .line 1135
    iget-object v2, v5, Lsaf;->b:Lsru;

    .line 1136
    .line 1137
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v5

    .line 1141
    check-cast v5, Lakow;

    .line 1142
    .line 1143
    invoke-virtual/range {v1 .. v9}, Lsij;->o(Lsru;Ljava/lang/String;Lspq;Lakow;Lalac;Ljava/util/Map;Ljava/lang/String;Lslr;)Lsps;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v10

    .line 1147
    return-object v10

    .line 1148
    :cond_16
    move-object v0, v5

    .line 1149
    iget-object v5, v1, Lhdi;->c:Ljava/lang/Object;

    .line 1150
    .line 1151
    if-eqz v5, :cond_29

    .line 1152
    .line 1153
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    if-nez v1, :cond_29

    .line 1158
    .line 1159
    check-cast v0, Lsaf;

    .line 1160
    .line 1161
    iget-object v1, v0, Lsaf;->a:Lsij;

    .line 1162
    .line 1163
    iget-object v2, v0, Lsaf;->b:Lsru;

    .line 1164
    .line 1165
    invoke-virtual/range {v1 .. v9}, Lsij;->p(Lsru;Ljava/lang/String;Lspq;Ljava/util/List;Lalac;Ljava/util/Map;Ljava/lang/String;Lslr;)Lsps;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v10

    .line 1169
    return-object v10

    .line 1170
    :pswitch_b
    const/4 v15, 0x0

    .line 1171
    move-object/from16 v0, p1

    .line 1172
    .line 1173
    check-cast v0, Ljava/lang/Void;

    .line 1174
    .line 1175
    iget-object v0, v1, Lhdi;->a:Ljava/lang/Object;

    .line 1176
    .line 1177
    iget-object v2, v1, Lhdi;->b:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v2, Lrjg;

    .line 1180
    .line 1181
    check-cast v0, Lrlz;

    .line 1182
    .line 1183
    invoke-virtual {v2, v0}, Lrjg;->j(Lrlz;)V

    .line 1184
    .line 1185
    .line 1186
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 1187
    .line 1188
    iget-object v2, v2, Lrjg;->c:Lris;

    .line 1189
    .line 1190
    iget-object v1, v1, Lhdi;->c:Ljava/lang/Object;

    .line 1191
    .line 1192
    invoke-interface {v2}, Lris;->n()Landroid/util/Size;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    check-cast v1, Lrmf;

    .line 1197
    .line 1198
    invoke-virtual {v1, v0, v2}, Lrmf;->h(Lj$/time/Duration;Landroid/util/Size;)V

    .line 1199
    .line 1200
    .line 1201
    goto/16 :goto_17

    .line 1202
    .line 1203
    :pswitch_c
    const/4 v15, 0x0

    .line 1204
    move-object/from16 v0, p1

    .line 1205
    .line 1206
    check-cast v0, Ljava/lang/Void;

    .line 1207
    .line 1208
    iget-object v0, v1, Lhdi;->a:Ljava/lang/Object;

    .line 1209
    .line 1210
    iget-object v2, v1, Lhdi;->b:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v2, Lrjg;

    .line 1213
    .line 1214
    check-cast v0, Lrlz;

    .line 1215
    .line 1216
    invoke-virtual {v2, v0}, Lrjg;->j(Lrlz;)V

    .line 1217
    .line 1218
    .line 1219
    iget-object v0, v1, Lhdi;->c:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v0, Lrml;

    .line 1222
    .line 1223
    invoke-virtual {v0}, Lrml;->u()V

    .line 1224
    .line 1225
    .line 1226
    goto/16 :goto_17

    .line 1227
    .line 1228
    :pswitch_d
    const/4 v15, 0x0

    .line 1229
    move-object/from16 v0, p1

    .line 1230
    .line 1231
    check-cast v0, Ljava/lang/Boolean;

    .line 1232
    .line 1233
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1234
    .line 1235
    .line 1236
    move-result v0

    .line 1237
    if-eqz v0, :cond_17

    .line 1238
    .line 1239
    iget-object v0, v1, Lhdi;->c:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1242
    .line 1243
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 1244
    .line 1245
    .line 1246
    goto/16 :goto_17

    .line 1247
    .line 1248
    :cond_17
    iget-object v0, v1, Lhdi;->b:Ljava/lang/Object;

    .line 1249
    .line 1250
    iget-object v1, v1, Lhdi;->a:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v1, Look;

    .line 1253
    .line 1254
    iget-object v1, v1, Look;->e:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v1, Lopd;

    .line 1257
    .line 1258
    const/16 v2, 0x40c

    .line 1259
    .line 1260
    invoke-virtual {v1, v2}, Lopd;->j(I)V

    .line 1261
    .line 1262
    .line 1263
    const-string v1, "%s: Unsubscribe from file %s failed!"

    .line 1264
    .line 1265
    const-string v2, "ExpirationHandler"

    .line 1266
    .line 1267
    invoke-static {v1, v2, v0}, Looy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    goto/16 :goto_17

    .line 1271
    .line 1272
    :pswitch_e
    const/16 v18, 0x8

    .line 1273
    .line 1274
    move-object/from16 v0, p1

    .line 1275
    .line 1276
    check-cast v0, Ljava/util/List;

    .line 1277
    .line 1278
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    iget-object v3, v1, Lhdi;->b:Ljava/lang/Object;

    .line 1283
    .line 1284
    move-object v4, v3

    .line 1285
    check-cast v4, Ljck;

    .line 1286
    .line 1287
    iget-object v5, v4, Ljck;->f:Laoyi;

    .line 1288
    .line 1289
    iget-object v10, v1, Lhdi;->c:Ljava/lang/Object;

    .line 1290
    .line 1291
    iget v6, v5, Laoyi;->d:I

    .line 1292
    .line 1293
    if-lt v2, v6, :cond_2a

    .line 1294
    .line 1295
    iget-object v1, v1, Lhdi;->a:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v10, Lajkz;

    .line 1298
    .line 1299
    invoke-virtual {v10}, Lajkz;->toBuilder()Lajkr;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    sget-object v6, Laqou;->a:Laqou;

    .line 1304
    .line 1305
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v6

    .line 1309
    check-cast v6, Lajkt;

    .line 1310
    .line 1311
    sget-object v7, Laoqg;->a:Lajkx;

    .line 1312
    .line 1313
    invoke-virtual {v6, v7, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1317
    .line 1318
    .line 1319
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 1320
    .line 1321
    check-cast v1, Laoqf;

    .line 1322
    .line 1323
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v6

    .line 1327
    check-cast v6, Laqou;

    .line 1328
    .line 1329
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1330
    .line 1331
    .line 1332
    iput-object v6, v1, Laoqf;->c:Laqou;

    .line 1333
    .line 1334
    iget v6, v1, Laoqf;->b:I

    .line 1335
    .line 1336
    const/4 v11, 0x1

    .line 1337
    or-int/2addr v6, v11

    .line 1338
    iput v6, v1, Laoqf;->b:I

    .line 1339
    .line 1340
    iget-object v1, v5, Laoyi;->f:Lajjv;

    .line 1341
    .line 1342
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1343
    .line 1344
    .line 1345
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 1346
    .line 1347
    check-cast v6, Laoqf;

    .line 1348
    .line 1349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    .line 1351
    .line 1352
    iget v7, v6, Laoqf;->b:I

    .line 1353
    .line 1354
    or-int/lit8 v7, v7, 0x8

    .line 1355
    .line 1356
    iput v7, v6, Laoqf;->b:I

    .line 1357
    .line 1358
    iput-object v1, v6, Laoqf;->f:Lajjv;

    .line 1359
    .line 1360
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    iget-object v1, v4, Ljck;->d:Lhnm;

    .line 1365
    .line 1366
    invoke-static {v1}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    iget v1, v5, Laoyi;->e:I

    .line 1375
    .line 1376
    int-to-long v4, v1

    .line 1377
    invoke-interface {v0, v4, v5}, Lj$/util/stream/Stream;->limit(J)Lj$/util/stream/Stream;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    new-instance v1, Lize;

    .line 1382
    .line 1383
    move/from16 v4, v18

    .line 1384
    .line 1385
    invoke-direct {v1, v4}, Lize;-><init>(I)V

    .line 1386
    .line 1387
    .line 1388
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    new-instance v1, Lizs;

    .line 1393
    .line 1394
    const/4 v4, 0x3

    .line 1395
    invoke-direct {v1, v3, v4}, Lizs;-><init>(Ljava/lang/Object;I)V

    .line 1396
    .line 1397
    .line 1398
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    new-instance v1, Liyx;

    .line 1403
    .line 1404
    const/16 v3, 0x14

    .line 1405
    .line 1406
    invoke-direct {v1, v3}, Liyx;-><init>(I)V

    .line 1407
    .line 1408
    .line 1409
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    check-cast v0, Ljava/lang/Iterable;

    .line 1422
    .line 1423
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1424
    .line 1425
    .line 1426
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 1427
    .line 1428
    check-cast v1, Laoqf;

    .line 1429
    .line 1430
    iget-object v3, v1, Laoqf;->d:Lajlq;

    .line 1431
    .line 1432
    invoke-interface {v3}, Lajlq;->e()Z

    .line 1433
    .line 1434
    .line 1435
    move-result v4

    .line 1436
    if-nez v4, :cond_18

    .line 1437
    .line 1438
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v3

    .line 1442
    iput-object v3, v1, Laoqf;->d:Lajlq;

    .line 1443
    .line 1444
    :cond_18
    iget-object v1, v1, Laoqf;->d:Lajlq;

    .line 1445
    .line 1446
    invoke-static {v0, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v10

    .line 1453
    check-cast v10, Laoqf;

    .line 1454
    .line 1455
    return-object v10

    .line 1456
    :pswitch_f
    move-object/from16 v0, p1

    .line 1457
    .line 1458
    check-cast v0, Ljava/util/List;

    .line 1459
    .line 1460
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    iget-object v2, v1, Lhdi;->c:Ljava/lang/Object;

    .line 1465
    .line 1466
    new-instance v3, Licz;

    .line 1467
    .line 1468
    iget-object v4, v1, Lhdi;->b:Ljava/lang/Object;

    .line 1469
    .line 1470
    invoke-direct {v3, v4, v2, v8}, Licz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1471
    .line 1472
    .line 1473
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    iget-object v1, v1, Lhdi;->a:Ljava/lang/Object;

    .line 1478
    .line 1479
    new-instance v2, Lhnx;

    .line 1480
    .line 1481
    check-cast v1, Lapku;

    .line 1482
    .line 1483
    invoke-direct {v2, v1}, Lhnx;-><init>(Lapku;)V

    .line 1484
    .line 1485
    .line 1486
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    new-instance v1, Lhtb;

    .line 1491
    .line 1492
    check-cast v4, Lidb;

    .line 1493
    .line 1494
    iget-object v2, v4, Lidb;->c:Llkb;

    .line 1495
    .line 1496
    const/16 v3, 0xe

    .line 1497
    .line 1498
    invoke-direct {v1, v2, v3}, Lhtb;-><init>(Ljava/lang/Object;I)V

    .line 1499
    .line 1500
    .line 1501
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 1506
    .line 1507
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    check-cast v0, Lahne;

    .line 1512
    .line 1513
    invoke-virtual {v0}, Lahne;->size()I

    .line 1514
    .line 1515
    .line 1516
    move-result v1

    .line 1517
    iget-object v2, v4, Lidb;->a:Landroid/content/Context;

    .line 1518
    .line 1519
    const v3, 0x7f1406cc

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v2

    .line 1526
    const-string v3, "PPAD"

    .line 1527
    .line 1528
    invoke-static {v3, v1, v2}, Labej;->b(Ljava/lang/String;ILjava/lang/String;)Labej;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v1

    .line 1532
    invoke-static {v1, v0}, Lida;->a(Labej;Ljava/util/List;)Lida;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v10

    .line 1536
    return-object v10

    .line 1537
    :pswitch_10
    iget-object v0, v1, Lhdi;->b:Ljava/lang/Object;

    .line 1538
    .line 1539
    move-object/from16 v2, p1

    .line 1540
    .line 1541
    check-cast v2, Lahne;

    .line 1542
    .line 1543
    check-cast v0, Lhus;

    .line 1544
    .line 1545
    iget-wide v3, v0, Lhus;->e:J

    .line 1546
    .line 1547
    new-instance v0, Lahnh;

    .line 1548
    .line 1549
    invoke-direct {v0, v6}, Lahnh;-><init>(I)V

    .line 1550
    .line 1551
    .line 1552
    iget-object v5, v1, Lhdi;->c:Ljava/lang/Object;

    .line 1553
    .line 1554
    invoke-virtual {v0, v5}, Lahnh;->i(Ljava/util/Map;)V

    .line 1555
    .line 1556
    .line 1557
    move v5, v8

    .line 1558
    :goto_e
    iget-object v6, v1, Lhdi;->a:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast v6, Lahne;

    .line 1561
    .line 1562
    invoke-virtual {v6}, Lahne;->size()I

    .line 1563
    .line 1564
    .line 1565
    move-result v7

    .line 1566
    if-ge v5, v7, :cond_19

    .line 1567
    .line 1568
    invoke-virtual {v6, v5}, Lahne;->get(I)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v6

    .line 1572
    check-cast v6, Ljava/lang/String;

    .line 1573
    .line 1574
    invoke-virtual {v2, v5}, Lahne;->get(I)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v7

    .line 1578
    check-cast v7, Labfv;

    .line 1579
    .line 1580
    invoke-virtual {v0, v6, v7}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1581
    .line 1582
    .line 1583
    add-int/lit8 v5, v5, 0x1

    .line 1584
    .line 1585
    goto :goto_e

    .line 1586
    :cond_19
    new-instance v1, Lpns;

    .line 1587
    .line 1588
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v1, v3, v4}, Lpns;->d(J)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v0, v8}, Lahnh;->d(Z)Lahnj;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    invoke-virtual {v1, v0}, Lpns;->e(Lahnj;)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v1}, Lpns;->c()Lhut;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v10

    .line 1605
    return-object v10

    .line 1606
    :pswitch_11
    move-object/from16 v0, p1

    .line 1607
    .line 1608
    check-cast v0, Ljava/util/Map;

    .line 1609
    .line 1610
    sget-object v2, Lhjm;->b:Lahui;

    .line 1611
    .line 1612
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v2

    .line 1616
    check-cast v2, Lahuf;

    .line 1617
    .line 1618
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/content/LocalContentFetcher"

    .line 1619
    .line 1620
    const-string v4, "prepareOfflineTreeAsync"

    .line 1621
    .line 1622
    const/16 v5, 0x20a

    .line 1623
    .line 1624
    const-string v6, "LocalContentFetcher.java"

    .line 1625
    .line 1626
    invoke-interface {v2, v3, v4, v5, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v2

    .line 1630
    check-cast v2, Lahuf;

    .line 1631
    .line 1632
    const-string v3, "Finish fetching offline media items."

    .line 1633
    .line 1634
    invoke-interface {v2, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    iget-object v2, v1, Lhdi;->a:Ljava/lang/Object;

    .line 1638
    .line 1639
    iget-object v3, v1, Lhdi;->c:Ljava/lang/Object;

    .line 1640
    .line 1641
    iget-object v1, v1, Lhdi;->b:Ljava/lang/Object;

    .line 1642
    .line 1643
    move-object v4, v1

    .line 1644
    check-cast v4, Lhjm;

    .line 1645
    .line 1646
    iget-object v4, v4, Lhjm;->p:Ljava/lang/Object;

    .line 1647
    .line 1648
    monitor-enter v4

    .line 1649
    if-eqz v0, :cond_1f

    .line 1650
    .line 1651
    :try_start_2
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1652
    .line 1653
    .line 1654
    move-result v5

    .line 1655
    if-nez v5, :cond_1f

    .line 1656
    .line 1657
    const-string v5, "MBS: offline tree prepared for client: %s"

    .line 1658
    .line 1659
    const/4 v11, 0x1

    .line 1660
    new-array v6, v11, [Ljava/lang/Object;

    .line 1661
    .line 1662
    aput-object v2, v6, v8

    .line 1663
    .line 1664
    move-object v7, v1

    .line 1665
    check-cast v7, Lhjm;

    .line 1666
    .line 1667
    invoke-virtual {v7, v5, v6}, Lhjm;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    move-object v5, v1

    .line 1671
    check-cast v5, Lhjm;

    .line 1672
    .line 1673
    iget-object v5, v5, Lhjm;->e:Lavrw;

    .line 1674
    .line 1675
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v5

    .line 1679
    check-cast v5, Lacdb;

    .line 1680
    .line 1681
    check-cast v3, Ljava/lang/String;

    .line 1682
    .line 1683
    invoke-virtual {v5, v3}, Lacdb;->t(Ljava/lang/String;)V

    .line 1684
    .line 1685
    .line 1686
    sget-object v3, Lgzj;->a:Ljava/lang/String;

    .line 1687
    .line 1688
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v5

    .line 1692
    if-eqz v5, :cond_1c

    .line 1693
    .line 1694
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v3

    .line 1698
    check-cast v3, Ljava/util/List;

    .line 1699
    .line 1700
    if-eqz v3, :cond_1c

    .line 1701
    .line 1702
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1703
    .line 1704
    .line 1705
    move-result v5

    .line 1706
    if-nez v5, :cond_1c

    .line 1707
    .line 1708
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v3

    .line 1712
    check-cast v3, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 1713
    .line 1714
    if-eqz v3, :cond_1c

    .line 1715
    .line 1716
    invoke-virtual {v3}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v5

    .line 1720
    const-string v6, "__NO_OP_DOWNLOADS_PROGRESS_ID__"

    .line 1721
    .line 1722
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v5

    .line 1726
    if-eqz v5, :cond_1c

    .line 1727
    .line 1728
    iget-object v3, v3, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->b:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 1729
    .line 1730
    iget-object v3, v3, Landroid/support/v4/media/MediaDescriptionCompat;->g:Landroid/os/Bundle;

    .line 1731
    .line 1732
    if-nez v3, :cond_1a

    .line 1733
    .line 1734
    sget-object v3, Lahsj;->a:Lahne;

    .line 1735
    .line 1736
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1737
    .line 1738
    .line 1739
    goto :goto_f

    .line 1740
    :cond_1a
    const-string v5, "com.google.android.apps.youtube.music.mediabrowser.pending_downloads"

    .line 1741
    .line 1742
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v3

    .line 1746
    if-eqz v3, :cond_1b

    .line 1747
    .line 1748
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1749
    .line 1750
    .line 1751
    move-result v5

    .line 1752
    if-nez v5, :cond_1b

    .line 1753
    .line 1754
    invoke-static {v3}, Lahxw;->ai(Ljava/util/Collection;)Lahne;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v3

    .line 1758
    goto :goto_f

    .line 1759
    :cond_1b
    sget-object v3, Lahsj;->a:Lahne;

    .line 1760
    .line 1761
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1762
    .line 1763
    .line 1764
    :goto_f
    invoke-virtual {v3}, Lahne;->isEmpty()Z

    .line 1765
    .line 1766
    .line 1767
    move-result v5

    .line 1768
    if-nez v5, :cond_1c

    .line 1769
    .line 1770
    move-object v5, v1

    .line 1771
    check-cast v5, Lhjm;

    .line 1772
    .line 1773
    iget-object v5, v5, Lhjm;->r:Ljava/lang/Object;

    .line 1774
    .line 1775
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1776
    :try_start_3
    move-object v6, v1

    .line 1777
    check-cast v6, Lhjm;

    .line 1778
    .line 1779
    iget-object v6, v6, Lhjm;->s:Ljava/util/Set;

    .line 1780
    .line 1781
    invoke-interface {v6, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1782
    .line 1783
    .line 1784
    monitor-exit v5

    .line 1785
    goto :goto_11

    .line 1786
    :goto_10
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1787
    :try_start_4
    throw v0

    .line 1788
    :catchall_0
    move-exception v0

    .line 1789
    goto :goto_10

    .line 1790
    :cond_1c
    :goto_11
    sget-object v3, Lgzj;->a:Ljava/lang/String;

    .line 1791
    .line 1792
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v3

    .line 1796
    if-eqz v3, :cond_1d

    .line 1797
    .line 1798
    move-object v3, v1

    .line 1799
    check-cast v3, Lhjm;

    .line 1800
    .line 1801
    iget-object v3, v3, Lhjm;->d:Lavrw;

    .line 1802
    .line 1803
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v3

    .line 1807
    check-cast v3, Lhke;

    .line 1808
    .line 1809
    sget-object v5, Lgzj;->f:Laadf;

    .line 1810
    .line 1811
    invoke-virtual {v3, v5}, Lhke;->a(Laadf;)Lhkd;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v3

    .line 1815
    invoke-static {v0}, Lhjm;->e(Ljava/util/Map;)Ljava/util/Map;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v0

    .line 1819
    invoke-interface {v3, v0}, Lhkd;->l(Ljava/util/Map;)V

    .line 1820
    .line 1821
    .line 1822
    :cond_1d
    sget-object v0, Laade;->a:Laade;

    .line 1823
    .line 1824
    move-object v3, v2

    .line 1825
    check-cast v3, Laadf;

    .line 1826
    .line 1827
    invoke-virtual {v3, v0}, Laadf;->equals(Ljava/lang/Object;)Z

    .line 1828
    .line 1829
    .line 1830
    move-result v0

    .line 1831
    if-nez v0, :cond_1e

    .line 1832
    .line 1833
    move-object v0, v1

    .line 1834
    check-cast v0, Lhjm;

    .line 1835
    .line 1836
    invoke-virtual {v0}, Lhjm;->d()Ljava/util/List;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v0

    .line 1840
    check-cast v1, Lhjm;

    .line 1841
    .line 1842
    iget-object v1, v1, Lhjm;->d:Lavrw;

    .line 1843
    .line 1844
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v1

    .line 1848
    check-cast v1, Lhke;

    .line 1849
    .line 1850
    move-object v3, v2

    .line 1851
    check-cast v3, Laadf;

    .line 1852
    .line 1853
    invoke-virtual {v1, v3}, Lhke;->a(Laadf;)Lhkd;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v1

    .line 1857
    check-cast v2, Laadf;

    .line 1858
    .line 1859
    invoke-virtual {v2}, Laadf;->a()Laadg;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v2

    .line 1863
    invoke-interface {v1, v2, v0}, Lhkd;->j(Laadg;Ljava/util/List;)V

    .line 1864
    .line 1865
    .line 1866
    :cond_1e
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1867
    .line 1868
    monitor-exit v4

    .line 1869
    return-object v10

    .line 1870
    :cond_1f
    check-cast v1, Lhjm;

    .line 1871
    .line 1872
    iget-object v0, v1, Lhjm;->d:Lavrw;

    .line 1873
    .line 1874
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v1

    .line 1878
    check-cast v1, Lhke;

    .line 1879
    .line 1880
    sget-object v3, Lgzj;->f:Laadf;

    .line 1881
    .line 1882
    invoke-virtual {v1, v3}, Lhke;->a(Laadf;)Lhkd;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v1

    .line 1886
    invoke-interface {v1}, Lhkd;->e()V

    .line 1887
    .line 1888
    .line 1889
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v1

    .line 1893
    check-cast v1, Lhke;

    .line 1894
    .line 1895
    move-object v5, v2

    .line 1896
    check-cast v5, Laadf;

    .line 1897
    .line 1898
    invoke-virtual {v1, v5}, Lhke;->a(Laadf;)Lhkd;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v1

    .line 1902
    check-cast v2, Laadf;

    .line 1903
    .line 1904
    invoke-virtual {v2}, Laadf;->a()Laadg;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v2

    .line 1908
    sget-object v5, Lgzj;->a:Ljava/lang/String;

    .line 1909
    .line 1910
    invoke-static {v5}, Laati;->C(Ljava/lang/String;)Laadg;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v5

    .line 1914
    invoke-interface {v1, v2, v5}, Lhkd;->k(Laadg;Laadg;)V

    .line 1915
    .line 1916
    .line 1917
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    check-cast v0, Lhke;

    .line 1922
    .line 1923
    iget-object v1, v0, Lhke;->b:Ljava/lang/Object;

    .line 1924
    .line 1925
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1926
    :try_start_5
    iget-object v0, v0, Lhke;->f:Ljava/util/Map;

    .line 1927
    .line 1928
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1932
    :try_start_6
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1933
    .line 1934
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1935
    return-object v10

    .line 1936
    :goto_12
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1937
    :try_start_8
    throw v0

    .line 1938
    :catchall_1
    move-exception v0

    .line 1939
    goto :goto_12

    .line 1940
    :goto_13
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1941
    throw v0

    .line 1942
    :catchall_2
    move-exception v0

    .line 1943
    goto :goto_13

    .line 1944
    :pswitch_12
    move-object/from16 v0, p1

    .line 1945
    .line 1946
    check-cast v0, Lwru;

    .line 1947
    .line 1948
    iget-object v2, v1, Lhdi;->b:Ljava/lang/Object;

    .line 1949
    .line 1950
    iget-object v3, v1, Lhdi;->c:Ljava/lang/Object;

    .line 1951
    .line 1952
    iget-object v1, v1, Lhdi;->a:Ljava/lang/Object;

    .line 1953
    .line 1954
    check-cast v1, Lgpu;

    .line 1955
    .line 1956
    check-cast v3, Lxaq;

    .line 1957
    .line 1958
    check-cast v2, Lgmq;

    .line 1959
    .line 1960
    invoke-virtual {v1, v3, v0, v2}, Lgpu;->e(Lxaq;Lwru;Lgmq;)Lgmv;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v10

    .line 1964
    return-object v10

    .line 1965
    :pswitch_13
    const/4 v15, 0x0

    .line 1966
    move-object/from16 v3, p1

    .line 1967
    .line 1968
    check-cast v3, Landroid/os/Bundle;

    .line 1969
    .line 1970
    if-nez v3, :cond_20

    .line 1971
    .line 1972
    new-instance v3, Landroid/os/Bundle;

    .line 1973
    .line 1974
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 1975
    .line 1976
    .line 1977
    :cond_20
    iget-object v0, v1, Lhdi;->a:Ljava/lang/Object;

    .line 1978
    .line 1979
    check-cast v0, Lhdj;

    .line 1980
    .line 1981
    iget-object v2, v0, Lhdj;->d:Laamp;

    .line 1982
    .line 1983
    if-eqz v2, :cond_21

    .line 1984
    .line 1985
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v4

    .line 1989
    instance-of v4, v4, Lrqc;

    .line 1990
    .line 1991
    if-eqz v4, :cond_21

    .line 1992
    .line 1993
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v2

    .line 1997
    check-cast v2, Lrqc;

    .line 1998
    .line 1999
    iget-object v2, v2, Lrqc;->b:Ljava/lang/String;

    .line 2000
    .line 2001
    goto :goto_14

    .line 2002
    :cond_21
    const-string v2, "anonymous"

    .line 2003
    .line 2004
    :goto_14
    iget-object v0, v0, Lhdj;->h:Lacbn;

    .line 2005
    .line 2006
    iget-object v4, v1, Lhdi;->c:Ljava/lang/Object;

    .line 2007
    .line 2008
    iget-object v1, v1, Lhdi;->b:Ljava/lang/Object;

    .line 2009
    .line 2010
    check-cast v1, Landroid/graphics/Bitmap;

    .line 2011
    .line 2012
    const/4 v5, 0x0

    .line 2013
    move-object/from16 v20, v2

    .line 2014
    .line 2015
    move-object v2, v1

    .line 2016
    move-object/from16 v1, v20

    .line 2017
    .line 2018
    invoke-virtual/range {v0 .. v5}, Lacbn;->v(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;)V

    .line 2019
    .line 2020
    .line 2021
    goto/16 :goto_17

    .line 2022
    .line 2023
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2024
    .line 2025
    .line 2026
    move-result v3

    .line 2027
    if-eqz v3, :cond_29

    .line 2028
    .line 2029
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v3

    .line 2033
    check-cast v3, Lajkr;

    .line 2034
    .line 2035
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 2036
    .line 2037
    check-cast v4, Lapjd;

    .line 2038
    .line 2039
    iget-object v4, v4, Lapjd;->c:Ljava/lang/String;

    .line 2040
    .line 2041
    invoke-virtual {v0, v4}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v4

    .line 2045
    check-cast v4, Lapmg;

    .line 2046
    .line 2047
    if-eqz v4, :cond_27

    .line 2048
    .line 2049
    iget-object v5, v1, Lhdi;->c:Ljava/lang/Object;

    .line 2050
    .line 2051
    iget-object v8, v1, Lhdi;->b:Ljava/lang/Object;

    .line 2052
    .line 2053
    iget-object v9, v3, Lajkr;->instance:Lajkz;

    .line 2054
    .line 2055
    check-cast v9, Lapjd;

    .line 2056
    .line 2057
    iget-object v9, v9, Lapjd;->c:Ljava/lang/String;

    .line 2058
    .line 2059
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v5

    .line 2063
    check-cast v5, Laptb;

    .line 2064
    .line 2065
    invoke-virtual {v4}, Lapmg;->getLastUpdatedTimestampSeconds()Ljava/lang/Long;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v9

    .line 2069
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 2070
    .line 2071
    .line 2072
    move-result-wide v9

    .line 2073
    invoke-static {v9, v10}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v9

    .line 2077
    invoke-virtual {v9}, Lj$/time/Duration;->toMillis()J

    .line 2078
    .line 2079
    .line 2080
    move-result-wide v9

    .line 2081
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 2082
    .line 2083
    .line 2084
    iget-object v11, v3, Lajkr;->instance:Lajkz;

    .line 2085
    .line 2086
    check-cast v11, Lapjd;

    .line 2087
    .line 2088
    iget v12, v11, Lapjd;->b:I

    .line 2089
    .line 2090
    or-int/lit16 v12, v12, 0x100

    .line 2091
    .line 2092
    iput v12, v11, Lapjd;->b:I

    .line 2093
    .line 2094
    iput-wide v9, v11, Lapjd;->k:J

    .line 2095
    .line 2096
    check-cast v8, Labdp;

    .line 2097
    .line 2098
    iget-object v8, v8, Labdp;->a:Lmif;

    .line 2099
    .line 2100
    invoke-interface {v8}, Lmif;->f()Lj$/time/Instant;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v8

    .line 2104
    invoke-virtual {v8}, Lj$/time/Instant;->getEpochSecond()J

    .line 2105
    .line 2106
    .line 2107
    move-result-wide v8

    .line 2108
    invoke-virtual {v4}, Lapmg;->getExpirationTimestamp()Ljava/lang/Long;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v10

    .line 2112
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 2113
    .line 2114
    .line 2115
    move-result-wide v10

    .line 2116
    sub-long v12, v10, v8

    .line 2117
    .line 2118
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 2119
    .line 2120
    .line 2121
    iget-object v14, v3, Lajkr;->instance:Lajkz;

    .line 2122
    .line 2123
    check-cast v14, Lapjd;

    .line 2124
    .line 2125
    move/from16 v16, v7

    .line 2126
    .line 2127
    iget v7, v14, Lapjd;->b:I

    .line 2128
    .line 2129
    or-int/lit16 v7, v7, 0x200

    .line 2130
    .line 2131
    iput v7, v14, Lapjd;->b:I

    .line 2132
    .line 2133
    iput-wide v12, v14, Lapjd;->l:J

    .line 2134
    .line 2135
    cmp-long v7, v10, v8

    .line 2136
    .line 2137
    const/high16 v8, 0x1000000

    .line 2138
    .line 2139
    if-gtz v7, :cond_22

    .line 2140
    .line 2141
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 2142
    .line 2143
    .line 2144
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 2145
    .line 2146
    check-cast v7, Lapjd;

    .line 2147
    .line 2148
    const/16 v9, 0x8

    .line 2149
    .line 2150
    iput v9, v7, Lapjd;->d:I

    .line 2151
    .line 2152
    iget v10, v7, Lapjd;->b:I

    .line 2153
    .line 2154
    or-int/lit8 v10, v10, 0x2

    .line 2155
    .line 2156
    iput v10, v7, Lapjd;->b:I

    .line 2157
    .line 2158
    sget-object v7, Lapkl;->l:Lapkl;

    .line 2159
    .line 2160
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 2161
    .line 2162
    .line 2163
    iget-object v10, v3, Lajkr;->instance:Lajkz;

    .line 2164
    .line 2165
    check-cast v10, Lapjd;

    .line 2166
    .line 2167
    iget v7, v7, Lapkl;->m:I

    .line 2168
    .line 2169
    iput v7, v10, Lapjd;->x:I

    .line 2170
    .line 2171
    iget v7, v10, Lapjd;->b:I

    .line 2172
    .line 2173
    or-int/2addr v7, v8

    .line 2174
    iput v7, v10, Lapjd;->b:I

    .line 2175
    .line 2176
    :cond_22
    if-eqz v5, :cond_28

    .line 2177
    .line 2178
    invoke-static {v5}, Labay;->o(Laptb;)Z

    .line 2179
    .line 2180
    .line 2181
    move-result v7

    .line 2182
    if-nez v7, :cond_24

    .line 2183
    .line 2184
    invoke-static {v5}, Labay;->q(Laptb;)Z

    .line 2185
    .line 2186
    .line 2187
    move-result v4

    .line 2188
    if-eqz v4, :cond_23

    .line 2189
    .line 2190
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 2191
    .line 2192
    .line 2193
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 2194
    .line 2195
    check-cast v3, Lapjd;

    .line 2196
    .line 2197
    const/16 v5, 0x10

    .line 2198
    .line 2199
    iput v5, v3, Lapjd;->d:I

    .line 2200
    .line 2201
    iget v4, v3, Lapjd;->b:I

    .line 2202
    .line 2203
    or-int/lit8 v4, v4, 0x2

    .line 2204
    .line 2205
    iput v4, v3, Lapjd;->b:I

    .line 2206
    .line 2207
    goto :goto_16

    .line 2208
    :cond_23
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 2209
    .line 2210
    .line 2211
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 2212
    .line 2213
    check-cast v4, Lapjd;

    .line 2214
    .line 2215
    iput v6, v4, Lapjd;->d:I

    .line 2216
    .line 2217
    iget v7, v4, Lapjd;->b:I

    .line 2218
    .line 2219
    or-int/lit8 v7, v7, 0x2

    .line 2220
    .line 2221
    iput v7, v4, Lapjd;->b:I

    .line 2222
    .line 2223
    sget-object v4, Lapkl;->k:Lapkl;

    .line 2224
    .line 2225
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 2226
    .line 2227
    .line 2228
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 2229
    .line 2230
    check-cast v3, Lapjd;

    .line 2231
    .line 2232
    iget v4, v4, Lapkl;->m:I

    .line 2233
    .line 2234
    iput v4, v3, Lapjd;->x:I

    .line 2235
    .line 2236
    iget v4, v3, Lapjd;->b:I

    .line 2237
    .line 2238
    or-int/2addr v4, v8

    .line 2239
    iput v4, v3, Lapjd;->b:I

    .line 2240
    .line 2241
    goto :goto_16

    .line 2242
    :cond_24
    invoke-virtual {v4}, Lapmg;->getAction()Lapmd;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v7

    .line 2246
    sget-object v10, Lapmd;->a:Lapmd;

    .line 2247
    .line 2248
    if-eq v7, v10, :cond_25

    .line 2249
    .line 2250
    sget-object v10, Lapmd;->c:Lapmd;

    .line 2251
    .line 2252
    if-ne v7, v10, :cond_26

    .line 2253
    .line 2254
    :cond_25
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 2255
    .line 2256
    .line 2257
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 2258
    .line 2259
    check-cast v7, Lapjd;

    .line 2260
    .line 2261
    const/4 v10, 0x7

    .line 2262
    iput v10, v7, Lapjd;->d:I

    .line 2263
    .line 2264
    iget v10, v7, Lapjd;->b:I

    .line 2265
    .line 2266
    or-int/lit8 v10, v10, 0x2

    .line 2267
    .line 2268
    iput v10, v7, Lapjd;->b:I

    .line 2269
    .line 2270
    :cond_26
    iget-object v7, v4, Lapmg;->c:Lapmh;

    .line 2271
    .line 2272
    iget v7, v7, Lapmh;->b:I

    .line 2273
    .line 2274
    and-int/lit16 v7, v7, 0x200

    .line 2275
    .line 2276
    if-eqz v7, :cond_28

    .line 2277
    .line 2278
    invoke-virtual {v4}, Lapmg;->getOfflinePlaybackDisabledReason()Lapkl;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v4

    .line 2282
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 2283
    .line 2284
    .line 2285
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 2286
    .line 2287
    check-cast v3, Lapjd;

    .line 2288
    .line 2289
    iget v4, v4, Lapkl;->m:I

    .line 2290
    .line 2291
    iput v4, v3, Lapjd;->x:I

    .line 2292
    .line 2293
    iget v4, v3, Lapjd;->b:I

    .line 2294
    .line 2295
    or-int/2addr v4, v8

    .line 2296
    iput v4, v3, Lapjd;->b:I

    .line 2297
    .line 2298
    goto :goto_16

    .line 2299
    :cond_27
    move/from16 v16, v7

    .line 2300
    .line 2301
    :cond_28
    :goto_16
    move/from16 v7, v16

    .line 2302
    .line 2303
    goto/16 :goto_15

    .line 2304
    .line 2305
    :cond_29
    :goto_17
    move-object v10, v15

    .line 2306
    :cond_2a
    return-object v10

    .line 2307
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
