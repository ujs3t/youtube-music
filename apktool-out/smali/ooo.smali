.class public final synthetic Looo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Looo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Looo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    iget v0, p0, Looo;->$cid:I

    .line 2
    .line 3
    const-string v1, "DownloaderCallbackImpl"

    .line 4
    .line 5
    const-string v2, "incognito_visitor_id"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lrlq;

    .line 19
    .line 20
    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    invoke-direct {v0, p0, v1}, Lrlq;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lahne;

    .line 37
    .line 38
    invoke-static {p1}, Laiql;->v(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lrqo;

    .line 47
    .line 48
    const/16 v1, 0xb

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lrqo;-><init>(I)V

    .line 51
    .line 52
    .line 53
    check-cast p0, Lrtd;

    .line 54
    .line 55
    iget-object p0, p0, Lrtd;->d:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    invoke-virtual {p1, v0, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_0
    check-cast p1, Laghq;

    .line 63
    .line 64
    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lrtd;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lrtd;->a(Laghq;)Lrsx;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-object p1, p0, Lrsx;->d:Latd;

    .line 73
    .line 74
    invoke-virtual {p1}, Latd;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Lrde;

    .line 79
    .line 80
    const/16 v1, 0xc

    .line 81
    .line 82
    invoke-direct {v0, p0, v1}, Lrde;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lrsx;->a:Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    invoke-static {p1, v0, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_1
    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lrtd;

    .line 95
    .line 96
    iget-object p0, p0, Lrtd;->f:Lafty;

    .line 97
    .line 98
    check-cast p1, Ljava/lang/Throwable;

    .line 99
    .line 100
    const-string v0, "ERROR"

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lafty;->i(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Laamb;->b:Laamb;

    .line 106
    .line 107
    sget-object v0, Laama;->I:Laama;

    .line 108
    .line 109
    const-string v1, "Failed to save offline account items"

    .line 110
    .line 111
    invoke-static {p0, v0, v1, p1}, Laamd;->e(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 118
    .line 119
    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lrqy;

    .line 122
    .line 123
    iget-boolean p1, p0, Lrqy;->d:Z

    .line 124
    .line 125
    if-eqz p1, :cond_0

    .line 126
    .line 127
    sget-object p1, Laamb;->a:Laamb;

    .line 128
    .line 129
    sget-object v0, Laama;->I:Laama;

    .line 130
    .line 131
    const-string v1, "Fail to fetch incognito previousSignedInIdentity"

    .line 132
    .line 133
    invoke-static {p1, v0, v1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_0
    iget-object p1, p0, Lrqy;->a:Landroid/content/SharedPreferences;

    .line 137
    .line 138
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lrqy;->b:Laxpa;

    .line 150
    .line 151
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lhhd;

    .line 156
    .line 157
    invoke-virtual {p1}, Lhhd;->C()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v0, Lgpb;

    .line 162
    .line 163
    const/16 v1, 0xf

    .line 164
    .line 165
    invoke-direct {v0, v1}, Lgpb;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v0}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v4}, Lrqy;->j(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 177
    .line 178
    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    .line 179
    .line 180
    if-eqz p1, :cond_1

    .line 181
    .line 182
    move-object v0, p0

    .line 183
    check-cast v0, Lrqy;

    .line 184
    .line 185
    iget-object v0, v0, Lrqy;->c:Lrqk;

    .line 186
    .line 187
    check-cast v0, Lrql;

    .line 188
    .line 189
    invoke-virtual {v0, p1, v4}, Lrql;->j(Ljava/lang/String;Z)Laamo;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    goto :goto_0

    .line 194
    :cond_1
    move-object p1, p0

    .line 195
    check-cast p1, Lrqy;

    .line 196
    .line 197
    iget-boolean p1, p1, Lrqy;->d:Z

    .line 198
    .line 199
    if-eqz p1, :cond_2

    .line 200
    .line 201
    sget-object p1, Laamb;->a:Laamb;

    .line 202
    .line 203
    sget-object v0, Laama;->I:Laama;

    .line 204
    .line 205
    const-string v1, "Fail to resolve incognito previousSignedInIdentity"

    .line 206
    .line 207
    invoke-static {p1, v0, v1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_2
    :goto_0
    check-cast p0, Lrqy;

    .line 211
    .line 212
    iget-object p1, p0, Lrqy;->a:Landroid/content/SharedPreferences;

    .line 213
    .line 214
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lrqy;->b:Laxpa;

    .line 226
    .line 227
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lhhd;

    .line 232
    .line 233
    invoke-virtual {p1}, Lhhd;->C()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    new-instance v0, Lgpb;

    .line 238
    .line 239
    const/16 v1, 0x10

    .line 240
    .line 241
    invoke-direct {v0, v1}, Lgpb;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-static {p1, v0}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 245
    .line 246
    .line 247
    if-eqz v3, :cond_3

    .line 248
    .line 249
    check-cast v3, Lrqc;

    .line 250
    .line 251
    invoke-virtual {p0, v3}, Lrqy;->h(Lrqc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :cond_3
    invoke-virtual {p0, v4}, Lrqy;->j(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_4
    check-cast p1, Lrqc;

    .line 262
    .line 263
    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Lrqu;

    .line 266
    .line 267
    iget-object v0, p0, Lrqu;->a:Landroid/content/SharedPreferences;

    .line 268
    .line 269
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lrqu;->b:Laxpa;

    .line 281
    .line 282
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lhhd;

    .line 287
    .line 288
    invoke-virtual {v0}, Lhhd;->C()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v1, Lgpb;

    .line 293
    .line 294
    const/16 v2, 0xe

    .line 295
    .line 296
    invoke-direct {v1, v2}, Lgpb;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v1}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, p1, v4}, Lrqu;->i(Lrqc;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_5
    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    .line 308
    .line 309
    invoke-static {p0, p1}, La;->o(Laxta;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :pswitch_6
    check-cast p1, Ljava/io/IOException;

    .line 315
    .line 316
    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    .line 317
    .line 318
    move-object v0, p0

    .line 319
    check-cast v0, Ljava/io/IOException;

    .line 320
    .line 321
    invoke-virtual {v0, p1}, Ljava/io/IOException;->addSuppressed(Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    check-cast p0, Ljava/lang/Throwable;

    .line 325
    .line 326
    throw p0

    .line 327
    :pswitch_7
    check-cast p1, Ljava/lang/Void;

    .line 328
    .line 329
    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Lqvj;

    .line 332
    .line 333
    iget-object p1, p0, Lqvj;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 334
    .line 335
    invoke-static {p1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Landroid/net/Uri;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lqvj;->b(Landroid/net/Uri;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    :pswitch_8
    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p0, Lqvj;

    .line 353
    .line 354
    iget-object v0, p0, Lqvj;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 355
    .line 356
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Landroid/net/Uri;

    .line 361
    .line 362
    invoke-virtual {p0, v0, p1}, Lqvj;->c(Landroid/net/Uri;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 366
    .line 367
    return-object p0

    .line 368
    :pswitch_9
    check-cast p1, Ljava/lang/Void;

    .line 369
    .line 370
    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Lqrg;

    .line 373
    .line 374
    iget-object p0, p0, Lqrg;->f:Lahio;

    .line 375
    .line 376
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 381
    .line 382
    invoke-static {p0}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    return-object p0

    .line 387
    :pswitch_a
    check-cast p1, Lqoj;

    .line 388
    .line 389
    invoke-static {p1}, Lqrd;->b(Lqoj;)Lqre;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p0, Lqrd;

    .line 396
    .line 397
    invoke-virtual {p0, p1}, Lqrd;->d(Lqre;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    return-object p0

    .line 402
    :pswitch_b
    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p1, Lqre;

    .line 405
    .line 406
    check-cast p0, Lqrd;

    .line 407
    .line 408
    invoke-virtual {p0, p1}, Lqrd;->d(Lqre;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_c
    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p1, Lqre;

    .line 416
    .line 417
    check-cast p0, Lqrd;

    .line 418
    .line 419
    invoke-virtual {p0, p1}, Lqrd;->d(Lqre;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    return-object p0

    .line 424
    :pswitch_d
    check-cast p1, Lahne;

    .line 425
    .line 426
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_4

    .line 431
    .line 432
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 433
    .line 434
    return-object p0

    .line 435
    :cond_4
    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    .line 436
    .line 437
    move-object v0, p0

    .line 438
    check-cast v0, Lqjs;

    .line 439
    .line 440
    iget-object v1, v0, Lqjs;->g:Laxpa;

    .line 441
    .line 442
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Layiz;

    .line 447
    .line 448
    sget-object v2, Layiy;->a:Layiy;

    .line 449
    .line 450
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {p1}, Lahne;->size()I

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 459
    .line 460
    .line 461
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 462
    .line 463
    check-cast v6, Layiy;

    .line 464
    .line 465
    iget v7, v6, Layiy;->b:I

    .line 466
    .line 467
    or-int/lit8 v7, v7, 0x2

    .line 468
    .line 469
    iput v7, v6, Layiy;->b:I

    .line 470
    .line 471
    iput v5, v6, Layiy;->e:I

    .line 472
    .line 473
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 474
    .line 475
    .line 476
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 477
    .line 478
    check-cast v5, Layiy;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    iput-object v1, v5, Layiy;->d:Layiz;

    .line 484
    .line 485
    iget v6, v5, Layiy;->b:I

    .line 486
    .line 487
    const/4 v7, 0x1

    .line 488
    or-int/2addr v6, v7

    .line 489
    iput v6, v5, Layiy;->b:I

    .line 490
    .line 491
    new-instance v5, Ljava/util/HashSet;

    .line 492
    .line 493
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 494
    .line 495
    .line 496
    move v6, v4

    .line 497
    :goto_1
    iget-object v8, v1, Layiz;->b:Lajlh;

    .line 498
    .line 499
    invoke-interface {v8}, Lajlh;->size()I

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    if-ge v6, v8, :cond_6

    .line 504
    .line 505
    iget-object v8, v1, Layiz;->b:Lajlh;

    .line 506
    .line 507
    invoke-interface {v8, v6}, Lajlh;->f(I)I

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    invoke-static {v8}, Laymj;->c(I)I

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    if-nez v8, :cond_5

    .line 516
    .line 517
    move v8, v7

    .line 518
    :cond_5
    add-int/lit8 v8, v8, -0x1

    .line 519
    .line 520
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    add-int/lit8 v6, v6, 0x1

    .line 528
    .line 529
    goto :goto_1

    .line 530
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    :goto_2
    if-ge v4, v1, :cond_a

    .line 535
    .line 536
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    check-cast v6, Layix;

    .line 541
    .line 542
    iget v8, v6, Layix;->d:I

    .line 543
    .line 544
    invoke-static {v8}, Laymj;->c(I)I

    .line 545
    .line 546
    .line 547
    move-result v8

    .line 548
    if-nez v8, :cond_7

    .line 549
    .line 550
    move v8, v7

    .line 551
    :cond_7
    add-int/lit8 v8, v8, -0x1

    .line 552
    .line 553
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    if-eqz v8, :cond_9

    .line 562
    .line 563
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 564
    .line 565
    .line 566
    iget-object v8, v2, Lajkr;->instance:Lajkz;

    .line 567
    .line 568
    check-cast v8, Layiy;

    .line 569
    .line 570
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    iget-object v9, v8, Layiy;->c:Lajlq;

    .line 574
    .line 575
    invoke-interface {v9}, Lajlq;->e()Z

    .line 576
    .line 577
    .line 578
    move-result v10

    .line 579
    if-nez v10, :cond_8

    .line 580
    .line 581
    invoke-static {v9}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    iput-object v9, v8, Layiy;->c:Lajlq;

    .line 586
    .line 587
    :cond_8
    iget-object v8, v8, Layiy;->c:Lajlq;

    .line 588
    .line 589
    invoke-interface {v8, v6}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 593
    .line 594
    goto :goto_2

    .line 595
    :cond_a
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    check-cast v1, Layiy;

    .line 600
    .line 601
    iget-object v2, v0, Lqjs;->a:Lqis;

    .line 602
    .line 603
    invoke-static {v3}, Lqio;->a(Layjm;)Lqin;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    sget-object v5, Laylj;->a:Laylj;

    .line 608
    .line 609
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 614
    .line 615
    .line 616
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 617
    .line 618
    check-cast v6, Laylj;

    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    iput-object v1, v6, Laylj;->o:Layiy;

    .line 624
    .line 625
    iget v1, v6, Laylj;->b:I

    .line 626
    .line 627
    const/high16 v7, 0x10000

    .line 628
    .line 629
    or-int/2addr v1, v7

    .line 630
    iput v1, v6, Laylj;->b:I

    .line 631
    .line 632
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    check-cast v1, Laylj;

    .line 637
    .line 638
    invoke-virtual {v4, v1}, Lqin;->g(Laylj;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v4}, Lqin;->a()Lqio;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-virtual {v2, v1}, Lqis;->a(Lqio;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    new-instance v2, Lomu;

    .line 650
    .line 651
    const/16 v4, 0x9

    .line 652
    .line 653
    invoke-direct {v2, p0, p1, v4, v3}, Lomu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 654
    .line 655
    .line 656
    iget-object p0, v0, Lqjs;->c:Ljava/util/concurrent/Executor;

    .line 657
    .line 658
    invoke-static {v1, v2, p0}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    goto :goto_3

    .line 663
    :pswitch_e
    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast p1, Lqgj;

    .line 666
    .line 667
    check-cast p0, Lqgl;

    .line 668
    .line 669
    invoke-virtual {p0, p1}, Lqgl;->a(Lqgj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    goto :goto_3

    .line 674
    :pswitch_f
    check-cast p1, Ljava/lang/Void;

    .line 675
    .line 676
    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast p0, Ljava/lang/Throwable;

    .line 679
    .line 680
    throw p0

    .line 681
    :pswitch_10
    check-cast p1, Loky;

    .line 682
    .line 683
    if-nez p1, :cond_b

    .line 684
    .line 685
    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    .line 686
    .line 687
    const-string p1, "%s: Shared file not found, newFileKey = %s"

    .line 688
    .line 689
    invoke-static {p1, v1, p0}, Looy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    invoke-static {}, Lokd;->a()Lach;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    sget-object p1, Lokc;->w:Lokc;

    .line 697
    .line 698
    iput-object p1, p0, Lach;->b:Ljava/lang/Object;

    .line 699
    .line 700
    invoke-virtual {p0}, Lach;->a()Lokd;

    .line 701
    .line 702
    .line 703
    move-result-object p0

    .line 704
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 705
    .line 706
    .line 707
    move-result-object p0

    .line 708
    goto :goto_3

    .line 709
    :cond_b
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 710
    .line 711
    .line 712
    move-result-object p0

    .line 713
    goto :goto_3

    .line 714
    :pswitch_11
    check-cast p1, Ljava/lang/Void;

    .line 715
    .line 716
    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast p0, Ljava/lang/Throwable;

    .line 719
    .line 720
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 721
    .line 722
    .line 723
    move-result-object p0

    .line 724
    goto :goto_3

    .line 725
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 726
    .line 727
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 728
    .line 729
    .line 730
    move-result p1

    .line 731
    if-nez p1, :cond_c

    .line 732
    .line 733
    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    .line 734
    .line 735
    const-string p1, "%s: Unable to write back download info for file entry with %s"

    .line 736
    .line 737
    invoke-static {p1, v1, p0}, Looy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-static {}, Lokd;->a()Lach;

    .line 741
    .line 742
    .line 743
    move-result-object p0

    .line 744
    sget-object p1, Lokc;->I:Lokc;

    .line 745
    .line 746
    iput-object p1, p0, Lach;->b:Ljava/lang/Object;

    .line 747
    .line 748
    invoke-virtual {p0}, Lach;->a()Lokd;

    .line 749
    .line 750
    .line 751
    move-result-object p0

    .line 752
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 753
    .line 754
    .line 755
    move-result-object p0

    .line 756
    goto :goto_3

    .line 757
    :cond_c
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 758
    .line 759
    goto :goto_3

    .line 760
    :pswitch_13
    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast p1, Ljava/io/IOException;

    .line 763
    .line 764
    check-cast p0, Lokd;

    .line 765
    .line 766
    invoke-virtual {p0, p1}, Lokd;->addSuppressed(Ljava/lang/Throwable;)V

    .line 767
    .line 768
    .line 769
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 770
    .line 771
    :goto_3
    return-object p0

    .line 772
    nop

    .line 773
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
