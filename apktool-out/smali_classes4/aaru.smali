.class public final synthetic Laaru;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field public final synthetic a:Laarw;

.field public final synthetic b:Lpck;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laarw;Lpck;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaru;->a:Laarw;

    .line 5
    .line 6
    iput-object p2, p0, Laaru;->b:Lpck;

    .line 7
    .line 8
    iput-object p3, p0, Laaru;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    iget-object v0, p0, Laaru;->a:Laarw;

    .line 2
    .line 3
    iget-object v1, v0, Laarw;->k:Llxf;

    .line 4
    .line 5
    iget-object v2, p0, Laaru;->b:Lpck;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Llxf;->x(Lpck;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lakgg;

    .line 17
    .line 18
    iget-object p0, p0, Laaru;->c:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_c

    .line 21
    .line 22
    iget v4, v1, Lakgg;->b:I

    .line 23
    .line 24
    and-int/lit16 v4, v4, 0x80

    .line 25
    .line 26
    if-eqz v4, :cond_c

    .line 27
    .line 28
    iget-object v4, v0, Laarw;->i:Labvg;

    .line 29
    .line 30
    iget-object v2, v2, Lpck;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, v1, Lakgg;->m:Lanyq;

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    sget-object v5, Lanyq;->b:Lanyq;

    .line 37
    .line 38
    :cond_0
    iget v5, v5, Lanyq;->c:I

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    and-int/2addr v5, v6

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    iget-object v5, v4, Labvg;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Llxf;

    .line 47
    .line 48
    invoke-virtual {v5, v2}, Llxf;->A(Ljava/lang/String;)Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {v4}, Labvg;->i()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v4, v4, Labvg;->c:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lxtb;

    .line 69
    .line 70
    invoke-interface {v4, v2}, Lxsv;->B(Lxtb;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lxss;

    .line 74
    .line 75
    const v5, 0x56f16

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Lxtj;->b(I)Lxtk;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-direct {v2, v5}, Lxss;-><init>(Lxtk;)V

    .line 83
    .line 84
    .line 85
    sget-object v5, Lanih;->c:Lanih;

    .line 86
    .line 87
    invoke-interface {v4, v5, v2, v3}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    iget v2, v1, Lakgg;->c:I

    .line 91
    .line 92
    invoke-static {v2}, Lauvv;->a(I)Lauvv;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    sget-object v2, Lauvv;->a:Lauvv;

    .line 99
    .line 100
    :cond_3
    sget-object v3, Lauvv;->a:Lauvv;

    .line 101
    .line 102
    if-ne v2, v3, :cond_4

    .line 103
    .line 104
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_4
    iget-object v0, v0, Laarw;->f:Ljava/util/Map;

    .line 115
    .line 116
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Laxpa;

    .line 121
    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 125
    .line 126
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_5
    :try_start_0
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Llxf;

    .line 139
    .line 140
    iget-object v1, v1, Lakgg;->l:Laphr;

    .line 141
    .line 142
    if-nez v1, :cond_6

    .line 143
    .line 144
    sget-object v1, Laphr;->a:Laphr;

    .line 145
    .line 146
    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-object v0, v0, Llxf;->a:Ljava/lang/Object;

    .line 155
    .line 156
    iget-object v1, v1, Laphr;->b:Larjy;

    .line 157
    .line 158
    if-nez v1, :cond_7

    .line 159
    .line 160
    sget-object v1, Larjy;->a:Larjy;

    .line 161
    .line 162
    :cond_7
    iget-object v3, v1, Larjy;->e:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_8

    .line 169
    .line 170
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_9

    .line 189
    .line 190
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 191
    .line 192
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :cond_9
    move-object v4, v0

    .line 201
    check-cast v4, Laaua;

    .line 202
    .line 203
    iget-object v4, v4, Laaua;->b:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v5, v4

    .line 206
    check-cast v5, Lxgi;

    .line 207
    .line 208
    invoke-virtual {v5}, Lxgi;->a()Lxgd;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    iget v7, v1, Larjy;->b:I

    .line 213
    .line 214
    and-int/lit8 v7, v7, 0x8

    .line 215
    .line 216
    if-eqz v7, :cond_a

    .line 217
    .line 218
    iget-object v7, v1, Larjy;->f:Lajjv;

    .line 219
    .line 220
    invoke-virtual {v5, v7}, Lwwa;->n(Lajjv;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_a
    sget-object v7, Lwkl;->b:[B

    .line 225
    .line 226
    invoke-virtual {v5, v7}, Lwwa;->o([B)V

    .line 227
    .line 228
    .line 229
    :goto_1
    iget v1, v1, Larjy;->c:I

    .line 230
    .line 231
    invoke-static {v1}, Latln;->ah(I)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_b

    .line 236
    .line 237
    move v1, v6

    .line 238
    :cond_b
    iput v1, v5, Lxgd;->d:I

    .line 239
    .line 240
    invoke-virtual {v5, v3}, Lxgd;->e(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    sget-object v1, Larjx;->a:Larjx;

    .line 244
    .line 245
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 250
    .line 251
    .line 252
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 253
    .line 254
    check-cast v3, Larjx;

    .line 255
    .line 256
    const/4 v7, 0x2

    .line 257
    iput v7, v3, Larjx;->e:I

    .line 258
    .line 259
    iget v8, v3, Larjx;->b:I

    .line 260
    .line 261
    or-int/2addr v8, v6

    .line 262
    iput v8, v3, Larjx;->b:I

    .line 263
    .line 264
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 268
    .line 269
    check-cast v3, Larjx;

    .line 270
    .line 271
    const/4 v8, 0x4

    .line 272
    iput v8, v3, Larjx;->c:I

    .line 273
    .line 274
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 275
    .line 276
    iput-object v8, v3, Larjx;->d:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Larjx;

    .line 283
    .line 284
    iput-object v1, v5, Lxgd;->b:Larjx;

    .line 285
    .line 286
    sget-object v1, Lamel;->a:Lamel;

    .line 287
    .line 288
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lajkt;

    .line 293
    .line 294
    sget-object v3, Laphb;->b:Lajkx;

    .line 295
    .line 296
    sget-object v8, Laphb;->a:Laphb;

    .line 297
    .line 298
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 303
    .line 304
    .line 305
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 306
    .line 307
    check-cast v9, Laphb;

    .line 308
    .line 309
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    iget v10, v9, Laphb;->c:I

    .line 313
    .line 314
    or-int/2addr v10, v6

    .line 315
    iput v10, v9, Laphb;->c:I

    .line 316
    .line 317
    iput-object p0, v9, Laphb;->d:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 320
    .line 321
    .line 322
    iget-object p0, v8, Lajkr;->instance:Lajkz;

    .line 323
    .line 324
    check-cast p0, Laphb;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iget v6, p0, Laphb;->c:I

    .line 330
    .line 331
    or-int/2addr v6, v7

    .line 332
    iput v6, p0, Laphb;->c:I

    .line 333
    .line 334
    iput-object v2, p0, Laphb;->e:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    check-cast p0, Laphb;

    .line 341
    .line 342
    invoke-virtual {v1, v3, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    check-cast p0, Lamel;

    .line 350
    .line 351
    iput-object p0, v5, Lxgd;->c:Lamel;

    .line 352
    .line 353
    check-cast v0, Laaua;

    .line 354
    .line 355
    iget-object p0, v0, Laaua;->a:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v4, Lxgi;

    .line 358
    .line 359
    invoke-virtual {v4, v5, p0}, Lxgi;->b(Lxgd;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    new-instance v0, Lonv;

    .line 364
    .line 365
    const/4 v1, 0x5

    .line 366
    invoke-direct {v0, v1}, Lonv;-><init>(I)V

    .line 367
    .line 368
    .line 369
    invoke-static {v0}, Lagza;->d(Laify;)Laify;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static {p0, v0, v1}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 378
    .line 379
    .line 380
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 381
    goto :goto_2

    .line 382
    :catch_0
    move-exception p0

    .line 383
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    goto :goto_2

    .line 388
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 389
    .line 390
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    :goto_2
    return-object p0
.end method
