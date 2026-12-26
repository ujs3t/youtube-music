.class public final Laarh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lteh;


# instance fields
.field private final synthetic $cid:I

.field public final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;I[B)V
    .locals 0

    .line 1
    iput p3, p0, Laarh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laarh;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Laarh;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Laarh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laarh;->a:Ljava/lang/Object;

    iput-object p2, p0, Laarh;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)I
    .locals 11

    .line 1
    iget v0, p0, Laarh;->$cid:I

    .line 2
    .line 3
    const-string v1, "identityId"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object p1, Labft;->a:Lahui;

    .line 12
    .line 13
    iget-object p1, p0, Laarh;->a:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Labft;

    .line 17
    .line 18
    invoke-virtual {v0}, Labft;->a()V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :pswitch_0
    iget-object v0, p0, Laarh;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Llxf;

    .line 26
    .line 27
    invoke-static {p1, v0}, Labaw;->l(Landroid/os/Bundle;Llxf;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    :try_start_0
    iget-object v6, p0, Laarh;->a:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {p1}, Labaw;->a(Landroid/os/Bundle;)I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    move-object p1, v6

    .line 40
    check-cast p1, Labbe;

    .line 41
    .line 42
    iget-object p1, p1, Labbe;->d:Lmug;

    .line 43
    .line 44
    invoke-virtual {p1}, Lmug;->j()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    invoke-static {}, Labbv;->a()Lrw;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object p1, v6

    .line 60
    check-cast p1, Labbe;

    .line 61
    .line 62
    iget-object p1, p1, Labbe;->c:Labbm;

    .line 63
    .line 64
    invoke-virtual {p1}, Labbm;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v7}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Laarm;

    .line 73
    .line 74
    const/16 v1, 0x12

    .line 75
    .line 76
    invoke-direct {v0, v6, v1}, Laarm;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    move-object v1, v6

    .line 80
    check-cast v1, Labbe;

    .line 81
    .line 82
    iget-object v1, v1, Labbe;->a:Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v0, Laarp;

    .line 89
    .line 90
    const/16 v5, 0xa

    .line 91
    .line 92
    invoke-direct {v0, v5}, Laarp;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {p1, v0, v5}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    new-array p1, v2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 104
    .line 105
    aput-object v7, p1, v3

    .line 106
    .line 107
    aput-object v8, p1, v4

    .line 108
    .line 109
    invoke-static {p1}, Laiql;->s([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v5, Labbc;

    .line 114
    .line 115
    check-cast v6, Labbe;

    .line 116
    .line 117
    const/4 v10, 0x1

    .line 118
    invoke-direct/range {v5 .. v10}, Labbc;-><init>(Labbe;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;II)V

    .line 119
    .line 120
    .line 121
    invoke-static {v5}, Lagza;->c(Laifx;)Laifx;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p1, p0, v1}, Laihm;->b(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :goto_0
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lrw;

    .line 134
    .line 135
    invoke-virtual {p0}, Lrw;->a()Z

    .line 136
    .line 137
    .line 138
    move-result p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    if-eqz p0, :cond_4

    .line 140
    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :catch_0
    move-exception v0

    .line 144
    goto :goto_1

    .line 145
    :catch_1
    move-exception v0

    .line 146
    :goto_1
    move-object p0, v0

    .line 147
    instance-of p0, p0, Ljava/lang/InterruptedException;

    .line 148
    .line 149
    if-eqz p0, :cond_4

    .line 150
    .line 151
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_6

    .line 159
    .line 160
    :pswitch_1
    iget-object v0, p0, Laarh;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Llxf;

    .line 163
    .line 164
    invoke-static {p1, v0}, Labaw;->l(Landroid/os/Bundle;Llxf;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    :try_start_1
    iget-object p0, p0, Laarh;->a:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {p1}, Labaw;->a(Landroid/os/Bundle;)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    move-object p1, p0

    .line 177
    check-cast p1, Labbe;

    .line 178
    .line 179
    iget-object p1, p1, Labbe;->d:Lmug;

    .line 180
    .line 181
    invoke-virtual {p1}, Lmug;->j()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_1

    .line 186
    .line 187
    invoke-static {}, Labbv;->a()Lrw;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    goto :goto_2

    .line 196
    :cond_1
    move-object p1, p0

    .line 197
    check-cast p1, Labbe;

    .line 198
    .line 199
    iget-object p1, p1, Labbe;->c:Labbm;

    .line 200
    .line 201
    invoke-virtual {p1}, Labbm;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    move-object p1, p0

    .line 206
    check-cast p1, Labbe;

    .line 207
    .line 208
    invoke-virtual {p1}, Labbe;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    new-array p1, v2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 213
    .line 214
    aput-object v7, p1, v3

    .line 215
    .line 216
    aput-object v8, p1, v4

    .line 217
    .line 218
    invoke-static {p1}, Laiql;->s([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    new-instance v5, Labbc;

    .line 223
    .line 224
    move-object v6, p0

    .line 225
    check-cast v6, Labbe;

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    invoke-direct/range {v5 .. v10}, Labbc;-><init>(Labbe;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;II)V

    .line 229
    .line 230
    .line 231
    invoke-static {v5}, Lagza;->c(Laifx;)Laifx;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast p0, Labbe;

    .line 236
    .line 237
    iget-object p0, p0, Labbe;->a:Ljava/util/concurrent/Executor;

    .line 238
    .line 239
    invoke-virtual {p1, v0, p0}, Laihm;->b(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    new-array p1, v2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 244
    .line 245
    aput-object p0, p1, v3

    .line 246
    .line 247
    aput-object v7, p1, v4

    .line 248
    .line 249
    invoke-static {p1}, Laiql;->s([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    new-instance v0, Lwnz;

    .line 254
    .line 255
    const/16 v1, 0x11

    .line 256
    .line 257
    invoke-direct {v0, v7, p0, v1}, Lwnz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {p1, p0, v0}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    :goto_2
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Lrw;

    .line 277
    .line 278
    invoke-virtual {p0}, Lrw;->a()Z

    .line 279
    .line 280
    .line 281
    move-result p0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    .line 282
    if-eqz p0, :cond_4

    .line 283
    .line 284
    goto/16 :goto_5

    .line 285
    .line 286
    :catch_2
    move-exception v0

    .line 287
    goto :goto_3

    .line 288
    :catch_3
    move-exception v0

    .line 289
    :goto_3
    move-object p0, v0

    .line 290
    instance-of p0, p0, Ljava/lang/InterruptedException;

    .line 291
    .line 292
    if-eqz p0, :cond_4

    .line 293
    .line 294
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_6

    .line 302
    .line 303
    :pswitch_2
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_4

    .line 308
    .line 309
    iget-object v1, p0, Laarh;->a:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Labff;

    .line 316
    .line 317
    invoke-static {v1, v0}, Laaup;->b(Labff;Ljava/lang/String;)Labix;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-eqz v1, :cond_4

    .line 322
    .line 323
    iget-object p0, p0, Laarh;->b:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Labjq;

    .line 330
    .line 331
    const-string v4, "forceSync"

    .line 332
    .line 333
    invoke-virtual {p1, v4, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    invoke-virtual {p0, v0, v1, p1}, Labjq;->a(Ljava/lang/String;Labix;Z)I

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    if-eqz p0, :cond_3

    .line 342
    .line 343
    return v2

    .line 344
    :pswitch_3
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    if-eqz p1, :cond_4

    .line 349
    .line 350
    iget-object v0, p0, Laarh;->b:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Labff;

    .line 357
    .line 358
    invoke-static {v0, p1}, Laaup;->b(Labff;Ljava/lang/String;)Labix;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-eqz v0, :cond_4

    .line 363
    .line 364
    iget-object p0, p0, Laarh;->a:Ljava/lang/Object;

    .line 365
    .line 366
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    check-cast p0, Labhz;

    .line 371
    .line 372
    invoke-interface {p0, p1, v0}, Labhz;->a(Ljava/lang/String;Labix;)I

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    invoke-static {p0}, Laaup;->a(I)I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    return v2

    .line 381
    :pswitch_4
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    if-eqz p1, :cond_4

    .line 386
    .line 387
    iget-object v0, p0, Laarh;->b:Ljava/lang/Object;

    .line 388
    .line 389
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Labff;

    .line 394
    .line 395
    invoke-static {v0, p1}, Laaup;->b(Labff;Ljava/lang/String;)Labix;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    if-eqz v0, :cond_4

    .line 400
    .line 401
    iget-object p0, p0, Laarh;->a:Ljava/lang/Object;

    .line 402
    .line 403
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Laaud;

    .line 408
    .line 409
    invoke-interface {p0, p1, v0}, Laaud;->c(Ljava/lang/String;Labix;)I

    .line 410
    .line 411
    .line 412
    move-result p0

    .line 413
    if-eqz p0, :cond_3

    .line 414
    .line 415
    return v2

    .line 416
    :pswitch_5
    iget-object v0, p0, Laarh;->b:Ljava/lang/Object;

    .line 417
    .line 418
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Laaka;

    .line 423
    .line 424
    invoke-virtual {v0}, Laaka;->a()Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-nez v0, :cond_3

    .line 429
    .line 430
    const-string v0, "tier_type"

    .line 431
    .line 432
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    check-cast p1, Ljava/lang/Integer;

    .line 437
    .line 438
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    invoke-static {p1}, Lalol;->a(I)Lalol;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    iget-object p0, p0, Laarh;->a:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    check-cast p0, Laajh;

    .line 453
    .line 454
    invoke-virtual {p0, p1}, Laajh;->g(Lalol;)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_5

    .line 458
    .line 459
    :pswitch_6
    const-string v0, "renderer_class_name"

    .line 460
    .line 461
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-eqz v0, :cond_4

    .line 466
    .line 467
    const-string v1, "unique_payload_id"

    .line 468
    .line 469
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    const-string v2, "com.google.android.libraries.youtube.notification.pref.notification_renderer"

    .line 474
    .line 475
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    if-eqz p1, :cond_2

    .line 480
    .line 481
    iget-object p0, p0, Laarh;->a:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p0, Laari;

    .line 484
    .line 485
    invoke-virtual {p0, p1, v0}, Laari;->a([BLjava/lang/String;)V

    .line 486
    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_2
    if-eqz v1, :cond_4

    .line 490
    .line 491
    iget-object p1, p0, Laarh;->b:Ljava/lang/Object;

    .line 492
    .line 493
    move-object v2, p1

    .line 494
    check-cast v2, Llxf;

    .line 495
    .line 496
    iget-object v2, v2, Llxf;->a:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v2, Lqvn;

    .line 499
    .line 500
    invoke-virtual {v2}, Lqvn;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    new-instance v3, Laarm;

    .line 505
    .line 506
    const/4 v5, 0x7

    .line 507
    invoke-direct {v3, v1, v5}, Laarm;-><init>(Ljava/lang/Object;I)V

    .line 508
    .line 509
    .line 510
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-static {v2, v3, v5}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    new-instance v3, Lten;

    .line 519
    .line 520
    const/16 v5, 0xf

    .line 521
    .line 522
    invoke-direct {v3, p1, v1, v5}, Lten;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 523
    .line 524
    .line 525
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-static {v2, v3, p1}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    new-instance v1, Lvmo;

    .line 534
    .line 535
    const/16 v2, 0x13

    .line 536
    .line 537
    invoke-direct {v1, p0, v0, v2}, Lvmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 538
    .line 539
    .line 540
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    invoke-static {p1, v1, p0}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    sget-object p1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 549
    .line 550
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    const-wide/16 v1, 0x1

    .line 555
    .line 556
    invoke-static {p0, v1, v2, p1, v0}, Ltgo;->e(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    check-cast p0, Ljava/lang/Integer;

    .line 561
    .line 562
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    goto :goto_7

    .line 567
    :goto_4
    :try_start_2
    iget-object p0, p0, Laarh;->b:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast p0, Labge;

    .line 570
    .line 571
    invoke-virtual {p0}, Labge;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    check-cast p1, Labft;

    .line 579
    .line 580
    invoke-virtual {p1}, Labft;->d()V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_4

    .line 581
    .line 582
    .line 583
    :cond_3
    :goto_5
    move v2, v3

    .line 584
    goto :goto_7

    .line 585
    :catch_4
    :cond_4
    :goto_6
    move v2, v4

    .line 586
    :goto_7
    return v2

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
