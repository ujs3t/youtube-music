.class public final synthetic Lqzx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqzx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqzx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lqzx;->$cid:I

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
    check-cast p1, Lrlj;

    .line 9
    .line 10
    sget v0, Lrko;->c:I

    .line 11
    .line 12
    iget-object p0, p0, Lqzx;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lrjt;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lrlj;->k(Lrjt;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lqzx;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lrjt;

    .line 23
    .line 24
    check-cast p0, Lrks;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lrks;->k(Lrjt;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    check-cast p1, Lrif;

    .line 31
    .line 32
    iget-object p0, p0, Lqzx;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lrim;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lrim;->e(Lrif;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    check-cast p1, Lriq;

    .line 41
    .line 42
    sget-object v0, Lrim;->a:Lj$/time/Duration;

    .line 43
    .line 44
    iget-object p0, p0, Lqzx;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lj$/time/Duration;

    .line 47
    .line 48
    invoke-interface {p1, p0}, Lriq;->jt(Lj$/time/Duration;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_3
    iget-object p0, p0, Lqzx;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lrht;

    .line 55
    .line 56
    iget-object p0, p0, Lrht;->i:Lrhq;

    .line 57
    .line 58
    check-cast p1, Lqyi;

    .line 59
    .line 60
    invoke-virtual {p0}, Lrhq;->a()Lrho;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget v0, p0, Lrho;->b:I

    .line 65
    .line 66
    iget-boolean p0, p0, Lrho;->a:Z

    .line 67
    .line 68
    invoke-interface {p1, v0, p0}, Lqyi;->e(IZ)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_4
    check-cast p1, Lqyi;

    .line 73
    .line 74
    sget-object v0, Lrht;->a:Lj$/time/Duration;

    .line 75
    .line 76
    iget-object p0, p0, Lqzx;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lqyg;

    .line 79
    .line 80
    invoke-interface {p1, p0}, Lqyi;->b(Lqyg;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_5
    check-cast p1, Lrjq;

    .line 85
    .line 86
    iget-object p0, p0, Lqzx;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lrht;

    .line 89
    .line 90
    iget-object v0, p0, Lrht;->o:Lrcq;

    .line 91
    .line 92
    iget-object v0, v0, Lrcq;->a:Lqxy;

    .line 93
    .line 94
    invoke-virtual {v0}, Lqxy;->c()Lahnz;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v3, Ljpu;

    .line 103
    .line 104
    const/16 v4, 0xe

    .line 105
    .line 106
    invoke-direct {v3, p1, v4}, Ljpu;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v3, Lrgg;

    .line 114
    .line 115
    const/4 v4, 0x6

    .line 116
    invoke-direct {v3, v4}, Lrgg;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v3, Lrhl;

    .line 124
    .line 125
    const/4 v4, 0x2

    .line 126
    invoke-direct {v3, v4}, Lrhl;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_1

    .line 142
    .line 143
    sget-object v0, Lrht;->L:Lzvo;

    .line 144
    .line 145
    new-instance v3, Lrff;

    .line 146
    .line 147
    sget-object v5, Lrfg;->a:Lrfg;

    .line 148
    .line 149
    invoke-direct {v3, v0, v5}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p1, Lrjq;->a:Ljava/util/UUID;

    .line 153
    .line 154
    iget-object v5, p1, Lrjq;->b:Laxpb;

    .line 155
    .line 156
    new-array v4, v4, [Ljava/lang/Object;

    .line 157
    .line 158
    aput-object v0, v4, v1

    .line 159
    .line 160
    aput-object v5, v4, v2

    .line 161
    .line 162
    const-string v0, "onAffineTransformChanged called for frame %s with matrix %s"

    .line 163
    .line 164
    invoke-virtual {v3, v0, v4}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lqzx;

    .line 168
    .line 169
    const/16 v1, 0xd

    .line 170
    .line 171
    invoke-direct {v0, p1, v1}, Lqzx;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lrht;->B(Ljava/util/function/Consumer;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_6
    check-cast p1, Lqyi;

    .line 179
    .line 180
    sget-object v0, Lrht;->a:Lj$/time/Duration;

    .line 181
    .line 182
    iget-object p0, p0, Lqzx;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lrjq;

    .line 185
    .line 186
    iget-object v0, p0, Lrjq;->a:Ljava/util/UUID;

    .line 187
    .line 188
    iget-object p0, p0, Lrjq;->b:Laxpb;

    .line 189
    .line 190
    invoke-interface {p1, v0, p0}, Lqyi;->a(Ljava/util/UUID;Laxpb;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_7
    iget-object p0, p0, Lqzx;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lrhn;

    .line 197
    .line 198
    iget-object p0, p0, Lrhn;->b:Lahnj;

    .line 199
    .line 200
    check-cast p1, Lrhm;

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-le p1, v2, :cond_1

    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollLast()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 222
    .line 223
    if-eqz p0, :cond_1

    .line 224
    .line 225
    invoke-interface {p0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_8
    check-cast p1, Lrgc;

    .line 230
    .line 231
    iget-object p0, p0, Lqzx;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lqyl;

    .line 234
    .line 235
    iget-object p0, p0, Lqyl;->b:Lqyv;

    .line 236
    .line 237
    check-cast p0, Lqzc;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lqyv;->c(Lqzf;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_9
    iget-object p0, p0, Lqzx;->a:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p1, Lrgc;

    .line 246
    .line 247
    check-cast p0, Lqzy;

    .line 248
    .line 249
    invoke-virtual {p0, p1}, Lqzy;->s(Lqzf;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_a
    iget-object p0, p0, Lqzx;->a:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p1, Lraq;

    .line 256
    .line 257
    check-cast p0, Lqxy;

    .line 258
    .line 259
    invoke-virtual {p0, p1}, Lqxy;->h(Lqzy;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_b
    iget-object p0, p0, Lqzx;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p1, Lraq;

    .line 266
    .line 267
    check-cast p0, Lqxy;

    .line 268
    .line 269
    invoke-virtual {p0, p1}, Lqxy;->i(Lqzy;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_c
    iget-object p0, p0, Lqzx;->a:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p1, Lqzv;

    .line 276
    .line 277
    check-cast p0, Lqxy;

    .line 278
    .line 279
    invoke-virtual {p0, p1}, Lqxy;->h(Lqzy;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_d
    iget-object p0, p0, Lqzx;->a:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p1, Lqzv;

    .line 286
    .line 287
    check-cast p0, Lqxy;

    .line 288
    .line 289
    invoke-virtual {p0, p1}, Lqxy;->i(Lqzy;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_e
    check-cast p1, Lqzy;

    .line 294
    .line 295
    iget-object v0, p1, Lqzy;->r:Lj$/time/Duration;

    .line 296
    .line 297
    iget-object p0, p0, Lqzx;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Lahtr;

    .line 300
    .line 301
    invoke-virtual {p0, v0, p1}, Lahtr;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_0

    .line 305
    :pswitch_f
    iget-object p0, p0, Lqzx;->a:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p1, Lqzv;

    .line 308
    .line 309
    check-cast p0, Lahmz;

    .line 310
    .line 311
    invoke-virtual {p0, p1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_0

    .line 315
    :pswitch_10
    iget-object p0, p0, Lqzx;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p1, Lqzv;

    .line 318
    .line 319
    check-cast p0, Ljava/util/HashSet;

    .line 320
    .line 321
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_0

    .line 325
    :pswitch_11
    check-cast p1, Lqzf;

    .line 326
    .line 327
    sget v0, Lrfm;->a:I

    .line 328
    .line 329
    sget-object v0, Lavme;->a:Lavme;

    .line 330
    .line 331
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {p1}, Lqzf;->c()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 340
    .line 341
    .line 342
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 343
    .line 344
    check-cast v1, Lavme;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iget v3, v1, Lavme;->b:I

    .line 350
    .line 351
    or-int/2addr v3, v2

    .line 352
    iput v3, v1, Lavme;->b:I

    .line 353
    .line 354
    iput-object p1, v1, Lavme;->c:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Lavme;

    .line 361
    .line 362
    iget-object p0, p0, Lqzx;->a:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p0, Lajkr;

    .line 365
    .line 366
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 367
    .line 368
    .line 369
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 370
    .line 371
    check-cast p0, Lavly;

    .line 372
    .line 373
    sget-object v0, Lavly;->a:Lavly;

    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    iget-object v0, p0, Lavly;->e:Lajlq;

    .line 379
    .line 380
    invoke-interface {v0}, Lajlq;->e()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-nez v1, :cond_0

    .line 385
    .line 386
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iput-object v0, p0, Lavly;->e:Lajlq;

    .line 391
    .line 392
    :cond_0
    iget-object p0, p0, Lavly;->e:Lajlq;

    .line 393
    .line 394
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    goto :goto_0

    .line 398
    :pswitch_12
    check-cast p1, Lqzf;

    .line 399
    .line 400
    invoke-virtual {p1}, Lqzf;->a()Lqzf;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    iget-object p0, p0, Lqzx;->a:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Lqyv;

    .line 407
    .line 408
    iget-object p0, p0, Lqyv;->f:Ljava/util/List;

    .line 409
    .line 410
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto :goto_0

    .line 414
    :pswitch_13
    check-cast p1, Lqzf;

    .line 415
    .line 416
    invoke-virtual {p1}, Lqzf;->a()Lqzf;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    iget-object p0, p0, Lqzx;->a:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p0, Lqzy;

    .line 423
    .line 424
    iget-object p0, p0, Lqzy;->p:Ljava/util/List;

    .line 425
    .line 426
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    :cond_1
    :goto_0
    return-void

    .line 430
    nop

    .line 431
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Lqzx;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0

    .line 111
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
