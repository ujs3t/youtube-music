.class public final Ltat;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field private final a:Lcg;

.field private final b:Lszq;

.field private final c:Lwni;

.field private final d:Laamp;

.field private final e:Lxsu;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Lwid;

.field private final h:Lwiy;

.field private final i:Ladrm;

.field private final k:Ltzn;

.field private final l:Lkqf;


# direct methods
.method public constructor <init>(Lcg;Ltzn;Lwni;Laamp;Ladrm;Lkqf;Lxsu;Ljava/util/concurrent/Executor;Lwid;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltat;->a:Lcg;

    .line 5
    .line 6
    iput-object p5, p0, Ltat;->i:Ladrm;

    .line 7
    .line 8
    iput-object p2, p0, Ltat;->k:Ltzn;

    .line 9
    .line 10
    iput-object p6, p0, Ltat;->l:Lkqf;

    .line 11
    .line 12
    iput-object p3, p0, Ltat;->c:Lwni;

    .line 13
    .line 14
    iput-object p4, p0, Ltat;->d:Laamp;

    .line 15
    .line 16
    iput-object p7, p0, Ltat;->e:Lxsu;

    .line 17
    .line 18
    iput-object p8, p0, Ltat;->f:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p9, p0, Ltat;->g:Lwid;

    .line 21
    .line 22
    iput-object p10, p0, Ltat;->h:Lwiy;

    .line 23
    .line 24
    new-instance p1, Lszq;

    .line 25
    .line 26
    invoke-direct {p1}, Lszq;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ltat;->b:Lszq;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string v6, "HANDLE_TRANSACTION_CALLBACK"

    .line 12
    .line 13
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    check-cast v10, Ltas;

    .line 18
    .line 19
    const-string v6, "FUNDS_GUARANTEE_CALLBACK_CLIENT_DATA"

    .line 20
    .line 21
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Ljava/lang/String;

    .line 26
    .line 27
    const-string v7, "PAYMENTS_PAYLOAD"

    .line 28
    .line 29
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v4, "PURCHASE_PRICE_MICROS"

    .line 40
    .line 41
    invoke-static {v2, v4, v3}, Lthd;->ay(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    const-string v8, "CLIENT_CHAT_MESSAGE_TEXT"

    .line 52
    .line 53
    const-class v9, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2, v8, v9}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Ljava/lang/CharSequence;

    .line 60
    .line 61
    const-string v9, "LIVE_CHAT_RICH_MESSAGE_INPUT"

    .line 62
    .line 63
    const-class v11, Lanvh;

    .line 64
    .line 65
    invoke-static {v2, v9, v11}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Lanvh;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string v8, ""

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    :goto_0
    sget-object v11, Lasux;->b:Lajkx;

    .line 79
    .line 80
    invoke-virtual {v1, v11}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    check-cast v11, Lasux;

    .line 85
    .line 86
    iget-object v12, v0, Ltat;->g:Lwid;

    .line 87
    .line 88
    iget-object v13, v11, Lasux;->k:Lalab;

    .line 89
    .line 90
    if-nez v13, :cond_1

    .line 91
    .line 92
    sget-object v13, Lalab;->a:Lalab;

    .line 93
    .line 94
    :cond_1
    invoke-static {v12, v13}, Lntz;->e(Lwid;Lalab;)V

    .line 95
    .line 96
    .line 97
    iget-object v15, v0, Ltat;->i:Ladrm;

    .line 98
    .line 99
    new-instance v12, Lxhj;

    .line 100
    .line 101
    iget-object v13, v15, Ladrm;->j:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v14, v15, Ladrm;->b:Lacsr;

    .line 104
    .line 105
    invoke-interface {v13}, Laamp;->e()Laamo;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-direct {v12, v14, v5}, Lxhj;-><init>(Lacsr;Laamo;)V

    .line 110
    .line 111
    .line 112
    sget-object v5, Lwkl;->b:[B

    .line 113
    .line 114
    invoke-virtual {v12, v5}, Lwwa;->o([B)V

    .line 115
    .line 116
    .line 117
    iget v5, v1, Lalac;->b:I

    .line 118
    .line 119
    const/4 v14, 0x1

    .line 120
    and-int/2addr v5, v14

    .line 121
    if-eqz v5, :cond_2

    .line 122
    .line 123
    iget-object v1, v1, Lalac;->c:Lajjv;

    .line 124
    .line 125
    invoke-virtual {v12, v1}, Lwwa;->n(Lajjv;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    iget v1, v11, Lasux;->c:I

    .line 129
    .line 130
    and-int/lit8 v5, v1, 0x1

    .line 131
    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    iget-object v5, v11, Lasux;->d:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iput-object v5, v12, Lxhj;->b:Ljava/lang/String;

    .line 140
    .line 141
    :cond_3
    and-int/lit8 v5, v1, 0x2

    .line 142
    .line 143
    if-eqz v5, :cond_4

    .line 144
    .line 145
    iget-object v5, v11, Lasux;->e:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iput-object v5, v12, Lxhj;->c:Ljava/lang/String;

    .line 151
    .line 152
    :cond_4
    if-eqz v7, :cond_5

    .line 153
    .line 154
    iput-object v7, v12, Lxhj;->d:Ljava/lang/String;

    .line 155
    .line 156
    :cond_5
    if-eqz v6, :cond_6

    .line 157
    .line 158
    iput-object v6, v12, Lxhj;->e:Ljava/lang/String;

    .line 159
    .line 160
    :cond_6
    if-eqz v9, :cond_7

    .line 161
    .line 162
    iput-object v9, v12, Lxhj;->H:Lanvh;

    .line 163
    .line 164
    :cond_7
    if-eqz v8, :cond_8

    .line 165
    .line 166
    iput-object v8, v12, Lxhj;->I:Ljava/lang/CharSequence;

    .line 167
    .line 168
    :cond_8
    and-int/lit8 v1, v1, 0x10

    .line 169
    .line 170
    if-eqz v1, :cond_a

    .line 171
    .line 172
    iget-object v1, v11, Lasux;->h:Larut;

    .line 173
    .line 174
    if-nez v1, :cond_9

    .line 175
    .line 176
    sget-object v1, Larut;->a:Larut;

    .line 177
    .line 178
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iput-object v1, v12, Lxhj;->J:Larut;

    .line 182
    .line 183
    :cond_a
    iget v1, v11, Lasux;->c:I

    .line 184
    .line 185
    and-int/lit8 v1, v1, 0x8

    .line 186
    .line 187
    if-eqz v1, :cond_c

    .line 188
    .line 189
    iget v1, v11, Lasux;->g:I

    .line 190
    .line 191
    invoke-static {v1}, La;->cf(I)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_b

    .line 196
    .line 197
    move v1, v14

    .line 198
    :cond_b
    iput v1, v12, Lxhj;->K:I

    .line 199
    .line 200
    :cond_c
    iget-object v1, v11, Lasux;->j:Lajlq;

    .line 201
    .line 202
    invoke-interface {v1}, Lajlq;->size()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-lez v1, :cond_e

    .line 207
    .line 208
    iget-object v1, v11, Lasux;->j:Lajlq;

    .line 209
    .line 210
    iget-object v5, v0, Ltat;->d:Laamp;

    .line 211
    .line 212
    iget-object v6, v0, Ltat;->c:Lwni;

    .line 213
    .line 214
    invoke-interface {v5}, Laamp;->e()Laamo;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-interface {v6, v5}, Lwni;->b(Laamo;)Lwnh;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_e

    .line 231
    .line 232
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Ljava/lang/String;

    .line 237
    .line 238
    invoke-interface {v5, v6}, Lwqf;->g(Ljava/lang/String;)Lawne;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6}, Lawne;->G()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Lwqb;

    .line 247
    .line 248
    if-eqz v6, :cond_d

    .line 249
    .line 250
    invoke-interface {v6}, Lwqb;->d()[B

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    if-eqz v6, :cond_d

    .line 255
    .line 256
    iget-object v7, v12, Lxhj;->a:Ljava/util/List;

    .line 257
    .line 258
    invoke-static {v6}, Lajjv;->v([B)Lajjv;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    :cond_d
    goto :goto_1

    .line 266
    :cond_e
    iget-boolean v1, v11, Lasux;->i:Z

    .line 267
    .line 268
    const/4 v5, 0x0

    .line 269
    if-nez v1, :cond_10

    .line 270
    .line 271
    iget-object v1, v0, Ltat;->h:Lwiy;

    .line 272
    .line 273
    const/16 v6, 0xc

    .line 274
    .line 275
    const-wide/32 v7, 0x2b80f02

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v6, v7, v8}, Lwiy;->m(IJ)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_f

    .line 283
    .line 284
    iget-object v1, v0, Ltat;->b:Lszq;

    .line 285
    .line 286
    invoke-virtual {v1, v5}, Lbp;->jK(Z)V

    .line 287
    .line 288
    .line 289
    :cond_f
    iget-object v1, v0, Ltat;->b:Lszq;

    .line 290
    .line 291
    iget-object v6, v0, Ltat;->a:Lcg;

    .line 292
    .line 293
    invoke-virtual {v6}, Lcg;->getSupportFragmentManager()Lde;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    sget-object v7, Lszq;->k:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v1, v6, v7}, Lbp;->h(Lde;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_10
    iget-object v1, v0, Ltat;->k:Ltzn;

    .line 303
    .line 304
    move-object/from16 v16, v12

    .line 305
    .line 306
    iget-object v12, v0, Ltat;->l:Lkqf;

    .line 307
    .line 308
    move-object/from16 v17, v13

    .line 309
    .line 310
    iget-object v13, v0, Ltat;->b:Lszq;

    .line 311
    .line 312
    if-eqz v2, :cond_11

    .line 313
    .line 314
    const-string v8, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 315
    .line 316
    const-class v9, Lxsv;

    .line 317
    .line 318
    invoke-static {v2, v8, v9}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    check-cast v14, Lxsv;

    .line 323
    .line 324
    if-nez v14, :cond_12

    .line 325
    .line 326
    :cond_11
    iget-object v2, v0, Ltat;->e:Lxsu;

    .line 327
    .line 328
    invoke-interface {v2}, Lxsu;->in()Lxsv;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    :cond_12
    iget-object v2, v1, Ltzn;->b:Ljava/lang/Object;

    .line 333
    .line 334
    new-instance v6, Ltca;

    .line 335
    .line 336
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Lucp;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iget-object v9, v1, Ltzn;->c:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    check-cast v9, Lxqr;

    .line 352
    .line 353
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    iget-object v1, v1, Ltzn;->a:Ljava/lang/Object;

    .line 357
    .line 358
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Lwid;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    move-object v7, v2

    .line 377
    move-object v8, v9

    .line 378
    move-object v9, v1

    .line 379
    move-object/from16 v1, v16

    .line 380
    .line 381
    invoke-direct/range {v6 .. v14}, Ltca;-><init>(Lucp;Lxqr;Lwid;Ltas;Lasux;Lkqf;Lszq;Lxsv;)V

    .line 382
    .line 383
    .line 384
    iput-wide v3, v1, Lxhj;->G:J

    .line 385
    .line 386
    iget-object v0, v0, Ltat;->f:Ljava/util/concurrent/Executor;

    .line 387
    .line 388
    iget-object v3, v15, Ladrm;->i:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v3, Lwiy;

    .line 391
    .line 392
    const/16 v4, 0x9

    .line 393
    .line 394
    const-wide/32 v7, 0x2b4df93

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v4, v7, v8}, Lwiy;->m(IJ)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_13

    .line 402
    .line 403
    invoke-interface/range {v17 .. v17}, Laamp;->e()Laamo;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    sget-object v3, Lakke;->K:Lakke;

    .line 408
    .line 409
    invoke-virtual {v15, v2, v3, v0}, Ladrm;->g(Laamo;Lakke;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    new-instance v3, Lrqp;

    .line 414
    .line 415
    const/16 v4, 0xe

    .line 416
    .line 417
    invoke-direct {v3, v15, v1, v0, v4}, Lrqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 418
    .line 419
    .line 420
    invoke-static {v3}, Lagza;->d(Laify;)Laify;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v2, v1, v0}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    goto :goto_2

    .line 429
    :cond_13
    iget-object v2, v15, Ladrm;->f:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v2, Lwzi;

    .line 432
    .line 433
    const/4 v3, 0x0

    .line 434
    invoke-virtual {v2, v1, v0, v3}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    :goto_2
    iget-object v2, v15, Ladrm;->e:Lwiy;

    .line 439
    .line 440
    const/4 v3, 0x3

    .line 441
    const-wide/32 v7, 0x2b44e51

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v3, v7, v8, v5}, Lwiy;->l(IJZ)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_14

    .line 449
    .line 450
    iget-object v2, v15, Ladrm;->l:Ljava/lang/Object;

    .line 451
    .line 452
    const/16 v3, 0xa1

    .line 453
    .line 454
    invoke-static {v2, v1, v0, v3}, Laayo;->U(Laanm;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V

    .line 455
    .line 456
    .line 457
    :cond_14
    new-instance v2, Lrsh;

    .line 458
    .line 459
    const/4 v3, 0x5

    .line 460
    invoke-direct {v2, v6, v3}, Lrsh;-><init>(Ljava/lang/Object;I)V

    .line 461
    .line 462
    .line 463
    new-instance v3, Liys;

    .line 464
    .line 465
    const/4 v4, 0x6

    .line 466
    invoke-direct {v3, v6, v4}, Liys;-><init>(Ljava/lang/Object;I)V

    .line 467
    .line 468
    .line 469
    const/4 v4, 0x0

    .line 470
    invoke-static {v1, v0, v2, v3, v4}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 471
    .line 472
    .line 473
    return-void
.end method
