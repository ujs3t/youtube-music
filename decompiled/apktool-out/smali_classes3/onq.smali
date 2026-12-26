.class public final synthetic Lonq;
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
    iput p3, p0, Lonq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lonq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lonq;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lonq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lonq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lonq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lonq;->$cid:I

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x4

    .line 10
    const-string v6, "SharedFileManager"

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lonq;->a:Ljava/lang/Object;

    .line 17
    .line 18
    move-object/from16 v14, p1

    .line 19
    .line 20
    check-cast v14, Lagks;

    .line 21
    .line 22
    check-cast v1, Lafvx;

    .line 23
    .line 24
    invoke-virtual {v1}, Lafvx;->d()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Void;

    .line 37
    .line 38
    iget-object v1, v0, Lonq;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lrqy;

    .line 41
    .line 42
    iget-object v1, v1, Lrqy;->g:Laxpa;

    .line 43
    .line 44
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Laiwu;

    .line 49
    .line 50
    iget-object v0, v0, Lonq;->b:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v0, v2}, Laiwu;->D(Laamo;Ljava/util/concurrent/Executor;)Lagzq;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_1
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Void;

    .line 64
    .line 65
    iget-object v1, v0, Lonq;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lrqu;

    .line 68
    .line 69
    iget-object v1, v1, Lrqu;->e:Laxpa;

    .line 70
    .line 71
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Laiwu;

    .line 76
    .line 77
    iget-object v0, v0, Lonq;->b:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v0, v2}, Laiwu;->D(Laamo;Ljava/util/concurrent/Executor;)Lagzq;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_2
    iget-object v1, v0, Lonq;->b:Ljava/lang/Object;

    .line 89
    .line 90
    move-object/from16 v3, p1

    .line 91
    .line 92
    check-cast v3, Ljava/lang/Exception;

    .line 93
    .line 94
    sget v4, Lrdh;->f:I

    .line 95
    .line 96
    new-instance v4, Lctv;

    .line 97
    .line 98
    invoke-direct {v4, v1, v3, v2}, Lctv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lonq;->a:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v0, v4}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_3
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Ljava/lang/Exception;

    .line 114
    .line 115
    invoke-static {}, Lqyg;->a()Ltoa;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v1, v2, Ltoa;->c:Ljava/lang/Object;

    .line 120
    .line 121
    iget-object v3, v0, Lonq;->a:Ljava/lang/Object;

    .line 122
    .line 123
    new-instance v4, Lqyf;

    .line 124
    .line 125
    check-cast v3, Ljava/util/UUID;

    .line 126
    .line 127
    invoke-direct {v4, v3, v7}, Lqyf;-><init>(Ljava/util/UUID;I)V

    .line 128
    .line 129
    .line 130
    iput-object v4, v2, Ltoa;->e:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v2}, Ltoa;->e()Lqyg;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v0, v0, Lonq;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lrdh;

    .line 139
    .line 140
    iget-object v0, v0, Lrdh;->b:Lqyc;

    .line 141
    .line 142
    check-cast v0, Lrht;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Lrht;->E(Lqyg;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :pswitch_4
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Ljava/lang/Exception;

    .line 155
    .line 156
    invoke-static {}, Lqyg;->a()Ltoa;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iput-object v1, v2, Ltoa;->c:Ljava/lang/Object;

    .line 161
    .line 162
    iget-object v3, v0, Lonq;->a:Ljava/lang/Object;

    .line 163
    .line 164
    new-instance v4, Lqyd;

    .line 165
    .line 166
    check-cast v3, Ljava/util/UUID;

    .line 167
    .line 168
    invoke-direct {v4, v3, v7}, Lqyd;-><init>(Ljava/util/UUID;I)V

    .line 169
    .line 170
    .line 171
    iput-object v4, v2, Ltoa;->e:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-virtual {v2}, Ltoa;->e()Lqyg;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iget-object v0, v0, Lonq;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lrdh;

    .line 180
    .line 181
    iget-object v0, v0, Lrdh;->b:Lqyc;

    .line 182
    .line 183
    check-cast v0, Lrht;

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Lrht;->E(Lqyg;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :pswitch_5
    move-object/from16 v1, p1

    .line 194
    .line 195
    check-cast v1, Ljava/lang/Void;

    .line 196
    .line 197
    iget-object v1, v0, Lonq;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lqqq;

    .line 200
    .line 201
    iget-object v2, v1, Lqqq;->d:Lahio;

    .line 202
    .line 203
    invoke-interface {v2}, Lahio;->jg()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Ldia;

    .line 208
    .line 209
    iget-object v0, v0, Lonq;->a:Ljava/lang/Object;

    .line 210
    .line 211
    new-instance v3, Lqqp;

    .line 212
    .line 213
    invoke-direct {v3, v1, v0}, Lqqp;-><init>(Lqqq;Lqqx;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v3}, Ldia;->w(Lqqp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :pswitch_6
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, Ljava/lang/Void;

    .line 224
    .line 225
    sget v1, Lqqn;->a:I

    .line 226
    .line 227
    new-instance v1, Lahmz;

    .line 228
    .line 229
    invoke-direct {v1, v5}, Lahmu;-><init>(I)V

    .line 230
    .line 231
    .line 232
    iget-object v2, v0, Lonq;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v2, Lqnz;

    .line 235
    .line 236
    iget-object v2, v2, Lqnz;->e:Landroid/content/Context;

    .line 237
    .line 238
    invoke-virtual {v1, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget v4, Lmla;->a:I

    .line 242
    .line 243
    invoke-static {v2}, Lmla;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v1, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    move-object v2, v1

    .line 255
    check-cast v2, Lahsj;

    .line 256
    .line 257
    iget v2, v2, Lahsj;->d:I

    .line 258
    .line 259
    :goto_0
    if-ge v3, v2, :cond_1

    .line 260
    .line 261
    iget-object v4, v0, Lonq;->a:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Landroid/content/Context;

    .line 268
    .line 269
    new-instance v6, Ljava/io/File;

    .line 270
    .line 271
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    new-instance v8, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v5, "/phenotype/shared/"

    .line 288
    .line 289
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    check-cast v4, Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_0

    .line 309
    .line 310
    invoke-static {v6}, Lqqn;->a(Ljava/io/File;)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 315
    .line 316
    goto :goto_0

    .line 317
    :cond_1
    if-eqz v7, :cond_2

    .line 318
    .line 319
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 320
    .line 321
    return-object v0

    .line 322
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 323
    .line 324
    const-string v1, "Unable to remove snapshots for removed user"

    .line 325
    .line 326
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :pswitch_7
    move-object/from16 v1, p1

    .line 335
    .line 336
    check-cast v1, Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    iget-object v2, v0, Lonq;->a:Ljava/lang/Object;

    .line 343
    .line 344
    iget-object v0, v0, Lonq;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Ltul;

    .line 347
    .line 348
    if-eqz v1, :cond_3

    .line 349
    .line 350
    iget-object v0, v0, Ltul;->a:Ljava/lang/Object;

    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_3
    iget-object v0, v0, Ltul;->b:Ljava/lang/Object;

    .line 354
    .line 355
    :goto_1
    check-cast v0, Ltul;

    .line 356
    .line 357
    check-cast v2, Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Ltul;->D(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :pswitch_8
    move-object/from16 v1, p1

    .line 365
    .line 366
    check-cast v1, Ljava/lang/Void;

    .line 367
    .line 368
    iget-object v1, v0, Lonq;->a:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v1, Laihx;

    .line 371
    .line 372
    invoke-virtual {v1}, Laihx;->run()V

    .line 373
    .line 374
    .line 375
    iget-object v0, v0, Lonq;->b:Ljava/lang/Object;

    .line 376
    .line 377
    return-object v0

    .line 378
    :pswitch_9
    move-object/from16 v1, p1

    .line 379
    .line 380
    check-cast v1, Ljava/lang/Void;

    .line 381
    .line 382
    iget-object v1, v0, Lonq;->b:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Lopy;

    .line 385
    .line 386
    iget-object v2, v1, Lopy;->a:Landroid/net/Uri;

    .line 387
    .line 388
    invoke-static {}, Lolv;->a()Lolu;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {v3, v2}, Lolu;->e(Landroid/net/Uri;)V

    .line 393
    .line 394
    .line 395
    iget-object v2, v1, Lopy;->c:Lolt;

    .line 396
    .line 397
    invoke-virtual {v3, v2}, Lolu;->c(Lolt;)V

    .line 398
    .line 399
    .line 400
    iget-object v2, v1, Lopy;->b:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v3, v2}, Lolu;->g(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    iget-object v2, v1, Lopy;->f:Lahne;

    .line 406
    .line 407
    invoke-virtual {v3, v2}, Lolu;->d(Lahne;)V

    .line 408
    .line 409
    .line 410
    iget v2, v1, Lopy;->e:I

    .line 411
    .line 412
    invoke-virtual {v3, v2}, Lolu;->f(I)V

    .line 413
    .line 414
    .line 415
    iget-object v1, v1, Lopy;->g:Lajjh;

    .line 416
    .line 417
    invoke-virtual {v3, v1}, Lolu;->b(Lajjh;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3}, Lolu;->a()Lolv;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iget-object v0, v0, Lonq;->a:Ljava/lang/Object;

    .line 425
    .line 426
    :try_start_0
    check-cast v0, Ltul;

    .line 427
    .line 428
    iget-object v0, v0, Ltul;->d:Ljava/lang/Object;

    .line 429
    .line 430
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Ltzn;

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Ltzn;->B(Lolv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 437
    .line 438
    .line 439
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 440
    return-object v0

    .line 441
    :catch_0
    move-exception v0

    .line 442
    invoke-static {}, Lokd;->a()Lach;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    sget-object v2, Lokc;->c:Lokc;

    .line 447
    .line 448
    iput-object v2, v1, Lach;->b:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v0, v1, Lach;->d:Ljava/lang/Object;

    .line 451
    .line 452
    invoke-virtual {v1}, Lach;->a()Lokd;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    return-object v0

    .line 461
    :pswitch_a
    move-object/from16 v1, p1

    .line 462
    .line 463
    check-cast v1, Ljava/lang/Exception;

    .line 464
    .line 465
    instance-of v2, v1, Lokd;

    .line 466
    .line 467
    if-eqz v2, :cond_4

    .line 468
    .line 469
    move-object v2, v1

    .line 470
    check-cast v2, Lokd;

    .line 471
    .line 472
    goto :goto_2

    .line 473
    :cond_4
    invoke-static {}, Lokd;->a()Lach;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    iput-object v1, v2, Lach;->d:Ljava/lang/Object;

    .line 478
    .line 479
    sget-object v3, Lokc;->c:Lokc;

    .line 480
    .line 481
    iput-object v3, v2, Lach;->b:Ljava/lang/Object;

    .line 482
    .line 483
    invoke-virtual {v2}, Lach;->a()Lokd;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    :goto_2
    iget-object v3, v0, Lonq;->b:Ljava/lang/Object;

    .line 488
    .line 489
    iget-object v0, v0, Lonq;->a:Ljava/lang/Object;

    .line 490
    .line 491
    invoke-interface {v3, v2}, Loot;->b(Lokd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    new-instance v3, Looo;

    .line 496
    .line 497
    invoke-direct {v3, v1, v5}, Looo;-><init>(Ljava/lang/Object;I)V

    .line 498
    .line 499
    .line 500
    check-cast v0, Lafdh;

    .line 501
    .line 502
    iget-object v0, v0, Lafdh;->f:Ljava/lang/Object;

    .line 503
    .line 504
    invoke-static {v2, v3, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    return-object v0

    .line 509
    :pswitch_b
    move-object/from16 v1, p1

    .line 510
    .line 511
    check-cast v1, Ljava/lang/Void;

    .line 512
    .line 513
    iget-object v1, v0, Lonq;->b:Ljava/lang/Object;

    .line 514
    .line 515
    iget-object v0, v0, Lonq;->a:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v1, Landroid/net/Uri;

    .line 518
    .line 519
    invoke-interface {v0, v1}, Loot;->a(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    return-object v0

    .line 524
    :pswitch_c
    move-object/from16 v1, p1

    .line 525
    .line 526
    check-cast v1, Lahhs;

    .line 527
    .line 528
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-eqz v2, :cond_5

    .line 533
    .line 534
    iget-object v2, v0, Lonq;->b:Ljava/lang/Object;

    .line 535
    .line 536
    iget-object v0, v0, Lonq;->a:Ljava/lang/Object;

    .line 537
    .line 538
    sget v3, Looy;->a:I

    .line 539
    .line 540
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 545
    .line 546
    invoke-interface {v1, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 547
    .line 548
    .line 549
    check-cast v0, Lafdh;

    .line 550
    .line 551
    check-cast v2, Landroid/net/Uri;

    .line 552
    .line 553
    invoke-virtual {v0, v2}, Lafdh;->r(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    return-object v0

    .line 558
    :cond_5
    const-string v0, "%s: stopDownloading on non-existent download"

    .line 559
    .line 560
    const-string v1, "MddFileDownloader"

    .line 561
    .line 562
    invoke-static {v0, v1}, Looy;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 566
    .line 567
    return-object v0

    .line 568
    :pswitch_d
    move-object/from16 v1, p1

    .line 569
    .line 570
    check-cast v1, Ljava/lang/Void;

    .line 571
    .line 572
    iget-object v1, v0, Lonq;->a:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v1, Loon;

    .line 575
    .line 576
    iget-object v2, v1, Loon;->c:Lokk;

    .line 577
    .line 578
    iget-object v3, v2, Lokk;->g:Ljava/lang/String;

    .line 579
    .line 580
    iget-object v4, v1, Loon;->n:Lhkr;

    .line 581
    .line 582
    iget-object v0, v0, Lonq;->b:Ljava/lang/Object;

    .line 583
    .line 584
    move-object v5, v0

    .line 585
    check-cast v5, Landroid/net/Uri;

    .line 586
    .line 587
    invoke-static {v4, v5, v3}, Looq;->e(Lhkr;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-nez v3, :cond_6

    .line 592
    .line 593
    const-string v1, "%s: Final file checksum verification failed. %s."

    .line 594
    .line 595
    const-string v2, "DeltaFileDownloaderCallbackImpl"

    .line 596
    .line 597
    invoke-static {v1, v2, v0}, Looy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    invoke-static {}, Lokd;->a()Lach;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    sget-object v1, Lokc;->F:Lokc;

    .line 605
    .line 606
    iput-object v1, v0, Lach;->b:Ljava/lang/Object;

    .line 607
    .line 608
    invoke-virtual {v0}, Lach;->a()Lokd;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    return-object v0

    .line 617
    :cond_6
    iget v0, v1, Loon;->l:I

    .line 618
    .line 619
    iget-object v3, v1, Loon;->b:Lony;

    .line 620
    .line 621
    iget-object v1, v1, Loon;->k:Ljava/util/concurrent/Executor;

    .line 622
    .line 623
    sget-object v4, Loks;->e:Loks;

    .line 624
    .line 625
    invoke-static {v4, v2, v0, v3, v1}, Loop;->c(Loks;Lokk;ILony;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    return-object v0

    .line 630
    :pswitch_e
    move-object/from16 v1, p1

    .line 631
    .line 632
    check-cast v1, Lonx;

    .line 633
    .line 634
    iget-object v0, v0, Lonq;->b:Ljava/lang/Object;

    .line 635
    .line 636
    const-string v2, "%s: Start download called on file that doesn\'t exist. Key = %s!"

    .line 637
    .line 638
    invoke-static {v2, v6, v0}, Looy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    invoke-static {}, Lokd;->a()Lach;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    sget-object v2, Lokc;->w:Lokc;

    .line 646
    .line 647
    iput-object v2, v0, Lach;->b:Ljava/lang/Object;

    .line 648
    .line 649
    iput-object v1, v0, Lach;->d:Ljava/lang/Object;

    .line 650
    .line 651
    invoke-virtual {v0}, Lach;->a()Lokd;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    return-object v0

    .line 660
    :pswitch_f
    move-object/from16 v1, p1

    .line 661
    .line 662
    check-cast v1, Lahnj;

    .line 663
    .line 664
    new-instance v2, Lahnh;

    .line 665
    .line 666
    invoke-direct {v2, v5}, Lahnh;-><init>(I)V

    .line 667
    .line 668
    .line 669
    iget-object v4, v0, Lonq;->a:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v4, Lahnz;

    .line 672
    .line 673
    invoke-virtual {v4}, Lahnz;->g()Lahts;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    if-eqz v5, :cond_a

    .line 682
    .line 683
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    check-cast v5, Lokw;

    .line 688
    .line 689
    invoke-virtual {v1, v5}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    if-nez v8, :cond_7

    .line 694
    .line 695
    const-string v0, "%s: getOnDeviceUris called on file that doesn\'t exist. Key = %s!"

    .line 696
    .line 697
    invoke-static {v0, v6, v5}, Looy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    new-instance v0, Lonx;

    .line 701
    .line 702
    invoke-direct {v0}, Lonx;-><init>()V

    .line 703
    .line 704
    .line 705
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    return-object v0

    .line 710
    :cond_7
    iget-object v8, v0, Lonq;->b:Ljava/lang/Object;

    .line 711
    .line 712
    invoke-virtual {v1, v5}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    check-cast v9, Loky;

    .line 717
    .line 718
    iget v10, v5, Lokw;->f:I

    .line 719
    .line 720
    invoke-static {v10}, La;->bU(I)I

    .line 721
    .line 722
    .line 723
    move-result v11

    .line 724
    if-nez v11, :cond_8

    .line 725
    .line 726
    move v11, v7

    .line 727
    :cond_8
    check-cast v8, Look;

    .line 728
    .line 729
    iget-object v10, v8, Look;->g:Ljava/lang/Object;

    .line 730
    .line 731
    iget-object v12, v9, Loky;->c:Ljava/lang/String;

    .line 732
    .line 733
    iget-object v13, v9, Loky;->g:Ljava/lang/String;

    .line 734
    .line 735
    iget-object v14, v8, Look;->d:Ljava/lang/Object;

    .line 736
    .line 737
    iget-object v15, v8, Look;->k:Ljava/lang/Object;

    .line 738
    .line 739
    iget-boolean v9, v9, Loky;->e:Z

    .line 740
    .line 741
    check-cast v15, Lahhs;

    .line 742
    .line 743
    check-cast v14, Lthd;

    .line 744
    .line 745
    check-cast v10, Landroid/content/Context;

    .line 746
    .line 747
    move/from16 v16, v9

    .line 748
    .line 749
    invoke-static/range {v10 .. v16}, Lthd;->ey(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lthd;Lahhs;Z)Landroid/net/Uri;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    if-eqz v8, :cond_9

    .line 754
    .line 755
    invoke-virtual {v2, v5, v8}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    :cond_9
    goto :goto_3

    .line 759
    :cond_a
    invoke-virtual {v2, v3}, Lahnh;->d(Z)Lahnj;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    return-object v0

    .line 768
    :pswitch_10
    move-object/from16 v1, p1

    .line 769
    .line 770
    check-cast v1, Loky;

    .line 771
    .line 772
    iget-object v3, v0, Lonq;->b:Ljava/lang/Object;

    .line 773
    .line 774
    if-nez v1, :cond_b

    .line 775
    .line 776
    const-string v0, "%s: No file entry with key %s"

    .line 777
    .line 778
    invoke-static {v0, v6, v3}, Looy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 782
    .line 783
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    return-object v0

    .line 788
    :cond_b
    iget-object v0, v0, Lonq;->a:Ljava/lang/Object;

    .line 789
    .line 790
    move-object v4, v3

    .line 791
    check-cast v4, Lokw;

    .line 792
    .line 793
    iget v5, v4, Lokw;->f:I

    .line 794
    .line 795
    invoke-static {v5}, La;->bU(I)I

    .line 796
    .line 797
    .line 798
    move-result v9

    .line 799
    if-nez v9, :cond_c

    .line 800
    .line 801
    move v9, v7

    .line 802
    :cond_c
    check-cast v0, Look;

    .line 803
    .line 804
    iget-object v8, v0, Look;->g:Ljava/lang/Object;

    .line 805
    .line 806
    iget-object v10, v1, Loky;->c:Ljava/lang/String;

    .line 807
    .line 808
    iget-object v11, v4, Lokw;->e:Ljava/lang/String;

    .line 809
    .line 810
    iget-object v12, v0, Look;->d:Ljava/lang/Object;

    .line 811
    .line 812
    iget-object v13, v0, Look;->k:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v13, Lahhs;

    .line 815
    .line 816
    check-cast v12, Lthd;

    .line 817
    .line 818
    check-cast v8, Landroid/content/Context;

    .line 819
    .line 820
    const/4 v14, 0x0

    .line 821
    invoke-static/range {v8 .. v14}, Lthd;->ey(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lthd;Lahhs;Z)Landroid/net/Uri;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    if-eqz v1, :cond_d

    .line 826
    .line 827
    iget-object v5, v0, Look;->h:Ljava/lang/Object;

    .line 828
    .line 829
    iget-object v6, v4, Lokw;->e:Ljava/lang/String;

    .line 830
    .line 831
    check-cast v5, Lafdh;

    .line 832
    .line 833
    invoke-virtual {v5, v1}, Lafdh;->s(Landroid/net/Uri;)V

    .line 834
    .line 835
    .line 836
    :cond_d
    iget-object v1, v0, Look;->b:Ljava/lang/Object;

    .line 837
    .line 838
    invoke-interface {v1, v4}, Lony;->g(Lokw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    new-instance v4, Loms;

    .line 843
    .line 844
    invoke-direct {v4, v3, v2}, Loms;-><init>(Ljava/lang/Object;I)V

    .line 845
    .line 846
    .line 847
    iget-object v0, v0, Look;->f:Ljava/lang/Object;

    .line 848
    .line 849
    invoke-static {v1, v4, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    return-object v0

    .line 854
    :pswitch_11
    move-object/from16 v1, p1

    .line 855
    .line 856
    check-cast v1, Loky;

    .line 857
    .line 858
    if-eqz v1, :cond_e

    .line 859
    .line 860
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 861
    .line 862
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    return-object v0

    .line 867
    :cond_e
    iget-object v1, v0, Lonq;->b:Ljava/lang/Object;

    .line 868
    .line 869
    iget-object v0, v0, Lonq;->a:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Look;

    .line 872
    .line 873
    iget-object v2, v0, Look;->k:Ljava/lang/Object;

    .line 874
    .line 875
    iget-object v3, v0, Look;->g:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v3, Landroid/content/Context;

    .line 878
    .line 879
    const-string v5, "gms_icing_mdd_shared_file_manager_metadata"

    .line 880
    .line 881
    check-cast v2, Lahhs;

    .line 882
    .line 883
    invoke-static {v3, v5, v2}, Lthd;->dr(Landroid/content/Context;Ljava/lang/String;Lahhs;)Landroid/content/SharedPreferences;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 888
    .line 889
    .line 890
    move-result-wide v8

    .line 891
    const-string v3, "next_file_name_v2"

    .line 892
    .line 893
    invoke-interface {v2, v3, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 894
    .line 895
    .line 896
    move-result-wide v8

    .line 897
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    const-wide/16 v10, 0x1

    .line 902
    .line 903
    add-long/2addr v10, v8

    .line 904
    invoke-interface {v2, v3, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    if-nez v2, :cond_f

    .line 913
    .line 914
    const-string v0, "%s: Unable to update file name %s"

    .line 915
    .line 916
    invoke-static {v0, v6, v1}, Looy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 920
    .line 921
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    return-object v0

    .line 926
    :cond_f
    const-string v2, "datadownloadfile_"

    .line 927
    .line 928
    invoke-static {v8, v9, v2}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    sget-object v3, Loky;->a:Loky;

    .line 933
    .line 934
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    sget-object v5, Loks;->b:Loks;

    .line 939
    .line 940
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 941
    .line 942
    .line 943
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 944
    .line 945
    check-cast v6, Loky;

    .line 946
    .line 947
    iget v5, v5, Loks;->h:I

    .line 948
    .line 949
    iput v5, v6, Loky;->d:I

    .line 950
    .line 951
    iget v5, v6, Loky;->b:I

    .line 952
    .line 953
    or-int/2addr v5, v4

    .line 954
    iput v5, v6, Loky;->b:I

    .line 955
    .line 956
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 957
    .line 958
    .line 959
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 960
    .line 961
    check-cast v4, Loky;

    .line 962
    .line 963
    iget v5, v4, Loky;->b:I

    .line 964
    .line 965
    or-int/2addr v5, v7

    .line 966
    iput v5, v4, Loky;->b:I

    .line 967
    .line 968
    iput-object v2, v4, Loky;->c:Ljava/lang/String;

    .line 969
    .line 970
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    check-cast v2, Loky;

    .line 975
    .line 976
    iget-object v3, v0, Look;->b:Ljava/lang/Object;

    .line 977
    .line 978
    move-object v4, v1

    .line 979
    check-cast v4, Lokw;

    .line 980
    .line 981
    invoke-interface {v3, v4, v2}, Lony;->h(Lokw;Loky;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    new-instance v3, Loms;

    .line 986
    .line 987
    const/16 v4, 0x12

    .line 988
    .line 989
    invoke-direct {v3, v1, v4}, Loms;-><init>(Ljava/lang/Object;I)V

    .line 990
    .line 991
    .line 992
    iget-object v0, v0, Look;->f:Ljava/lang/Object;

    .line 993
    .line 994
    invoke-static {v2, v3, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    return-object v0

    .line 999
    :pswitch_12
    move-object/from16 v1, p1

    .line 1000
    .line 1001
    check-cast v1, Ljava/lang/Boolean;

    .line 1002
    .line 1003
    iget-object v2, v0, Lonq;->b:Ljava/lang/Object;

    .line 1004
    .line 1005
    iget-object v0, v0, Lonq;->a:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v0, Lonp;

    .line 1008
    .line 1009
    check-cast v2, Lonf;

    .line 1010
    .line 1011
    invoke-virtual {v0, v2}, Lonp;->i(Lonf;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    return-object v0

    .line 1019
    :pswitch_13
    move-object/from16 v1, p1

    .line 1020
    .line 1021
    check-cast v1, Loky;

    .line 1022
    .line 1023
    if-nez v1, :cond_10

    .line 1024
    .line 1025
    const-string v0, "%s: Unable to read sharedFile from shared preferences."

    .line 1026
    .line 1027
    invoke-static {v0, v6}, Looy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v0, Lonx;

    .line 1031
    .line 1032
    invoke-direct {v0}, Lonx;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    return-object v0

    .line 1040
    :cond_10
    iget v2, v1, Loky;->d:I

    .line 1041
    .line 1042
    invoke-static {v2}, Loks;->a(I)Loks;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    if-nez v2, :cond_11

    .line 1047
    .line 1048
    sget-object v2, Loks;->a:Loks;

    .line 1049
    .line 1050
    :cond_11
    sget-object v3, Loks;->e:Loks;

    .line 1051
    .line 1052
    if-eq v2, v3, :cond_15

    .line 1053
    .line 1054
    iget-object v2, v0, Lonq;->b:Ljava/lang/Object;

    .line 1055
    .line 1056
    iget-object v0, v0, Lonq;->a:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v2, Lokw;

    .line 1059
    .line 1060
    iget v3, v2, Lokw;->f:I

    .line 1061
    .line 1062
    invoke-static {v3}, La;->bU(I)I

    .line 1063
    .line 1064
    .line 1065
    move-result v9

    .line 1066
    if-nez v9, :cond_12

    .line 1067
    .line 1068
    move v9, v7

    .line 1069
    :cond_12
    check-cast v0, Look;

    .line 1070
    .line 1071
    iget-object v8, v0, Look;->g:Ljava/lang/Object;

    .line 1072
    .line 1073
    iget-object v10, v1, Loky;->c:Ljava/lang/String;

    .line 1074
    .line 1075
    iget-object v11, v2, Lokw;->e:Ljava/lang/String;

    .line 1076
    .line 1077
    iget-object v12, v0, Look;->d:Ljava/lang/Object;

    .line 1078
    .line 1079
    iget-object v13, v0, Look;->k:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v13, Lahhs;

    .line 1082
    .line 1083
    check-cast v12, Lthd;

    .line 1084
    .line 1085
    check-cast v8, Landroid/content/Context;

    .line 1086
    .line 1087
    const/4 v14, 0x0

    .line 1088
    invoke-static/range {v8 .. v14}, Lthd;->ey(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lthd;Lahhs;Z)Landroid/net/Uri;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    if-eqz v3, :cond_13

    .line 1093
    .line 1094
    iget-object v5, v0, Look;->h:Ljava/lang/Object;

    .line 1095
    .line 1096
    iget-object v6, v2, Lokw;->e:Ljava/lang/String;

    .line 1097
    .line 1098
    check-cast v5, Lafdh;

    .line 1099
    .line 1100
    invoke-virtual {v5, v3}, Lafdh;->s(Landroid/net/Uri;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_13
    iget v3, v1, Loky;->d:I

    .line 1104
    .line 1105
    invoke-static {v3}, Loks;->a(I)Loks;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    if-nez v3, :cond_14

    .line 1110
    .line 1111
    sget-object v3, Loks;->a:Loks;

    .line 1112
    .line 1113
    :cond_14
    sget-object v5, Loks;->c:Loks;

    .line 1114
    .line 1115
    if-ne v3, v5, :cond_15

    .line 1116
    .line 1117
    iget-object v3, v0, Look;->b:Ljava/lang/Object;

    .line 1118
    .line 1119
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    sget-object v5, Loks;->b:Loks;

    .line 1124
    .line 1125
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 1126
    .line 1127
    .line 1128
    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 1129
    .line 1130
    check-cast v6, Loky;

    .line 1131
    .line 1132
    iget v5, v5, Loks;->h:I

    .line 1133
    .line 1134
    iput v5, v6, Loky;->d:I

    .line 1135
    .line 1136
    iget v5, v6, Loky;->b:I

    .line 1137
    .line 1138
    or-int/2addr v5, v4

    .line 1139
    iput v5, v6, Loky;->b:I

    .line 1140
    .line 1141
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    check-cast v1, Loky;

    .line 1146
    .line 1147
    invoke-interface {v3, v2, v1}, Lony;->h(Lokw;Loky;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    new-instance v2, Lgpc;

    .line 1152
    .line 1153
    const/16 v3, 0x14

    .line 1154
    .line 1155
    invoke-direct {v2, v3}, Lgpc;-><init>(I)V

    .line 1156
    .line 1157
    .line 1158
    iget-object v0, v0, Look;->f:Ljava/lang/Object;

    .line 1159
    .line 1160
    invoke-static {v1, v2, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    goto :goto_6

    .line 1165
    :cond_15
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1166
    .line 1167
    goto :goto_6

    .line 1168
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v2

    .line 1172
    if-eqz v2, :cond_1a

    .line 1173
    .line 1174
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    check-cast v2, Lwzr;

    .line 1179
    .line 1180
    iget-object v2, v2, Lwzr;->c:Larfd;

    .line 1181
    .line 1182
    if-eqz v2, :cond_19

    .line 1183
    .line 1184
    iget v3, v2, Larfd;->b:I

    .line 1185
    .line 1186
    and-int/lit16 v3, v3, 0x100

    .line 1187
    .line 1188
    if-eqz v3, :cond_19

    .line 1189
    .line 1190
    iget-object v3, v2, Larfd;->g:Lakxt;

    .line 1191
    .line 1192
    if-nez v3, :cond_16

    .line 1193
    .line 1194
    sget-object v3, Lakxt;->b:Lakxt;

    .line 1195
    .line 1196
    :cond_16
    invoke-static {v3}, Lrqc;->a(Lakxt;)Lrqc;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v3

    .line 1200
    iget-object v2, v2, Larfd;->g:Lakxt;

    .line 1201
    .line 1202
    if-nez v2, :cond_17

    .line 1203
    .line 1204
    sget-object v2, Lakxt;->b:Lakxt;

    .line 1205
    .line 1206
    :cond_17
    iget v2, v2, Lakxt;->f:I

    .line 1207
    .line 1208
    invoke-static {v2}, La;->bW(I)I

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    if-nez v2, :cond_18

    .line 1213
    .line 1214
    move v2, v7

    .line 1215
    :cond_18
    if-ne v2, v4, :cond_19

    .line 1216
    .line 1217
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    goto :goto_5

    .line 1222
    :cond_19
    goto :goto_4

    .line 1223
    :cond_1a
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    :goto_5
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    if-eqz v2, :cond_1b

    .line 1232
    .line 1233
    iget-object v0, v0, Lonq;->b:Ljava/lang/Object;

    .line 1234
    .line 1235
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    check-cast v0, Lrtd;

    .line 1240
    .line 1241
    iget-object v0, v0, Lrtd;->e:Lrqm;

    .line 1242
    .line 1243
    check-cast v1, Lrqc;

    .line 1244
    .line 1245
    invoke-interface {v0, v1}, Lrqm;->a(Lrqc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    goto :goto_6

    .line 1250
    :cond_1b
    sget-object v0, Lrtd;->a:Lahui;

    .line 1251
    .line 1252
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v8

    .line 1256
    const/16 v12, 0x1ae

    .line 1257
    .line 1258
    const-string v13, "OfflineAccountSwitcherStoreImpl.java"

    .line 1259
    .line 1260
    const-string v9, "Could not resolve accountId while saving offline account items"

    .line 1261
    .line 1262
    const-string v10, "com/google/android/libraries/youtube/account/offline/OfflineAccountSwitcherStoreImpl"

    .line 1263
    .line 1264
    const-string v11, "getOrCreateAccountId"

    .line 1265
    .line 1266
    invoke-static/range {v8 .. v14}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    :goto_6
    return-object v0

    .line 1278
    nop

    .line 1279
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
