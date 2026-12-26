.class public final synthetic Lvcb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/research/xeno/effect/Effect;Lqzp;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvcb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvcb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lvcb;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lvcb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvcb;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvcb;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 2

    .line 1
    iget v0, p0, Lvcb;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lvcb;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    if-eq v0, v1, :cond_a

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_9

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    check-cast p1, Laamo;

    .line 15
    .line 16
    iget-object v0, p0, Lvcb;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Laart;

    .line 19
    .line 20
    iget-object v0, v0, Laart;->g:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Laanb;->a(Laamo;)Laana;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p1}, Laana;->a(Laamo;)Laamy;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lvcb;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Laamy;->b(Ljava/lang/String;)Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    check-cast p1, Lavnu;

    .line 40
    .line 41
    iget-object v0, p0, Lvcb;->a:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v4, v0

    .line 44
    check-cast v4, Lalun;

    .line 45
    .line 46
    iget-object v4, v4, Lalun;->c:Lalul;

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    sget-object v4, Lalul;->a:Lalul;

    .line 51
    .line 52
    :cond_1
    iget v5, v4, Lalul;->b:I

    .line 53
    .line 54
    if-ne v5, v1, :cond_2

    .line 55
    .line 56
    iget-object v5, v4, Lalul;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Lalue;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget-object v5, Lalue;->a:Lalue;

    .line 62
    .line 63
    :goto_0
    check-cast v0, Lajkz;

    .line 64
    .line 65
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-object v6, p1, Lavnu;->h:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 83
    .line 84
    check-cast v7, Lalue;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget v8, v7, Lalue;->b:I

    .line 90
    .line 91
    or-int/2addr v8, v1

    .line 92
    iput v8, v7, Lalue;->b:I

    .line 93
    .line 94
    iput-object v6, v7, Lalue;->c:Ljava/lang/String;

    .line 95
    .line 96
    iget v6, p1, Lavnu;->g:I

    .line 97
    .line 98
    invoke-static {v6}, La;->cb(I)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_3

    .line 103
    .line 104
    move v6, v1

    .line 105
    :cond_3
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast v7, Lalue;

    .line 111
    .line 112
    add-int/lit8 v6, v6, -0x1

    .line 113
    .line 114
    iput v6, v7, Lalue;->h:I

    .line 115
    .line 116
    iget v6, v7, Lalue;->b:I

    .line 117
    .line 118
    or-int/lit8 v6, v6, 0x20

    .line 119
    .line 120
    iput v6, v7, Lalue;->b:I

    .line 121
    .line 122
    iget v6, p1, Lavnu;->g:I

    .line 123
    .line 124
    invoke-static {v6}, La;->cb(I)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-nez v6, :cond_4

    .line 129
    .line 130
    move v6, v1

    .line 131
    :cond_4
    iget-object p0, p0, Lvcb;->b:Ljava/lang/Object;

    .line 132
    .line 133
    const/16 v7, 0x6e

    .line 134
    .line 135
    if-ne v6, v3, :cond_6

    .line 136
    .line 137
    check-cast p0, Lavok;

    .line 138
    .line 139
    iget v3, p0, Lavok;->c:I

    .line 140
    .line 141
    if-ne v3, v7, :cond_5

    .line 142
    .line 143
    iget-object p0, p0, Lavok;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lavon;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    sget-object p0, Lavon;->a:Lavon;

    .line 149
    .line 150
    :goto_1
    iget p0, p0, Lavon;->f:I

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    check-cast p0, Lavok;

    .line 154
    .line 155
    iget v3, p0, Lavok;->c:I

    .line 156
    .line 157
    if-ne v3, v7, :cond_7

    .line 158
    .line 159
    iget-object p0, p0, Lavok;->d:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lavon;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    sget-object p0, Lavon;->a:Lavon;

    .line 165
    .line 166
    :goto_2
    iget p0, p0, Lavon;->e:I

    .line 167
    .line 168
    :goto_3
    invoke-static {p0}, Lvpq;->a(I)Lalud;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 173
    .line 174
    .line 175
    iget-object v3, v5, Lajkr;->instance:Lajkz;

    .line 176
    .line 177
    check-cast v3, Lalue;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iput-object p0, v3, Lalue;->e:Lalud;

    .line 183
    .line 184
    iget p0, v3, Lalue;->b:I

    .line 185
    .line 186
    or-int/lit8 p0, p0, 0x4

    .line 187
    .line 188
    iput p0, v3, Lalue;->b:I

    .line 189
    .line 190
    iget-object p0, p1, Lavnu;->e:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object v3, v5, Lajkr;->instance:Lajkz;

    .line 196
    .line 197
    check-cast v3, Lalue;

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget v6, v3, Lalue;->b:I

    .line 203
    .line 204
    or-int/lit8 v6, v6, 0x40

    .line 205
    .line 206
    iput v6, v3, Lalue;->b:I

    .line 207
    .line 208
    iput-object p0, v3, Lalue;->i:Ljava/lang/String;

    .line 209
    .line 210
    iget p0, p1, Lavnu;->i:I

    .line 211
    .line 212
    invoke-static {p0}, La;->bW(I)I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-nez p0, :cond_8

    .line 217
    .line 218
    move p0, v1

    .line 219
    :cond_8
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 220
    .line 221
    .line 222
    iget-object p1, v5, Lajkr;->instance:Lajkz;

    .line 223
    .line 224
    check-cast p1, Lalue;

    .line 225
    .line 226
    add-int/lit8 p0, p0, -0x1

    .line 227
    .line 228
    iput p0, p1, Lalue;->j:I

    .line 229
    .line 230
    iget p0, p1, Lalue;->b:I

    .line 231
    .line 232
    or-int/lit16 p0, p0, 0x80

    .line 233
    .line 234
    iput p0, p1, Lalue;->b:I

    .line 235
    .line 236
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Lalue;

    .line 241
    .line 242
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 243
    .line 244
    .line 245
    iget-object p1, v4, Lajkr;->instance:Lajkz;

    .line 246
    .line 247
    check-cast p1, Lalul;

    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iput-object p0, p1, Lalul;->c:Ljava/lang/Object;

    .line 253
    .line 254
    iput v1, p1, Lalul;->b:I

    .line 255
    .line 256
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Lalul;

    .line 261
    .line 262
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 266
    .line 267
    check-cast p1, Lalun;

    .line 268
    .line 269
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iput-object p0, p1, Lalun;->c:Lalul;

    .line 273
    .line 274
    iget p0, p1, Lalun;->b:I

    .line 275
    .line 276
    or-int/2addr p0, v2

    .line 277
    iput p0, p1, Lalun;->b:I

    .line 278
    .line 279
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    check-cast p0, Lalun;

    .line 284
    .line 285
    return-object p0

    .line 286
    :cond_9
    check-cast p1, Ljava/lang/String;

    .line 287
    .line 288
    iget-object v0, p0, Lvcb;->a:Ljava/lang/Object;

    .line 289
    .line 290
    iget-object v1, p0, Lvcb;->b:Ljava/lang/Object;

    .line 291
    .line 292
    new-instance p0, Lqzq;

    .line 293
    .line 294
    check-cast v1, Lcom/google/research/xeno/effect/Effect;

    .line 295
    .line 296
    invoke-direct {p0, v1, p1, v0}, Lqzq;-><init>(Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;Lqzp;)V

    .line 297
    .line 298
    .line 299
    return-object p0

    .line 300
    :cond_a
    check-cast p1, Lavmm;

    .line 301
    .line 302
    sget-object v0, Lvcg;->a:Lahui;

    .line 303
    .line 304
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget v2, p1, Lavmm;->c:I

    .line 309
    .line 310
    const/16 v3, 0x64

    .line 311
    .line 312
    if-ne v2, v3, :cond_b

    .line 313
    .line 314
    iget-object p1, p1, Lavmm;->d:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p1, Lavmn;

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_b
    sget-object p1, Lavmn;->a:Lavmn;

    .line 320
    .line 321
    :goto_4
    iget-object v2, p0, Lvcb;->b:Ljava/lang/Object;

    .line 322
    .line 323
    iget-object p0, p0, Lvcb;->a:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    check-cast p0, Landroid/net/Uri;

    .line 330
    .line 331
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 336
    .line 337
    .line 338
    iget-object v4, p1, Lajkr;->instance:Lajkz;

    .line 339
    .line 340
    check-cast v4, Lavmn;

    .line 341
    .line 342
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iget v5, v4, Lavmn;->b:I

    .line 346
    .line 347
    or-int/2addr v5, v1

    .line 348
    iput v5, v4, Lavmn;->b:I

    .line 349
    .line 350
    iput-object p0, v4, Lavmn;->c:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 353
    .line 354
    .line 355
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 356
    .line 357
    check-cast p0, Lavmm;

    .line 358
    .line 359
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    check-cast p1, Lavmn;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iput-object p1, p0, Lavmm;->d:Ljava/lang/Object;

    .line 369
    .line 370
    iput v3, p0, Lavmm;->c:I

    .line 371
    .line 372
    check-cast v2, Lj$/time/Duration;

    .line 373
    .line 374
    invoke-static {v2}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 379
    .line 380
    .line 381
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 382
    .line 383
    check-cast p1, Lavmm;

    .line 384
    .line 385
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    iput-object p0, p1, Lavmm;->g:Lajkg;

    .line 389
    .line 390
    iget p0, p1, Lavmm;->b:I

    .line 391
    .line 392
    or-int/lit8 p0, p0, 0x4

    .line 393
    .line 394
    iput p0, p1, Lavmm;->b:I

    .line 395
    .line 396
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    check-cast p0, Lavmm;

    .line 401
    .line 402
    return-object p0

    .line 403
    :cond_c
    check-cast p1, Lavok;

    .line 404
    .line 405
    sget-object v0, Lvcg;->a:Lahui;

    .line 406
    .line 407
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Ljya;

    .line 412
    .line 413
    iget v2, p1, Lavok;->c:I

    .line 414
    .line 415
    const/16 v3, 0x6c

    .line 416
    .line 417
    if-ne v2, v3, :cond_d

    .line 418
    .line 419
    iget-object v2, p1, Lavok;->d:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v2, Lavoo;

    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_d
    sget-object v2, Lavoo;->a:Lavoo;

    .line 425
    .line 426
    :goto_5
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    iget v4, p1, Lavok;->c:I

    .line 431
    .line 432
    if-ne v4, v3, :cond_e

    .line 433
    .line 434
    iget-object p1, p1, Lavok;->d:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast p1, Lavoo;

    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_e
    sget-object p1, Lavoo;->a:Lavoo;

    .line 440
    .line 441
    :goto_6
    iget v4, p1, Lavoo;->c:I

    .line 442
    .line 443
    if-ne v4, v1, :cond_f

    .line 444
    .line 445
    iget-object p1, p1, Lavoo;->d:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast p1, Lavox;

    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_f
    sget-object p1, Lavox;->a:Lavox;

    .line 451
    .line 452
    :goto_7
    iget-object v4, p0, Lvcb;->b:Ljava/lang/Object;

    .line 453
    .line 454
    iget-object p0, p0, Lvcb;->a:Ljava/lang/Object;

    .line 455
    .line 456
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    check-cast p0, Landroid/net/Uri;

    .line 461
    .line 462
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 467
    .line 468
    .line 469
    iget-object v5, p1, Lajkr;->instance:Lajkz;

    .line 470
    .line 471
    check-cast v5, Lavox;

    .line 472
    .line 473
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    iget v6, v5, Lavox;->b:I

    .line 477
    .line 478
    or-int/2addr v6, v1

    .line 479
    iput v6, v5, Lavox;->b:I

    .line 480
    .line 481
    iput-object p0, v5, Lavox;->c:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 484
    .line 485
    .line 486
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 487
    .line 488
    check-cast p0, Lavoo;

    .line 489
    .line 490
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    check-cast p1, Lavox;

    .line 495
    .line 496
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    iput-object p1, p0, Lavoo;->d:Ljava/lang/Object;

    .line 500
    .line 501
    iput v1, p0, Lavoo;->c:I

    .line 502
    .line 503
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 504
    .line 505
    .line 506
    iget-object p0, v0, Ljya;->instance:Lajkz;

    .line 507
    .line 508
    check-cast p0, Lavok;

    .line 509
    .line 510
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    check-cast p1, Lavoo;

    .line 515
    .line 516
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    iput-object p1, p0, Lavok;->d:Ljava/lang/Object;

    .line 520
    .line 521
    iput v3, p0, Lavok;->c:I

    .line 522
    .line 523
    check-cast v4, Lj$/time/Duration;

    .line 524
    .line 525
    invoke-static {v4}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 530
    .line 531
    .line 532
    iget-object p1, v0, Ljya;->instance:Lajkz;

    .line 533
    .line 534
    check-cast p1, Lavok;

    .line 535
    .line 536
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    iput-object p0, p1, Lavok;->j:Lajkg;

    .line 540
    .line 541
    iget p0, p1, Lavok;->b:I

    .line 542
    .line 543
    or-int/lit8 p0, p0, 0x20

    .line 544
    .line 545
    iput p0, p1, Lavok;->b:I

    .line 546
    .line 547
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    check-cast p0, Lavok;

    .line 552
    .line 553
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 2

    .line 1
    iget v0, p0, Lvcb;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method
