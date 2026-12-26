.class public final synthetic Lxap;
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
    iput p3, p0, Lxap;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxap;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lxap;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lxap;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxap;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxap;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget v0, p0, Lxap;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lxap;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lagqa;

    .line 10
    .line 11
    iget-object v0, v0, Lagqa;->c:Laiia;

    .line 12
    .line 13
    iget-object p0, p0, Lxap;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {p0}, Lagpp;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-wide/16 v1, 0xb4

    .line 20
    .line 21
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    invoke-static {p0, v1, v2, v3, v0}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Lafko;

    .line 28
    .line 29
    const/16 v1, 0x14

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lafko;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lagza;->a(Lahhh;)Lahhh;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {p0, v0, v1}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_0
    iget-object v0, p0, Lxap;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Laghq;

    .line 50
    .line 51
    invoke-static {v0}, Lagll;->a(Laghq;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lxap;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lacbn;

    .line 63
    .line 64
    iget-object v2, p0, Lacbn;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lavtb;

    .line 67
    .line 68
    invoke-virtual {v2}, Lavtb;->h()Lahnz;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lahnz;->g()Lahts;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_0

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/io/File;

    .line 87
    .line 88
    new-instance v4, Ljava/io/File;

    .line 89
    .line 90
    invoke-direct {v4, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v4}, Lacbn;->g(Ljava/io/File;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-static {v1}, Laiql;->t(Ljava/lang/Iterable;)Laihm;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance v0, Lomm;

    .line 106
    .line 107
    const/16 v1, 0x10

    .line 108
    .line 109
    invoke-direct {v0, v1}, Lomm;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p0, v0, v1}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_1
    iget-object v0, p0, Lxap;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lafqt;

    .line 124
    .line 125
    iget-object v0, v0, Lafqt;->e:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lagr;

    .line 128
    .line 129
    invoke-virtual {v0}, Lagr;->d()Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_1

    .line 146
    .line 147
    iget-object v2, p0, Lxap;->b:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v2, v3}, Lahhu;->a(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    invoke-static {v1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_2
    iget-object v0, p0, Lxap;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lafqj;

    .line 165
    .line 166
    invoke-virtual {v0}, Lafqj;->d()V

    .line 167
    .line 168
    .line 169
    iget-object p0, p0, Lxap;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lafqh;

    .line 172
    .line 173
    invoke-static {p0}, Lafqm;->a(Lafqh;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    new-instance v2, Ljava/io/File;

    .line 178
    .line 179
    iget-object v0, v0, Lafqj;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-direct {v2, v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_2

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-eqz p0, :cond_2

    .line 195
    .line 196
    :try_start_0
    invoke-static {v2}, Laibp;->e(Ljava/io/File;)[B

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 201
    .line 202
    .line 203
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    return-object p0

    .line 205
    :catch_0
    invoke-static {v1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :cond_2
    invoke-static {v1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_3
    iget-object v0, p0, Lxap;->a:Ljava/lang/Object;

    .line 216
    .line 217
    iget-object p0, p0, Lxap;->b:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-interface {v0, p0}, Lafqu;->a(Ljava/lang/Object;)[B

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :pswitch_4
    iget-object v0, p0, Lxap;->a:Ljava/lang/Object;

    .line 229
    .line 230
    new-instance v2, Laded;

    .line 231
    .line 232
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/String;

    .line 237
    .line 238
    iget-object p0, p0, Lxap;->b:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Laqwr;

    .line 245
    .line 246
    invoke-direct {v2, v0, p0, v1}, Laded;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 247
    .line 248
    .line 249
    invoke-static {v2}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_5
    iget-object v0, p0, Lxap;->b:Ljava/lang/Object;

    .line 255
    .line 256
    iget-object p0, p0, Lxap;->a:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Lafkr;

    .line 259
    .line 260
    iget-object p0, p0, Lafkr;->f:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Laypa;

    .line 263
    .line 264
    check-cast v0, Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {p0, v0}, Laypa;->n(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :pswitch_6
    iget-object v0, p0, Lxap;->b:Ljava/lang/Object;

    .line 272
    .line 273
    iget-object p0, p0, Lxap;->a:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p0, Lafkr;

    .line 276
    .line 277
    iget-object p0, p0, Lafkr;->f:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p0, Laypa;

    .line 280
    .line 281
    check-cast v0, Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {p0, v0}, Laypa;->n(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :pswitch_7
    iget-object v0, p0, Lxap;->b:Ljava/lang/Object;

    .line 289
    .line 290
    iget-object p0, p0, Lxap;->a:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Lafkr;

    .line 293
    .line 294
    iget-object p0, p0, Lafkr;->f:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Laypa;

    .line 297
    .line 298
    check-cast v0, Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {p0, v0}, Laypa;->n(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    return-object p0

    .line 305
    :pswitch_8
    iget-object v0, p0, Lxap;->b:Ljava/lang/Object;

    .line 306
    .line 307
    iget-object p0, p0, Lxap;->a:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Lafkr;

    .line 310
    .line 311
    iget-object p0, p0, Lafkr;->f:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Laypa;

    .line 314
    .line 315
    check-cast v0, Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {p0, v0}, Laypa;->n(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_9
    iget-object v0, p0, Lxap;->b:Ljava/lang/Object;

    .line 323
    .line 324
    iget-object p0, p0, Lxap;->a:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p0, Lafkr;

    .line 327
    .line 328
    iget-object p0, p0, Lafkr;->f:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Laypa;

    .line 331
    .line 332
    check-cast v0, Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {p0, v0}, Laypa;->n(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_a
    iget-object v0, p0, Lxap;->b:Ljava/lang/Object;

    .line 340
    .line 341
    iget-object p0, p0, Lxap;->a:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Lafkr;

    .line 344
    .line 345
    iget-object p0, p0, Lafkr;->f:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p0, Laypa;

    .line 348
    .line 349
    check-cast v0, Ljava/lang/String;

    .line 350
    .line 351
    const/4 v1, 0x1

    .line 352
    invoke-virtual {p0, v0, v1}, Laypa;->m(Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
    :pswitch_b
    iget-object v0, p0, Lxap;->a:Ljava/lang/Object;

    .line 358
    .line 359
    iget-object p0, p0, Lxap;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p0, Ladzf;

    .line 362
    .line 363
    check-cast v0, Ladzd;

    .line 364
    .line 365
    invoke-virtual {p0, v0}, Ladzf;->g(Ladzd;)V

    .line 366
    .line 367
    .line 368
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 369
    .line 370
    return-object p0

    .line 371
    :pswitch_c
    iget-object v0, p0, Lxap;->a:Ljava/lang/Object;

    .line 372
    .line 373
    new-instance v2, Lxap;

    .line 374
    .line 375
    iget-object p0, p0, Lxap;->b:Ljava/lang/Object;

    .line 376
    .line 377
    const/16 v3, 0x8

    .line 378
    .line 379
    invoke-direct {v2, p0, v0, v3, v1}, Lxap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 380
    .line 381
    .line 382
    check-cast p0, Ladzf;

    .line 383
    .line 384
    iget-object p0, p0, Ladzf;->b:Ljava/util/concurrent/Executor;

    .line 385
    .line 386
    invoke-static {v2, p0}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    goto :goto_2

    .line 391
    :pswitch_d
    iget-object v0, p0, Lxap;->b:Ljava/lang/Object;

    .line 392
    .line 393
    iget-object p0, p0, Lxap;->a:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p0, Ladqb;

    .line 396
    .line 397
    iget-object p0, p0, Ladqb;->d:Ladpc;

    .line 398
    .line 399
    move-object v1, v0

    .line 400
    check-cast v1, Lalac;

    .line 401
    .line 402
    invoke-virtual {p0, v1}, Ladpc;->g(Lalac;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    goto :goto_2

    .line 410
    :pswitch_e
    iget-object v0, p0, Lxap;->b:Ljava/lang/Object;

    .line 411
    .line 412
    iget-object p0, p0, Lxap;->a:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p0, Ladqd;

    .line 415
    .line 416
    iget-object p0, p0, Ladqd;->f:Ladpc;

    .line 417
    .line 418
    move-object v1, v0

    .line 419
    check-cast v1, Lalac;

    .line 420
    .line 421
    invoke-virtual {p0, v1}, Ladpc;->g(Lalac;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    goto :goto_2

    .line 429
    :pswitch_f
    iget-object v0, p0, Lxap;->a:Ljava/lang/Object;

    .line 430
    .line 431
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Luh;

    .line 436
    .line 437
    invoke-virtual {v0}, Luh;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    iget-object p0, p0, Lxap;->b:Ljava/lang/Object;

    .line 445
    .line 446
    goto :goto_2

    .line 447
    :pswitch_10
    iget-object v0, p0, Lxap;->b:Ljava/lang/Object;

    .line 448
    .line 449
    iget-object p0, p0, Lxap;->a:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p0, Labbg;

    .line 452
    .line 453
    invoke-virtual {p0, v0}, Labbg;->b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    goto :goto_2

    .line 458
    :pswitch_11
    iget-object v0, p0, Lxap;->a:Ljava/lang/Object;

    .line 459
    .line 460
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    iget-object p0, p0, Lxap;->b:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    invoke-static {v1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    goto :goto_2

    .line 473
    :pswitch_12
    iget-object v0, p0, Lxap;->b:Ljava/lang/Object;

    .line 474
    .line 475
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_3

    .line 480
    .line 481
    new-instance p0, Ljava/util/concurrent/RejectedExecutionException;

    .line 482
    .line 483
    invoke-direct {p0}, Ljava/util/concurrent/RejectedExecutionException;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    goto :goto_2

    .line 491
    :cond_3
    iget-object p0, p0, Lxap;->a:Ljava/lang/Object;

    .line 492
    .line 493
    invoke-interface {p0}, Laifx;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    goto :goto_2

    .line 498
    :pswitch_13
    iget-object v0, p0, Lxap;->b:Ljava/lang/Object;

    .line 499
    .line 500
    iget-object p0, p0, Lxap;->a:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast p0, Lxaq;

    .line 503
    .line 504
    invoke-virtual {p0, v0}, Lxaq;->G(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    :goto_2
    return-object p0

    .line 509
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
