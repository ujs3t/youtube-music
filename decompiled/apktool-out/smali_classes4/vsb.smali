.class public final Lvsb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvso;


# instance fields
.field private final synthetic $cid:I

.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lvtb;Lvqj;Lejl;Lvro;Lxsu;I)V
    .locals 0

    .line 25
    iput p7, p0, Lvsb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsb;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvsb;->f:Ljava/lang/Object;

    iput-object p3, p0, Lvsb;->a:Ljava/lang/Object;

    iput-object p4, p0, Lvsb;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvsb;->b:Ljava/lang/Object;

    iput-object p6, p0, Lvsb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvsd;Lvtb;Ljava/util/concurrent/Executor;Lvro;Lxsu;I)V
    .locals 0

    .line 1
    iput p6, p0, Lvsb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvsb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lvsb;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lvsb;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lvsb;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lvsb;->f:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Lycn;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-direct {p1, p2}, Lycn;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lvsb;->d:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final jV(Lvgx;)V
    .locals 14

    .line 1
    iget v0, p0, Lvsb;->$cid:I

    .line 2
    .line 3
    const v1, 0xffac

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lvha;

    .line 11
    .line 12
    iget-object v0, v0, Lvha;->a:Lavok;

    .line 13
    .line 14
    iget v3, v0, Lavok;->c:I

    .line 15
    .line 16
    const/16 v4, 0x6a

    .line 17
    .line 18
    if-ne v3, v4, :cond_11

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    iget-object v3, v0, Lavok;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lavoh;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v3, Lavoh;->a:Lavoh;

    .line 28
    .line 29
    :goto_0
    iget v3, v3, Lavoh;->b:I

    .line 30
    .line 31
    and-int/lit8 v3, v3, 0x4

    .line 32
    .line 33
    if-eqz v3, :cond_11

    .line 34
    .line 35
    iget v3, v0, Lavok;->c:I

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    iget-object v3, v0, Lavok;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lavoh;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object v3, Lavoh;->a:Lavoh;

    .line 45
    .line 46
    :goto_1
    iget-object v3, v3, Lavoh;->e:Lavov;

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    sget-object v3, Lavov;->a:Lavov;

    .line 51
    .line 52
    :cond_2
    iget-object v3, v3, Lavov;->d:Lajlq;

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_11

    .line 59
    .line 60
    iget v3, v0, Lavok;->c:I

    .line 61
    .line 62
    if-ne v3, v4, :cond_3

    .line 63
    .line 64
    iget-object v3, v0, Lavok;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lavoh;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    sget-object v3, Lavoh;->a:Lavoh;

    .line 70
    .line 71
    :goto_2
    iget v5, v3, Lavoh;->b:I

    .line 72
    .line 73
    and-int/lit8 v5, v5, 0x4

    .line 74
    .line 75
    if-eqz v5, :cond_6

    .line 76
    .line 77
    iget-object v5, v3, Lavoh;->e:Lavov;

    .line 78
    .line 79
    if-nez v5, :cond_4

    .line 80
    .line 81
    sget-object v5, Lavov;->a:Lavov;

    .line 82
    .line 83
    :cond_4
    iget-object v6, v5, Lavov;->d:Lajlq;

    .line 84
    .line 85
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_5

    .line 90
    .line 91
    iget-object v3, v3, Lavoh;->d:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    iget-object v3, v5, Lavov;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v6, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    rem-int/2addr v3, v5

    .line 107
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    iget-object v3, v3, Lavoh;->d:Ljava/lang/String;

    .line 115
    .line 116
    :goto_3
    iget-object v5, p0, Lvsb;->d:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v6, v5

    .line 119
    check-cast v6, Landroid/content/Context;

    .line 120
    .line 121
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const v7, 0x7f0e0447

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v7, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    iget-object v7, p0, Lvsb;->c:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-interface {v7}, Lxsu;->in()Lxsv;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    sget-object v8, Lanih;->c:Lanih;

    .line 144
    .line 145
    new-instance v9, Lxss;

    .line 146
    .line 147
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-direct {v9, v1}, Lxss;-><init>(Lxtk;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v7, v8, v9, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 155
    .line 156
    .line 157
    iget v1, v0, Lavok;->c:I

    .line 158
    .line 159
    if-ne v1, v4, :cond_7

    .line 160
    .line 161
    iget-object v1, v0, Lavok;->d:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lavoh;

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    sget-object v1, Lavoh;->a:Lavoh;

    .line 167
    .line 168
    :goto_4
    iget-object v1, v1, Lavoh;->e:Lavov;

    .line 169
    .line 170
    if-nez v1, :cond_8

    .line 171
    .line 172
    sget-object v1, Lavov;->a:Lavov;

    .line 173
    .line 174
    :cond_8
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 179
    .line 180
    .line 181
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 182
    .line 183
    check-cast v2, Lavov;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget v7, v2, Lavov;->b:I

    .line 189
    .line 190
    or-int/lit8 v7, v7, 0x1

    .line 191
    .line 192
    iput v7, v2, Lavov;->b:I

    .line 193
    .line 194
    iput-object v3, v2, Lavov;->c:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lavov;

    .line 201
    .line 202
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Ljya;

    .line 207
    .line 208
    iget v3, v0, Lavok;->c:I

    .line 209
    .line 210
    if-ne v3, v4, :cond_9

    .line 211
    .line 212
    iget-object v0, v0, Lavok;->d:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lavoh;

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_9
    sget-object v0, Lavoh;->a:Lavoh;

    .line 218
    .line 219
    :goto_5
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 224
    .line 225
    .line 226
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 227
    .line 228
    check-cast v3, Lavoh;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iput-object v1, v3, Lavoh;->e:Lavov;

    .line 234
    .line 235
    iget v1, v3, Lavoh;->b:I

    .line 236
    .line 237
    or-int/lit8 v1, v1, 0x4

    .line 238
    .line 239
    iput v1, v3, Lavoh;->b:I

    .line 240
    .line 241
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 242
    .line 243
    .line 244
    iget-object v1, v2, Ljya;->instance:Lajkz;

    .line 245
    .line 246
    check-cast v1, Lavok;

    .line 247
    .line 248
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lavoh;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iput-object v0, v1, Lavok;->d:Ljava/lang/Object;

    .line 258
    .line 259
    iput v4, v1, Lavok;->c:I

    .line 260
    .line 261
    iget-object v0, p0, Lvsb;->e:Ljava/lang/Object;

    .line 262
    .line 263
    new-instance v1, Lvql;

    .line 264
    .line 265
    invoke-direct {v1, p0, p1}, Lvql;-><init>(Lvsb;Lvgx;)V

    .line 266
    .line 267
    .line 268
    check-cast v0, Lejl;

    .line 269
    .line 270
    check-cast v5, Landroid/app/Activity;

    .line 271
    .line 272
    invoke-static {v5, v0, v6, v2, v1}, Laayo;->bg(Landroid/app/Activity;Lejl;Landroid/view/View;Ljya;Lvsi;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_a
    move-object v0, p1

    .line 277
    check-cast v0, Lvha;

    .line 278
    .line 279
    iget-object v6, v0, Lvha;->a:Lavok;

    .line 280
    .line 281
    iget v0, v6, Lavok;->c:I

    .line 282
    .line 283
    const/16 v3, 0x69

    .line 284
    .line 285
    if-ne v0, v3, :cond_11

    .line 286
    .line 287
    sget-object v0, Lvlx;->a:Lvlx;

    .line 288
    .line 289
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iget v4, v6, Lavok;->c:I

    .line 294
    .line 295
    if-ne v4, v3, :cond_b

    .line 296
    .line 297
    iget-object v4, v6, Lavok;->d:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v4, Lavoe;

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_b
    sget-object v4, Lavoe;->a:Lavoe;

    .line 303
    .line 304
    :goto_6
    iget-object v4, v4, Lavoe;->c:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 307
    .line 308
    .line 309
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 310
    .line 311
    check-cast v5, Lvlx;

    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget v7, v5, Lvlx;->b:I

    .line 317
    .line 318
    or-int/lit8 v7, v7, 0x1

    .line 319
    .line 320
    iput v7, v5, Lvlx;->b:I

    .line 321
    .line 322
    iput-object v4, v5, Lvlx;->c:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 325
    .line 326
    .line 327
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 328
    .line 329
    check-cast v4, Lvlx;

    .line 330
    .line 331
    iget v5, v4, Lvlx;->b:I

    .line 332
    .line 333
    or-int/lit8 v5, v5, 0x2

    .line 334
    .line 335
    iput v5, v4, Lvlx;->b:I

    .line 336
    .line 337
    const/16 v5, 0x200

    .line 338
    .line 339
    iput v5, v4, Lvlx;->d:I

    .line 340
    .line 341
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 342
    .line 343
    .line 344
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 345
    .line 346
    check-cast v4, Lvlx;

    .line 347
    .line 348
    iget v7, v4, Lvlx;->b:I

    .line 349
    .line 350
    or-int/lit8 v7, v7, 0x4

    .line 351
    .line 352
    iput v7, v4, Lvlx;->b:I

    .line 353
    .line 354
    iput v5, v4, Lvlx;->e:I

    .line 355
    .line 356
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    check-cast v7, Lvlx;

    .line 361
    .line 362
    iget v0, v6, Lavok;->c:I

    .line 363
    .line 364
    if-ne v0, v3, :cond_c

    .line 365
    .line 366
    iget-object v0, v6, Lavok;->d:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lavoe;

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_c
    sget-object v0, Lavoe;->a:Lavoe;

    .line 372
    .line 373
    :goto_7
    iget v3, v0, Lavoe;->b:I

    .line 374
    .line 375
    and-int/lit8 v3, v3, 0x2

    .line 376
    .line 377
    if-eqz v3, :cond_f

    .line 378
    .line 379
    iget-object v0, v0, Lavoe;->d:Lavou;

    .line 380
    .line 381
    if-nez v0, :cond_d

    .line 382
    .line 383
    sget-object v0, Lavou;->a:Lavou;

    .line 384
    .line 385
    :cond_d
    iget-object v3, v0, Lavou;->d:Lajlq;

    .line 386
    .line 387
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-eqz v4, :cond_e

    .line 392
    .line 393
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    goto :goto_8

    .line 398
    :cond_e
    iget-object v0, v0, Lavou;->c:Ljava/lang/String;

    .line 399
    .line 400
    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    add-int/lit8 v0, v0, 0x1

    .line 405
    .line 406
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    rem-int/2addr v0, v4

    .line 411
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    goto :goto_8

    .line 426
    :cond_f
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    :goto_8
    new-instance v3, Lhon;

    .line 431
    .line 432
    const/16 v8, 0xc

    .line 433
    .line 434
    const/4 v9, 0x0

    .line 435
    move-object v4, p0

    .line 436
    move-object v5, p1

    .line 437
    invoke-direct/range {v3 .. v9}, Lhon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v10}, Lj$/util/Optional;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result p0

    .line 444
    if-eqz p0, :cond_10

    .line 445
    .line 446
    sget-object p0, Laamb;->b:Laamb;

    .line 447
    .line 448
    sget-object p1, Laama;->y:Laama;

    .line 449
    .line 450
    const-string v0, "VideoFX: Static Sticker added without valid uri"

    .line 451
    .line 452
    invoke-static {p0, p1, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_10
    iget-object p0, v4, Lvsb;->f:Ljava/lang/Object;

    .line 457
    .line 458
    invoke-interface {p0}, Lxsu;->in()Lxsv;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    sget-object p1, Lanih;->c:Lanih;

    .line 463
    .line 464
    new-instance v0, Lxss;

    .line 465
    .line 466
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 471
    .line 472
    .line 473
    invoke-interface {p0, p1, v0, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 474
    .line 475
    .line 476
    iget-object p0, v4, Lvsb;->c:Ljava/lang/Object;

    .line 477
    .line 478
    new-instance v8, Lvku;

    .line 479
    .line 480
    const/4 v12, 0x5

    .line 481
    const/4 v13, 0x0

    .line 482
    move-object v11, v3

    .line 483
    move-object v9, v4

    .line 484
    invoke-direct/range {v8 .. v13}, Lvku;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 485
    .line 486
    .line 487
    invoke-static {v8}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 492
    .line 493
    .line 494
    :cond_11
    :goto_9
    return-void
.end method
