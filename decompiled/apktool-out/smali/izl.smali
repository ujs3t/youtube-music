.class public final synthetic Lizl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lizl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lizl;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget v0, p0, Lizl;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lizl;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_3

    .line 17
    .line 18
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lizl;->a:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object p0, p0, Lizl;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p0}, Lagpp;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Lacmv;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lacmv;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sget-wide v1, Lagza;->a:J

    .line 36
    .line 37
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lagyx;

    .line 42
    .line 43
    invoke-direct {v2, v1, v0}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget v0, Laifs;->c:I

    .line 51
    .line 52
    new-instance v0, Laifr;

    .line 53
    .line 54
    invoke-direct {v0, p0, v2}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {p0, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_2
    iget-object v0, p0, Lizl;->a:Ljava/lang/Object;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_3
    iget-object p0, p0, Lizl;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Laglb;

    .line 71
    .line 72
    iget-object p0, p0, Laglb;->e:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/util/Set;

    .line 79
    .line 80
    invoke-static {p0}, Laglb;->a(Ljava/util/Set;)Laihm;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance v0, Lomm;

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lomm;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p0, v0, v1}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_4
    iget-object p0, p0, Lizl;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Laavh;

    .line 101
    .line 102
    invoke-virtual {p0}, Laavh;->z()V

    .line 103
    .line 104
    .line 105
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_5
    new-instance v0, Laiht;

    .line 109
    .line 110
    iget-object p0, p0, Lizl;->a:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_6
    iget-object v0, p0, Lizl;->a:Ljava/lang/Object;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_7
    iget-object p0, p0, Lizl;->a:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v1, p0

    .line 122
    check-cast v1, Lqvj;

    .line 123
    .line 124
    iget-object v0, v1, Lqvj;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    const-string v5, "Future was expected to be done: %s"

    .line 131
    .line 132
    invoke-static {v4, v5, v0}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/net/Uri;

    .line 140
    .line 141
    :try_start_0
    move-object v4, p0

    .line 142
    check-cast v4, Lqvj;

    .line 143
    .line 144
    invoke-virtual {v4, v0}, Lqvj;->b(Landroid/net/Uri;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-nez v4, :cond_0

    .line 149
    .line 150
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_0
    new-instance v0, Laiht;

    .line 154
    .line 155
    invoke-direct {v0, v4}, Laiht;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :catch_0
    move-exception v0

    .line 160
    new-instance v4, Llxf;

    .line 161
    .line 162
    invoke-direct {v4, p0}, Llxf;-><init>(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v5, v1, Lqvj;->d:Lahhs;

    .line 166
    .line 167
    invoke-virtual {v5}, Lahhs;->g()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_1

    .line 172
    .line 173
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :cond_1
    instance-of v6, v0, Lqtx;

    .line 179
    .line 180
    if-nez v6, :cond_2

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    instance-of v6, v6, Lqtx;

    .line 187
    .line 188
    if-nez v6, :cond_2

    .line 189
    .line 190
    invoke-virtual {v5}, Lahhs;->c()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Lqux;

    .line 195
    .line 196
    invoke-virtual {v5, v0, v4}, Lqux;->a(Ljava/io/IOException;Llxf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    new-instance v0, Looo;

    .line 201
    .line 202
    const/16 v5, 0xc

    .line 203
    .line 204
    invoke-direct {v0, p0, v5}, Looo;-><init>(Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    sget-wide v5, Lagza;->a:J

    .line 208
    .line 209
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    new-instance v3, Laigb;

    .line 214
    .line 215
    invoke-direct {v3, p0, v0, v2}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 216
    .line 217
    .line 218
    iget-object p0, v1, Lqvj;->c:Ljava/util/concurrent/Executor;

    .line 219
    .line 220
    sget v0, Laifs;->c:I

    .line 221
    .line 222
    new-instance v0, Laifq;

    .line 223
    .line 224
    invoke-direct {v0, v4, v3}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-interface {v4, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :cond_2
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_8
    new-instance v0, Lonh;

    .line 241
    .line 242
    iget-object p0, p0, Lizl;->a:Ljava/lang/Object;

    .line 243
    .line 244
    const/16 v1, 0xd

    .line 245
    .line 246
    invoke-direct {v0, p0, v1}, Lonh;-><init>(Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    sget-wide v4, Lagza;->a:J

    .line 250
    .line 251
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-instance v3, Laigb;

    .line 256
    .line 257
    invoke-direct {v3, v1, v0, v2}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 258
    .line 259
    .line 260
    check-cast p0, Lqvj;

    .line 261
    .line 262
    iget-object v0, p0, Lqvj;->c:Ljava/util/concurrent/Executor;

    .line 263
    .line 264
    sget v1, Laifs;->c:I

    .line 265
    .line 266
    new-instance v1, Laifq;

    .line 267
    .line 268
    iget-object p0, p0, Lqvj;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 269
    .line 270
    invoke-direct {v1, p0, v3}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {p0, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v1}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :pswitch_9
    sget v0, Looy;->a:I

    .line 286
    .line 287
    iget-object p0, p0, Lizl;->a:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v0, p0

    .line 290
    check-cast v0, Lonk;

    .line 291
    .line 292
    invoke-virtual {v0}, Lonk;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v1}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    new-instance v2, Lonh;

    .line 301
    .line 302
    const/4 v3, 0x4

    .line 303
    invoke-direct {v2, p0, v3}, Lonh;-><init>(Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v0, Lonk;->f:Ljava/util/concurrent/Executor;

    .line 307
    .line 308
    invoke-virtual {v1, v2, v0}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    new-instance v2, Lonh;

    .line 313
    .line 314
    const/4 v3, 0x5

    .line 315
    invoke-direct {v2, p0, v3}, Lonh;-><init>(Ljava/lang/Object;I)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v1, v2, v3}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    new-instance v2, Lonh;

    .line 327
    .line 328
    const/4 v3, 0x6

    .line 329
    invoke-direct {v2, p0, v3}, Lonh;-><init>(Ljava/lang/Object;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v2, v0}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    goto :goto_0

    .line 337
    :pswitch_a
    iget-object p0, p0, Lizl;->a:Ljava/lang/Object;

    .line 338
    .line 339
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 340
    .line 341
    .line 342
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 343
    .line 344
    goto :goto_0

    .line 345
    :pswitch_b
    iget-object p0, p0, Lizl;->a:Ljava/lang/Object;

    .line 346
    .line 347
    move-object v0, p0

    .line 348
    check-cast v0, Lizn;

    .line 349
    .line 350
    iget-object v1, v0, Lizn;->j:Lavrw;

    .line 351
    .line 352
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Lhez;

    .line 357
    .line 358
    sget-object v5, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 359
    .line 360
    sget-object v6, Lixf;->m:[Ljava/lang/String;

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    const/4 v9, 0x0

    .line 364
    const-string v7, "is_music=1 AND title IS NOT NULL"

    .line 365
    .line 366
    invoke-virtual/range {v4 .. v9}, Lhez;->E(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Laigm;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    new-instance v4, Lizh;

    .line 371
    .line 372
    invoke-direct {v4, v0, v2}, Lizh;-><init>(Lizn;I)V

    .line 373
    .line 374
    .line 375
    sget-wide v5, Lagza;->a:J

    .line 376
    .line 377
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    new-instance v6, Lagyt;

    .line 382
    .line 383
    invoke-direct {v6, v5, v4, v3}, Lagyt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    iget-object v0, v0, Lizn;->d:Ljava/util/concurrent/Executor;

    .line 387
    .line 388
    invoke-virtual {v1, v6, v0}, Laigm;->c(Laigf;Ljava/util/concurrent/Executor;)Laigm;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v1}, Laigm;->g()Laihq;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {v1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    new-instance v3, Lizi;

    .line 401
    .line 402
    invoke-direct {v3, p0, v2}, Lizi;-><init>(Ljava/lang/Object;I)V

    .line 403
    .line 404
    .line 405
    const-class p0, Lagnk;

    .line 406
    .line 407
    invoke-virtual {v1, p0, v3, v0}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    goto :goto_0

    .line 412
    :pswitch_c
    iget-object p0, p0, Lizl;->a:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p0, Lizn;

    .line 415
    .line 416
    iget-object p0, p0, Lizn;->i:Lavrw;

    .line 417
    .line 418
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lkry;

    .line 423
    .line 424
    invoke-virtual {p0}, Lkry;->f()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    goto :goto_0

    .line 429
    :cond_3
    new-instance v0, Laiht;

    .line 430
    .line 431
    invoke-direct {v0, p0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :goto_0
    return-object v0

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
