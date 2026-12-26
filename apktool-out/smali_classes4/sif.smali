.class public final synthetic Lsif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lsei;Lwse;Ljava/lang/String;Lwvb;Ljava/lang/String;Ljava/lang/String;Lsqe;I)V
    .locals 0

    .line 1
    iput p8, p0, Lsif;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsif;->g:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lsif;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lsif;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Lsif;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lsif;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p6, p0, Lsif;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Lsif;->f:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Lset;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Lrza;Ladas;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    .locals 0

    .line 21
    iput p8, p0, Lsif;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsif;->f:Ljava/lang/Object;

    iput-object p2, p0, Lsif;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsif;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsif;->g:Ljava/lang/Object;

    iput-object p5, p0, Lsif;->d:Ljava/lang/Object;

    iput-object p6, p0, Lsif;->a:Ljava/lang/String;

    iput-object p7, p0, Lsif;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsif;->$cid:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, Lsif;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Lwse;

    .line 17
    .line 18
    iget-object v5, v5, Lwse;->a:Laneg;

    .line 19
    .line 20
    iget-object v6, v5, Laneg;->l:Lalfy;

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    sget-object v6, Lalfy;->a:Lalfy;

    .line 25
    .line 26
    :cond_0
    iget-object v7, v0, Lsif;->g:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v8, v0, Lsif;->f:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v9, v0, Lsif;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v10, v0, Lsif;->c:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v11, v0, Lsif;->e:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v0, v0, Lsif;->a:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v12, Lspq;

    .line 39
    .line 40
    check-cast v8, Lsrf;

    .line 41
    .line 42
    invoke-direct {v12, v8}, Lspq;-><init>(Lsrf;)V

    .line 43
    .line 44
    .line 45
    check-cast v7, Lsei;

    .line 46
    .line 47
    iget-object v7, v7, Lsei;->f:Lsej;

    .line 48
    .line 49
    iget-object v7, v7, Lsej;->a:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lsip;

    .line 56
    .line 57
    iget-object v8, v8, Lsip;->b:Ljava/lang/Object;

    .line 58
    .line 59
    sget-object v18, Lakat;->l:Lakat;

    .line 60
    .line 61
    check-cast v8, Ltzn;

    .line 62
    .line 63
    invoke-virtual {v8}, Ltzn;->j()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    const/4 v14, 0x5

    .line 68
    new-array v14, v14, [Lsmy;

    .line 69
    .line 70
    new-instance v15, Lsnv;

    .line 71
    .line 72
    invoke-direct {v15, v12}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    aput-object v15, v14, v4

    .line 76
    .line 77
    new-instance v15, Lsok;

    .line 78
    .line 79
    invoke-direct {v15, v10}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    aput-object v15, v14, v3

    .line 83
    .line 84
    new-instance v3, Lsni;

    .line 85
    .line 86
    invoke-direct {v3, v11}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/4 v15, 0x2

    .line 90
    aput-object v3, v14, v15

    .line 91
    .line 92
    new-instance v3, Lsng;

    .line 93
    .line 94
    invoke-direct {v3, v9}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 v15, 0x3

    .line 98
    aput-object v3, v14, v15

    .line 99
    .line 100
    new-instance v3, Lsnj;

    .line 101
    .line 102
    invoke-direct {v3, v6}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/16 v21, 0x4

    .line 106
    .line 107
    aput-object v3, v14, v21

    .line 108
    .line 109
    invoke-static {v14}, Lsml;->b([Lsmy;)Lsml;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v14, Lakav;->u:Lakav;

    .line 114
    .line 115
    invoke-virtual {v8, v14}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    move-object v2, v9

    .line 120
    check-cast v2, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v15, v2, v4}, Lspx;->e(Ljava/lang/String;Ljava/lang/String;I)Lspx;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    invoke-static {v15}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 127
    .line 128
    .line 129
    move-result-object v19

    .line 130
    sget-object v15, Lakav;->e:Lakav;

    .line 131
    .line 132
    invoke-virtual {v8, v15}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    move-object/from16 v16, v0

    .line 137
    .line 138
    new-instance v0, Lsrx;

    .line 139
    .line 140
    invoke-direct {v0, v6, v15, v4, v13}, Lsrx;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    move-object/from16 v23, v14

    .line 148
    .line 149
    sget-object v14, Lakav;->g:Lakav;

    .line 150
    .line 151
    move-object/from16 v22, v13

    .line 152
    .line 153
    invoke-virtual {v8, v14}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    move-object v6, v12

    .line 158
    new-instance v12, Lsqw;

    .line 159
    .line 160
    move-object/from16 v24, v15

    .line 161
    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    move-object/from16 v20, v0

    .line 166
    .line 167
    move-object/from16 v0, v22

    .line 168
    .line 169
    invoke-direct/range {v12 .. v17}, Lsqw;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    move-object v13, v12

    .line 173
    move-object/from16 v12, v16

    .line 174
    .line 175
    sget-object v15, Lakav;->l:Lakav;

    .line 176
    .line 177
    invoke-virtual {v8, v15}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    move-object/from16 v16, v3

    .line 182
    .line 183
    new-instance v3, Lsry;

    .line 184
    .line 185
    invoke-direct {v3, v8, v15, v4, v0}, Lsry;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v13, v3}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 189
    .line 190
    .line 191
    move-result-object v17

    .line 192
    move-object v13, v0

    .line 193
    move-object v0, v14

    .line 194
    move-object v3, v15

    .line 195
    move-object/from16 v14, v18

    .line 196
    .line 197
    move-object/from16 v15, v19

    .line 198
    .line 199
    move-object/from16 v18, v16

    .line 200
    .line 201
    move-object/from16 v16, v20

    .line 202
    .line 203
    invoke-static/range {v13 .. v18}, Lsru;->i(Ljava/lang/String;Lakat;Lahne;Lahne;Lahne;Lsml;)Lsru;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Lsip;

    .line 215
    .line 216
    iget-object v7, v7, Lsip;->b:Ljava/lang/Object;

    .line 217
    .line 218
    sget-object v8, Lakat;->s:Lakat;

    .line 219
    .line 220
    check-cast v7, Ltzn;

    .line 221
    .line 222
    invoke-virtual {v7}, Ltzn;->j()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    new-instance v14, Lahmz;

    .line 227
    .line 228
    const/4 v15, 0x4

    .line 229
    invoke-direct {v14, v15}, Lahmu;-><init>(I)V

    .line 230
    .line 231
    .line 232
    new-instance v15, Lsok;

    .line 233
    .line 234
    invoke-direct {v15, v10}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v14, v15}, Lahmz;->g(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    new-instance v10, Lsnv;

    .line 241
    .line 242
    invoke-direct {v10, v6}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v14, v10}, Lahmz;->g(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    new-instance v6, Lsni;

    .line 249
    .line 250
    invoke-direct {v6, v11}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14, v6}, Lahmz;->g(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance v6, Lsng;

    .line 257
    .line 258
    invoke-direct {v6, v9}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14, v6}, Lahmz;->g(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object v6, v5, Laneg;->t:Laqou;

    .line 265
    .line 266
    if-nez v6, :cond_1

    .line 267
    .line 268
    sget-object v6, Laqou;->a:Laqou;

    .line 269
    .line 270
    :cond_1
    sget-object v9, Lakox;->a:Lajkx;

    .line 271
    .line 272
    invoke-virtual {v6, v9}, Lajku;->c(Lajki;)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_3

    .line 277
    .line 278
    new-instance v6, Lsnb;

    .line 279
    .line 280
    iget-object v5, v5, Laneg;->t:Laqou;

    .line 281
    .line 282
    if-nez v5, :cond_2

    .line 283
    .line 284
    sget-object v5, Laqou;->a:Laqou;

    .line 285
    .line 286
    :cond_2
    sget-object v9, Lakox;->a:Lajkx;

    .line 287
    .line 288
    invoke-virtual {v5, v9}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Lakow;

    .line 293
    .line 294
    invoke-direct {v6, v5}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v14, v6}, Lahmz;->g(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_3
    iget-object v6, v5, Laneg;->s:Lajlq;

    .line 302
    .line 303
    invoke-interface {v6}, Lajlq;->size()I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-lez v6, :cond_4

    .line 308
    .line 309
    new-instance v6, Lsmw;

    .line 310
    .line 311
    iget-object v5, v5, Laneg;->s:Lajlq;

    .line 312
    .line 313
    invoke-direct {v6, v5}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v14, v6}, Lahmz;->g(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :goto_0
    move-object/from16 v6, v23

    .line 320
    .line 321
    invoke-virtual {v7, v6}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-static {v5, v2, v4}, Lspx;->e(Ljava/lang/String;Ljava/lang/String;I)Lspx;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    move-object/from16 v5, v24

    .line 334
    .line 335
    invoke-virtual {v7, v5}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    new-instance v9, Lsrx;

    .line 340
    .line 341
    invoke-direct {v9, v6, v5, v4, v13}, Lsrx;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v9}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    move-object v6, v13

    .line 349
    invoke-virtual {v7, v0}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    move-object/from16 v16, v12

    .line 354
    .line 355
    new-instance v12, Lsqw;

    .line 356
    .line 357
    const/4 v15, 0x0

    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    move-object/from16 v25, v14

    .line 361
    .line 362
    move-object v14, v0

    .line 363
    move-object/from16 v0, v25

    .line 364
    .line 365
    invoke-direct/range {v12 .. v17}, Lsqw;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;Z)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7, v3}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    new-instance v9, Lsry;

    .line 373
    .line 374
    invoke-direct {v9, v7, v3, v4, v6}, Lsry;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v12, v9}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 378
    .line 379
    .line 380
    move-result-object v17

    .line 381
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v0}, Lsml;->a(Ljava/util/List;)Lsml;

    .line 386
    .line 387
    .line 388
    move-result-object v18

    .line 389
    move-object v15, v2

    .line 390
    move-object/from16 v16, v5

    .line 391
    .line 392
    move-object v13, v6

    .line 393
    move-object v14, v8

    .line 394
    invoke-static/range {v13 .. v18}, Lsru;->i(Ljava/lang/String;Lakat;Lahne;Lahne;Lahne;Lsml;)Lsru;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    goto :goto_1

    .line 399
    :cond_4
    const/4 v2, 0x0

    .line 400
    :goto_1
    if-eqz v2, :cond_8

    .line 401
    .line 402
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_5
    sget v1, Lsih;->a:I

    .line 407
    .line 408
    iget-object v2, v0, Lsif;->b:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Laks;

    .line 417
    .line 418
    iget-object v5, v0, Lsif;->f:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v5, Lset;

    .line 421
    .line 422
    invoke-virtual {v5, v1}, Lset;->a(Laks;)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    iget-object v5, v0, Lsif;->c:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 429
    .line 430
    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_8

    .line 435
    .line 436
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_7

    .line 445
    .line 446
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Lsru;

    .line 451
    .line 452
    if-eqz v4, :cond_6

    .line 453
    .line 454
    invoke-virtual {v4}, Lsru;->b()Lakat;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    sget-object v6, Lakat;->b:Lakat;

    .line 459
    .line 460
    if-ne v5, v6, :cond_6

    .line 461
    .line 462
    const-class v5, Lsnc;

    .line 463
    .line 464
    invoke-virtual {v4, v5}, Lsru;->d(Ljava/lang/Class;)Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-eqz v6, :cond_6

    .line 469
    .line 470
    invoke-virtual {v4, v5}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    sget-object v5, Lsqp;->a:Lsqp;

    .line 475
    .line 476
    if-ne v4, v5, :cond_6

    .line 477
    .line 478
    iget-object v2, v0, Lsif;->e:Ljava/lang/Object;

    .line 479
    .line 480
    iget-object v3, v0, Lsif;->a:Ljava/lang/String;

    .line 481
    .line 482
    iget-object v4, v0, Lsif;->d:Ljava/lang/Object;

    .line 483
    .line 484
    iget-object v0, v0, Lsif;->g:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lrza;

    .line 487
    .line 488
    invoke-virtual {v0, v4, v3, v2}, Lrza;->a(Ladas;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 489
    .line 490
    .line 491
    goto :goto_3

    .line 492
    :cond_6
    goto :goto_2

    .line 493
    :cond_7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Laks;

    .line 498
    .line 499
    if-eqz v0, :cond_8

    .line 500
    .line 501
    const/4 v2, 0x0

    .line 502
    invoke-virtual {v0, v2}, Laks;->b(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_8
    :goto_3
    return-object v1
.end method
