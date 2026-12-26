.class public final synthetic Lvqm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lvqn;


# direct methods
.method public synthetic constructor <init>(Lvqn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvqm;->a:Lvqn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lvqm;->a:Lvqn;

    .line 2
    .line 3
    iget-object p1, p0, Lvqn;->v:Lvrh;

    .line 4
    .line 5
    iget-object v0, p1, Lvrh;->l:Lvre;

    .line 6
    .line 7
    iget-object v1, p0, Lvqn;->w:Laqou;

    .line 8
    .line 9
    iget-object v2, p0, Lvqn;->u:Lbfs;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lvre;->b(Laqou;Lbfs;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lvqn;->t:Laril;

    .line 15
    .line 16
    invoke-virtual {p1}, Lvrh;->z()Lxsv;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lvrh;->z()Lxsv;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v3, Lanih;->c:Lanih;

    .line 30
    .line 31
    new-instance v4, Lxss;

    .line 32
    .line 33
    invoke-static {v0}, Laayo;->ba(Lcom/google/protobuf/MessageLite;)Lajjv;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {v4, v0}, Lxss;-><init>([B)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v3, v4, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lvrh;->z()Lxsv;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lxss;

    .line 52
    .line 53
    const v3, 0x98bf

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-direct {v1, v3}, Lxss;-><init>(Lxtk;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Lxsv;->l(Lxth;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v0, p1, Lvrh;->o:Lvri;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-interface {v0}, Lvri;->a()V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object p1, p1, Lvrh;->i:Lvsb;

    .line 74
    .line 75
    iget-object p0, p0, Lvqn;->w:Laqou;

    .line 76
    .line 77
    invoke-static {p0}, Laayo;->aY(Laqou;)Lj$/util/Optional;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_7

    .line 86
    .line 87
    invoke-static {p0}, Laayo;->aZ(Laqou;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/4 v3, 0x1

    .line 96
    if-le v1, v3, :cond_2

    .line 97
    .line 98
    iget-object v1, p1, Lvsb;->f:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-interface {v1}, Lxsu;->in()Lxsv;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v4, Lxss;

    .line 105
    .line 106
    const v5, 0xffac

    .line 107
    .line 108
    .line 109
    invoke-static {v5}, Lxtj;->b(I)Lxtk;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-direct {v4, v5}, Lxss;-><init>(Lxtk;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v4}, Lxsv;->l(Lxth;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    invoke-static {p0}, Laayo;->aZ(Laqou;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_3

    .line 128
    .line 129
    iget-object v4, p1, Lvsb;->c:Ljava/lang/Object;

    .line 130
    .line 131
    new-instance v5, Lvgy;

    .line 132
    .line 133
    const/16 v6, 0xa

    .line 134
    .line 135
    invoke-direct {v5, p1, v1, v6}, Lvgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v5}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v4, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroid/net/Uri;

    .line 150
    .line 151
    sget-object v1, Lavoe;->a:Lavoe;

    .line 152
    .line 153
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v0}, Laayo;->aX(Landroid/net/Uri;)Lj$/util/Optional;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 168
    .line 169
    .line 170
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 171
    .line 172
    check-cast v5, Lavoe;

    .line 173
    .line 174
    iget v6, v5, Lavoe;->b:I

    .line 175
    .line 176
    or-int/2addr v6, v3

    .line 177
    iput v6, v5, Lavoe;->b:I

    .line 178
    .line 179
    iput-object v4, v5, Lavoe;->c:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p0}, Laayo;->aZ(Laqou;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_5

    .line 190
    .line 191
    sget-object v4, Lavou;->a:Lavou;

    .line 192
    .line 193
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 201
    .line 202
    check-cast v5, Lavou;

    .line 203
    .line 204
    iget-object v6, v5, Lavou;->d:Lajlq;

    .line 205
    .line 206
    invoke-interface {v6}, Lajlq;->e()Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-nez v7, :cond_4

    .line 211
    .line 212
    invoke-static {v6}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iput-object v6, v5, Lavou;->d:Lajlq;

    .line 217
    .line 218
    :cond_4
    iget-object v5, v5, Lavou;->d:Lajlq;

    .line 219
    .line 220
    invoke-static {p0, v5}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 234
    .line 235
    check-cast v5, Lavou;

    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget v6, v5, Lavou;->b:I

    .line 241
    .line 242
    or-int/2addr v6, v3

    .line 243
    iput v6, v5, Lavou;->b:I

    .line 244
    .line 245
    iput-object p0, v5, Lavou;->c:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    check-cast p0, Lavou;

    .line 252
    .line 253
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 254
    .line 255
    .line 256
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 257
    .line 258
    check-cast v4, Lavoe;

    .line 259
    .line 260
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iput-object p0, v4, Lavoe;->d:Lavou;

    .line 264
    .line 265
    iget p0, v4, Lavoe;->b:I

    .line 266
    .line 267
    or-int/lit8 p0, p0, 0x2

    .line 268
    .line 269
    iput p0, v4, Lavoe;->b:I

    .line 270
    .line 271
    :cond_5
    sget-object p0, Lavok;->a:Lavok;

    .line 272
    .line 273
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Ljya;

    .line 278
    .line 279
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 280
    .line 281
    .line 282
    iget-object v4, p0, Ljya;->instance:Lajkz;

    .line 283
    .line 284
    check-cast v4, Lavok;

    .line 285
    .line 286
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Lavoe;

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iput-object v5, v4, Lavok;->d:Ljava/lang/Object;

    .line 296
    .line 297
    const/16 v5, 0x69

    .line 298
    .line 299
    iput v5, v4, Lavok;->c:I

    .line 300
    .line 301
    sget-object v4, Lvlx;->a:Lvlx;

    .line 302
    .line 303
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {v0}, Laayo;->aX(Landroid/net/Uri;)Lj$/util/Optional;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 318
    .line 319
    .line 320
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 321
    .line 322
    check-cast v5, Lvlx;

    .line 323
    .line 324
    iget v6, v5, Lvlx;->b:I

    .line 325
    .line 326
    or-int/2addr v6, v3

    .line 327
    iput v6, v5, Lvlx;->b:I

    .line 328
    .line 329
    iput-object v0, v5, Lvlx;->c:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 332
    .line 333
    .line 334
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 335
    .line 336
    check-cast v0, Lvlx;

    .line 337
    .line 338
    iget v5, v0, Lvlx;->b:I

    .line 339
    .line 340
    or-int/lit8 v5, v5, 0x2

    .line 341
    .line 342
    iput v5, v0, Lvlx;->b:I

    .line 343
    .line 344
    const/16 v5, 0x200

    .line 345
    .line 346
    iput v5, v0, Lvlx;->d:I

    .line 347
    .line 348
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 349
    .line 350
    .line 351
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 352
    .line 353
    check-cast v0, Lvlx;

    .line 354
    .line 355
    iget v6, v0, Lvlx;->b:I

    .line 356
    .line 357
    or-int/lit8 v6, v6, 0x4

    .line 358
    .line 359
    iput v6, v0, Lvlx;->b:I

    .line 360
    .line 361
    iput v5, v0, Lvlx;->e:I

    .line 362
    .line 363
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lvlx;

    .line 368
    .line 369
    new-instance v4, Laijw;

    .line 370
    .line 371
    invoke-direct {v4, v2, v2, v2, v2}, Laijw;-><init>([B[B[B[B)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v0}, Laijw;->r(Lvlx;)V

    .line 375
    .line 376
    .line 377
    const v0, 0x3e4ccccd    # 0.2f

    .line 378
    .line 379
    .line 380
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v4, v0}, Laijw;->s(Ljava/lang/Float;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4}, Laijw;->q()Lvtc;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iget-object v2, p1, Lvsb;->b:Ljava/lang/Object;

    .line 392
    .line 393
    invoke-interface {v2, p0, v0}, Lvtb;->g(Ljya;Lvtc;)V

    .line 394
    .line 395
    .line 396
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 397
    .line 398
    check-cast p0, Lavoe;

    .line 399
    .line 400
    iget-object p0, p0, Lavoe;->d:Lavou;

    .line 401
    .line 402
    if-nez p0, :cond_6

    .line 403
    .line 404
    sget-object p0, Lavou;->a:Lavou;

    .line 405
    .line 406
    :cond_6
    iget-object p0, p0, Lavou;->d:Lajlq;

    .line 407
    .line 408
    invoke-interface {p0}, Lajlq;->size()I

    .line 409
    .line 410
    .line 411
    move-result p0

    .line 412
    if-le p0, v3, :cond_8

    .line 413
    .line 414
    iget-object p0, p1, Lvsb;->e:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast p0, Lvro;

    .line 417
    .line 418
    invoke-virtual {p0}, Lvro;->a()I

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    int-to-float p1, p1

    .line 423
    const/high16 v0, 0x40000000    # 2.0f

    .line 424
    .line 425
    div-float/2addr p1, v0

    .line 426
    iget v0, p0, Lvro;->h:F

    .line 427
    .line 428
    sub-float/2addr p1, v0

    .line 429
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    invoke-virtual {p0, p1}, Lvro;->d(I)V

    .line 434
    .line 435
    .line 436
    goto :goto_0

    .line 437
    :cond_7
    sget-object p0, Laamb;->b:Laamb;

    .line 438
    .line 439
    sget-object p1, Laama;->y:Laama;

    .line 440
    .line 441
    const-string v0, "VideoFX: Static Sticker added without valid uri"

    .line 442
    .line 443
    invoke-static {p0, p1, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :cond_8
    :goto_0
    return-void
.end method
