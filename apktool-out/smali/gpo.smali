.class public final synthetic Lgpo;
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
    iput p3, p0, Lgpo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgpo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lgpo;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lgpo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpo;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgpo;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgpo;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x3

    .line 7
    const/16 v4, 0x13

    .line 8
    .line 9
    const/16 v6, 0x10

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_14

    .line 26
    .line 27
    invoke-static {v8}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v1, v0, Lgpo;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v0, v0, Lgpo;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lizn;

    .line 49
    .line 50
    iget-object v0, v0, Lizn;->h:Lavrw;

    .line 51
    .line 52
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lbgk;

    .line 57
    .line 58
    check-cast v1, Lahne;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lbgk;->Y(Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_1
    move-object/from16 v1, p1

    .line 75
    .line 76
    check-cast v1, Lahne;

    .line 77
    .line 78
    iget-object v2, v0, Lgpo;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lizn;

    .line 81
    .line 82
    iget-object v2, v2, Lizn;->h:Lavrw;

    .line 83
    .line 84
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lbgk;

    .line 89
    .line 90
    iget-object v0, v0, Lgpo;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Landroid/net/Uri;

    .line 93
    .line 94
    invoke-static {v0}, Lizn;->b(Landroid/net/Uri;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    invoke-virtual {v2, v3, v4, v1}, Lbgk;->N(JLahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_2
    move-object/from16 v1, p1

    .line 104
    .line 105
    check-cast v1, Lahne;

    .line 106
    .line 107
    iget-object v2, v0, Lgpo;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Lizn;

    .line 110
    .line 111
    iget-object v2, v2, Lizn;->h:Lavrw;

    .line 112
    .line 113
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lbgk;

    .line 118
    .line 119
    iget-object v0, v0, Lgpo;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Landroid/net/Uri;

    .line 122
    .line 123
    invoke-static {v0}, Lizn;->b(Landroid/net/Uri;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    invoke-virtual {v2, v3, v4, v1}, Lbgk;->N(JLahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_3
    move-object/from16 v1, p1

    .line 133
    .line 134
    check-cast v1, Lahne;

    .line 135
    .line 136
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v3, v0, Lgpo;->b:Ljava/lang/Object;

    .line 141
    .line 142
    new-instance v4, Lhrl;

    .line 143
    .line 144
    iget-object v0, v0, Lgpo;->a:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-direct {v4, v0, v3, v2}, Lhrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 154
    .line 155
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/Iterable;

    .line 160
    .line 161
    invoke-static {v0}, Laiql;->E(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_4
    move-object/from16 v2, p1

    .line 167
    .line 168
    check-cast v2, Lahne;

    .line 169
    .line 170
    iget-object v3, v0, Lgpo;->a:Ljava/lang/Object;

    .line 171
    .line 172
    iget-object v1, v0, Lgpo;->b:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v6, v1

    .line 175
    check-cast v6, Lizn;

    .line 176
    .line 177
    move-object v0, v3

    .line 178
    check-cast v0, Landroid/net/Uri;

    .line 179
    .line 180
    invoke-virtual {v6, v0}, Lizn;->t(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    new-instance v0, Lhnn;

    .line 185
    .line 186
    const/16 v4, 0x8

    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    invoke-direct/range {v0 .. v5}, Lhnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v6, Lizn;->e:Ljava/util/concurrent/Executor;

    .line 193
    .line 194
    invoke-static {v7, v0, v1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_5
    move-object/from16 v1, p1

    .line 200
    .line 201
    check-cast v1, Ljava/lang/Void;

    .line 202
    .line 203
    iget-object v1, v0, Lgpo;->a:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Liya;

    .line 206
    .line 207
    iget-object v3, v1, Liya;->f:Lbgk;

    .line 208
    .line 209
    invoke-virtual {v3, v2}, Lbgk;->ad(I)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v0, Lgpo;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Ljava/io/File;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    filled-new-array {v0}, [Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v2, Lixz;

    .line 225
    .line 226
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v1, v1, Liya;->b:Landroid/content/Context;

    .line 230
    .line 231
    invoke-static {v1, v0, v8, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_6
    move-object/from16 v1, p1

    .line 238
    .line 239
    check-cast v1, Ljava/lang/Throwable;

    .line 240
    .line 241
    iget-object v1, v0, Lgpo;->b:Ljava/lang/Object;

    .line 242
    .line 243
    iget-object v0, v0, Lgpo;->a:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lipb;

    .line 246
    .line 247
    iget-object v2, v0, Lipb;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 248
    .line 249
    if-ne v2, v1, :cond_1

    .line 250
    .line 251
    iput-object v8, v0, Lipb;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 252
    .line 253
    :cond_1
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_7
    move-object/from16 v1, p1

    .line 257
    .line 258
    check-cast v1, Lhda;

    .line 259
    .line 260
    if-eqz v1, :cond_4

    .line 261
    .line 262
    iget-object v2, v1, Lhda;->d:Lahne;

    .line 263
    .line 264
    invoke-virtual {v2}, Lahne;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-nez v3, :cond_4

    .line 269
    .line 270
    iget-object v3, v0, Lgpo;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v3, Larfb;

    .line 273
    .line 274
    invoke-static {v2, v3}, Lije;->a(Lahne;Larfb;)I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    const/4 v4, -0x1

    .line 279
    if-ne v2, v4, :cond_2

    .line 280
    .line 281
    invoke-static {v8}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    :cond_2
    iget-object v0, v0, Lgpo;->a:Ljava/lang/Object;

    .line 287
    .line 288
    iget-object v3, v3, Larfb;->g:Larfc;

    .line 289
    .line 290
    if-nez v3, :cond_3

    .line 291
    .line 292
    sget-object v3, Larfc;->a:Larfc;

    .line 293
    .line 294
    :cond_3
    check-cast v0, Lije;

    .line 295
    .line 296
    iget-object v4, v0, Lije;->a:Landroid/content/Context;

    .line 297
    .line 298
    iget-object v0, v0, Lije;->c:Liji;

    .line 299
    .line 300
    invoke-virtual {v0, v4, v1, v2, v3}, Liji;->a(Landroid/content/Context;Lhda;ILarfc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    new-instance v2, Lidh;

    .line 305
    .line 306
    invoke-direct {v2, v6}, Lidh;-><init>(I)V

    .line 307
    .line 308
    .line 309
    iget-object v0, v0, Liji;->a:Ljava/util/concurrent/Executor;

    .line 310
    .line 311
    invoke-static {v1, v2, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    :cond_4
    invoke-static {v8}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    return-object v0

    .line 321
    :pswitch_8
    move-object/from16 v1, p1

    .line 322
    .line 323
    check-cast v1, Lhda;

    .line 324
    .line 325
    if-eqz v1, :cond_6

    .line 326
    .line 327
    iget-object v2, v1, Lhda;->d:Lahne;

    .line 328
    .line 329
    invoke-virtual {v2}, Lahne;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-nez v3, :cond_6

    .line 334
    .line 335
    iget-object v3, v0, Lgpo;->b:Ljava/lang/Object;

    .line 336
    .line 337
    iget-object v0, v0, Lgpo;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v3, Larfb;

    .line 340
    .line 341
    invoke-static {v2, v3}, Lije;->a(Lahne;Larfb;)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    iget-object v3, v3, Larfb;->g:Larfc;

    .line 346
    .line 347
    if-nez v3, :cond_5

    .line 348
    .line 349
    sget-object v3, Larfc;->a:Larfc;

    .line 350
    .line 351
    :cond_5
    check-cast v0, Lije;

    .line 352
    .line 353
    iget-object v4, v0, Lije;->a:Landroid/content/Context;

    .line 354
    .line 355
    iget-object v0, v0, Lije;->c:Liji;

    .line 356
    .line 357
    invoke-virtual {v0, v4, v1, v2, v3}, Liji;->a(Landroid/content/Context;Lhda;ILarfc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    return-object v0

    .line 362
    :cond_6
    invoke-static {v8}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    return-object v0

    .line 367
    :pswitch_9
    move-object/from16 v1, p1

    .line 368
    .line 369
    check-cast v1, Lj$/util/Optional;

    .line 370
    .line 371
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_7

    .line 376
    .line 377
    sget-object v0, Lahsj;->a:Lahne;

    .line 378
    .line 379
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    return-object v0

    .line 384
    :cond_7
    iget-object v2, v0, Lgpo;->b:Ljava/lang/Object;

    .line 385
    .line 386
    iget-object v0, v0, Lgpo;->a:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lapdq;

    .line 393
    .line 394
    move-object v3, v0

    .line 395
    check-cast v3, Liia;

    .line 396
    .line 397
    invoke-virtual {v3, v1, v9}, Liia;->a(Lapdq;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    new-instance v3, Lihz;

    .line 402
    .line 403
    invoke-direct {v3, v0, v9}, Lihz;-><init>(Ljava/lang/Object;I)V

    .line 404
    .line 405
    .line 406
    invoke-static {v1, v3, v2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    return-object v0

    .line 411
    :pswitch_a
    move-object/from16 v1, p1

    .line 412
    .line 413
    check-cast v1, Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    iget-object v2, v0, Lgpo;->a:Ljava/lang/Object;

    .line 420
    .line 421
    if-nez v1, :cond_9

    .line 422
    .line 423
    check-cast v2, Lhtz;

    .line 424
    .line 425
    iget-object v0, v2, Lhtz;->e:Lhpp;

    .line 426
    .line 427
    invoke-virtual {v0}, Lhpp;->g()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_8

    .line 432
    .line 433
    sget-object v0, Lhtz;->b:Labfv;

    .line 434
    .line 435
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    return-object v0

    .line 440
    :cond_8
    sget-object v0, Labfv;->c:Labfv;

    .line 441
    .line 442
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    return-object v0

    .line 447
    :cond_9
    move-object v11, v2

    .line 448
    check-cast v11, Lhtz;

    .line 449
    .line 450
    iget-object v1, v11, Lhtz;->u:Lybh;

    .line 451
    .line 452
    invoke-virtual {v1}, Lybh;->g()Lxai;

    .line 453
    .line 454
    .line 455
    move-result-object v15

    .line 456
    invoke-virtual {v15}, Lwwa;->m()V

    .line 457
    .line 458
    .line 459
    iget-object v1, v11, Lhtz;->t:Lacsr;

    .line 460
    .line 461
    invoke-virtual {v1}, Lacsr;->b()J

    .line 462
    .line 463
    .line 464
    move-result-wide v12

    .line 465
    iput-wide v12, v15, Lxai;->c:J

    .line 466
    .line 467
    iput v9, v15, Lxai;->e:I

    .line 468
    .line 469
    invoke-virtual {v1}, Lacsr;->e()J

    .line 470
    .line 471
    .line 472
    move-result-wide v12

    .line 473
    iput-wide v12, v15, Lxai;->d:J

    .line 474
    .line 475
    iget-object v1, v11, Lhtz;->h:Lufl;

    .line 476
    .line 477
    invoke-virtual {v1}, Lufl;->b()Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-eqz v4, :cond_a

    .line 482
    .line 483
    const/high16 v1, 0x3f800000    # 1.0f

    .line 484
    .line 485
    goto :goto_0

    .line 486
    :cond_a
    invoke-virtual {v1}, Lufl;->a()F

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    :goto_0
    iget-object v0, v0, Lgpo;->b:Ljava/lang/Object;

    .line 491
    .line 492
    iput v1, v15, Lxai;->G:F

    .line 493
    .line 494
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    const/16 v4, 0xf

    .line 499
    .line 500
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    add-int/2addr v4, v1

    .line 509
    iget-object v1, v11, Lhtz;->d:Lmif;

    .line 510
    .line 511
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 512
    .line 513
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 518
    .line 519
    .line 520
    move-result-wide v12

    .line 521
    const/4 v1, 0x2

    .line 522
    int-to-long v5, v4

    .line 523
    add-long/2addr v12, v5

    .line 524
    const-wide/16 v4, 0x3e8

    .line 525
    .line 526
    div-long/2addr v12, v4

    .line 527
    long-to-int v4, v12

    .line 528
    iput v4, v15, Lxai;->H:I

    .line 529
    .line 530
    iget-object v4, v11, Lhtz;->q:Lhse;

    .line 531
    .line 532
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    invoke-interface {v4, v5}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    iget-object v4, v11, Lhtz;->l:Lhro;

    .line 541
    .line 542
    invoke-static {}, Lhrz;->a()Lhry;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-virtual {v5, v9}, Lhry;->f(Z)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v5, v9}, Lhry;->b(Z)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v5, v7}, Lhry;->c(Z)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v5, v7}, Lhry;->g(Z)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v5}, Lhry;->a()Lhrz;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-virtual {v4, v5}, Lhro;->e(Lhrz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 563
    .line 564
    .line 565
    move-result-object v13

    .line 566
    invoke-virtual {v11}, Lhtz;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 567
    .line 568
    .line 569
    move-result-object v14

    .line 570
    new-array v3, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 571
    .line 572
    aput-object v12, v3, v9

    .line 573
    .line 574
    aput-object v13, v3, v7

    .line 575
    .line 576
    aput-object v14, v3, v1

    .line 577
    .line 578
    invoke-static {v3}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    new-instance v10, Lhph;

    .line 583
    .line 584
    const/16 v16, 0x4

    .line 585
    .line 586
    invoke-direct/range {v10 .. v16}, Lhph;-><init>(Lhtz;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lxai;I)V

    .line 587
    .line 588
    .line 589
    iget-object v3, v11, Lhtz;->r:Ljava/util/concurrent/Executor;

    .line 590
    .line 591
    invoke-virtual {v1, v10, v3}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-static {v1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    new-instance v4, Lhrc;

    .line 600
    .line 601
    const/16 v5, 0xa

    .line 602
    .line 603
    invoke-direct {v4, v2, v5}, Lhrc;-><init>(Ljava/lang/Object;I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v4, v3}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    new-instance v3, Lgpo;

    .line 611
    .line 612
    const/16 v4, 0x8

    .line 613
    .line 614
    invoke-direct {v3, v2, v0, v4}, Lgpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 615
    .line 616
    .line 617
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v1, v3, v0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    return-object v0

    .line 626
    :pswitch_b
    const/4 v1, 0x2

    .line 627
    move-object/from16 v2, p1

    .line 628
    .line 629
    check-cast v2, Lampv;

    .line 630
    .line 631
    iget-object v3, v2, Lampv;->e:Lajlq;

    .line 632
    .line 633
    invoke-interface {v3}, Lajlq;->size()I

    .line 634
    .line 635
    .line 636
    sget-object v3, Lahvq;->a:Lahuz;

    .line 637
    .line 638
    iget-object v3, v2, Lampv;->e:Lajlq;

    .line 639
    .line 640
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    new-instance v5, Lhpu;

    .line 645
    .line 646
    invoke-direct {v5, v6}, Lhpu;-><init>(I)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    new-instance v5, Lhru;

    .line 654
    .line 655
    invoke-direct {v5, v4}, Lhru;-><init>(I)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    new-instance v5, Lhpu;

    .line 663
    .line 664
    invoke-direct {v5, v4}, Lhpu;-><init>(I)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    new-instance v4, Lhtw;

    .line 672
    .line 673
    invoke-direct {v4, v7}, Lhtw;-><init>(I)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    new-instance v4, Lgph;

    .line 681
    .line 682
    invoke-direct {v4, v6}, Lgph;-><init>(I)V

    .line 683
    .line 684
    .line 685
    invoke-static {v4}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    check-cast v3, Ljava/util/List;

    .line 694
    .line 695
    iget-object v4, v0, Lgpo;->a:Ljava/lang/Object;

    .line 696
    .line 697
    move-object v5, v4

    .line 698
    check-cast v5, Lhtz;

    .line 699
    .line 700
    iget-object v6, v5, Lhtz;->k:Lhrf;

    .line 701
    .line 702
    invoke-virtual {v6, v3, v9}, Lhrf;->n(Ljava/util/List;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    iget-object v0, v0, Lgpo;->b:Ljava/lang/Object;

    .line 707
    .line 708
    new-instance v6, Lhsl;

    .line 709
    .line 710
    invoke-direct {v6, v4, v0, v2, v1}, Lhsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 711
    .line 712
    .line 713
    iget-object v0, v5, Lhtz;->r:Ljava/util/concurrent/Executor;

    .line 714
    .line 715
    invoke-static {v3, v6, v0}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 716
    .line 717
    .line 718
    sget-object v0, Labfv;->a:Labfv;

    .line 719
    .line 720
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    return-object v0

    .line 725
    :pswitch_c
    move-object/from16 v1, p1

    .line 726
    .line 727
    check-cast v1, Lj$/util/Optional;

    .line 728
    .line 729
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    if-eqz v2, :cond_b

    .line 734
    .line 735
    sget-object v0, Lahsj;->a:Lahne;

    .line 736
    .line 737
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    return-object v0

    .line 742
    :cond_b
    iget-object v2, v0, Lgpo;->b:Ljava/lang/Object;

    .line 743
    .line 744
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    check-cast v1, Laosl;

    .line 749
    .line 750
    new-instance v3, Lagd;

    .line 751
    .line 752
    invoke-direct {v3, v9}, Lagd;-><init>(I)V

    .line 753
    .line 754
    .line 755
    move-object v5, v2

    .line 756
    check-cast v5, Lhrz;

    .line 757
    .line 758
    iget-boolean v7, v5, Lhrz;->b:Z

    .line 759
    .line 760
    if-eqz v7, :cond_c

    .line 761
    .line 762
    invoke-virtual {v1}, Laosl;->i()Ljava/util/List;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    invoke-static {v7}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    invoke-static {v7}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 771
    .line 772
    .line 773
    move-result-object v7

    .line 774
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    :cond_c
    iget-boolean v7, v5, Lhrz;->a:Z

    .line 778
    .line 779
    if-eqz v7, :cond_d

    .line 780
    .line 781
    invoke-virtual {v1}, Laosl;->g()Ljava/util/List;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    invoke-static {v7}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    invoke-static {v7}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    :cond_d
    iget-boolean v7, v5, Lhrz;->c:Z

    .line 797
    .line 798
    if-eqz v7, :cond_e

    .line 799
    .line 800
    invoke-virtual {v1}, Laosl;->l()Ljava/util/List;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    invoke-static {v7}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    invoke-static {v7}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    :cond_e
    iget-object v0, v0, Lgpo;->a:Ljava/lang/Object;

    .line 816
    .line 817
    new-instance v7, Ljava/util/ArrayList;

    .line 818
    .line 819
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 820
    .line 821
    .line 822
    iget-boolean v8, v5, Lhrz;->d:Z

    .line 823
    .line 824
    if-nez v8, :cond_f

    .line 825
    .line 826
    iget-boolean v10, v5, Lhrz;->e:Z

    .line 827
    .line 828
    if-eqz v10, :cond_10

    .line 829
    .line 830
    :cond_f
    invoke-virtual {v1}, Laosl;->h()Ljava/util/List;

    .line 831
    .line 832
    .line 833
    move-result-object v10

    .line 834
    invoke-static {v10}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 835
    .line 836
    .line 837
    move-result-object v10

    .line 838
    new-instance v11, Lhrl;

    .line 839
    .line 840
    invoke-direct {v11, v0, v2, v9}, Lhrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 841
    .line 842
    .line 843
    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    sget-object v9, Lahkt;->a:Lj$/util/stream/Collector;

    .line 848
    .line 849
    invoke-interface {v2, v9}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    check-cast v2, Ljava/util/Collection;

    .line 854
    .line 855
    invoke-interface {v3, v2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 856
    .line 857
    .line 858
    if-eqz v8, :cond_10

    .line 859
    .line 860
    invoke-virtual {v1}, Laosl;->f()Ljava/util/List;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    invoke-interface {v7, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 865
    .line 866
    .line 867
    :cond_10
    iget-boolean v2, v5, Lhrz;->f:Z

    .line 868
    .line 869
    if-eqz v2, :cond_11

    .line 870
    .line 871
    invoke-virtual {v1}, Laosl;->j()Ljava/util/List;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    invoke-interface {v7, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1}, Laosl;->k()Ljava/util/List;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    invoke-interface {v7, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 883
    .line 884
    .line 885
    :cond_11
    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    check-cast v0, Lhro;

    .line 890
    .line 891
    iget-object v0, v0, Lhro;->d:Lhrf;

    .line 892
    .line 893
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    new-instance v2, Lhhl;

    .line 897
    .line 898
    invoke-direct {v2, v0, v6}, Lhhl;-><init>(Ljava/lang/Object;I)V

    .line 899
    .line 900
    .line 901
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 906
    .line 907
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    check-cast v0, Ljava/util/Collection;

    .line 912
    .line 913
    invoke-interface {v3, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 914
    .line 915
    .line 916
    invoke-static {v3}, Lahxw;->co(Ljava/lang/Iterable;)Laixo;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    new-instance v1, Luc;

    .line 921
    .line 922
    invoke-direct {v1, v3, v4}, Luc;-><init>(Ljava/lang/Object;I)V

    .line 923
    .line 924
    .line 925
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-virtual {v0, v1, v2}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    return-object v0

    .line 934
    :pswitch_d
    move-object/from16 v1, p1

    .line 935
    .line 936
    check-cast v1, Ljava/util/List;

    .line 937
    .line 938
    iget-object v1, v0, Lgpo;->a:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v1, Lhqz;

    .line 941
    .line 942
    iget-object v1, v1, Lhqz;->j:Lwqf;

    .line 943
    .line 944
    invoke-interface {v1}, Lwqf;->e()Lwqn;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    iget-object v0, v0, Lgpo;->b:Ljava/lang/Object;

    .line 949
    .line 950
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    const-string v3, "Future was expected to be done: %s"

    .line 955
    .line 956
    invoke-static {v2, v3, v0}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    invoke-static {v0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    check-cast v0, Ljava/util/List;

    .line 964
    .line 965
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    new-instance v2, Lhpw;

    .line 970
    .line 971
    const/16 v3, 0xd

    .line 972
    .line 973
    invoke-direct {v2, v3}, Lhpw;-><init>(I)V

    .line 974
    .line 975
    .line 976
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    new-instance v2, Lgph;

    .line 981
    .line 982
    const/16 v3, 0xc

    .line 983
    .line 984
    invoke-direct {v2, v3}, Lgph;-><init>(I)V

    .line 985
    .line 986
    .line 987
    invoke-static {v2}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    check-cast v0, Ljava/lang/Iterable;

    .line 996
    .line 997
    invoke-interface {v1, v0}, Lwqn;->m(Ljava/lang/Iterable;)V

    .line 998
    .line 999
    .line 1000
    invoke-interface {v1}, Lwqn;->b()Lawmt;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    new-instance v1, Luif;

    .line 1005
    .line 1006
    invoke-direct {v1, v0, v9}, Luif;-><init>(Ljava/lang/Object;I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v1}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    return-object v0

    .line 1014
    :pswitch_e
    move-object/from16 v1, p1

    .line 1015
    .line 1016
    check-cast v1, Luh;

    .line 1017
    .line 1018
    iget-object v2, v0, Lgpo;->b:Ljava/lang/Object;

    .line 1019
    .line 1020
    iget-object v0, v0, Lgpo;->a:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v0, Lhpf;

    .line 1023
    .line 1024
    iget-object v3, v0, Lhpf;->f:Labbo;

    .line 1025
    .line 1026
    const/4 v4, 0x4

    .line 1027
    invoke-interface {v3, v4, v2}, Labbo;->g(ILjava/util/List;)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v3, Lawks;

    .line 1031
    .line 1032
    iget-object v0, v0, Lhpf;->k:Llxf;

    .line 1033
    .line 1034
    invoke-virtual {v0}, Llxf;->q()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    invoke-direct {v3, v0}, Lawks;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v3, v2}, Lawks;->d(Ljava/util/Collection;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v3}, Lawks;->c()Ltd;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-virtual {v1, v0}, Luh;->c(Ltd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    return-object v0

    .line 1053
    :pswitch_f
    move-object/from16 v1, p1

    .line 1054
    .line 1055
    check-cast v1, Lhnq;

    .line 1056
    .line 1057
    iget-object v2, v0, Lgpo;->b:Ljava/lang/Object;

    .line 1058
    .line 1059
    iget-object v0, v0, Lgpo;->a:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v0, Lhkc;

    .line 1062
    .line 1063
    iget-object v3, v0, Lhkc;->a:Landroid/content/Context;

    .line 1064
    .line 1065
    check-cast v2, Laadf;

    .line 1066
    .line 1067
    invoke-static {v3, v2, v1}, Lhje;->a(Landroid/content/Context;Laadf;Lhnq;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    if-nez v1, :cond_12

    .line 1072
    .line 1073
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1074
    .line 1075
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    return-object v0

    .line 1080
    :cond_12
    iget-object v0, v0, Lhkc;->b:Lavrw;

    .line 1081
    .line 1082
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    check-cast v0, Lizw;

    .line 1087
    .line 1088
    invoke-interface {v0}, Lizw;->B()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    return-object v0

    .line 1093
    :pswitch_10
    move-object/from16 v1, p1

    .line 1094
    .line 1095
    check-cast v1, Lj$/util/Optional;

    .line 1096
    .line 1097
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v2

    .line 1101
    iget-object v4, v0, Lgpo;->a:Ljava/lang/Object;

    .line 1102
    .line 1103
    if-eqz v2, :cond_13

    .line 1104
    .line 1105
    sget-object v0, Lahvq;->a:Lahuz;

    .line 1106
    .line 1107
    check-cast v4, Lwwa;

    .line 1108
    .line 1109
    invoke-virtual {v4}, Lwwa;->aa()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    check-cast v0, Laoej;

    .line 1117
    .line 1118
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    return-object v0

    .line 1123
    :cond_13
    iget-object v0, v0, Lgpo;->b:Ljava/lang/Object;

    .line 1124
    .line 1125
    sget-object v1, Lahvq;->a:Lahuz;

    .line 1126
    .line 1127
    move-object v1, v4

    .line 1128
    check-cast v1, Lwwa;

    .line 1129
    .line 1130
    invoke-virtual {v1}, Lwwa;->aa()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    check-cast v0, Llfw;

    .line 1134
    .line 1135
    iget-object v1, v0, Llfw;->d:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v1, Lybr;

    .line 1138
    .line 1139
    check-cast v4, Lhfs;

    .line 1140
    .line 1141
    invoke-virtual {v1, v4}, Lybr;->m(Lhfs;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    new-instance v2, Lgps;

    .line 1146
    .line 1147
    invoke-direct {v2, v0, v4, v3}, Lgps;-><init>(Llfw;Lhfs;I)V

    .line 1148
    .line 1149
    .line 1150
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-static {v1, v2, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    return-object v0

    .line 1159
    :pswitch_11
    move-object/from16 v2, p1

    .line 1160
    .line 1161
    check-cast v2, Liui;

    .line 1162
    .line 1163
    iget-object v3, v2, Liui;->a:Lavrw;

    .line 1164
    .line 1165
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    check-cast v4, Latd;

    .line 1170
    .line 1171
    invoke-virtual {v4}, Latd;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    new-instance v5, Liuf;

    .line 1176
    .line 1177
    const/4 v6, 0x7

    .line 1178
    invoke-direct {v5, v6}, Liuf;-><init>(I)V

    .line 1179
    .line 1180
    .line 1181
    iget-object v2, v2, Liui;->b:Ljava/util/concurrent/Executor;

    .line 1182
    .line 1183
    invoke-static {v4, v5, v2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v11

    .line 1187
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    check-cast v3, Latd;

    .line 1192
    .line 1193
    invoke-virtual {v3}, Latd;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    new-instance v4, Liuf;

    .line 1198
    .line 1199
    invoke-direct {v4, v9}, Liuf;-><init>(I)V

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v3, v4, v2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v12

    .line 1206
    const/4 v1, 0x2

    .line 1207
    new-array v1, v1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1208
    .line 1209
    aput-object v11, v1, v9

    .line 1210
    .line 1211
    aput-object v12, v1, v7

    .line 1212
    .line 1213
    invoke-static {v1}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    iget-object v13, v0, Lgpo;->a:Ljava/lang/Object;

    .line 1218
    .line 1219
    new-instance v10, Leeq;

    .line 1220
    .line 1221
    const/4 v14, 0x4

    .line 1222
    const/4 v15, 0x0

    .line 1223
    invoke-direct/range {v10 .. v15}, Leeq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1224
    .line 1225
    .line 1226
    iget-object v0, v0, Lgpo;->b:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v0, Lhdp;

    .line 1229
    .line 1230
    iget-object v0, v0, Lhdp;->b:Ljava/util/concurrent/Executor;

    .line 1231
    .line 1232
    invoke-virtual {v1, v10, v0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    goto :goto_1

    .line 1237
    :pswitch_12
    move-object/from16 v2, p1

    .line 1238
    .line 1239
    check-cast v2, Lxaq;

    .line 1240
    .line 1241
    iget-object v3, v0, Lgpo;->b:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v3, Lhfd;

    .line 1244
    .line 1245
    iget-object v3, v3, Lhfd;->c:Lgmq;

    .line 1246
    .line 1247
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v4

    .line 1251
    new-instance v5, Lcbj;

    .line 1252
    .line 1253
    const/4 v1, 0x2

    .line 1254
    invoke-direct {v5, v1}, Lcbj;-><init>(I)V

    .line 1255
    .line 1256
    .line 1257
    iget-object v0, v0, Lgpo;->a:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v0, Lgmb;

    .line 1260
    .line 1261
    iget-object v0, v0, Lgmb;->e:Lgpu;

    .line 1262
    .line 1263
    invoke-virtual {v0, v2, v3, v4, v5}, Lgpu;->g(Lxaq;Lgmq;Lj$/util/Optional;Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    goto :goto_1

    .line 1268
    :pswitch_13
    move-object/from16 v1, p1

    .line 1269
    .line 1270
    check-cast v1, Ljava/lang/Throwable;

    .line 1271
    .line 1272
    iget-object v2, v0, Lgpo;->b:Ljava/lang/Object;

    .line 1273
    .line 1274
    iget-object v0, v0, Lgpo;->a:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v0, Lgpu;

    .line 1277
    .line 1278
    iget-object v0, v0, Lgpu;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1279
    .line 1280
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1285
    .line 1286
    invoke-static {v1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    goto :goto_1

    .line 1291
    :cond_14
    iget-object v1, v0, Lgpo;->b:Ljava/lang/Object;

    .line 1292
    .line 1293
    iget-object v0, v0, Lgpo;->a:Ljava/lang/Object;

    .line 1294
    .line 1295
    move-object v2, v0

    .line 1296
    check-cast v2, Lizn;

    .line 1297
    .line 1298
    invoke-virtual {v2}, Lizn;->H()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v4

    .line 1302
    new-instance v5, Lizg;

    .line 1303
    .line 1304
    invoke-direct {v5, v0, v1, v3}, Lizg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1305
    .line 1306
    .line 1307
    iget-object v0, v2, Lizn;->c:Ljava/util/concurrent/Executor;

    .line 1308
    .line 1309
    invoke-static {v4, v5, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    :goto_1
    return-object v0

    .line 1314
    nop

    .line 1315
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
