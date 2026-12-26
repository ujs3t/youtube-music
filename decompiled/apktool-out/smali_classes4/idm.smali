.class public final synthetic Lidm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lajkt;

.field public final synthetic c:Lwiy;


# direct methods
.method public synthetic constructor <init>(Lajkt;Landroid/content/Context;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lidm;->b:Lajkt;

    .line 5
    .line 6
    iput-object p2, p0, Lidm;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lidm;->c:Lwiy;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lalvg;

    .line 2
    .line 3
    sget-object v0, Lalyd;->a:Lalyd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v1, Lalyd;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lalyd;->c:Ljava/lang/Object;

    .line 20
    .line 21
    const p1, 0x9267492

    .line 22
    .line 23
    .line 24
    iput p1, v1, Lalyd;->b:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lalyd;

    .line 31
    .line 32
    sget-object v0, Lalxz;->a:Lalxz;

    .line 33
    .line 34
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lalxy;->b:Lalxy;

    .line 39
    .line 40
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast v2, Lalxz;

    .line 46
    .line 47
    iget v1, v1, Lalxy;->i:I

    .line 48
    .line 49
    iput v1, v2, Lalxz;->c:I

    .line 50
    .line 51
    iget v1, v2, Lalxz;->b:I

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    or-int/2addr v1, v3

    .line 55
    iput v1, v2, Lalxz;->b:I

    .line 56
    .line 57
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 61
    .line 62
    check-cast v1, Lalxz;

    .line 63
    .line 64
    iget v2, v1, Lalxz;->b:I

    .line 65
    .line 66
    or-int/lit8 v2, v2, 0x2

    .line 67
    .line 68
    iput v2, v1, Lalxz;->b:I

    .line 69
    .line 70
    const-string v2, "music_offline_lyrics_panel"

    .line 71
    .line 72
    iput-object v2, v1, Lalxz;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lalxz;

    .line 79
    .line 80
    sget-object v1, Lalyf;->b:Lalyf;

    .line 81
    .line 82
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 90
    .line 91
    check-cast v2, Lalyf;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iput-object v0, v2, Lalyf;->f:Ljava/lang/Object;

    .line 97
    .line 98
    const/16 v0, 0x12

    .line 99
    .line 100
    iput v0, v2, Lalyf;->e:I

    .line 101
    .line 102
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast v0, Lalyf;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iput-object p1, v0, Lalyf;->h:Lalyd;

    .line 113
    .line 114
    iget p1, v0, Lalyf;->c:I

    .line 115
    .line 116
    const/4 v2, 0x4

    .line 117
    or-int/2addr p1, v2

    .line 118
    iput p1, v0, Lalyf;->c:I

    .line 119
    .line 120
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 124
    .line 125
    check-cast p1, Lalyf;

    .line 126
    .line 127
    iget v0, p1, Lalyf;->c:I

    .line 128
    .line 129
    or-int/lit16 v0, v0, 0x80

    .line 130
    .line 131
    iput v0, p1, Lalyf;->c:I

    .line 132
    .line 133
    iput-boolean v3, p1, Lalyf;->m:Z

    .line 134
    .line 135
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 139
    .line 140
    check-cast p1, Lalyf;

    .line 141
    .line 142
    iget v0, p1, Lalyf;->c:I

    .line 143
    .line 144
    const/high16 v4, 0x2000000

    .line 145
    .line 146
    or-int/2addr v0, v4

    .line 147
    iput v0, p1, Lalyf;->c:I

    .line 148
    .line 149
    const v0, 0x1737e

    .line 150
    .line 151
    .line 152
    iput v0, p1, Lalyf;->E:I

    .line 153
    .line 154
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 158
    .line 159
    check-cast p1, Lalyf;

    .line 160
    .line 161
    iget v0, p1, Lalyf;->c:I

    .line 162
    .line 163
    const/high16 v4, 0x400000

    .line 164
    .line 165
    or-int/2addr v0, v4

    .line 166
    iput v0, p1, Lalyf;->c:I

    .line 167
    .line 168
    iput-boolean v3, p1, Lalyf;->B:Z

    .line 169
    .line 170
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 174
    .line 175
    check-cast p1, Lalyf;

    .line 176
    .line 177
    iget v0, p1, Lalyf;->c:I

    .line 178
    .line 179
    const/high16 v4, 0x800000

    .line 180
    .line 181
    or-int/2addr v0, v4

    .line 182
    iput v0, p1, Lalyf;->c:I

    .line 183
    .line 184
    iput-boolean v3, p1, Lalyf;->C:Z

    .line 185
    .line 186
    iget-object p1, p0, Lidm;->c:Lwiy;

    .line 187
    .line 188
    const/16 v0, 0x63

    .line 189
    .line 190
    const-wide/32 v4, 0x2baf48e

    .line 191
    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    invoke-virtual {p1, v0, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_0

    .line 199
    .line 200
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 201
    .line 202
    .line 203
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 204
    .line 205
    check-cast v0, Lalyf;

    .line 206
    .line 207
    iput v3, v0, Lalyf;->P:I

    .line 208
    .line 209
    iget v3, v0, Lalyf;->d:I

    .line 210
    .line 211
    or-int/lit8 v3, v3, 0x40

    .line 212
    .line 213
    iput v3, v0, Lalyf;->d:I

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_0
    iget-object v0, p0, Lidm;->a:Landroid/content/Context;

    .line 217
    .line 218
    sget-object v4, Lalye;->a:Lalye;

    .line 219
    .line 220
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    sget-object v5, Lalyk;->a:Lalyk;

    .line 225
    .line 226
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    sget-object v7, Lamev;->a:Lamev;

    .line 231
    .line 232
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Lajkt;

    .line 237
    .line 238
    const v8, 0x7f1404c4

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 246
    .line 247
    .line 248
    iget-object v8, v7, Lajkt;->instance:Lajkz;

    .line 249
    .line 250
    check-cast v8, Lamev;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget v9, v8, Lamev;->b:I

    .line 256
    .line 257
    or-int/2addr v9, v3

    .line 258
    iput v9, v8, Lamev;->b:I

    .line 259
    .line 260
    iput-object v0, v8, Lamev;->d:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object v0, v5, Lajkr;->instance:Lajkz;

    .line 266
    .line 267
    check-cast v0, Lalyk;

    .line 268
    .line 269
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lamev;

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iput-object v3, v0, Lalyk;->e:Lamev;

    .line 279
    .line 280
    iget v3, v0, Lalyk;->b:I

    .line 281
    .line 282
    or-int/lit8 v3, v3, 0x2

    .line 283
    .line 284
    iput v3, v0, Lalyk;->b:I

    .line 285
    .line 286
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lalyk;

    .line 291
    .line 292
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 293
    .line 294
    .line 295
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 296
    .line 297
    check-cast v3, Lalye;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iput-object v0, v3, Lalye;->c:Ljava/lang/Object;

    .line 303
    .line 304
    const v0, 0x8441ccc

    .line 305
    .line 306
    .line 307
    iput v0, v3, Lalye;->b:I

    .line 308
    .line 309
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lalye;

    .line 314
    .line 315
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 316
    .line 317
    .line 318
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 319
    .line 320
    check-cast v3, Lalyf;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iput-object v0, v3, Lalyf;->g:Lalye;

    .line 326
    .line 327
    iget v0, v3, Lalyf;->c:I

    .line 328
    .line 329
    or-int/lit8 v0, v0, 0x2

    .line 330
    .line 331
    iput v0, v3, Lalyf;->c:I

    .line 332
    .line 333
    :goto_0
    sget v0, Lwro;->a:I

    .line 334
    .line 335
    const-string v0, "YTM_WATCH_PAGE_ENGAGEMENT_PANEL_BACKGROUND_COLOR_ENTITY_KEY"

    .line 336
    .line 337
    invoke-static {v0}, Lajjv;->x(Ljava/lang/String;)Lajjv;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const/16 v3, 0x1fd

    .line 342
    .line 343
    invoke-static {v3, v0}, Lwro;->f(ILajjv;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 348
    .line 349
    .line 350
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 351
    .line 352
    check-cast v3, Lalyf;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iget v4, v3, Lalyf;->d:I

    .line 358
    .line 359
    or-int/lit16 v4, v4, 0x200

    .line 360
    .line 361
    iput v4, v3, Lalyf;->d:I

    .line 362
    .line 363
    iput-object v0, v3, Lalyf;->R:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 366
    .line 367
    .line 368
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 369
    .line 370
    check-cast v0, Lalyf;

    .line 371
    .line 372
    iput v2, v0, Lalyf;->Q:I

    .line 373
    .line 374
    iget v2, v0, Lalyf;->d:I

    .line 375
    .line 376
    or-int/lit16 v2, v2, 0x80

    .line 377
    .line 378
    iput v2, v0, Lalyf;->d:I

    .line 379
    .line 380
    const/16 v0, 0x60

    .line 381
    .line 382
    const-wide/32 v2, 0x2bac76f

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, v0, v2, v3, v6}, Lwiy;->l(IJZ)Z

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    if-eqz p1, :cond_1

    .line 390
    .line 391
    sget-object p1, Lalxv;->b:Lalxv;

    .line 392
    .line 393
    sget-object v0, Lalxv;->c:Lalxv;

    .line 394
    .line 395
    invoke-static {p1, v0}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-virtual {v1, p1}, Lajkr;->aW(Ljava/lang/Iterable;)V

    .line 400
    .line 401
    .line 402
    :cond_1
    iget-object p0, p0, Lidm;->b:Lajkt;

    .line 403
    .line 404
    sget-object p1, Lalyb;->a:Lalyb;

    .line 405
    .line 406
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Lalyf;

    .line 415
    .line 416
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 417
    .line 418
    .line 419
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 420
    .line 421
    check-cast v1, Lalyb;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    iput-object v0, v1, Lalyb;->c:Ljava/lang/Object;

    .line 427
    .line 428
    const v0, 0x8441aea

    .line 429
    .line 430
    .line 431
    iput v0, v1, Lalyb;->b:I

    .line 432
    .line 433
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    check-cast p1, Lalyb;

    .line 438
    .line 439
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 440
    .line 441
    .line 442
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 443
    .line 444
    check-cast p0, Laneg;

    .line 445
    .line 446
    sget-object v0, Laneg;->a:Laneg;

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    iget-object v0, p0, Laneg;->r:Lajlq;

    .line 452
    .line 453
    invoke-interface {v0}, Lajlq;->e()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-nez v1, :cond_2

    .line 458
    .line 459
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    iput-object v0, p0, Laneg;->r:Lajlq;

    .line 464
    .line 465
    :cond_2
    iget-object p0, p0, Laneg;->r:Lajlq;

    .line 466
    .line 467
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    const/4 p0, 0x0

    .line 471
    return-object p0
.end method
