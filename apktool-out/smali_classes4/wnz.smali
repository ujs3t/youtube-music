.class public final synthetic Lwnz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwnz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwnz;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lwnz;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lwnz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwnz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwnz;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lwnz;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwnz;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Labdp;

    .line 11
    .line 12
    iget-object v0, v0, Labdp;->j:Labge;

    .line 13
    .line 14
    iget-object v0, v0, Labge;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Labgl;

    .line 21
    .line 22
    if-nez v1, :cond_a

    .line 23
    .line 24
    sget-object v2, Lahss;->a:Lahss;

    .line 25
    .line 26
    goto/16 :goto_b

    .line 27
    .line 28
    :pswitch_0
    iget-object v0, p0, Lwnz;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/List;

    .line 35
    .line 36
    iget-object p0, p0, Lwnz;->b:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/util/List;

    .line 43
    .line 44
    new-instance v1, Lahmz;

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-direct {v1, v2}, Lahmu;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Labeq;

    .line 65
    .line 66
    invoke-virtual {v2}, Labeq;->d()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Labbu;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Labej;

    .line 93
    .line 94
    iget-object v0, v0, Labej;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0}, Labbu;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v1, v0}, Lahmz;->g(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    return-object v1

    .line 109
    :pswitch_1
    iget-object v0, p0, Lwnz;->a:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lahne;

    .line 116
    .line 117
    iget-object p0, p0, Lwnz;->b:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lahne;

    .line 124
    .line 125
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {v0, p0}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 138
    .line 139
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lahne;

    .line 144
    .line 145
    return-object v1

    .line 146
    :pswitch_2
    iget-object v0, p0, Lwnz;->a:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Luh;

    .line 153
    .line 154
    invoke-static {v0}, Labbe;->f(Luh;)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lwnz;->b:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lrw;

    .line 164
    .line 165
    return-object v1

    .line 166
    :pswitch_3
    iget-object v0, p0, Lwnz;->b:Ljava/lang/Object;

    .line 167
    .line 168
    iget-object p0, p0, Lwnz;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Laavd;

    .line 171
    .line 172
    check-cast v0, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Laavd;->b(Ljava/lang/String;)Label;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    return-object v1

    .line 183
    :pswitch_4
    iget-object v0, p0, Lwnz;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Laasd;

    .line 186
    .line 187
    iget-object v1, v0, Laasd;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lwjo;

    .line 190
    .line 191
    invoke-virtual {v1}, Lwjo;->b()Lammo;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-object v1, v1, Lammo;->p:Laphy;

    .line 196
    .line 197
    if-nez v1, :cond_2

    .line 198
    .line 199
    sget-object v1, Laphy;->a:Laphy;

    .line 200
    .line 201
    :cond_2
    iget-boolean v1, v1, Laphy;->g:Z

    .line 202
    .line 203
    if-nez v1, :cond_3

    .line 204
    .line 205
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    return-object v1

    .line 210
    :cond_3
    iget-object p0, p0, Lwnz;->a:Ljava/lang/Object;

    .line 211
    .line 212
    sget-object v1, Lapgz;->a:Lapgz;

    .line 213
    .line 214
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-object v0, v0, Laasd;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Landroid/content/Context;

    .line 221
    .line 222
    check-cast p0, Lhnf;

    .line 223
    .line 224
    invoke-virtual {p0, v0}, Lhnf;->c(Landroid/content/Context;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    const/4 v3, 0x2

    .line 229
    if-eq v2, v0, :cond_4

    .line 230
    .line 231
    const/4 v0, 0x3

    .line 232
    goto :goto_2

    .line 233
    :cond_4
    move v0, v3

    .line 234
    :goto_2
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 235
    .line 236
    .line 237
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 238
    .line 239
    check-cast v4, Lapgz;

    .line 240
    .line 241
    add-int/lit8 v0, v0, -0x1

    .line 242
    .line 243
    iput v0, v4, Lapgz;->c:I

    .line 244
    .line 245
    iget v0, v4, Lapgz;->b:I

    .line 246
    .line 247
    or-int/2addr v0, v2

    .line 248
    iput v0, v4, Lapgz;->b:I

    .line 249
    .line 250
    invoke-virtual {p0}, Lhnf;->a()J

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    const-wide/16 v6, 0x0

    .line 255
    .line 256
    cmp-long p0, v4, v6

    .line 257
    .line 258
    if-lez p0, :cond_5

    .line 259
    .line 260
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 261
    .line 262
    .line 263
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 264
    .line 265
    check-cast p0, Lapgz;

    .line 266
    .line 267
    iget v0, p0, Lapgz;->b:I

    .line 268
    .line 269
    or-int/2addr v0, v3

    .line 270
    iput v0, p0, Lapgz;->b:I

    .line 271
    .line 272
    iput-wide v4, p0, Lapgz;->d:J

    .line 273
    .line 274
    :cond_5
    sget-object p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->a:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 275
    .line 276
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    sget-object v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->a:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 281
    .line 282
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 287
    .line 288
    .line 289
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 290
    .line 291
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 292
    .line 293
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lapgz;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iput-object v1, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->U:Lapgz;

    .line 303
    .line 304
    iget v1, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 305
    .line 306
    const/high16 v4, 0x40000

    .line 307
    .line 308
    or-int/2addr v1, v4

    .line 309
    iput v1, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 310
    .line 311
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 312
    .line 313
    .line 314
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 315
    .line 316
    check-cast v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 317
    .line 318
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    iput-object v0, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 328
    .line 329
    iget v0, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 330
    .line 331
    or-int/2addr v0, v2

    .line 332
    iput v0, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 333
    .line 334
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 339
    .line 340
    return-object v1

    .line 341
    :pswitch_5
    iget-object v0, p0, Lwnz;->b:Ljava/lang/Object;

    .line 342
    .line 343
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 344
    .line 345
    check-cast v0, Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-object p0, p0, Lwnz;->a:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p0, Lzva;

    .line 354
    .line 355
    iget-object v1, p0, Lzva;->c:Lahio;

    .line 356
    .line 357
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lzvi;

    .line 362
    .line 363
    iget-object v3, p0, Lzva;->d:Lmif;

    .line 364
    .line 365
    invoke-interface {v3}, Lmif;->f()Lj$/time/Instant;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 370
    .line 371
    .line 372
    move-result-wide v4

    .line 373
    iget-object v6, p0, Lzva;->b:Lzzm;

    .line 374
    .line 375
    invoke-virtual {v6}, Lzxc;->ae()Laqgp;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    iget v7, v7, Laqgp;->h:I

    .line 380
    .line 381
    invoke-static {v7}, La;->bU(I)I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-nez v7, :cond_6

    .line 386
    .line 387
    move v7, v2

    .line 388
    :cond_6
    invoke-virtual {v6}, Lzxc;->ae()Laqgp;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    iget-object p0, p0, Lzva;->e:Lxux;

    .line 393
    .line 394
    invoke-static {v7}, Lzyb;->aG(I)I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    invoke-interface {v1, v0, v6, v2, p0}, Lzvi;->a([BILaqgp;Lxux;)Lzvg;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-interface {v3}, Lmif;->f()Lj$/time/Instant;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 407
    .line 408
    .line 409
    move-result-wide v2

    .line 410
    invoke-virtual {v1}, Lzvg;->a()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_10

    .line 415
    .line 416
    sget-object v0, Lthg;->dH:Lthg;

    .line 417
    .line 418
    invoke-interface {p0, v0, v4, v5}, Lxux;->g(Lthg;J)V

    .line 419
    .line 420
    .line 421
    sget-object v0, Lthg;->dI:Lthg;

    .line 422
    .line 423
    invoke-interface {p0, v0, v2, v3}, Lxux;->g(Lthg;J)V

    .line 424
    .line 425
    .line 426
    return-object v1

    .line 427
    :pswitch_6
    iget-object v0, p0, Lwnz;->a:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lzkz;

    .line 430
    .line 431
    iget-object v1, v0, Lzkz;->h:Lzki;

    .line 432
    .line 433
    iget-object v3, v1, Lzki;->l:Laabj;

    .line 434
    .line 435
    iget-boolean v1, v1, Lzki;->i:Z

    .line 436
    .line 437
    iget-object v0, v0, Lzkz;->u:Lzma;

    .line 438
    .line 439
    iget-object p0, p0, Lwnz;->b:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast p0, Lzru;

    .line 442
    .line 443
    invoke-virtual {v0, v3, p0, v1, v2}, Lzma;->w(Laabj;Lzru;ZZ)Z

    .line 444
    .line 445
    .line 446
    move-result p0

    .line 447
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    return-object v1

    .line 452
    :pswitch_7
    iget-object v0, p0, Lwnz;->a:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lypg;

    .line 455
    .line 456
    iget-object v2, v0, Lypg;->s:Llkb;

    .line 457
    .line 458
    if-nez v2, :cond_7

    .line 459
    .line 460
    iget-object v2, v0, Lypg;->j:Landroid/content/Context;

    .line 461
    .line 462
    new-instance v3, Llkb;

    .line 463
    .line 464
    invoke-direct {v3, v2, v1, v1}, Llkb;-><init>(Landroid/content/Context;[B[B)V

    .line 465
    .line 466
    .line 467
    iput-object v3, v0, Lypg;->s:Llkb;

    .line 468
    .line 469
    :cond_7
    iget-object p0, p0, Lwnz;->b:Ljava/lang/Object;

    .line 470
    .line 471
    iget-object v0, v0, Lypg;->s:Llkb;

    .line 472
    .line 473
    new-instance v2, Landroid/accounts/Account;

    .line 474
    .line 475
    check-cast p0, Ljava/lang/String;

    .line 476
    .line 477
    const-string v3, "com.google"

    .line 478
    .line 479
    invoke-direct {v2, p0, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    const-string p0, "https://accounts.google.com"

    .line 483
    .line 484
    filled-new-array {p0}, [Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    invoke-virtual {v0, v2, p0}, Llkb;->r(Landroid/accounts/Account;[Ljava/lang/String;)Ljava/util/Set;

    .line 489
    .line 490
    .line 491
    return-object v1

    .line 492
    :pswitch_8
    iget-object v0, p0, Lwnz;->b:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Lyms;

    .line 495
    .line 496
    iget-object v0, v0, Lyms;->o:Lyad;

    .line 497
    .line 498
    iget-object p0, p0, Lwnz;->a:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast p0, Lyhh;

    .line 501
    .line 502
    iget-object v1, p0, Lyhh;->a:Landroid/net/Uri;

    .line 503
    .line 504
    invoke-virtual {p0}, Lyhh;->s()Z

    .line 505
    .line 506
    .line 507
    move-result p0

    .line 508
    invoke-virtual {v0, v1, p0}, Lyad;->a(Landroid/net/Uri;Z)Lygt;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    return-object v1

    .line 513
    :pswitch_9
    iget-object v0, p0, Lwnz;->a:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Ltoa;

    .line 516
    .line 517
    invoke-virtual {v0}, Ltoa;->a()Ltob;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    iget-object p0, p0, Lwnz;->b:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast p0, Lyke;

    .line 524
    .line 525
    iget-object p0, p0, Lyke;->b:Ltnp;

    .line 526
    .line 527
    invoke-virtual {p0, v0}, Ltnp;->a(Ltob;)Ltok;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    iget p0, p0, Ltok;->a:I

    .line 532
    .line 533
    const/16 v0, 0xc8

    .line 534
    .line 535
    if-eq p0, v0, :cond_10

    .line 536
    .line 537
    sget-object p0, Lahvq;->a:Lahuz;

    .line 538
    .line 539
    return-object v1

    .line 540
    :pswitch_a
    iget-object v0, p0, Lwnz;->b:Ljava/lang/Object;

    .line 541
    .line 542
    iget-object p0, p0, Lwnz;->a:Ljava/lang/Object;

    .line 543
    .line 544
    new-instance v1, Lybd;

    .line 545
    .line 546
    check-cast p0, Lybe;

    .line 547
    .line 548
    check-cast v0, Ljava/lang/String;

    .line 549
    .line 550
    invoke-direct {v1, p0, v0}, Lybd;-><init>(Lybe;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    iget-object p0, p0, Lybe;->f:Lyah;

    .line 554
    .line 555
    invoke-virtual {p0, v1, v2}, Lyah;->c(Lyag;Z)V

    .line 556
    .line 557
    .line 558
    return-object v1

    .line 559
    :pswitch_b
    iget-object v0, p0, Lwnz;->b:Ljava/lang/Object;

    .line 560
    .line 561
    iget-object p0, p0, Lwnz;->a:Ljava/lang/Object;

    .line 562
    .line 563
    move-object v1, p0

    .line 564
    check-cast v1, Lactt;

    .line 565
    .line 566
    iget-object v1, v1, Lactt;->g:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v1, Lawmz;

    .line 569
    .line 570
    check-cast v0, Lawnu;

    .line 571
    .line 572
    invoke-virtual {v1, v0}, Lawmz;->L(Lawnu;)Lawmz;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    new-instance v1, Lxmv;

    .line 577
    .line 578
    const/16 v2, 0x8

    .line 579
    .line 580
    invoke-direct {v1, p0, v2}, Lxmv;-><init>(Ljava/lang/Object;I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    return-object v1

    .line 588
    :pswitch_c
    iget-object v0, p0, Lwnz;->b:Ljava/lang/Object;

    .line 589
    .line 590
    iget-object p0, p0, Lwnz;->a:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast p0, Lxht;

    .line 593
    .line 594
    invoke-virtual {p0, v0}, Lxht;->a(Ljava/util/List;)Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    return-object v1

    .line 599
    :pswitch_d
    iget-object v0, p0, Lwnz;->b:Ljava/lang/Object;

    .line 600
    .line 601
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    :goto_3
    iget-object v1, p0, Lwnz;->a:Ljava/lang/Object;

    .line 606
    .line 607
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-eqz v2, :cond_10

    .line 612
    .line 613
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 618
    .line 619
    :try_start_0
    invoke-static {v2}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 624
    .line 625
    check-cast v1, Lajkr;

    .line 626
    .line 627
    invoke-virtual {v1, v2}, Lajkr;->mergeFrom(Lajkz;)Lajkr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 628
    .line 629
    .line 630
    goto :goto_4

    .line 631
    :catchall_0
    move-exception v1

    .line 632
    sget-object v2, Laamb;->b:Laamb;

    .line 633
    .line 634
    sget-object v3, Laama;->e:Laama;

    .line 635
    .line 636
    const-string v4, "Error in RequestContextDecorator.combiner()"

    .line 637
    .line 638
    invoke-static {v2, v3, v4, v1}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 639
    .line 640
    .line 641
    :goto_4
    goto :goto_3

    .line 642
    :pswitch_e
    sget-object v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->a:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 643
    .line 644
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    iget-object v1, p0, Lwnz;->b:Ljava/lang/Object;

    .line 649
    .line 650
    iget-object p0, p0, Lwnz;->a:Ljava/lang/Object;

    .line 651
    .line 652
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-eqz v2, :cond_8

    .line 661
    .line 662
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    check-cast v2, Lwxy;

    .line 667
    .line 668
    :try_start_1
    move-object v3, p0

    .line 669
    check-cast v3, Lwxx;

    .line 670
    .line 671
    iget-object v3, v3, Lwxx;->b:Ljava/lang/String;

    .line 672
    .line 673
    invoke-interface {v2, v0, v3}, Lwxy;->i(Lajkr;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 674
    .line 675
    .line 676
    goto :goto_6

    .line 677
    :catchall_1
    move-exception v2

    .line 678
    sget-object v3, Laamb;->b:Laamb;

    .line 679
    .line 680
    sget-object v4, Laama;->e:Laama;

    .line 681
    .line 682
    const-string v5, "Error in RequestContextDecorator.seriallyDecorate()"

    .line 683
    .line 684
    invoke-static {v3, v4, v5, v2}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 685
    .line 686
    .line 687
    :goto_6
    goto :goto_5

    .line 688
    :cond_8
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    check-cast v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 693
    .line 694
    return-object v1

    .line 695
    :pswitch_f
    iget-object v0, p0, Lwnz;->a:Ljava/lang/Object;

    .line 696
    .line 697
    iget-object p0, p0, Lwnz;->b:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Lwxx;

    .line 700
    .line 701
    invoke-interface {p0, v0}, Lwxy;->d(Lwxx;)Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    return-object v1

    .line 706
    :pswitch_10
    iget-object v0, p0, Lwnz;->b:Ljava/lang/Object;

    .line 707
    .line 708
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    :goto_7
    iget-object v1, p0, Lwnz;->a:Ljava/lang/Object;

    .line 713
    .line 714
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    if-eqz v2, :cond_10

    .line 719
    .line 720
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 725
    .line 726
    :try_start_2
    invoke-static {v2}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-static {v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/Object;)Ljava/util/function/Consumer;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-static {v2, v1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 735
    .line 736
    .line 737
    goto :goto_8

    .line 738
    :catchall_2
    move-exception v1

    .line 739
    sget-object v2, Laamb;->b:Laamb;

    .line 740
    .line 741
    sget-object v3, Laama;->e:Laama;

    .line 742
    .line 743
    const-string v4, "Error in Decorator.combiner()"

    .line 744
    .line 745
    invoke-static {v2, v3, v4, v1}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 746
    .line 747
    .line 748
    :goto_8
    goto :goto_7

    .line 749
    :pswitch_11
    iget-object v0, p0, Lwnz;->b:Ljava/lang/Object;

    .line 750
    .line 751
    iget-object p0, p0, Lwnz;->a:Ljava/lang/Object;

    .line 752
    .line 753
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    if-eqz v1, :cond_9

    .line 762
    .line 763
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    check-cast v1, Lwwp;

    .line 768
    .line 769
    :try_start_3
    invoke-interface {v1, p0}, Lwwp;->d(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 770
    .line 771
    .line 772
    goto :goto_a

    .line 773
    :catchall_3
    move-exception v1

    .line 774
    sget-object v2, Laamb;->b:Laamb;

    .line 775
    .line 776
    sget-object v3, Laama;->e:Laama;

    .line 777
    .line 778
    const-string v4, "Error in Decorator.seriallyDecorate()"

    .line 779
    .line 780
    invoke-static {v2, v3, v4, v1}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 781
    .line 782
    .line 783
    :goto_a
    goto :goto_9

    .line 784
    :cond_9
    new-instance v1, Lsha;

    .line 785
    .line 786
    const/16 p0, 0x13

    .line 787
    .line 788
    invoke-direct {v1, p0}, Lsha;-><init>(I)V

    .line 789
    .line 790
    .line 791
    return-object v1

    .line 792
    :pswitch_12
    iget-object v0, p0, Lwnz;->b:Ljava/lang/Object;

    .line 793
    .line 794
    iget-object p0, p0, Lwnz;->a:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast p0, Lwob;

    .line 797
    .line 798
    iget-object p0, p0, Lwob;->f:Lwng;

    .line 799
    .line 800
    check-cast v0, Ljava/lang/String;

    .line 801
    .line 802
    invoke-virtual {p0, v0}, Lwng;->c(Ljava/lang/String;)Lwqb;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    return-object v1

    .line 807
    :pswitch_13
    iget-object v0, p0, Lwnz;->b:Ljava/lang/Object;

    .line 808
    .line 809
    iget-object p0, p0, Lwnz;->a:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast p0, Lwob;

    .line 812
    .line 813
    iget-object p0, p0, Lwob;->f:Lwng;

    .line 814
    .line 815
    invoke-virtual {p0, v0}, Lwng;->h(Ljava/util/Collection;)Lahnz;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    return-object v1

    .line 820
    :cond_a
    invoke-virtual {v1}, Labgl;->h()Ljava/util/Set;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    :goto_b
    iget-object v1, p0, Lwnz;->b:Ljava/lang/Object;

    .line 825
    .line 826
    invoke-static {v2}, Labdp;->d(Ljava/util/Set;)Lahnz;

    .line 827
    .line 828
    .line 829
    move-result-object p0

    .line 830
    move-object v2, v1

    .line 831
    check-cast v2, Lajkr;

    .line 832
    .line 833
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 834
    .line 835
    .line 836
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 837
    .line 838
    check-cast v3, Lapiw;

    .line 839
    .line 840
    sget-object v4, Lapiw;->a:Lapiw;

    .line 841
    .line 842
    iget-object v4, v3, Lapiw;->g:Lajlq;

    .line 843
    .line 844
    invoke-interface {v4}, Lajlq;->e()Z

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    if-nez v5, :cond_b

    .line 849
    .line 850
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    iput-object v4, v3, Lapiw;->g:Lajlq;

    .line 855
    .line 856
    :cond_b
    iget-object v3, v3, Lapiw;->g:Lajlq;

    .line 857
    .line 858
    invoke-static {p0, v3}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object p0

    .line 865
    check-cast p0, Labgl;

    .line 866
    .line 867
    if-nez p0, :cond_c

    .line 868
    .line 869
    sget-object p0, Lahss;->a:Lahss;

    .line 870
    .line 871
    goto :goto_c

    .line 872
    :cond_c
    invoke-virtual {p0}, Labgl;->f()Ljava/util/Set;

    .line 873
    .line 874
    .line 875
    move-result-object p0

    .line 876
    :goto_c
    invoke-static {p0}, Labdp;->d(Ljava/util/Set;)Lahnz;

    .line 877
    .line 878
    .line 879
    move-result-object p0

    .line 880
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 881
    .line 882
    .line 883
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 884
    .line 885
    check-cast v3, Lapiw;

    .line 886
    .line 887
    iget-object v4, v3, Lapiw;->h:Lajlq;

    .line 888
    .line 889
    invoke-interface {v4}, Lajlq;->e()Z

    .line 890
    .line 891
    .line 892
    move-result v5

    .line 893
    if-nez v5, :cond_d

    .line 894
    .line 895
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    iput-object v4, v3, Lapiw;->h:Lajlq;

    .line 900
    .line 901
    :cond_d
    iget-object v3, v3, Lapiw;->h:Lajlq;

    .line 902
    .line 903
    invoke-static {p0, v3}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object p0

    .line 910
    check-cast p0, Labgl;

    .line 911
    .line 912
    if-nez p0, :cond_e

    .line 913
    .line 914
    sget-object p0, Lahss;->a:Lahss;

    .line 915
    .line 916
    goto :goto_d

    .line 917
    :cond_e
    invoke-virtual {p0}, Labgl;->g()Ljava/util/Set;

    .line 918
    .line 919
    .line 920
    move-result-object p0

    .line 921
    :goto_d
    invoke-static {p0}, Labdp;->d(Ljava/util/Set;)Lahnz;

    .line 922
    .line 923
    .line 924
    move-result-object p0

    .line 925
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 926
    .line 927
    .line 928
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 929
    .line 930
    check-cast v0, Lapiw;

    .line 931
    .line 932
    iget-object v2, v0, Lapiw;->i:Lajlq;

    .line 933
    .line 934
    invoke-interface {v2}, Lajlq;->e()Z

    .line 935
    .line 936
    .line 937
    move-result v3

    .line 938
    if-nez v3, :cond_f

    .line 939
    .line 940
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    iput-object v2, v0, Lapiw;->i:Lajlq;

    .line 945
    .line 946
    :cond_f
    iget-object v0, v0, Lapiw;->i:Lajlq;

    .line 947
    .line 948
    invoke-static {p0, v0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 949
    .line 950
    .line 951
    :cond_10
    return-object v1

    .line 952
    nop

    .line 953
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
