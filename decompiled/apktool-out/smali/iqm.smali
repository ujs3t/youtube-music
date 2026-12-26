.class public final Liqm;
.super Lips;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Laxpa;

.field private final c:Lhny;

.field private final d:Lwiy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laxpa;Lhny;Lwiy;)V
    .locals 2

    .line 1
    const-class v0, Laoze;

    .line 2
    .line 3
    const-class v1, Lapeb;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lips;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Liqm;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Liqm;->b:Laxpa;

    .line 11
    .line 12
    iput-object p3, p0, Liqm;->c:Lhny;

    .line 13
    .line 14
    iput-object p4, p0, Liqm;->d:Lwiy;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lahnj;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    const-class v0, Lipx;

    .line 2
    .line 3
    check-cast p1, Laoze;

    .line 4
    .line 5
    const-string v1, "display_context"

    .line 6
    .line 7
    invoke-static {v1, v0, p2}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Liqm;->e(Laoze;Lahnj;)Lapeb;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string p1, "Display context must be provided"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 1
    check-cast p1, Laoze;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Liqm;->e(Laoze;Lahnj;)Lapeb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Laoze;Lahnj;)Lapeb;
    .locals 10

    .line 1
    const-class v0, Lipx;

    .line 2
    .line 3
    const-string v1, "display_context"

    .line 4
    .line 5
    invoke-static {v1, v0, p2}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_b

    .line 14
    .line 15
    sget-object v3, Lapeb;->a:Lapeb;

    .line 16
    .line 17
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lajkt;

    .line 22
    .line 23
    invoke-virtual {p1}, Laoze;->getTitle()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v5, v3, Lajkt;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v5, Lapeb;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object v4, v5, Lapeb;->g:Lamev;

    .line 42
    .line 43
    iget v4, v5, Lapeb;->b:I

    .line 44
    .line 45
    const/16 v6, 0x10

    .line 46
    .line 47
    or-int/2addr v4, v6

    .line 48
    iput v4, v5, Lapeb;->b:I

    .line 49
    .line 50
    invoke-virtual {p1}, Laoze;->getThumbnailDetails()Larsb;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-static {v4, v5}, Lhoz;->F(Larsb;I)Laqou;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v7, v3, Lajkt;->instance:Lajkz;

    .line 63
    .line 64
    check-cast v7, Lapeb;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iput-object v4, v7, Lapeb;->c:Laqou;

    .line 70
    .line 71
    iget v4, v7, Lapeb;->b:I

    .line 72
    .line 73
    or-int/2addr v4, v5

    .line 74
    iput v4, v7, Lapeb;->b:I

    .line 75
    .line 76
    iget-object v4, p0, Liqm;->b:Laxpa;

    .line 77
    .line 78
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lbgk;

    .line 83
    .line 84
    const-class v7, Laoze;

    .line 85
    .line 86
    const-class v8, Laokk;

    .line 87
    .line 88
    invoke-virtual {v4, v7, v8, p1, p2}, Lbgk;->al(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Laokk;

    .line 93
    .line 94
    sget-object v7, Laqou;->a:Laqou;

    .line 95
    .line 96
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lajkt;

    .line 101
    .line 102
    sget-object v8, Laoku;->a:Lajkx;

    .line 103
    .line 104
    invoke-virtual {v7, v8, v4}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v4, v3, Lajkt;->instance:Lajkz;

    .line 111
    .line 112
    check-cast v4, Lapeb;

    .line 113
    .line 114
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Laqou;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iput-object v7, v4, Lapeb;->p:Laqou;

    .line 124
    .line 125
    iget v7, v4, Lapeb;->b:I

    .line 126
    .line 127
    or-int/lit16 v7, v7, 0x2000

    .line 128
    .line 129
    iput v7, v4, Lapeb;->b:I

    .line 130
    .line 131
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v4, v3, Lajkt;->instance:Lajkz;

    .line 135
    .line 136
    check-cast v4, Lapeb;

    .line 137
    .line 138
    const/4 v7, 0x2

    .line 139
    iput v7, v4, Lapeb;->r:I

    .line 140
    .line 141
    iget v8, v4, Lapeb;->b:I

    .line 142
    .line 143
    const v9, 0x8000

    .line 144
    .line 145
    .line 146
    or-int/2addr v8, v9

    .line 147
    iput v8, v4, Lapeb;->b:I

    .line 148
    .line 149
    invoke-static {v1, v0, p2}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_0

    .line 158
    .line 159
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lipx;

    .line 164
    .line 165
    iget-object v1, v1, Lipx;->a:Lj$/util/Optional;

    .line 166
    .line 167
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_0

    .line 172
    .line 173
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lipx;

    .line 178
    .line 179
    iget-object v0, v0, Lipx;->a:Lj$/util/Optional;

    .line 180
    .line 181
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sget-object v1, Lipw;->c:Lipw;

    .line 186
    .line 187
    if-ne v0, v1, :cond_0

    .line 188
    .line 189
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 190
    .line 191
    .line 192
    iget-object v0, v3, Lajkt;->instance:Lajkz;

    .line 193
    .line 194
    check-cast v0, Lapeb;

    .line 195
    .line 196
    iput v5, v0, Lapeb;->d:I

    .line 197
    .line 198
    iget v1, v0, Lapeb;->b:I

    .line 199
    .line 200
    or-int/2addr v1, v7

    .line 201
    iput v1, v0, Lapeb;->b:I

    .line 202
    .line 203
    :cond_0
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lipx;

    .line 208
    .line 209
    iget v0, v0, Lipx;->b:I

    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    if-eqz v0, :cond_a

    .line 213
    .line 214
    const/4 v4, 0x0

    .line 215
    if-ne v0, v5, :cond_3

    .line 216
    .line 217
    invoke-virtual {p1}, Laoze;->l()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_1

    .line 222
    .line 223
    iget-object v0, p0, Liqm;->a:Landroid/content/Context;

    .line 224
    .line 225
    invoke-virtual {p1}, Laoze;->getTrackCount()Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-array v7, v7, [Ljava/lang/Object;

    .line 230
    .line 231
    const-string v8, "num_songs"

    .line 232
    .line 233
    aput-object v8, v7, v4

    .line 234
    .line 235
    aput-object v1, v7, v5

    .line 236
    .line 237
    const v1, 0x7f14067a

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v1, v7}, Lwj;->f(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    iget-object v1, v3, Lajkt;->instance:Lajkz;

    .line 252
    .line 253
    check-cast v1, Lapeb;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iput-object v0, v1, Lapeb;->h:Lamev;

    .line 259
    .line 260
    iget v0, v1, Lapeb;->b:I

    .line 261
    .line 262
    or-int/lit8 v0, v0, 0x20

    .line 263
    .line 264
    iput v0, v1, Lapeb;->b:I

    .line 265
    .line 266
    :cond_1
    invoke-static {p1}, Lhfb;->k(Laoze;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, Lwig;->a(Ljava/lang/String;)Lalac;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 275
    .line 276
    .line 277
    iget-object v1, v3, Lajkt;->instance:Lajkz;

    .line 278
    .line 279
    check-cast v1, Lapeb;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iput-object v0, v1, Lapeb;->i:Lalac;

    .line 285
    .line 286
    iget v0, v1, Lapeb;->b:I

    .line 287
    .line 288
    or-int/lit8 v0, v0, 0x40

    .line 289
    .line 290
    iput v0, v1, Lapeb;->b:I

    .line 291
    .line 292
    iget-object v0, p0, Liqm;->d:Lwiy;

    .line 293
    .line 294
    invoke-virtual {p1}, Laoze;->c()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Lipx;

    .line 303
    .line 304
    invoke-static {v0, p1, v1, p2}, Lhoz;->I(Lwiy;Ljava/lang/String;Lipx;Lahnj;)Lj$/util/Optional;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    new-instance v1, Liha;

    .line 309
    .line 310
    invoke-direct {v1, v3, v6}, Liha;-><init>(Ljava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-ne v5, v4, :cond_2

    .line 318
    .line 319
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iget-object v1, v1, Liha;->a:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p1, Laovi;

    .line 326
    .line 327
    move-object v4, v1

    .line 328
    check-cast v4, Lajkr;

    .line 329
    .line 330
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 331
    .line 332
    .line 333
    check-cast v1, Lajkt;

    .line 334
    .line 335
    iget-object v1, v1, Lajkt;->instance:Lajkz;

    .line 336
    .line 337
    check-cast v1, Lapeb;

    .line 338
    .line 339
    iput-object p1, v1, Lapeb;->C:Laovi;

    .line 340
    .line 341
    iget p1, v1, Lapeb;->b:I

    .line 342
    .line 343
    const/high16 v4, 0x8000000

    .line 344
    .line 345
    or-int/2addr p1, v4

    .line 346
    iput p1, v1, Lapeb;->b:I

    .line 347
    .line 348
    :cond_2
    iget-object p0, p0, Liqm;->a:Landroid/content/Context;

    .line 349
    .line 350
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Lipx;

    .line 355
    .line 356
    invoke-static {p0, v0, p1, p2}, Lhoz;->J(Landroid/content/Context;Lwiy;Lipx;Lahnj;)Lj$/util/Optional;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    new-instance p1, Liha;

    .line 361
    .line 362
    const/16 p2, 0x11

    .line 363
    .line 364
    invoke-direct {p1, v3, p2}, Liha;-><init>(Ljava/lang/Object;I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 368
    .line 369
    .line 370
    move-result p2

    .line 371
    if-ne v5, p2, :cond_7

    .line 372
    .line 373
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    iget-object p1, p1, Liha;->a:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p1, Lajkt;

    .line 380
    .line 381
    check-cast p0, Laqou;

    .line 382
    .line 383
    invoke-virtual {p1, p0}, Lajkt;->l(Laqou;)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_0

    .line 387
    .line 388
    :cond_3
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lipx;

    .line 393
    .line 394
    iget v0, v0, Lipx;->b:I

    .line 395
    .line 396
    if-eqz v0, :cond_9

    .line 397
    .line 398
    if-ne v0, v7, :cond_8

    .line 399
    .line 400
    const-string v0, "container_context"

    .line 401
    .line 402
    const-class v1, Lipv;

    .line 403
    .line 404
    invoke-static {v0, v1, p2}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    const-string v1, "is_pinned"

    .line 409
    .line 410
    const-class v2, Ljava/lang/Boolean;

    .line 411
    .line 412
    invoke-static {v1, v2, p2}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-virtual {p2, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    check-cast p2, Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 425
    .line 426
    .line 427
    move-result p2

    .line 428
    if-eqz p2, :cond_4

    .line 429
    .line 430
    iget-object p2, p0, Liqm;->a:Landroid/content/Context;

    .line 431
    .line 432
    invoke-static {p2}, Lhgb;->aQ(Landroid/content/Context;)Laqou;

    .line 433
    .line 434
    .line 435
    move-result-object p2

    .line 436
    invoke-virtual {v3, p2}, Lajkt;->m(Laqou;)V

    .line 437
    .line 438
    .line 439
    :cond_4
    sget-object p2, Laoxm;->a:Laoxm;

    .line 440
    .line 441
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 442
    .line 443
    .line 444
    move-result-object p2

    .line 445
    invoke-virtual {p1}, Laoze;->getPlaylistId()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 450
    .line 451
    .line 452
    iget-object v2, p2, Lajkr;->instance:Lajkz;

    .line 453
    .line 454
    check-cast v2, Laoxm;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iput v5, v2, Laoxm;->b:I

    .line 460
    .line 461
    iput-object v1, v2, Laoxm;->c:Ljava/lang/Object;

    .line 462
    .line 463
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 464
    .line 465
    .line 466
    iget-object v1, v3, Lajkt;->instance:Lajkz;

    .line 467
    .line 468
    check-cast v1, Lapeb;

    .line 469
    .line 470
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 471
    .line 472
    .line 473
    move-result-object p2

    .line 474
    check-cast p2, Laoxm;

    .line 475
    .line 476
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    iput-object p2, v1, Lapeb;->v:Laoxm;

    .line 480
    .line 481
    iget p2, v1, Lapeb;->b:I

    .line 482
    .line 483
    const/high16 v2, 0x20000

    .line 484
    .line 485
    or-int/2addr p2, v2

    .line 486
    iput p2, v1, Lapeb;->b:I

    .line 487
    .line 488
    iget-object p2, p0, Liqm;->c:Lhny;

    .line 489
    .line 490
    invoke-virtual {p2, p1, v0}, Lhny;->d(Laoze;Lj$/util/Optional;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p2

    .line 494
    filled-new-array {p2}, [Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p2

    .line 498
    invoke-static {p2}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 499
    .line 500
    .line 501
    move-result-object p2

    .line 502
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 503
    .line 504
    .line 505
    iget-object v0, v3, Lajkt;->instance:Lajkz;

    .line 506
    .line 507
    check-cast v0, Lapeb;

    .line 508
    .line 509
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    iput-object p2, v0, Lapeb;->h:Lamev;

    .line 513
    .line 514
    iget p2, v0, Lapeb;->b:I

    .line 515
    .line 516
    or-int/lit8 p2, p2, 0x20

    .line 517
    .line 518
    iput p2, v0, Lapeb;->b:I

    .line 519
    .line 520
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 521
    .line 522
    .line 523
    iget-object p2, v3, Lajkt;->instance:Lajkz;

    .line 524
    .line 525
    check-cast p2, Lapeb;

    .line 526
    .line 527
    iput v5, p2, Lapeb;->f:I

    .line 528
    .line 529
    iget v0, p2, Lapeb;->b:I

    .line 530
    .line 531
    or-int/lit8 v0, v0, 0x8

    .line 532
    .line 533
    iput v0, p2, Lapeb;->b:I

    .line 534
    .line 535
    invoke-virtual {p1}, Laoze;->getPlaylistId()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object p2

    .line 539
    invoke-static {p2}, Lhoz;->f(Ljava/lang/String;)Laqou;

    .line 540
    .line 541
    .line 542
    move-result-object p2

    .line 543
    invoke-virtual {v3, p2}, Lajkt;->m(Laqou;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {p1}, Laoze;->getPlaylistId()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object p2

    .line 550
    const-string v0, "LM"

    .line 551
    .line 552
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result p2

    .line 556
    if-eqz p2, :cond_5

    .line 557
    .line 558
    iget-object p2, p0, Liqm;->d:Lwiy;

    .line 559
    .line 560
    const/16 v0, 0x102

    .line 561
    .line 562
    const-wide/32 v1, 0x2bbfbb7

    .line 563
    .line 564
    .line 565
    invoke-virtual {p2, v0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 566
    .line 567
    .line 568
    move-result p2

    .line 569
    if-nez p2, :cond_5

    .line 570
    .line 571
    iget-object p2, p0, Liqm;->a:Landroid/content/Context;

    .line 572
    .line 573
    invoke-static {p2}, Lhgb;->aQ(Landroid/content/Context;)Laqou;

    .line 574
    .line 575
    .line 576
    move-result-object p2

    .line 577
    invoke-virtual {v3, p2}, Lajkt;->m(Laqou;)V

    .line 578
    .line 579
    .line 580
    :cond_5
    invoke-virtual {p1}, Laoze;->getPodcastShowAdditionalMetadata()Laozs;

    .line 581
    .line 582
    .line 583
    move-result-object p2

    .line 584
    iget-boolean p2, p2, Laozs;->d:Z

    .line 585
    .line 586
    if-eqz p2, :cond_6

    .line 587
    .line 588
    iget-object p2, p0, Liqm;->a:Landroid/content/Context;

    .line 589
    .line 590
    invoke-static {p2}, Lhgb;->aP(Landroid/content/Context;)Laqou;

    .line 591
    .line 592
    .line 593
    move-result-object p2

    .line 594
    invoke-virtual {v3, p2}, Lajkt;->m(Laqou;)V

    .line 595
    .line 596
    .line 597
    :cond_6
    iget-object p0, p0, Liqm;->a:Landroid/content/Context;

    .line 598
    .line 599
    invoke-virtual {p1}, Laoze;->getPlaylistId()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object p2

    .line 603
    new-array v0, v7, [Laosd;

    .line 604
    .line 605
    sget-object v1, Laosd;->b:Laosd;

    .line 606
    .line 607
    aput-object v1, v0, v4

    .line 608
    .line 609
    sget-object v1, Laosd;->i:Laosd;

    .line 610
    .line 611
    aput-object v1, v0, v5

    .line 612
    .line 613
    invoke-static {p0, p2, v0}, Lhoz;->h(Landroid/content/Context;Ljava/lang/String;[Laosd;)Laqou;

    .line 614
    .line 615
    .line 616
    move-result-object p2

    .line 617
    invoke-virtual {v3, p2}, Lajkt;->k(Laqou;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {p1}, Laoze;->getPlaylistId()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object p2

    .line 624
    invoke-static {p0, p2}, Lhoz;->i(Landroid/content/Context;Ljava/lang/String;)Laqou;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    invoke-virtual {v3, p0}, Lajkt;->k(Laqou;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {p1}, Laoze;->getPlaylistId()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    invoke-static {p0, v4}, Lhgb;->bd(Ljava/lang/String;Z)Lalac;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 640
    .line 641
    .line 642
    iget-object p1, v3, Lajkt;->instance:Lajkz;

    .line 643
    .line 644
    check-cast p1, Lapeb;

    .line 645
    .line 646
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    iput-object p0, p1, Lapeb;->i:Lalac;

    .line 650
    .line 651
    iget p0, p1, Lapeb;->b:I

    .line 652
    .line 653
    or-int/lit8 p0, p0, 0x40

    .line 654
    .line 655
    iput p0, p1, Lapeb;->b:I

    .line 656
    .line 657
    :cond_7
    :goto_0
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 658
    .line 659
    .line 660
    move-result-object p0

    .line 661
    check-cast p0, Lapeb;

    .line 662
    .line 663
    return-object p0

    .line 664
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 665
    .line 666
    const-string p1, "Unexpected display surface"

    .line 667
    .line 668
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw p0

    .line 672
    :cond_9
    throw v1

    .line 673
    :cond_a
    throw v1

    .line 674
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 675
    .line 676
    const-string p1, "Display context must be provided"

    .line 677
    .line 678
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    throw p0
.end method
