.class public final synthetic Labdn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Labdp;Labix;Lahne;I)V
    .locals 0

    .line 1
    iput p4, p0, Labdn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Labdn;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Labdn;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Labdn;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lacrc;Lacoy;Lacra;I)V
    .locals 0

    .line 13
    iput p4, p0, Labdn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdn;->c:Ljava/lang/Object;

    iput-object p2, p0, Labdn;->b:Ljava/lang/Object;

    iput-object p3, p0, Labdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Labdn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdn;->a:Ljava/lang/Object;

    iput-object p2, p0, Labdn;->b:Ljava/lang/Object;

    iput-object p3, p0, Labdn;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 15
    iput p4, p0, Labdn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdn;->c:Ljava/lang/Object;

    iput-object p2, p0, Labdn;->a:Ljava/lang/Object;

    iput-object p3, p0, Labdn;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Labdn;->$cid:I

    .line 4
    .line 5
    const-wide/32 v2, 0x2bad5f7

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0xa

    .line 10
    .line 11
    const/16 v6, 0x13

    .line 12
    .line 13
    const/16 v7, 0x8

    .line 14
    .line 15
    const/16 v8, 0xf

    .line 16
    .line 17
    const/4 v9, 0x7

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Labdn;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lafhz;

    .line 24
    .line 25
    iget-object v5, v1, Lafhz;->g:Lavrw;

    .line 26
    .line 27
    move-object/from16 v6, p1

    .line 28
    .line 29
    check-cast v6, Landroid/accounts/Account;

    .line 30
    .line 31
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Laypa;

    .line 36
    .line 37
    iget-object v7, v0, Labdn;->b:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v8, Lwhd;

    .line 40
    .line 41
    check-cast v7, Ldox;

    .line 42
    .line 43
    const/16 v10, 0xc

    .line 44
    .line 45
    invoke-direct {v8, v5, v7, v4, v10}, Lwhd;-><init>(Laypa;Ldox;Laxrk;I)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v5, Laypa;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v4, v8}, Lauxz;->N(Laxxi;Laxte;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v0, v0, Labdn;->c:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v5, Lafhy;

    .line 57
    .line 58
    check-cast v0, Lahnz;

    .line 59
    .line 60
    invoke-direct {v5, v1, v6, v0, v7}, Lafhy;-><init>(Lafhz;Landroid/accounts/Account;Lahnz;Ldox;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v1, Lafhz;->k:Lwiy;

    .line 64
    .line 65
    invoke-virtual {v0, v9, v2, v3}, Lwiy;->m(IJ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    iget-object v0, v1, Lafhz;->f:Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :pswitch_0
    move-object/from16 v13, p1

    .line 76
    .line 77
    check-cast v13, Landroid/accounts/Account;

    .line 78
    .line 79
    iget-object v14, v0, Labdn;->c:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v12, v0, Labdn;->b:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v11, v0, Labdn;->a:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v10, Labdr;

    .line 86
    .line 87
    check-cast v11, Lafhz;

    .line 88
    .line 89
    check-cast v12, Lafhs;

    .line 90
    .line 91
    check-cast v14, Lahnz;

    .line 92
    .line 93
    const/4 v15, 0x2

    .line 94
    invoke-direct/range {v10 .. v15}, Labdr;-><init>(Lafhz;Lafhs;Landroid/accounts/Account;Lahnz;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v10}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, v11, Lafhz;->k:Lwiy;

    .line 102
    .line 103
    invoke-virtual {v1, v9, v2, v3}, Lwiy;->m(IJ)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_0

    .line 108
    .line 109
    iget-object v1, v11, Lafhz;->f:Ljava/util/concurrent/Executor;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    iget-object v1, v11, Lafhz;->e:Ljava/util/concurrent/Executor;

    .line 113
    .line 114
    :goto_0
    invoke-static {v0, v1}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    return-object v4

    .line 119
    :pswitch_1
    move-object/from16 v1, p1

    .line 120
    .line 121
    check-cast v1, Labso;

    .line 122
    .line 123
    iget-object v1, v0, Labdn;->b:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object v2, v0, Labdn;->a:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v0, v0, Labdn;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lacrc;

    .line 130
    .line 131
    check-cast v1, Lacoy;

    .line 132
    .line 133
    invoke-virtual {v0, v2, v1}, Lacrc;->e(Lacra;Lacoy;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    return-object v4

    .line 138
    :pswitch_2
    iget-object v1, v0, Labdn;->b:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v2, v0, Labdn;->c:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v10, v2

    .line 143
    check-cast v10, Lacrc;

    .line 144
    .line 145
    check-cast v1, Lacoy;

    .line 146
    .line 147
    invoke-virtual {v10, v1}, Lacrc;->n(Lacoy;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    iget-object v3, v0, Labdn;->a:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-interface {v3}, Lacra;->b()Lacib;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v10}, Lacrc;->m()Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_2

    .line 162
    .line 163
    iget-object v2, v10, Lacrc;->b:Lacqx;

    .line 164
    .line 165
    iget-object v4, v1, Lacoy;->h:Lacih;

    .line 166
    .line 167
    iget-boolean v11, v1, Lacoy;->k:Z

    .line 168
    .line 169
    iget-object v12, v2, Lacqx;->b:Lacqd;

    .line 170
    .line 171
    if-nez v11, :cond_1

    .line 172
    .line 173
    invoke-static {v4}, Lacih;->b(Lacih;)Lacig;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const-wide/16 v13, 0x0

    .line 178
    .line 179
    invoke-virtual {v4, v13, v14}, Lacig;->c(J)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Lacig;->a()Lacih;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    :cond_1
    invoke-interface {v3}, Lacra;->a()Lachx;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-virtual {v12, v4, v11, v0}, Lacqd;->l(Lacih;Lachx;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iget-object v0, v1, Lacoy;->f:Lacpf;

    .line 195
    .line 196
    invoke-interface {v0}, Lacpf;->e()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v2, v11, v4}, Lacqx;->h(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v0}, Lacpf;->e()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    new-instance v12, Lbui;

    .line 208
    .line 209
    invoke-direct {v12, v2, v6}, Lbui;-><init>(Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    new-instance v6, Lgtw;

    .line 213
    .line 214
    invoke-direct {v6, v2, v11, v4, v5}, Lgtw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Lgsq;

    .line 218
    .line 219
    const/16 v5, 0x9

    .line 220
    .line 221
    move-object/from16 v16, v2

    .line 222
    .line 223
    move-object v2, v1

    .line 224
    move-object/from16 v1, v16

    .line 225
    .line 226
    invoke-direct/range {v0 .. v5}, Lgsq;-><init>(Lacqx;Lacoy;Lacra;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 227
    .line 228
    .line 229
    new-instance v2, Laavm;

    .line 230
    .line 231
    const/16 v3, 0xb

    .line 232
    .line 233
    invoke-direct {v2, v1, v11, v4, v3}, Laavm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    invoke-static {v4, v12, v6, v0, v2}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_2
    if-eqz v4, :cond_3

    .line 241
    .line 242
    iget-object v0, v10, Lacrc;->a:Lacqd;

    .line 243
    .line 244
    iget-object v4, v1, Lacoy;->h:Lacih;

    .line 245
    .line 246
    invoke-static {v4, v1}, Lacrc;->p(Lacih;Lacoy;)Lacih;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-interface {v3}, Lacra;->a()Lachx;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-interface {v3}, Lacra;->b()Lacib;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    new-instance v11, Lacqv;

    .line 259
    .line 260
    const/4 v12, 0x3

    .line 261
    invoke-direct {v11, v2, v1, v3, v12}, Lacqv;-><init>(Ljava/lang/Object;Lacoy;Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v4, v5}, Lacqd;->w(Lacih;Lachx;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v0, Lacqd;->l:Lacgu;

    .line 268
    .line 269
    invoke-interface {v0, v4, v5, v6, v11}, Lacgu;->e(Lacih;Lachx;Lacib;Lacgs;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    goto :goto_1

    .line 274
    :cond_3
    iget-object v2, v10, Lacrc;->a:Lacqd;

    .line 275
    .line 276
    iget-object v4, v1, Lacoy;->h:Lacih;

    .line 277
    .line 278
    invoke-static {v4, v1}, Lacrc;->p(Lacih;Lacoy;)Lacih;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-interface {v3}, Lacra;->a()Lachx;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v2, v1, v3, v0}, Lacqd;->l(Lacih;Lachx;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    :goto_1
    invoke-virtual {v10}, Lacrc;->m()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_8

    .line 295
    .line 296
    iget-object v0, v10, Lacrc;->b:Lacqx;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    new-instance v1, Lbui;

    .line 302
    .line 303
    const/16 v2, 0x14

    .line 304
    .line 305
    invoke-direct {v1, v0, v2}, Lbui;-><init>(Ljava/lang/Object;I)V

    .line 306
    .line 307
    .line 308
    new-instance v0, Lacci;

    .line 309
    .line 310
    invoke-direct {v0, v7}, Lacci;-><init>(I)V

    .line 311
    .line 312
    .line 313
    new-instance v2, Lrue;

    .line 314
    .line 315
    invoke-direct {v2, v8}, Lrue;-><init>(I)V

    .line 316
    .line 317
    .line 318
    new-instance v3, Labxm;

    .line 319
    .line 320
    invoke-direct {v3, v9}, Labxm;-><init>(I)V

    .line 321
    .line 322
    .line 323
    invoke-static {v4, v1, v0, v2, v3}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 324
    .line 325
    .line 326
    return-object v4

    .line 327
    :pswitch_3
    iget-object v1, v0, Labdn;->c:Ljava/lang/Object;

    .line 328
    .line 329
    iget-object v2, v0, Labdn;->b:Ljava/lang/Object;

    .line 330
    .line 331
    move-object/from16 v3, p1

    .line 332
    .line 333
    check-cast v3, Lachq;

    .line 334
    .line 335
    check-cast v2, Lacoy;

    .line 336
    .line 337
    check-cast v1, Lacrc;

    .line 338
    .line 339
    invoke-virtual {v1, v2}, Lacrc;->n(Lacoy;)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_4

    .line 344
    .line 345
    iget-object v0, v0, Labdn;->a:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-virtual {v1, v0, v2, v3}, Lacrc;->g(Lacra;Lacoy;Lachq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    return-object v4

    .line 352
    :cond_4
    iget-object v0, v3, Lachq;->a:Lwvb;

    .line 353
    .line 354
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    return-object v4

    .line 359
    :pswitch_4
    move-object/from16 v1, p1

    .line 360
    .line 361
    check-cast v1, Lachq;

    .line 362
    .line 363
    if-eqz v1, :cond_5

    .line 364
    .line 365
    iget-object v2, v0, Labdn;->a:Ljava/lang/Object;

    .line 366
    .line 367
    iget-object v3, v0, Labdn;->b:Ljava/lang/Object;

    .line 368
    .line 369
    iget-object v0, v0, Labdn;->c:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lacrc;

    .line 372
    .line 373
    check-cast v3, Lacoy;

    .line 374
    .line 375
    invoke-virtual {v0, v2, v3, v1}, Lacrc;->g(Lacra;Lacoy;Lachq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    return-object v4

    .line 380
    :cond_5
    invoke-static {}, Laiql;->w()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    return-object v4

    .line 385
    :pswitch_5
    iget-object v1, v0, Labdn;->b:Ljava/lang/Object;

    .line 386
    .line 387
    iget-object v2, v0, Labdn;->a:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v2, Lacrc;

    .line 390
    .line 391
    check-cast v1, Lacoy;

    .line 392
    .line 393
    invoke-virtual {v2, v1}, Lacrc;->n(Lacoy;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-nez v1, :cond_6

    .line 398
    .line 399
    invoke-static {}, Laiql;->w()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    return-object v4

    .line 404
    :cond_6
    iget-object v0, v0, Labdn;->c:Ljava/lang/Object;

    .line 405
    .line 406
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    return-object v4

    .line 411
    :pswitch_6
    move-object/from16 v1, p1

    .line 412
    .line 413
    check-cast v1, Lacjl;

    .line 414
    .line 415
    iget-object v14, v0, Labdn;->a:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v14, Lachx;

    .line 418
    .line 419
    invoke-virtual {v14}, Lachx;->w()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    invoke-virtual {v14}, Lachx;->o()Lj$/util/Optional;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v2, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    check-cast v7, Ljava/lang/String;

    .line 432
    .line 433
    iget-object v8, v1, Lacjl;->a:Laclx;

    .line 434
    .line 435
    iget-object v1, v1, Lacjl;->b:Lahhs;

    .line 436
    .line 437
    invoke-virtual {v1}, Lahhs;->f()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    check-cast v9, Lzdx;

    .line 442
    .line 443
    iget-object v13, v0, Labdn;->b:Ljava/lang/Object;

    .line 444
    .line 445
    iget-object v5, v0, Labdn;->c:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v5, Lacjn;

    .line 448
    .line 449
    const/4 v11, 0x0

    .line 450
    const/4 v12, 0x1

    .line 451
    const/4 v10, 0x1

    .line 452
    invoke-virtual/range {v5 .. v14}, Lacjn;->j(Ljava/lang/String;Ljava/lang/String;Laclx;Lzdx;ZZZLxux;Lachx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    return-object v4

    .line 457
    :pswitch_7
    move-object/from16 v1, p1

    .line 458
    .line 459
    check-cast v1, Lajkr;

    .line 460
    .line 461
    iget-object v2, v0, Labdn;->a:Ljava/lang/Object;

    .line 462
    .line 463
    invoke-interface {v2}, Labix;->b()Laamo;

    .line 464
    .line 465
    .line 466
    new-instance v2, Ljava/util/HashSet;

    .line 467
    .line 468
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 469
    .line 470
    .line 471
    iget-object v3, v0, Labdn;->b:Ljava/lang/Object;

    .line 472
    .line 473
    move-object v4, v3

    .line 474
    check-cast v4, Labdp;

    .line 475
    .line 476
    iget-object v8, v4, Labdp;->g:Lj$/util/Optional;

    .line 477
    .line 478
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 479
    .line 480
    .line 481
    sget-object v9, Lahsj;->a:Lahne;

    .line 482
    .line 483
    invoke-static {v9}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    invoke-virtual {v8, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    check-cast v8, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 492
    .line 493
    new-instance v9, Laavr;

    .line 494
    .line 495
    iget-object v0, v0, Labdn;->c:Ljava/lang/Object;

    .line 496
    .line 497
    invoke-direct {v9, v0, v2, v7}, Laavr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 498
    .line 499
    .line 500
    iget-object v0, v4, Labdp;->b:Ljava/util/concurrent/Executor;

    .line 501
    .line 502
    invoke-static {v8, v9, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    new-instance v7, Lten;

    .line 507
    .line 508
    invoke-direct {v7, v3, v2, v6}, Lten;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 509
    .line 510
    .line 511
    invoke-static {v4, v7, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    new-instance v3, Labcq;

    .line 516
    .line 517
    invoke-direct {v3, v1, v5}, Labcq;-><init>(Ljava/lang/Object;I)V

    .line 518
    .line 519
    .line 520
    invoke-static {v2, v3, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    goto :goto_3

    .line 525
    :pswitch_8
    iget-object v1, v0, Labdn;->c:Ljava/lang/Object;

    .line 526
    .line 527
    move-object/from16 v2, p1

    .line 528
    .line 529
    check-cast v2, Lahne;

    .line 530
    .line 531
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    new-instance v3, Lvsu;

    .line 536
    .line 537
    invoke-direct {v3, v1, v8}, Lvsu;-><init>(Ljava/lang/Object;I)V

    .line 538
    .line 539
    .line 540
    iget-object v1, v0, Labdn;->a:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v1, Labdp;

    .line 543
    .line 544
    iget-object v4, v1, Labdp;->f:Lj$/util/Optional;

    .line 545
    .line 546
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 547
    .line 548
    .line 549
    iget-object v3, v3, Lvsu;->a:Ljava/lang/Object;

    .line 550
    .line 551
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    check-cast v4, Lybu;

    .line 556
    .line 557
    invoke-virtual {v4, v3}, Lybu;->K(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    sget-object v4, Lahso;->b:Lahnj;

    .line 566
    .line 567
    invoke-static {v4}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-virtual {v3, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 576
    .line 577
    new-instance v4, Labcq;

    .line 578
    .line 579
    const/4 v5, 0x6

    .line 580
    invoke-direct {v4, v2, v5}, Labcq;-><init>(Ljava/lang/Object;I)V

    .line 581
    .line 582
    .line 583
    iget-object v1, v1, Labdp;->b:Ljava/util/concurrent/Executor;

    .line 584
    .line 585
    invoke-static {v3, v4, v1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    iget-object v0, v0, Labdn;->b:Ljava/lang/Object;

    .line 590
    .line 591
    const/16 v4, 0x1cd

    .line 592
    .line 593
    const-class v5, Lasiz;

    .line 594
    .line 595
    invoke-static {v0, v4, v5}, Labdp;->b(Lwof;ILjava/lang/Class;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    new-instance v4, Labcq;

    .line 600
    .line 601
    invoke-direct {v4, v2, v9}, Labcq;-><init>(Ljava/lang/Object;I)V

    .line 602
    .line 603
    .line 604
    invoke-static {v0, v4, v1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    const/4 v4, 0x2

    .line 609
    new-array v4, v4, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 610
    .line 611
    const/4 v5, 0x0

    .line 612
    aput-object v3, v4, v5

    .line 613
    .line 614
    const/4 v3, 0x1

    .line 615
    aput-object v0, v4, v3

    .line 616
    .line 617
    invoke-static {v4}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    new-instance v3, Labdk;

    .line 622
    .line 623
    invoke-direct {v3, v2, v5}, Labdk;-><init>(Ljava/lang/Object;I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v3, v1}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    goto :goto_3

    .line 631
    :cond_7
    iget-object v0, v1, Lafhz;->e:Ljava/util/concurrent/Executor;

    .line 632
    .line 633
    :goto_2
    invoke-static {v4, v5, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    :cond_8
    :goto_3
    return-object v4

    .line 638
    nop

    .line 639
    :pswitch_data_0
    .packed-switch 0x0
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
