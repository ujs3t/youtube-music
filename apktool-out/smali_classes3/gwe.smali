.class public final synthetic Lgwe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgwe;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgwe;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lgwe;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lgwe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwe;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgwe;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    .line 1
    iget v0, p0, Lgwe;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lgwe;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Luqx;

    .line 16
    .line 17
    iget-object v0, v0, Luqx;->b:Lavrw;

    .line 18
    .line 19
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Luqq;

    .line 24
    .line 25
    iget-object p0, p0, Lgwe;->a:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v1, Luqp;

    .line 28
    .line 29
    check-cast p0, Luqo;

    .line 30
    .line 31
    invoke-direct {v1, p0, v0}, Luqp;-><init>(Luqo;Luqq;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lagza;->c(Laifx;)Laifx;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object v0, v0, Luqq;->e:Laihz;

    .line 39
    .line 40
    invoke-static {p0, v0}, Laiql;->D(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    iget-object v0, p0, Lgwe;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ltyh;

    .line 48
    .line 49
    iget-object v1, v0, Ltyh;->a:Landroid/content/SharedPreferences;

    .line 50
    .line 51
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object p0, p0, Lgwe;->b:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v0, v1, p0}, Ltyh;->e(Landroid/content/SharedPreferences$Editor;Lahhh;)Lcom/google/protobuf/MessageLite;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    iget-object v0, v0, Ltyh;->b:Laxnr;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v0, "Failed to store data to SharedPreferences"

    .line 80
    .line 81
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_1
    iget-object v0, p0, Lgwe;->a:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v1, v0

    .line 92
    check-cast v1, Ltul;

    .line 93
    .line 94
    iget-object v2, v1, Ltul;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lcj;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcj;->bd()V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lgwe;->b:Ljava/lang/Object;

    .line 102
    .line 103
    :try_start_0
    check-cast v0, Ltul;

    .line 104
    .line 105
    iget-object v0, v0, Ltul;->a:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lqvn;

    .line 112
    .line 113
    invoke-interface {p0, v0}, Laify;->a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 114
    .line 115
    .line 116
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    return-object p0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    iget-object v0, v1, Ltul;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lcj;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcj;->bf()V

    .line 125
    .line 126
    .line 127
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_2
    iget-object v0, p0, Lgwe;->a:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v1, v0

    .line 135
    check-cast v1, Lteo;

    .line 136
    .line 137
    iget-object v2, v1, Lteo;->c:Lcj;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcj;->bd()V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lgwe;->b:Ljava/lang/Object;

    .line 143
    .line 144
    :try_start_1
    check-cast v0, Lteo;

    .line 145
    .line 146
    iget-object v0, v0, Lteo;->b:Ltyd;

    .line 147
    .line 148
    invoke-interface {p0, v0}, Laify;->a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 149
    .line 150
    .line 151
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 152
    return-object p0

    .line 153
    :catchall_1
    move-exception v0

    .line 154
    move-object p0, v0

    .line 155
    iget-object v0, v1, Lteo;->c:Lcj;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcj;->bf()V

    .line 158
    .line 159
    .line 160
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_3
    iget-object v0, p0, Lgwe;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lshc;

    .line 168
    .line 169
    iget-object v1, v0, Lshc;->b:Ludr;

    .line 170
    .line 171
    iget-object v2, v1, Ludr;->c:Lmif;

    .line 172
    .line 173
    invoke-interface {v2}, Lmif;->b()J

    .line 174
    .line 175
    .line 176
    move-result-wide v2

    .line 177
    iget-wide v7, v1, Ludr;->a:J

    .line 178
    .line 179
    const-wide/16 v9, -0x1

    .line 180
    .line 181
    cmp-long v1, v7, v9

    .line 182
    .line 183
    if-eqz v1, :cond_1

    .line 184
    .line 185
    sub-long v9, v2, v7

    .line 186
    .line 187
    :cond_1
    iget-object p0, p0, Lgwe;->b:Ljava/lang/Object;

    .line 188
    .line 189
    const-wide/16 v1, 0x0

    .line 190
    .line 191
    cmp-long v1, v9, v1

    .line 192
    .line 193
    if-ltz v1, :cond_2

    .line 194
    .line 195
    iget-object v0, v0, Lshc;->a:Laxpa;

    .line 196
    .line 197
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lrwx;

    .line 202
    .line 203
    new-array v1, v6, [Lssl;

    .line 204
    .line 205
    check-cast p0, Lssl;

    .line 206
    .line 207
    aput-object p0, v1, v4

    .line 208
    .line 209
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {v0, p0}, Lrwx;->q(Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_2
    neg-long v1, v9

    .line 218
    check-cast p0, Lssl;

    .line 219
    .line 220
    invoke-virtual {v0, p0, v1, v2}, Lshc;->b(Lssl;J)V

    .line 221
    .line 222
    .line 223
    :goto_0
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_4
    iget-object v0, p0, Lgwe;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lsgr;

    .line 229
    .line 230
    iget-object v0, v0, Lsgr;->a:Laxpa;

    .line 231
    .line 232
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lrwx;

    .line 237
    .line 238
    iget-object p0, p0, Lgwe;->b:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-virtual {v0, p0}, Lrwx;->q(Ljava/util/List;)V

    .line 241
    .line 242
    .line 243
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 244
    .line 245
    return-object p0

    .line 246
    :pswitch_5
    iget-object v0, p0, Lgwe;->a:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lsgm;

    .line 249
    .line 250
    iget-object v0, v0, Lsgm;->a:Laxpa;

    .line 251
    .line 252
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lrwx;

    .line 257
    .line 258
    iget-object p0, p0, Lgwe;->b:Ljava/lang/Object;

    .line 259
    .line 260
    new-array v1, v6, [Lssl;

    .line 261
    .line 262
    check-cast p0, Lssl;

    .line 263
    .line 264
    aput-object p0, v1, v4

    .line 265
    .line 266
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {v0, p0}, Lrwx;->q(Ljava/util/List;)V

    .line 271
    .line 272
    .line 273
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 274
    .line 275
    return-object p0

    .line 276
    :pswitch_6
    iget-object v8, p0, Lgwe;->a:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v8, Lqlv;

    .line 279
    .line 280
    iget-object v0, v8, Lqlv;->a:Lqis;

    .line 281
    .line 282
    invoke-virtual {v0, v2}, Lqis;->b(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_3

    .line 287
    .line 288
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 289
    .line 290
    return-object p0

    .line 291
    :cond_3
    iget-object v9, p0, Lgwe;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v9, Lajkr;

    .line 294
    .line 295
    iget-object p0, v9, Lajkr;->instance:Lajkz;

    .line 296
    .line 297
    check-cast p0, Laykf;

    .line 298
    .line 299
    iget v0, p0, Laykf;->s:I

    .line 300
    .line 301
    invoke-static {v0}, La;->cb(I)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_4

    .line 306
    .line 307
    if-eq v2, v3, :cond_5

    .line 308
    .line 309
    :cond_4
    invoke-static {v0}, La;->cb(I)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_6

    .line 314
    .line 315
    if-ne v0, v5, :cond_6

    .line 316
    .line 317
    :cond_5
    iget p0, p0, Laykf;->b:I

    .line 318
    .line 319
    and-int/2addr p0, v1

    .line 320
    if-nez p0, :cond_6

    .line 321
    .line 322
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 323
    .line 324
    return-object p0

    .line 325
    :cond_6
    iget-object p0, v8, Lqlv;->b:Lavrw;

    .line 326
    .line 327
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lqlq;

    .line 332
    .line 333
    iget-object v0, p0, Lqlq;->b:Lahhs;

    .line 334
    .line 335
    iget-object p0, p0, Lqlq;->a:Lahhs;

    .line 336
    .line 337
    sget-object p0, Lahgb;->a:Lahgb;

    .line 338
    .line 339
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    new-array p0, v5, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 348
    .line 349
    aput-object v10, p0, v4

    .line 350
    .line 351
    aput-object v11, p0, v6

    .line 352
    .line 353
    invoke-static {p0}, Laiql;->s([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    new-instance v7, Lhvi;

    .line 358
    .line 359
    const/16 v12, 0x9

    .line 360
    .line 361
    invoke-direct/range {v7 .. v12}, Lhvi;-><init>(Lqlv;Lajkr;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 362
    .line 363
    .line 364
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {p0, v7, v0}, Laihm;->b(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    return-object p0

    .line 373
    :pswitch_7
    iget-object v0, p0, Lgwe;->a:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lqlo;

    .line 376
    .line 377
    iget-object v1, v0, Lqlo;->d:Lavrw;

    .line 378
    .line 379
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lqlm;

    .line 384
    .line 385
    iget-object p0, p0, Lgwe;->b:Ljava/lang/Object;

    .line 386
    .line 387
    invoke-virtual {v1, p0}, Lqlm;->c(Ljava/lang/Iterable;)Laylj;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    invoke-virtual {v0, p0}, Lqlo;->b(Laylj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    return-object p0

    .line 396
    :pswitch_8
    iget-object v1, p0, Lgwe;->b:Ljava/lang/Object;

    .line 397
    .line 398
    iget-object p0, p0, Lgwe;->a:Ljava/lang/Object;

    .line 399
    .line 400
    :try_start_2
    move-object v0, p0

    .line 401
    check-cast v0, Ltul;

    .line 402
    .line 403
    iget-object v0, v0, Ltul;->b:Ljava/lang/Object;

    .line 404
    .line 405
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    check-cast p0, Ltul;

    .line 409
    .line 410
    iget-object p0, p0, Ltul;->a:Ljava/lang/Object;

    .line 411
    .line 412
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    move-object v2, v1

    .line 417
    check-cast v2, Ljava/lang/String;

    .line 418
    .line 419
    invoke-interface {p0, v2, v0}, Lopq;->b(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 420
    .line 421
    .line 422
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 423
    .line 424
    return-object p0

    .line 425
    :catch_0
    move-exception v0

    .line 426
    move-object p0, v0

    .line 427
    new-array v0, v5, [Ljava/lang/Object;

    .line 428
    .line 429
    const-string v2, "DownloadFutureMap"

    .line 430
    .line 431
    aput-object v2, v0, v4

    .line 432
    .line 433
    aput-object v1, v0, v6

    .line 434
    .line 435
    const-string v1, "%s: Failed to remove download future (%s) from map"

    .line 436
    .line 437
    invoke-static {p0, v1, v0}, Looy;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    return-object p0

    .line 445
    :pswitch_9
    iget-object v0, p0, Lgwe;->a:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Lokm;

    .line 452
    .line 453
    iget-object p0, p0, Lgwe;->b:Ljava/lang/Object;

    .line 454
    .line 455
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    check-cast p0, Lokm;

    .line 460
    .line 461
    new-instance v1, Loof;

    .line 462
    .line 463
    invoke-direct {v1, v0, p0}, Loof;-><init>(Lokm;Lokm;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    return-object p0

    .line 471
    :pswitch_a
    iget-object v0, p0, Lgwe;->a:Ljava/lang/Object;

    .line 472
    .line 473
    iget-object p0, p0, Lgwe;->b:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast p0, Ladvf;

    .line 476
    .line 477
    check-cast v0, Lokt;

    .line 478
    .line 479
    invoke-virtual {p0, v0, v4}, Ladvf;->j(Lokt;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {p0, v0, v6}, Ladvf;->j(Lokt;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    new-array v2, v5, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 488
    .line 489
    aput-object v1, v2, v4

    .line 490
    .line 491
    aput-object v0, v2, v6

    .line 492
    .line 493
    invoke-static {v2}, Lthd;->dL([Lcom/google/common/util/concurrent/ListenableFuture;)Loog;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    new-instance v3, Lgwe;

    .line 498
    .line 499
    const/16 v4, 0xa

    .line 500
    .line 501
    invoke-direct {v3, v1, v0, v4}, Lgwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 502
    .line 503
    .line 504
    iget-object p0, p0, Ladvf;->d:Ljava/lang/Object;

    .line 505
    .line 506
    invoke-virtual {v2, v3, p0}, Loog;->h(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    return-object p0

    .line 511
    :pswitch_b
    iget-object v0, p0, Lgwe;->a:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Lojo;

    .line 514
    .line 515
    iget-object v0, v0, Lojo;->a:Lojw;

    .line 516
    .line 517
    iget-object v2, v0, Lojw;->c:Ljava/lang/String;

    .line 518
    .line 519
    iget-object v2, v0, Lojw;->i:Ljava/lang/String;

    .line 520
    .line 521
    iget-wide v7, v0, Lojw;->h:J

    .line 522
    .line 523
    sget v2, Looy;->a:I

    .line 524
    .line 525
    iget v2, v0, Lojw;->b:I

    .line 526
    .line 527
    and-int/2addr v2, v5

    .line 528
    iget-object p0, p0, Lgwe;->b:Ljava/lang/Object;

    .line 529
    .line 530
    if-eqz v2, :cond_7

    .line 531
    .line 532
    move-object v2, p0

    .line 533
    check-cast v2, Laagd;

    .line 534
    .line 535
    iget-object v2, v2, Laagd;->n:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v2, Landroid/content/Context;

    .line 538
    .line 539
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    iget-object v8, v0, Lojw;->d:Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    if-nez v7, :cond_8

    .line 550
    .line 551
    iget-object p0, v0, Lojw;->c:Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    const/4 v2, 0x4

    .line 558
    new-array v2, v2, [Ljava/lang/Object;

    .line 559
    .line 560
    aput-object v1, v2, v5

    .line 561
    .line 562
    iget-object v0, v0, Lojw;->d:Ljava/lang/String;

    .line 563
    .line 564
    const-string v1, "MobileDataDownload"

    .line 565
    .line 566
    aput-object v1, v2, v4

    .line 567
    .line 568
    aput-object p0, v2, v6

    .line 569
    .line 570
    aput-object v0, v2, v3

    .line 571
    .line 572
    const-string p0, "%s: Added group = \'%s\' with wrong owner package: \'%s\' v.s. \'%s\' "

    .line 573
    .line 574
    invoke-static {p0, v2}, Looy;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 578
    .line 579
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    return-object p0

    .line 584
    :cond_7
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    move-object v2, p0

    .line 589
    check-cast v2, Laagd;

    .line 590
    .line 591
    iget-object v2, v2, Laagd;->n:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v2, Landroid/content/Context;

    .line 594
    .line 595
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 600
    .line 601
    .line 602
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 603
    .line 604
    check-cast v3, Lojw;

    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    iget v7, v3, Lojw;->b:I

    .line 610
    .line 611
    or-int/2addr v7, v5

    .line 612
    iput v7, v3, Lojw;->b:I

    .line 613
    .line 614
    iput-object v2, v3, Lojw;->d:Ljava/lang/String;

    .line 615
    .line 616
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Lojw;

    .line 621
    .line 622
    :cond_8
    sget-object v2, Lokt;->a:Lokt;

    .line 623
    .line 624
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    iget-object v3, v0, Lojw;->c:Ljava/lang/String;

    .line 629
    .line 630
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 631
    .line 632
    .line 633
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 634
    .line 635
    check-cast v7, Lokt;

    .line 636
    .line 637
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    iget v8, v7, Lokt;->b:I

    .line 641
    .line 642
    or-int/2addr v8, v6

    .line 643
    iput v8, v7, Lokt;->b:I

    .line 644
    .line 645
    iput-object v3, v7, Lokt;->c:Ljava/lang/String;

    .line 646
    .line 647
    iget-object v3, v0, Lojw;->d:Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 650
    .line 651
    .line 652
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 653
    .line 654
    check-cast v7, Lokt;

    .line 655
    .line 656
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    iget v8, v7, Lokt;->b:I

    .line 660
    .line 661
    or-int/2addr v8, v5

    .line 662
    iput v8, v7, Lokt;->b:I

    .line 663
    .line 664
    iput-object v3, v7, Lokt;->d:Ljava/lang/String;

    .line 665
    .line 666
    :try_start_3
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    sget-object v5, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 671
    .line 672
    sget-object v7, Lokm;->a:Lokm;

    .line 673
    .line 674
    invoke-static {v7, v3, v5}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    check-cast v3, Lokm;

    .line 679
    .line 680
    iget-object v0, v0, Lojw;->g:Lajlq;

    .line 681
    .line 682
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    new-instance v5, Lizs;

    .line 687
    .line 688
    const/16 v7, 0xb

    .line 689
    .line 690
    invoke-direct {v5, v3, v7}, Lizs;-><init>(Ljava/lang/Object;I)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v0, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    sget-object v5, Lahkt;->a:Lj$/util/stream/Collector;

    .line 698
    .line 699
    invoke-interface {v0, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    check-cast v0, Lahne;

    .line 704
    .line 705
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 710
    .line 711
    .line 712
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 713
    .line 714
    check-cast v5, Lokm;

    .line 715
    .line 716
    invoke-static {}, Lokm;->emptyProtobufList()Lajlq;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    iput-object v7, v5, Lokm;->o:Lajlq;

    .line 721
    .line 722
    invoke-virtual {v3, v0}, Lajkr;->T(Ljava/lang/Iterable;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    check-cast v0, Lokm;

    .line 730
    .line 731
    move-object v3, p0

    .line 732
    check-cast v3, Laagd;

    .line 733
    .line 734
    iget-object v3, v3, Laagd;->j:Ljava/lang/Object;

    .line 735
    .line 736
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    check-cast v2, Lokt;

    .line 741
    .line 742
    move-object v5, p0

    .line 743
    check-cast v5, Laagd;

    .line 744
    .line 745
    iget-object v5, v5, Laagd;->i:Ljava/lang/Object;

    .line 746
    .line 747
    iget-object v7, v2, Lokt;->c:Ljava/lang/String;

    .line 748
    .line 749
    move-object v7, v3

    .line 750
    check-cast v7, Lonk;

    .line 751
    .line 752
    invoke-virtual {v7}, Lonk;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    new-instance v8, Loni;

    .line 757
    .line 758
    move-object v9, v3

    .line 759
    check-cast v9, Lonk;

    .line 760
    .line 761
    invoke-direct {v8, v9, v0, v2, v5}, Loni;-><init>(Lonk;Lokm;Lokt;Laify;)V

    .line 762
    .line 763
    .line 764
    check-cast v3, Lonk;

    .line 765
    .line 766
    iget-object v0, v3, Lonk;->f:Ljava/util/concurrent/Executor;

    .line 767
    .line 768
    invoke-static {v7, v8, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    const-class v2, Ljava/io/IOException;

    .line 773
    .line 774
    new-instance v3, Lgpc;

    .line 775
    .line 776
    invoke-direct {v3, v1}, Lgpc;-><init>(I)V

    .line 777
    .line 778
    .line 779
    check-cast p0, Laagd;

    .line 780
    .line 781
    iget-object p0, p0, Laagd;->o:Ljava/lang/Object;

    .line 782
    .line 783
    invoke-static {v0, v2, v3, p0}, Lahxw;->cc(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 784
    .line 785
    .line 786
    move-result-object p0
    :try_end_3
    .catch Lajlx; {:try_start_3 .. :try_end_3} :catch_1

    .line 787
    return-object p0

    .line 788
    :catch_1
    move-exception v0

    .line 789
    move-object p0, v0

    .line 790
    new-array v0, v6, [Ljava/lang/Object;

    .line 791
    .line 792
    const-string v1, "MobileDataDownload"

    .line 793
    .line 794
    aput-object v1, v0, v4

    .line 795
    .line 796
    const-string v1, "%s: Unable to convert from DataFileGroup to DataFileGroupInternal."

    .line 797
    .line 798
    invoke-static {p0, v1, v0}, Looy;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 802
    .line 803
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 804
    .line 805
    .line 806
    move-result-object p0

    .line 807
    return-object p0

    .line 808
    :pswitch_c
    iget-object v0, p0, Lgwe;->a:Ljava/lang/Object;

    .line 809
    .line 810
    move-object v12, v0

    .line 811
    check-cast v12, Loke;

    .line 812
    .line 813
    iget-object v13, v12, Loke;->a:Ljava/lang/String;

    .line 814
    .line 815
    invoke-static {v13}, Loly;->a(Ljava/lang/String;)Loly;

    .line 816
    .line 817
    .line 818
    move-result-object v9

    .line 819
    sget-object v1, Lokt;->a:Lokt;

    .line 820
    .line 821
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 826
    .line 827
    .line 828
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 829
    .line 830
    check-cast v3, Lokt;

    .line 831
    .line 832
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    iget v4, v3, Lokt;->b:I

    .line 836
    .line 837
    or-int/2addr v4, v6

    .line 838
    iput v4, v3, Lokt;->b:I

    .line 839
    .line 840
    iput-object v13, v3, Lokt;->c:Ljava/lang/String;

    .line 841
    .line 842
    iget-object p0, p0, Lgwe;->b:Ljava/lang/Object;

    .line 843
    .line 844
    move-object v8, p0

    .line 845
    check-cast v8, Laagd;

    .line 846
    .line 847
    iget-object v3, v8, Laagd;->n:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v3, Landroid/content/Context;

    .line 850
    .line 851
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 856
    .line 857
    .line 858
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 859
    .line 860
    check-cast v4, Lokt;

    .line 861
    .line 862
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    iget v6, v4, Lokt;->b:I

    .line 866
    .line 867
    or-int/2addr v6, v5

    .line 868
    iput v6, v4, Lokt;->b:I

    .line 869
    .line 870
    iput-object v3, v4, Lokt;->d:Ljava/lang/String;

    .line 871
    .line 872
    iget-object v3, v12, Loke;->e:Lahhs;

    .line 873
    .line 874
    invoke-virtual {v3}, Lahhs;->g()Z

    .line 875
    .line 876
    .line 877
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 878
    .line 879
    .line 880
    move-result-object v10

    .line 881
    check-cast v10, Lokt;

    .line 882
    .line 883
    new-instance v7, Lold;

    .line 884
    .line 885
    const/4 v11, 0x1

    .line 886
    invoke-direct/range {v7 .. v13}, Lold;-><init>(Laagd;Loly;Lokt;ZLoke;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    iget-object v1, v8, Laagd;->a:Ljava/lang/Object;

    .line 890
    .line 891
    iget-object v3, v8, Laagd;->o:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v1, Loog;

    .line 894
    .line 895
    invoke-virtual {v1, v7, v3}, Loog;->j(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    new-instance v4, Lizg;

    .line 900
    .line 901
    const/16 v5, 0xd

    .line 902
    .line 903
    invoke-direct {v4, p0, v0, v5, v2}, Lizg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 904
    .line 905
    .line 906
    invoke-static {v1, v4, v3}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 907
    .line 908
    .line 909
    move-result-object p0

    .line 910
    return-object p0

    .line 911
    :pswitch_d
    iget-object v0, p0, Lgwe;->a:Ljava/lang/Object;

    .line 912
    .line 913
    iget-object p0, p0, Lgwe;->b:Ljava/lang/Object;

    .line 914
    .line 915
    sget-object v1, Liyr;->a:Lahui;

    .line 916
    .line 917
    new-instance v1, Lhst;

    .line 918
    .line 919
    const/16 v2, 0xe

    .line 920
    .line 921
    invoke-direct {v1, v0, v2}, Lhst;-><init>(Ljava/lang/Object;I)V

    .line 922
    .line 923
    .line 924
    invoke-static {v1, p0}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 925
    .line 926
    .line 927
    move-result-object p0

    .line 928
    return-object p0

    .line 929
    :pswitch_e
    iget-object v0, p0, Lgwe;->a:Ljava/lang/Object;

    .line 930
    .line 931
    iget-object p0, p0, Lgwe;->b:Ljava/lang/Object;

    .line 932
    .line 933
    sget-object v1, Lhxh;->a:Lahui;

    .line 934
    .line 935
    new-instance v1, Lhst;

    .line 936
    .line 937
    invoke-direct {v1, v0, v3}, Lhst;-><init>(Ljava/lang/Object;I)V

    .line 938
    .line 939
    .line 940
    invoke-static {v1, p0}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 941
    .line 942
    .line 943
    move-result-object p0

    .line 944
    return-object p0

    .line 945
    :pswitch_f
    new-instance v0, Ljava/util/ArrayList;

    .line 946
    .line 947
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 948
    .line 949
    .line 950
    iget-object v1, p0, Lgwe;->b:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 953
    .line 954
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    if-eqz v3, :cond_d

    .line 967
    .line 968
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v9

    .line 972
    check-cast v9, Ljava/lang/String;

    .line 973
    .line 974
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    if-eqz v3, :cond_c

    .line 979
    .line 980
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    check-cast v3, Ljava/util/List;

    .line 985
    .line 986
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    if-nez v3, :cond_c

    .line 991
    .line 992
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    check-cast v3, Ljava/util/List;

    .line 997
    .line 998
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 999
    .line 1000
    .line 1001
    move-result-object v13

    .line 1002
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    if-eqz v3, :cond_c

    .line 1007
    .line 1008
    iget-object v3, p0, Lgwe;->a:Ljava/lang/Object;

    .line 1009
    .line 1010
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    instance-of v5, v4, Lapdq;

    .line 1015
    .line 1016
    if-eqz v5, :cond_9

    .line 1017
    .line 1018
    check-cast v4, Lapdq;

    .line 1019
    .line 1020
    move-object v6, v4

    .line 1021
    invoke-virtual {v6}, Lapdq;->getVideoId()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    invoke-virtual {v6}, Lapdq;->getTitle()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    move-object v8, v6

    .line 1030
    invoke-virtual {v8}, Lapdq;->getArtistNames()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v6

    .line 1034
    invoke-virtual {v8}, Lapdq;->getThumbnailDetails()Larsb;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v7

    .line 1038
    check-cast v3, Lacdb;

    .line 1039
    .line 1040
    move-object v10, v8

    .line 1041
    iget-object v8, v3, Lacdb;->e:Ljava/lang/Object;

    .line 1042
    .line 1043
    invoke-virtual {v10}, Lapdq;->getEligibleForResumption()Ljava/lang/Boolean;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v10

    .line 1047
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v11

    .line 1051
    const-string v10, "PPSV"

    .line 1052
    .line 1053
    const/4 v12, 0x0

    .line 1054
    invoke-virtual/range {v3 .. v12}, Lacdb;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Larsb;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    goto :goto_3

    .line 1062
    :cond_9
    instance-of v5, v4, Laoze;

    .line 1063
    .line 1064
    if-eqz v5, :cond_a

    .line 1065
    .line 1066
    check-cast v4, Laoze;

    .line 1067
    .line 1068
    move-object v6, v4

    .line 1069
    invoke-virtual {v6}, Laoze;->getPlaylistId()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v4

    .line 1073
    invoke-virtual {v6}, Laoze;->getTitle()Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v5

    .line 1077
    move-object v8, v6

    .line 1078
    invoke-virtual {v8}, Laoze;->getOwnerDisplayName()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v6

    .line 1082
    new-instance v7, Lacpr;

    .line 1083
    .line 1084
    invoke-virtual {v8}, Laoze;->getThumbnailDetails()Larsb;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v8

    .line 1088
    invoke-direct {v7, v8}, Lacpr;-><init>(Larsb;)V

    .line 1089
    .line 1090
    .line 1091
    check-cast v3, Lacdb;

    .line 1092
    .line 1093
    iget-object v8, v3, Lacdb;->e:Ljava/lang/Object;

    .line 1094
    .line 1095
    const/4 v10, 0x0

    .line 1096
    const/4 v11, 0x0

    .line 1097
    invoke-virtual/range {v3 .. v11}, Lacdb;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lacpr;Ljava/util/Set;Ljava/lang/String;ZZ)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    goto :goto_3

    .line 1105
    :cond_a
    instance-of v5, v4, Laoop;

    .line 1106
    .line 1107
    if-eqz v5, :cond_b

    .line 1108
    .line 1109
    check-cast v4, Laoop;

    .line 1110
    .line 1111
    move-object v6, v4

    .line 1112
    invoke-virtual {v6}, Laoop;->getAudioPlaylistId()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v4

    .line 1116
    invoke-virtual {v6}, Laoop;->getTitle()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v5

    .line 1120
    move-object v8, v6

    .line 1121
    invoke-virtual {v8}, Laoop;->getArtistDisplayName()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v6

    .line 1125
    new-instance v7, Lacpr;

    .line 1126
    .line 1127
    invoke-virtual {v8}, Laoop;->getThumbnailDetails()Larsb;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v8

    .line 1131
    invoke-direct {v7, v8}, Lacpr;-><init>(Larsb;)V

    .line 1132
    .line 1133
    .line 1134
    check-cast v3, Lacdb;

    .line 1135
    .line 1136
    iget-object v8, v3, Lacdb;->e:Ljava/lang/Object;

    .line 1137
    .line 1138
    const/4 v10, 0x0

    .line 1139
    const/4 v11, 0x0

    .line 1140
    invoke-virtual/range {v3 .. v11}, Lacdb;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lacpr;Ljava/util/Set;Ljava/lang/String;ZZ)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    :cond_b
    :goto_3
    goto/16 :goto_2

    .line 1148
    .line 1149
    :cond_c
    goto/16 :goto_1

    .line 1150
    .line 1151
    :cond_d
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1152
    .line 1153
    .line 1154
    move-result-object p0

    .line 1155
    return-object p0

    .line 1156
    :pswitch_10
    iget-object v0, p0, Lgwe;->b:Ljava/lang/Object;

    .line 1157
    .line 1158
    iget-object p0, p0, Lgwe;->a:Ljava/lang/Object;

    .line 1159
    .line 1160
    move-object v1, p0

    .line 1161
    check-cast v1, Lhjm;

    .line 1162
    .line 1163
    iget-object v2, v1, Lhjm;->q:Ljava/lang/Object;

    .line 1164
    .line 1165
    monitor-enter v2

    .line 1166
    :try_start_4
    move-object v3, p0

    .line 1167
    check-cast v3, Lhjm;

    .line 1168
    .line 1169
    iget-object v3, v3, Lhjm;->d:Lavrw;

    .line 1170
    .line 1171
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    check-cast v3, Lhke;

    .line 1176
    .line 1177
    sget-object v4, Lgzj;->g:Laadf;

    .line 1178
    .line 1179
    invoke-virtual {v3, v4}, Lhke;->b(Laadf;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v3

    .line 1183
    if-eqz v3, :cond_e

    .line 1184
    .line 1185
    check-cast p0, Lhjm;

    .line 1186
    .line 1187
    iget-object p0, p0, Lhjm;->f:Lavrw;

    .line 1188
    .line 1189
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object p0

    .line 1193
    check-cast p0, Lixq;

    .line 1194
    .line 1195
    check-cast v0, Ljava/lang/String;

    .line 1196
    .line 1197
    invoke-virtual {p0, v0}, Lixq;->e(Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1201
    .line 1202
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1203
    .line 1204
    .line 1205
    move-result-object p0

    .line 1206
    monitor-exit v2

    .line 1207
    return-object p0

    .line 1208
    :cond_e
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1209
    sget-object v2, Lhjm;->b:Lahui;

    .line 1210
    .line 1211
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    check-cast v2, Lahuf;

    .line 1216
    .line 1217
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/content/LocalContentFetcher"

    .line 1218
    .line 1219
    const-string v4, "prepareSideloadedTreeAsync"

    .line 1220
    .line 1221
    const/16 v5, 0x27f

    .line 1222
    .line 1223
    const-string v6, "LocalContentFetcher.java"

    .line 1224
    .line 1225
    invoke-interface {v2, v3, v4, v5, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    check-cast v2, Lahuf;

    .line 1230
    .line 1231
    const-string v3, "Start fetching sideloaded media items."

    .line 1232
    .line 1233
    invoke-interface {v2, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    iget-object v2, v1, Lhjm;->f:Lavrw;

    .line 1237
    .line 1238
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    check-cast v2, Lixq;

    .line 1243
    .line 1244
    invoke-virtual {v2}, Lixq;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    new-instance v3, Lgps;

    .line 1249
    .line 1250
    const/4 v4, 0x5

    .line 1251
    invoke-direct {v3, p0, v0, v4}, Lgps;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1252
    .line 1253
    .line 1254
    iget-object p0, v1, Lhjm;->o:Ljava/util/concurrent/Executor;

    .line 1255
    .line 1256
    invoke-static {v2, v3, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1257
    .line 1258
    .line 1259
    move-result-object p0

    .line 1260
    return-object p0

    .line 1261
    :goto_4
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1262
    throw p0

    .line 1263
    :catchall_2
    move-exception v0

    .line 1264
    move-object p0, v0

    .line 1265
    goto :goto_4

    .line 1266
    :pswitch_11
    iget-object v10, p0, Lgwe;->a:Ljava/lang/Object;

    .line 1267
    .line 1268
    move-object v0, v10

    .line 1269
    check-cast v0, Lwwa;

    .line 1270
    .line 1271
    invoke-virtual {v0}, Lwwa;->w()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v1

    .line 1275
    if-nez v1, :cond_f

    .line 1276
    .line 1277
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1278
    .line 1279
    .line 1280
    move-result-object p0

    .line 1281
    goto :goto_5

    .line 1282
    :cond_f
    iget-object v8, p0, Lgwe;->b:Ljava/lang/Object;

    .line 1283
    .line 1284
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1285
    .line 1286
    .line 1287
    move-result-object p0

    .line 1288
    invoke-virtual {v0}, Lwwa;->aa()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    move-object v1, v8

    .line 1293
    check-cast v1, Llfw;

    .line 1294
    .line 1295
    iget-object v2, v1, Llfw;->a:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v2, Lwhg;

    .line 1298
    .line 1299
    invoke-virtual {v2, v0}, Lwhg;->k(Ljava/lang/String;)Layri;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-virtual {v0}, Layri;->d()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v2

    .line 1307
    if-eqz v2, :cond_12

    .line 1308
    .line 1309
    iget-object v2, v0, Layri;->b:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v2, Laoej;

    .line 1312
    .line 1313
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1314
    .line 1315
    .line 1316
    move-result-object p0

    .line 1317
    invoke-virtual {v0}, Layri;->c()Lwhl;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    sget-object v3, Lwhl;->c:Lwhl;

    .line 1322
    .line 1323
    if-ne v0, v3, :cond_10

    .line 1324
    .line 1325
    iget-object v0, v1, Llfw;->d:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v0, Lybr;

    .line 1328
    .line 1329
    move-object v3, v10

    .line 1330
    check-cast v3, Lhfs;

    .line 1331
    .line 1332
    invoke-virtual {v0, v3}, Lybr;->m(Lhfs;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v9

    .line 1336
    new-array v0, v6, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1337
    .line 1338
    aput-object v9, v0, v4

    .line 1339
    .line 1340
    invoke-static {v0}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    new-instance v7, Leeq;

    .line 1345
    .line 1346
    const/4 v11, 0x5

    .line 1347
    const/4 v12, 0x0

    .line 1348
    invoke-direct/range {v7 .. v12}, Leeq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1349
    .line 1350
    .line 1351
    iget-object v3, v1, Llfw;->c:Ljava/lang/Object;

    .line 1352
    .line 1353
    invoke-virtual {v0, v7, v3}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1354
    .line 1355
    .line 1356
    :cond_10
    iget-object v0, v1, Llfw;->b:Ljava/lang/Object;

    .line 1357
    .line 1358
    iget-object v1, v2, Laoej;->c:Lamsm;

    .line 1359
    .line 1360
    if-nez v1, :cond_11

    .line 1361
    .line 1362
    sget-object v1, Lamsm;->a:Lamsm;

    .line 1363
    .line 1364
    :cond_11
    check-cast v0, Lhem;

    .line 1365
    .line 1366
    invoke-virtual {v0, v1}, Lhem;->b(Lamsm;)V

    .line 1367
    .line 1368
    .line 1369
    :cond_12
    :goto_5
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1370
    .line 1371
    .line 1372
    move-result-object p0

    .line 1373
    goto :goto_6

    .line 1374
    :pswitch_12
    iget-object v0, p0, Lgwe;->a:Ljava/lang/Object;

    .line 1375
    .line 1376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1377
    .line 1378
    .line 1379
    new-instance v0, Lfwm;

    .line 1380
    .line 1381
    invoke-direct {v0, v5}, Lfwm;-><init>(I)V

    .line 1382
    .line 1383
    .line 1384
    iget-object p0, p0, Lgwe;->b:Ljava/lang/Object;

    .line 1385
    .line 1386
    invoke-static {v0, p0}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1387
    .line 1388
    .line 1389
    move-result-object p0

    .line 1390
    goto :goto_6

    .line 1391
    :pswitch_13
    iget-object v0, p0, Lgwe;->b:Ljava/lang/Object;

    .line 1392
    .line 1393
    new-instance v1, Lglm;

    .line 1394
    .line 1395
    iget-object p0, p0, Lgwe;->a:Ljava/lang/Object;

    .line 1396
    .line 1397
    const/4 v2, 0x7

    .line 1398
    invoke-direct {v1, p0, v0, v2}, Lglm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1399
    .line 1400
    .line 1401
    check-cast p0, Lgwg;

    .line 1402
    .line 1403
    iget-object p0, p0, Lgwg;->e:Ljava/util/concurrent/Executor;

    .line 1404
    .line 1405
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1406
    .line 1407
    .line 1408
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1409
    .line 1410
    :goto_6
    return-object p0

    .line 1411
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
