.class public final synthetic Ligp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ligp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ligp;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ligp;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Ligp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligp;->b:Ljava/lang/Object;

    iput-object p2, p0, Ligp;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ligp;->$cid:I

    .line 6
    .line 7
    const/16 v3, 0xf

    .line 8
    .line 9
    const/16 v4, 0x9

    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x4

    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v1, Ljava/util/List;

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto/16 :goto_b

    .line 38
    .line 39
    :pswitch_0
    check-cast v1, Ljava/lang/Long;

    .line 40
    .line 41
    iget-object v2, v0, Ligp;->b:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v0, v0, Ligp;->a:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v3, v0

    .line 46
    check-cast v3, Lagun;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Lagun;->h(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    new-instance v5, Lwpw;

    .line 53
    .line 54
    invoke-direct {v5, v0, v2, v1, v6}, Lwpw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    sget-wide v0, Lagza;->a:J

    .line 58
    .line 59
    invoke-static {v11}, Lagwj;->d(Z)Lagxx;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lagyw;

    .line 64
    .line 65
    invoke-direct {v1, v0, v5, v11}, Lagyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v3, Lagun;->b:Laiia;

    .line 69
    .line 70
    invoke-static {v4, v1, v0}, Lagdk;->E(Lcom/google/common/util/concurrent/ListenableFuture;Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    return-object v2

    .line 75
    :pswitch_1
    check-cast v1, Ljava/lang/Void;

    .line 76
    .line 77
    iget-object v1, v0, Ligp;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v0, v0, Ligp;->a:Ljava/lang/Object;

    .line 86
    .line 87
    new-instance v2, Lgpq;

    .line 88
    .line 89
    check-cast v0, Lagun;

    .line 90
    .line 91
    iget-object v0, v0, Lagun;->e:Laguc;

    .line 92
    .line 93
    invoke-direct {v2, v0, v1, v3}, Lgpq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Laguc;->c:Laihz;

    .line 97
    .line 98
    invoke-interface {v0, v2}, Laihz;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    return-object v2

    .line 103
    :pswitch_2
    iget-object v2, v0, Ligp;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Laglg;

    .line 106
    .line 107
    :try_start_0
    move-object v4, v2

    .line 108
    check-cast v4, Laghq;

    .line 109
    .line 110
    iget v4, v4, Laghq;->a:I

    .line 111
    .line 112
    iget-object v1, v1, Laglg;->d:Lajmc;

    .line 113
    .line 114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lagli;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 123
    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    iget v4, v1, Lagli;->e:I

    .line 127
    .line 128
    invoke-static {v4}, La;->bU(I)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_0

    .line 133
    .line 134
    if-ne v4, v8, :cond_0

    .line 135
    .line 136
    sget-object v2, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 137
    .line 138
    return-object v2

    .line 139
    :cond_0
    iget-object v4, v0, Ligp;->b:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v1}, Lacbn;->o(Lagli;)Lagjy;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v0, v0, Lagjy;->b:Lagkb;

    .line 146
    .line 147
    new-instance v1, Lagkd;

    .line 148
    .line 149
    move-object v6, v2

    .line 150
    check-cast v6, Laghq;

    .line 151
    .line 152
    invoke-direct {v1, v6, v0}, Lagkd;-><init>(Laghq;Lagkb;)V

    .line 153
    .line 154
    .line 155
    move-object v0, v4

    .line 156
    check-cast v0, Laglb;

    .line 157
    .line 158
    iget-object v0, v0, Laglb;->d:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/util/Set;

    .line 165
    .line 166
    new-instance v6, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_1

    .line 184
    .line 185
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lhiq;

    .line 190
    .line 191
    :try_start_1
    iget-object v0, v0, Lhiq;->a:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v9, v0

    .line 194
    check-cast v9, Lacbn;

    .line 195
    .line 196
    iget-object v9, v9, Lacbn;->a:Ljava/lang/Object;

    .line 197
    .line 198
    new-instance v12, Lytd;

    .line 199
    .line 200
    iget-object v13, v1, Lagkd;->a:Laghq;

    .line 201
    .line 202
    const/16 v14, 0xc

    .line 203
    .line 204
    invoke-direct {v12, v0, v13, v14, v7}, Lytd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v9, v12}, Laihz;->i(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :catch_0
    move-exception v0

    .line 216
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    :goto_1
    goto :goto_0

    .line 224
    :cond_1
    new-instance v0, Laihm;

    .line 225
    .line 226
    invoke-static {v6}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-direct {v0, v10, v6}, Laihm;-><init>(ZLahne;)V

    .line 231
    .line 232
    .line 233
    new-instance v6, Lolc;

    .line 234
    .line 235
    invoke-direct {v6, v4, v2, v5, v7}, Lolc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 236
    .line 237
    .line 238
    sget-wide v8, Lagza;->a:J

    .line 239
    .line 240
    invoke-static {v11}, Lagwj;->d(Z)Lagxx;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    new-instance v5, Lagyw;

    .line 245
    .line 246
    invoke-direct {v5, v2, v6, v11}, Lagyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v0, v5, v2}, Laihm;->b(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    new-instance v2, Ligp;

    .line 258
    .line 259
    invoke-direct {v2, v4, v1, v3, v7}, Ligp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 260
    .line 261
    .line 262
    invoke-static {v11}, Lagwj;->d(Z)Lagxx;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-instance v3, Laigb;

    .line 267
    .line 268
    invoke-direct {v3, v1, v2, v10}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    sget v2, Laifs;->c:I

    .line 276
    .line 277
    new-instance v2, Laifq;

    .line 278
    .line 279
    invoke-direct {v2, v0, v3}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-interface {v0, v2, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 287
    .line 288
    .line 289
    return-object v2

    .line 290
    :cond_2
    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 291
    .line 292
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 293
    .line 294
    .line 295
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 296
    :catch_1
    move-exception v0

    .line 297
    new-instance v1, Lagks;

    .line 298
    .line 299
    invoke-direct {v1, v0}, Lagks;-><init>(Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    throw v1

    .line 303
    :pswitch_3
    iget-object v0, v0, Ligp;->b:Ljava/lang/Object;

    .line 304
    .line 305
    move-object v1, v0

    .line 306
    check-cast v1, Laglb;

    .line 307
    .line 308
    iget-object v1, v1, Laglb;->h:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Lavua;

    .line 311
    .line 312
    iget-object v1, v1, Lavua;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v1, Ljava/util/Set;

    .line 315
    .line 316
    invoke-static {v1}, Laglb;->a(Ljava/util/Set;)Laihm;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    new-instance v2, Lizl;

    .line 321
    .line 322
    invoke-direct {v2, v0, v4}, Lizl;-><init>(Ljava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    sget-wide v3, Lagza;->a:J

    .line 326
    .line 327
    invoke-static {v11}, Lagwj;->d(Z)Lagxx;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v3, Lagyw;

    .line 332
    .line 333
    invoke-direct {v3, v0, v2, v11}, Lagyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v1, v3, v0}, Laihm;->b(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    return-object v2

    .line 345
    :pswitch_4
    check-cast v1, Landroid/util/Pair;

    .line 346
    .line 347
    const-string v2, "AccountUiService handle selection result"

    .line 348
    .line 349
    sget-object v3, Lagxi;->a:Lagxj;

    .line 350
    .line 351
    const/16 v4, 0x7d

    .line 352
    .line 353
    invoke-static {v4, v2, v3, v10}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    iget-object v5, v0, Ligp;->b:Ljava/lang/Object;

    .line 358
    .line 359
    iget-object v9, v0, Ligp;->a:Ljava/lang/Object;

    .line 360
    .line 361
    if-eqz v1, :cond_4

    .line 362
    .line 363
    :try_start_3
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 364
    .line 365
    instance-of v4, v4, Lagiz;

    .line 366
    .line 367
    if-eqz v4, :cond_3

    .line 368
    .line 369
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v2, Landroid/content/Intent;

    .line 372
    .line 373
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v1, Lagiz;

    .line 376
    .line 377
    invoke-interface {v1}, Lagiz;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    new-instance v2, Ladwm;

    .line 382
    .line 383
    const/16 v4, 0x14

    .line 384
    .line 385
    invoke-direct {v2, v9, v4}, Ladwm;-><init>(Ljava/lang/Object;I)V

    .line 386
    .line 387
    .line 388
    sget-wide v4, Lagza;->a:J

    .line 389
    .line 390
    invoke-static {v11}, Lagwj;->d(Z)Lagxx;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    new-instance v4, Lagyx;

    .line 395
    .line 396
    invoke-direct {v4, v0, v2}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 397
    .line 398
    .line 399
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sget v2, Laifs;->c:I

    .line 404
    .line 405
    new-instance v2, Laifr;

    .line 406
    .line 407
    invoke-direct {v2, v1, v4}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v0, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-interface {v1, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v2}, Lagxf;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 418
    .line 419
    .line 420
    goto :goto_2

    .line 421
    :cond_3
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 422
    .line 423
    instance-of v4, v4, Lagix;

    .line 424
    .line 425
    if-eqz v4, :cond_4

    .line 426
    .line 427
    iget-object v8, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v8, Laghq;

    .line 430
    .line 431
    iget-object v7, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v7, Lagix;

    .line 434
    .line 435
    move-object v1, v5

    .line 436
    check-cast v1, Laiwu;

    .line 437
    .line 438
    iget-object v1, v1, Laiwu;->a:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Lacbn;

    .line 441
    .line 442
    invoke-virtual {v1, v8}, Lacbn;->t(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    new-instance v4, Lagjf;

    .line 447
    .line 448
    move-object v6, v9

    .line 449
    check-cast v6, Laghs;

    .line 450
    .line 451
    check-cast v5, Laiwu;

    .line 452
    .line 453
    const/4 v9, 0x0

    .line 454
    invoke-direct/range {v4 .. v9}, Lagjf;-><init>(Laiwu;Laghs;Lagix;Laghq;I)V

    .line 455
    .line 456
    .line 457
    sget-wide v5, Lagza;->a:J

    .line 458
    .line 459
    invoke-static {v11}, Lagwj;->d(Z)Lagxx;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    new-instance v5, Laigb;

    .line 464
    .line 465
    invoke-direct {v5, v0, v4, v10}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 466
    .line 467
    .line 468
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    new-instance v2, Laifq;

    .line 473
    .line 474
    invoke-direct {v2, v1, v5}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v0, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-interface {v1, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3, v2}, Lagxf;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 485
    .line 486
    .line 487
    goto :goto_2

    .line 488
    :cond_4
    new-instance v4, Laght;

    .line 489
    .line 490
    sget-object v6, Lagkb;->a:Lagkb;

    .line 491
    .line 492
    check-cast v9, Laghs;

    .line 493
    .line 494
    const/4 v5, 0x0

    .line 495
    const/4 v7, 0x0

    .line 496
    const/4 v8, 0x0

    .line 497
    invoke-direct/range {v4 .. v9}, Laght;-><init>(Laghq;Lagkb;Lagjx;Landroid/content/Intent;Laghs;)V

    .line 498
    .line 499
    .line 500
    new-instance v2, Laiht;

    .line 501
    .line 502
    invoke-direct {v2, v4}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3, v2}, Lagxf;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 506
    .line 507
    .line 508
    :goto_2
    invoke-virtual {v3}, Lagxf;->close()V

    .line 509
    .line 510
    .line 511
    return-object v2

    .line 512
    :catchall_0
    move-exception v0

    .line 513
    move-object v1, v0

    .line 514
    :try_start_4
    invoke-virtual {v3}, Lagxf;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 515
    .line 516
    .line 517
    goto :goto_3

    .line 518
    :catchall_1
    move-exception v0

    .line 519
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 520
    .line 521
    .line 522
    :goto_3
    throw v1

    .line 523
    :pswitch_5
    check-cast v1, Lagjx;

    .line 524
    .line 525
    iget-object v1, v0, Ligp;->b:Ljava/lang/Object;

    .line 526
    .line 527
    new-instance v2, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-eqz v3, :cond_5

    .line 545
    .line 546
    iget-object v3, v0, Ligp;->a:Ljava/lang/Object;

    .line 547
    .line 548
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    check-cast v4, Lagit;

    .line 553
    .line 554
    new-instance v5, Lolc;

    .line 555
    .line 556
    const/4 v6, 0x5

    .line 557
    invoke-direct {v5, v4, v3, v6, v7}, Lolc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    goto :goto_4

    .line 564
    :cond_5
    new-instance v0, Ladzk;

    .line 565
    .line 566
    invoke-direct {v0, v8}, Ladzk;-><init>(I)V

    .line 567
    .line 568
    .line 569
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-static {v2, v0, v1}, Lagdk;->F(Ljava/util/List;Lahhu;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    new-instance v1, Lacmv;

    .line 578
    .line 579
    invoke-direct {v1, v9}, Lacmv;-><init>(I)V

    .line 580
    .line 581
    .line 582
    sget-wide v2, Lagza;->a:J

    .line 583
    .line 584
    invoke-static {v11}, Lagwj;->d(Z)Lagxx;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    new-instance v3, Lagyx;

    .line 589
    .line 590
    invoke-direct {v3, v2, v1}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 591
    .line 592
    .line 593
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    sget v2, Laifs;->c:I

    .line 598
    .line 599
    new-instance v2, Laifr;

    .line 600
    .line 601
    invoke-direct {v2, v0, v3}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v1, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-interface {v0, v2, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 609
    .line 610
    .line 611
    return-object v2

    .line 612
    :pswitch_6
    iget-object v2, v0, Ligp;->a:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v2, Laiwu;

    .line 615
    .line 616
    iget-object v2, v2, Laiwu;->d:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v1, Laghq;

    .line 619
    .line 620
    check-cast v2, Lacbn;

    .line 621
    .line 622
    invoke-virtual {v2, v1}, Lacbn;->r(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    new-instance v2, Lope;

    .line 627
    .line 628
    invoke-direct {v2, v1, v4}, Lope;-><init>(Ljava/lang/Object;I)V

    .line 629
    .line 630
    .line 631
    sget-wide v4, Lagza;->a:J

    .line 632
    .line 633
    invoke-static {v11}, Lagwj;->d(Z)Lagxx;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    new-instance v4, Lagyx;

    .line 638
    .line 639
    invoke-direct {v4, v1, v2}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 640
    .line 641
    .line 642
    new-instance v2, Laifr;

    .line 643
    .line 644
    invoke-direct {v2, v3, v4}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    iget-object v0, v0, Ligp;->b:Ljava/lang/Object;

    .line 648
    .line 649
    invoke-static {v0, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-interface {v3, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 654
    .line 655
    .line 656
    return-object v2

    .line 657
    :pswitch_7
    iget-object v1, v0, Ligp;->b:Ljava/lang/Object;

    .line 658
    .line 659
    iget-object v0, v0, Ligp;->a:Ljava/lang/Object;

    .line 660
    .line 661
    invoke-static {v1}, Lthd;->cF(Laamo;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-static {v1}, Lthd;->cG(Laamo;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    check-cast v0, Laiwu;

    .line 670
    .line 671
    iget-object v0, v0, Laiwu;->d:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v0, Lacbn;

    .line 674
    .line 675
    invoke-virtual {v0, v2, v1}, Lacbn;->s(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    return-object v2

    .line 680
    :pswitch_8
    check-cast v1, Lrvc;

    .line 681
    .line 682
    iget-object v1, v0, Ligp;->a:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v1, Ltul;

    .line 685
    .line 686
    iget-object v2, v1, Ltul;->d:Ljava/lang/Object;

    .line 687
    .line 688
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    check-cast v2, Laiwu;

    .line 693
    .line 694
    iget-object v1, v1, Ltul;->c:Ljava/lang/Object;

    .line 695
    .line 696
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 701
    .line 702
    iget-object v0, v0, Ligp;->b:Ljava/lang/Object;

    .line 703
    .line 704
    invoke-virtual {v2, v0, v1}, Laiwu;->D(Laamo;Ljava/util/concurrent/Executor;)Lagzq;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    return-object v2

    .line 709
    :pswitch_9
    iget-object v2, v0, Ligp;->a:Ljava/lang/Object;

    .line 710
    .line 711
    move-object v3, v2

    .line 712
    check-cast v3, Lqvj;

    .line 713
    .line 714
    const-string v4, "Future was expected to be done: %s"

    .line 715
    .line 716
    iget-object v5, v3, Lqvj;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 717
    .line 718
    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    .line 719
    .line 720
    .line 721
    move-result v6

    .line 722
    invoke-static {v6, v4, v5}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v5}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    check-cast v4, Landroid/net/Uri;

    .line 730
    .line 731
    invoke-virtual {v3, v4, v1}, Lqvj;->c(Landroid/net/Uri;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    iget-object v3, v3, Lqvj;->e:Ljava/lang/Object;

    .line 735
    .line 736
    iget-object v0, v0, Ligp;->b:Ljava/lang/Object;

    .line 737
    .line 738
    monitor-enter v3

    .line 739
    :try_start_5
    check-cast v2, Lqvj;

    .line 740
    .line 741
    iput-object v0, v2, Lqvj;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 742
    .line 743
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 744
    if-nez v1, :cond_6

    .line 745
    .line 746
    sget-object v2, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 747
    .line 748
    return-object v2

    .line 749
    :cond_6
    new-instance v2, Laiht;

    .line 750
    .line 751
    invoke-direct {v2, v1}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    return-object v2

    .line 755
    :goto_5
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 756
    throw v0

    .line 757
    :catchall_2
    move-exception v0

    .line 758
    goto :goto_5

    .line 759
    :pswitch_a
    check-cast v1, Ljava/lang/Void;

    .line 760
    .line 761
    iget-object v1, v0, Ligp;->a:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v1, Lonk;

    .line 764
    .line 765
    iget-object v2, v1, Lonk;->h:Lokf;

    .line 766
    .line 767
    invoke-interface {v2}, Lokf;->E()V

    .line 768
    .line 769
    .line 770
    iget-object v2, v1, Lonk;->j:Lopd;

    .line 771
    .line 772
    const/16 v3, 0x408

    .line 773
    .line 774
    invoke-virtual {v2, v3}, Lopd;->j(I)V

    .line 775
    .line 776
    .line 777
    iget-object v1, v1, Lonk;->n:Ladvf;

    .line 778
    .line 779
    iget-object v0, v0, Ligp;->b:Ljava/lang/Object;

    .line 780
    .line 781
    iget-object v2, v1, Ladvf;->i:Ljava/lang/Object;

    .line 782
    .line 783
    invoke-interface {v2}, Lomy;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    new-instance v3, Ligp;

    .line 788
    .line 789
    invoke-direct {v3, v1, v0, v5}, Ligp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 790
    .line 791
    .line 792
    sget-wide v4, Lagza;->a:J

    .line 793
    .line 794
    invoke-static {v11}, Lagwj;->d(Z)Lagxx;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    new-instance v4, Laigb;

    .line 799
    .line 800
    invoke-direct {v4, v0, v3, v10}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1, v2, v4}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    return-object v2

    .line 808
    :pswitch_b
    check-cast v1, Ljava/util/List;

    .line 809
    .line 810
    new-instance v2, Ljava/util/ArrayList;

    .line 811
    .line 812
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 813
    .line 814
    .line 815
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    :goto_6
    iget-object v4, v0, Ligp;->a:Ljava/lang/Object;

    .line 820
    .line 821
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    if-eqz v3, :cond_8

    .line 826
    .line 827
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    check-cast v5, Lokt;

    .line 832
    .line 833
    iget-boolean v3, v5, Lokt;->f:Z

    .line 834
    .line 835
    if-nez v3, :cond_7

    .line 836
    .line 837
    iget-object v6, v0, Ligp;->b:Ljava/lang/Object;

    .line 838
    .line 839
    move-object v10, v4

    .line 840
    check-cast v10, Ladvf;

    .line 841
    .line 842
    invoke-virtual {v10, v5, v11}, Ladvf;->j(Lokt;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 843
    .line 844
    .line 845
    move-result-object v12

    .line 846
    new-instance v3, Lomz;

    .line 847
    .line 848
    const/4 v7, 0x1

    .line 849
    const/4 v8, 0x0

    .line 850
    invoke-direct/range {v3 .. v8}, Lomz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v10, v12, v3}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    :cond_7
    goto :goto_6

    .line 861
    :cond_8
    new-instance v0, Loog;

    .line 862
    .line 863
    new-instance v1, Laihm;

    .line 864
    .line 865
    invoke-static {v2}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    invoke-direct {v1, v11, v2}, Laihm;-><init>(ZLahne;)V

    .line 870
    .line 871
    .line 872
    invoke-direct {v0, v1}, Loog;-><init>(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    new-instance v1, Lomm;

    .line 876
    .line 877
    invoke-direct {v1, v9}, Lomm;-><init>(I)V

    .line 878
    .line 879
    .line 880
    check-cast v4, Ladvf;

    .line 881
    .line 882
    iget-object v2, v4, Ladvf;->d:Ljava/lang/Object;

    .line 883
    .line 884
    invoke-virtual {v0, v1, v2}, Loog;->g(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    return-object v2

    .line 889
    :pswitch_c
    check-cast v1, Ljava/lang/Void;

    .line 890
    .line 891
    iget-object v1, v0, Ligp;->a:Ljava/lang/Object;

    .line 892
    .line 893
    move-object v2, v1

    .line 894
    check-cast v2, Look;

    .line 895
    .line 896
    iget-object v3, v2, Look;->h:Ljava/lang/Object;

    .line 897
    .line 898
    iget-object v0, v0, Ligp;->b:Ljava/lang/Object;

    .line 899
    .line 900
    invoke-interface {v3, v0}, Lomy;->m(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    new-instance v3, Lhsu;

    .line 905
    .line 906
    const/16 v4, 0xd

    .line 907
    .line 908
    invoke-direct {v3, v1, v4}, Lhsu;-><init>(Ljava/lang/Object;I)V

    .line 909
    .line 910
    .line 911
    sget-wide v4, Lagza;->a:J

    .line 912
    .line 913
    invoke-static {v11}, Lagwj;->d(Z)Lagxx;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    new-instance v4, Laigb;

    .line 918
    .line 919
    invoke-direct {v4, v1, v3, v10}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 920
    .line 921
    .line 922
    iget-object v1, v2, Look;->f:Ljava/lang/Object;

    .line 923
    .line 924
    sget v2, Laifs;->c:I

    .line 925
    .line 926
    new-instance v2, Laifq;

    .line 927
    .line 928
    invoke-direct {v2, v0, v4}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    invoke-static {v1, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-interface {v0, v2, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 936
    .line 937
    .line 938
    return-object v2

    .line 939
    :pswitch_d
    check-cast v1, Ljava/util/List;

    .line 940
    .line 941
    new-instance v6, Ljava/util/ArrayList;

    .line 942
    .line 943
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 944
    .line 945
    .line 946
    new-instance v14, Ljava/util/ArrayList;

    .line 947
    .line 948
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 949
    .line 950
    .line 951
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 952
    .line 953
    invoke-direct {v4, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 954
    .line 955
    .line 956
    new-instance v2, Ljava/util/ArrayList;

    .line 957
    .line 958
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 959
    .line 960
    .line 961
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    :goto_7
    iget-object v13, v0, Ligp;->a:Ljava/lang/Object;

    .line 966
    .line 967
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    if-eqz v3, :cond_a

    .line 972
    .line 973
    iget-object v3, v0, Ligp;->b:Ljava/lang/Object;

    .line 974
    .line 975
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v15

    .line 979
    check-cast v15, Lokw;

    .line 980
    .line 981
    invoke-interface {v3, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    if-nez v3, :cond_9

    .line 986
    .line 987
    move-object v3, v13

    .line 988
    check-cast v3, Look;

    .line 989
    .line 990
    iget-object v5, v3, Look;->d:Ljava/lang/Object;

    .line 991
    .line 992
    invoke-interface {v5, v15}, Lony;->e(Lokw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    new-instance v12, Lidg;

    .line 997
    .line 998
    const/16 v17, 0x7

    .line 999
    .line 1000
    move-object/from16 v16, v4

    .line 1001
    .line 1002
    invoke-direct/range {v12 .. v17}, Lidg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v3, v3, Look;->f:Ljava/lang/Object;

    .line 1006
    .line 1007
    sget-wide v7, Lagza;->a:J

    .line 1008
    .line 1009
    invoke-static {v11}, Lagwj;->d(Z)Lagxx;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    new-instance v7, Laigb;

    .line 1014
    .line 1015
    invoke-direct {v7, v4, v12, v10}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 1016
    .line 1017
    .line 1018
    sget v4, Laifs;->c:I

    .line 1019
    .line 1020
    new-instance v4, Laifq;

    .line 1021
    .line 1022
    invoke-direct {v4, v5, v7}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v3, v4}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    invoke-interface {v5, v4, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    goto :goto_8

    .line 1036
    :cond_9
    move-object/from16 v16, v4

    .line 1037
    .line 1038
    check-cast v13, Look;

    .line 1039
    .line 1040
    iget-object v3, v13, Look;->a:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v3, Look;

    .line 1043
    .line 1044
    invoke-virtual {v3, v15}, Look;->d(Lokw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    new-instance v4, Lolh;

    .line 1049
    .line 1050
    invoke-direct {v4, v6, v9}, Lolh;-><init>(Ljava/lang/Object;I)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v5, v13, Look;->f:Ljava/lang/Object;

    .line 1054
    .line 1055
    sget-wide v7, Lagza;->a:J

    .line 1056
    .line 1057
    invoke-static {v11}, Lagwj;->d(Z)Lagxx;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v7

    .line 1061
    new-instance v8, Lagyx;

    .line 1062
    .line 1063
    invoke-direct {v8, v7, v4}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 1064
    .line 1065
    .line 1066
    new-instance v4, Laifr;

    .line 1067
    .line 1068
    invoke-direct {v4, v3, v8}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v5, v4}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    invoke-interface {v3, v4, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    :goto_8
    move-object/from16 v4, v16

    .line 1082
    .line 1083
    goto :goto_7

    .line 1084
    :cond_a
    move-object/from16 v16, v4

    .line 1085
    .line 1086
    new-instance v0, Ljava/util/ArrayList;

    .line 1087
    .line 1088
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1089
    .line 1090
    .line 1091
    move-object v3, v13

    .line 1092
    check-cast v3, Look;

    .line 1093
    .line 1094
    iget-object v1, v3, Look;->h:Ljava/lang/Object;

    .line 1095
    .line 1096
    invoke-interface {v1}, Lomy;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    new-instance v4, Lglz;

    .line 1101
    .line 1102
    invoke-direct {v4, v13, v0, v9}, Lglz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v0, v3, Look;->f:Ljava/lang/Object;

    .line 1106
    .line 1107
    sget-wide v7, Lagza;->a:J

    .line 1108
    .line 1109
    invoke-static {v11}, Lagwj;->d(Z)Lagxx;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v5

    .line 1113
    new-instance v7, Lagyx;

    .line 1114
    .line 1115
    invoke-direct {v7, v5, v4}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 1116
    .line 1117
    .line 1118
    sget v4, Laifs;->c:I

    .line 1119
    .line 1120
    new-instance v4, Laifr;

    .line 1121
    .line 1122
    invoke-direct {v4, v1, v7}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v0, v4}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v5

    .line 1129
    invoke-interface {v1, v4, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1130
    .line 1131
    .line 1132
    new-instance v1, Lhxx;

    .line 1133
    .line 1134
    const/16 v5, 0x13

    .line 1135
    .line 1136
    invoke-direct {v1, v6, v5}, Lhxx;-><init>(Ljava/lang/Object;I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v11}, Lagwj;->d(Z)Lagxx;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v5

    .line 1143
    new-instance v7, Lagyx;

    .line 1144
    .line 1145
    invoke-direct {v7, v5, v1}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 1146
    .line 1147
    .line 1148
    new-instance v1, Laifr;

    .line 1149
    .line 1150
    invoke-direct {v1, v4, v7}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v5

    .line 1157
    invoke-interface {v4, v1, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    new-instance v1, Loog;

    .line 1164
    .line 1165
    new-instance v4, Laihm;

    .line 1166
    .line 1167
    invoke-static {v2}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    invoke-direct {v4, v11, v2}, Laihm;-><init>(ZLahne;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-direct {v1, v4}, Loog;-><init>(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    new-instance v2, Lhss;

    .line 1178
    .line 1179
    const/4 v7, 0x4

    .line 1180
    move-object v5, v14

    .line 1181
    move-object/from16 v4, v16

    .line 1182
    .line 1183
    invoke-direct/range {v2 .. v7}, Lhss;-><init>(Look;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/List;I)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v1, v2, v0}, Loog;->g(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    return-object v2

    .line 1191
    :pswitch_e
    check-cast v1, Lahne;

    .line 1192
    .line 1193
    new-instance v2, Lahmz;

    .line 1194
    .line 1195
    invoke-direct {v2, v9}, Lahmu;-><init>(I)V

    .line 1196
    .line 1197
    .line 1198
    new-instance v3, Laiht;

    .line 1199
    .line 1200
    invoke-direct {v3, v2}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    move v4, v11

    .line 1208
    :goto_9
    iget-object v5, v0, Ligp;->b:Ljava/lang/Object;

    .line 1209
    .line 1210
    if-ge v4, v2, :cond_b

    .line 1211
    .line 1212
    iget-object v6, v0, Ligp;->a:Ljava/lang/Object;

    .line 1213
    .line 1214
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v7

    .line 1218
    check-cast v7, Looe;

    .line 1219
    .line 1220
    new-instance v8, Lolg;

    .line 1221
    .line 1222
    invoke-direct {v8, v5, v7, v6, v10}, Lolg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1223
    .line 1224
    .line 1225
    check-cast v5, Laagd;

    .line 1226
    .line 1227
    iget-object v5, v5, Laagd;->o:Ljava/lang/Object;

    .line 1228
    .line 1229
    sget-wide v6, Lagza;->a:J

    .line 1230
    .line 1231
    invoke-static {v11}, Lagwj;->d(Z)Lagxx;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v6

    .line 1235
    new-instance v7, Laigb;

    .line 1236
    .line 1237
    invoke-direct {v7, v6, v8, v10}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 1238
    .line 1239
    .line 1240
    sget v6, Laifs;->c:I

    .line 1241
    .line 1242
    new-instance v6, Laifq;

    .line 1243
    .line 1244
    invoke-direct {v6, v3, v7}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v5, v6}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v5

    .line 1251
    invoke-interface {v3, v6, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1252
    .line 1253
    .line 1254
    add-int/lit8 v4, v4, 0x1

    .line 1255
    .line 1256
    move-object v3, v6

    .line 1257
    goto :goto_9

    .line 1258
    :cond_b
    new-instance v0, Libo;

    .line 1259
    .line 1260
    const/16 v1, 0xa

    .line 1261
    .line 1262
    invoke-direct {v0, v1}, Libo;-><init>(I)V

    .line 1263
    .line 1264
    .line 1265
    check-cast v5, Laagd;

    .line 1266
    .line 1267
    iget-object v1, v5, Laagd;->o:Ljava/lang/Object;

    .line 1268
    .line 1269
    sget-wide v4, Lagza;->a:J

    .line 1270
    .line 1271
    invoke-static {v11}, Lagwj;->d(Z)Lagxx;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    new-instance v4, Lagyx;

    .line 1276
    .line 1277
    invoke-direct {v4, v2, v0}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 1278
    .line 1279
    .line 1280
    sget v0, Laifs;->c:I

    .line 1281
    .line 1282
    new-instance v2, Laifr;

    .line 1283
    .line 1284
    invoke-direct {v2, v3, v4}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v1, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    invoke-interface {v3, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1292
    .line 1293
    .line 1294
    return-object v2

    .line 1295
    :pswitch_f
    check-cast v1, Ljava/lang/Void;

    .line 1296
    .line 1297
    iget-object v1, v0, Ligp;->b:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v1, Loci;

    .line 1300
    .line 1301
    iget-object v1, v1, Loci;->b:Lodo;

    .line 1302
    .line 1303
    iget-object v1, v1, Lodo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1304
    .line 1305
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    check-cast v1, Lodi;

    .line 1310
    .line 1311
    iget-object v0, v0, Ligp;->a:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v0, Landroid/content/Context;

    .line 1314
    .line 1315
    invoke-interface {v1, v0}, Lodi;->a(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    return-object v2

    .line 1320
    :pswitch_10
    check-cast v1, Lkpv;

    .line 1321
    .line 1322
    iget-object v2, v0, Ligp;->b:Ljava/lang/Object;

    .line 1323
    .line 1324
    if-nez v1, :cond_16

    .line 1325
    .line 1326
    iget-object v0, v0, Ligp;->a:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v0, Lkpc;

    .line 1329
    .line 1330
    iget-object v2, v0, Lkpc;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1331
    .line 1332
    if-nez v2, :cond_16

    .line 1333
    .line 1334
    sget-object v2, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1335
    .line 1336
    return-object v2

    .line 1337
    :pswitch_11
    check-cast v1, Lajpd;

    .line 1338
    .line 1339
    sget-object v2, Lajon;->a:Lajon;

    .line 1340
    .line 1341
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 1350
    .line 1351
    .line 1352
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 1353
    .line 1354
    check-cast v3, Lajpd;

    .line 1355
    .line 1356
    iget v4, v3, Lajpd;->b:I

    .line 1357
    .line 1358
    or-int/2addr v4, v10

    .line 1359
    iput v4, v3, Lajpd;->b:I

    .line 1360
    .line 1361
    iput-boolean v10, v3, Lajpd;->c:Z

    .line 1362
    .line 1363
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    check-cast v1, Lajpd;

    .line 1368
    .line 1369
    iget-object v3, v0, Ligp;->b:Ljava/lang/Object;

    .line 1370
    .line 1371
    check-cast v3, Ljava/lang/String;

    .line 1372
    .line 1373
    invoke-virtual {v2, v3, v1}, Lajkr;->au(Ljava/lang/String;Lajpd;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    check-cast v1, Lajon;

    .line 1381
    .line 1382
    iget-object v0, v0, Ligp;->a:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v0, Lhyh;

    .line 1385
    .line 1386
    iget-object v0, v0, Lhyh;->e:Lcj;

    .line 1387
    .line 1388
    invoke-virtual {v0, v1}, Lcj;->T(Lajon;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    return-object v2

    .line 1393
    :pswitch_12
    check-cast v1, Lihi;

    .line 1394
    .line 1395
    if-nez v1, :cond_c

    .line 1396
    .line 1397
    sget-object v2, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1398
    .line 1399
    return-object v2

    .line 1400
    :cond_c
    iget-object v2, v1, Lihi;->a:Lahne;

    .line 1401
    .line 1402
    invoke-virtual {v2}, Lahne;->isEmpty()Z

    .line 1403
    .line 1404
    .line 1405
    move-result v3

    .line 1406
    if-eqz v3, :cond_d

    .line 1407
    .line 1408
    new-instance v2, Laiht;

    .line 1409
    .line 1410
    invoke-direct {v2, v1}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 1411
    .line 1412
    .line 1413
    return-object v2

    .line 1414
    :cond_d
    iget-object v3, v0, Ligp;->b:Ljava/lang/Object;

    .line 1415
    .line 1416
    iget-object v0, v0, Ligp;->a:Ljava/lang/Object;

    .line 1417
    .line 1418
    iget v4, v1, Lihi;->d:I

    .line 1419
    .line 1420
    iget-object v5, v1, Lihi;->b:Lahne;

    .line 1421
    .line 1422
    iget-wide v12, v1, Lihi;->c:J

    .line 1423
    .line 1424
    check-cast v3, Lihd;

    .line 1425
    .line 1426
    invoke-virtual {v3}, Lihd;->ordinal()I

    .line 1427
    .line 1428
    .line 1429
    move-result v3

    .line 1430
    const-wide/16 v14, 0x0

    .line 1431
    .line 1432
    if-eq v3, v8, :cond_f

    .line 1433
    .line 1434
    if-eq v3, v6, :cond_e

    .line 1435
    .line 1436
    move v7, v8

    .line 1437
    goto :goto_a

    .line 1438
    :cond_e
    move-object v3, v0

    .line 1439
    check-cast v3, Ligs;

    .line 1440
    .line 1441
    iget v3, v3, Ligs;->E:I

    .line 1442
    .line 1443
    move v7, v8

    .line 1444
    int-to-long v8, v3

    .line 1445
    cmp-long v3, v12, v8

    .line 1446
    .line 1447
    if-gtz v3, :cond_10

    .line 1448
    .line 1449
    add-int/lit8 v3, v4, -0x1

    .line 1450
    .line 1451
    if-ltz v3, :cond_10

    .line 1452
    .line 1453
    move v4, v3

    .line 1454
    goto :goto_a

    .line 1455
    :cond_f
    move v7, v8

    .line 1456
    add-int/lit8 v3, v4, 0x1

    .line 1457
    .line 1458
    invoke-virtual {v2}, Lahne;->size()I

    .line 1459
    .line 1460
    .line 1461
    move-result v8

    .line 1462
    if-ge v3, v8, :cond_11

    .line 1463
    .line 1464
    move v4, v3

    .line 1465
    :cond_10
    move-wide v12, v14

    .line 1466
    :cond_11
    :goto_a
    invoke-virtual {v2, v11, v4}, Lahne;->f(II)Lahne;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v3

    .line 1470
    invoke-virtual {v2}, Lahne;->size()I

    .line 1471
    .line 1472
    .line 1473
    move-result v8

    .line 1474
    invoke-virtual {v2, v4, v8}, Lahne;->f(II)Lahne;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    check-cast v0, Ligs;

    .line 1479
    .line 1480
    invoke-virtual {v0, v3}, Ligs;->o(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v3

    .line 1484
    invoke-virtual {v0, v2}, Ligs;->o(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v14

    .line 1488
    invoke-virtual {v0, v5}, Ligs;->o(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v15

    .line 1492
    new-array v2, v6, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1493
    .line 1494
    aput-object v3, v2, v11

    .line 1495
    .line 1496
    aput-object v14, v2, v10

    .line 1497
    .line 1498
    aput-object v15, v2, v7

    .line 1499
    .line 1500
    new-instance v4, Laixo;

    .line 1501
    .line 1502
    new-instance v5, Laihm;

    .line 1503
    .line 1504
    invoke-static {v2}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    invoke-direct {v5, v11, v2}, Laihm;-><init>(ZLahne;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-direct {v4, v5}, Laixo;-><init>(Ljava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    move-wide/from16 v17, v12

    .line 1515
    .line 1516
    new-instance v12, Ligr;

    .line 1517
    .line 1518
    move-object/from16 v16, v1

    .line 1519
    .line 1520
    move-object v13, v3

    .line 1521
    invoke-direct/range {v12 .. v18}, Ligr;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lihi;J)V

    .line 1522
    .line 1523
    .line 1524
    iget-object v0, v0, Ligs;->l:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1525
    .line 1526
    invoke-virtual {v4, v12, v0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    return-object v2

    .line 1531
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1532
    .line 1533
    .line 1534
    move-result v4

    .line 1535
    if-eqz v4, :cond_13

    .line 1536
    .line 1537
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v4

    .line 1541
    check-cast v4, Ldtf;

    .line 1542
    .line 1543
    iget-object v5, v4, Ldtf;->b:Ldte;

    .line 1544
    .line 1545
    sget-object v6, Ldte;->a:Ldte;

    .line 1546
    .line 1547
    if-ne v5, v6, :cond_12

    .line 1548
    .line 1549
    iget-object v4, v4, Ldtf;->d:Ldrz;

    .line 1550
    .line 1551
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    :cond_12
    goto :goto_b

    .line 1555
    :cond_13
    invoke-static {v3}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    invoke-virtual {v1}, Lahnz;->g()Lahts;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1564
    .line 1565
    .line 1566
    move-result v3

    .line 1567
    if-eqz v3, :cond_15

    .line 1568
    .line 1569
    iget-object v3, v0, Ligp;->b:Ljava/lang/Object;

    .line 1570
    .line 1571
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v4

    .line 1575
    check-cast v4, Ldrz;

    .line 1576
    .line 1577
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v3

    .line 1581
    if-nez v3, :cond_14

    .line 1582
    .line 1583
    iget-object v3, v0, Ligp;->a:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v3, Lagux;

    .line 1586
    .line 1587
    invoke-virtual {v3}, Lagux;->b()Lahhs;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v5

    .line 1591
    invoke-static {v4, v5}, Lagux;->c(Ldrz;Lahhs;)Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v4

    .line 1595
    iget-object v3, v3, Lagux;->f:Lacsq;

    .line 1596
    .line 1597
    iget-object v5, v3, Lacsq;->a:Ljava/lang/Object;

    .line 1598
    .line 1599
    invoke-interface {v5, v4}, Lagob;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v4

    .line 1603
    new-instance v5, Lonv;

    .line 1604
    .line 1605
    const/16 v6, 0xb

    .line 1606
    .line 1607
    invoke-direct {v5, v6}, Lonv;-><init>(I)V

    .line 1608
    .line 1609
    .line 1610
    iget-object v3, v3, Lacsq;->e:Ljava/lang/Object;

    .line 1611
    .line 1612
    check-cast v3, Lhez;

    .line 1613
    .line 1614
    invoke-virtual {v3, v4, v5}, Lhez;->J(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v3

    .line 1618
    new-instance v4, Lagui;

    .line 1619
    .line 1620
    invoke-direct {v4, v9}, Lagui;-><init>(I)V

    .line 1621
    .line 1622
    .line 1623
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v5

    .line 1627
    sget v6, Laifs;->c:I

    .line 1628
    .line 1629
    new-instance v6, Laifr;

    .line 1630
    .line 1631
    invoke-direct {v6, v3, v4}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 1632
    .line 1633
    .line 1634
    invoke-static {v5, v6}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v4

    .line 1638
    invoke-interface {v3, v6, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1639
    .line 1640
    .line 1641
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1642
    .line 1643
    .line 1644
    :cond_14
    goto :goto_c

    .line 1645
    :cond_15
    new-instance v0, Laihm;

    .line 1646
    .line 1647
    invoke-static {v2}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    invoke-direct {v0, v11, v1}, Laihm;-><init>(ZLahne;)V

    .line 1652
    .line 1653
    .line 1654
    new-instance v1, Lomm;

    .line 1655
    .line 1656
    const/16 v2, 0xe

    .line 1657
    .line 1658
    invoke-direct {v1, v2}, Lomm;-><init>(I)V

    .line 1659
    .line 1660
    .line 1661
    sget-wide v2, Lagza;->a:J

    .line 1662
    .line 1663
    invoke-static {v11}, Lagwj;->d(Z)Lagxx;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v2

    .line 1667
    new-instance v3, Laifz;

    .line 1668
    .line 1669
    invoke-direct {v3, v2, v1, v10}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1670
    .line 1671
    .line 1672
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v1

    .line 1676
    invoke-virtual {v0, v3, v1}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v2

    .line 1680
    :cond_16
    return-object v2

    .line 1681
    :pswitch_data_0
    .packed-switch 0x0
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
