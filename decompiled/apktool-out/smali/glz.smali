.class public final synthetic Lglz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lglz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lglz;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lglz;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lglz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lglz;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lglz;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Laglg;

    .line 12
    .line 13
    iget-object v0, p0, Lglz;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lagla;

    .line 20
    .line 21
    iget-object v0, p1, Lagla;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Lglz;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lagla;->b:Laglg;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    check-cast p1, Laglg;

    .line 34
    .line 35
    iget-object p1, p1, Laglg;->d:Lajmc;

    .line 36
    .line 37
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    iget-object v0, p0, Lglz;->a:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lagli;

    .line 62
    .line 63
    iget-object v2, v1, Lagli;->d:Lagkb;

    .line 64
    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    sget-object v2, Lagkb;->a:Lagkb;

    .line 68
    .line 69
    :cond_0
    iget-object v2, v2, Lagkb;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, v1, Lagli;->d:Lagkb;

    .line 78
    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    sget-object v0, Lagkb;->a:Lagkb;

    .line 82
    .line 83
    :cond_1
    iget-object v2, p0, Lglz;->b:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v0, v0, Lagkb;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget p0, v1, Lagli;->c:I

    .line 94
    .line 95
    invoke-static {p0}, Laghq;->a(I)Laghq;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :cond_2
    goto :goto_0

    .line 101
    :cond_3
    const-string p0, "No account is found for "

    .line 102
    .line 103
    check-cast v0, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance p1, Lagks;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lagks;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :pswitch_1
    move-object v0, p1

    .line 116
    check-cast v0, Lahne;

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    :goto_1
    if-ge v1, p1, :cond_c

    .line 123
    .line 124
    iget-object v2, p0, Lglz;->a:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v3, p0, Lglz;->b:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lagkb;

    .line 133
    .line 134
    iget-object v5, v4, Lagkb;->f:Ljava/lang/String;

    .line 135
    .line 136
    move-object v6, v3

    .line 137
    check-cast v6, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    iget-object v4, v4, Lagkb;->f:Ljava/lang/String;

    .line 144
    .line 145
    const-string v6, "AccountProvider %s provides account(s) of different type from the declared one. Declared type: %s provided type: %s"

    .line 146
    .line 147
    invoke-static {v5, v6, v2, v3, v4}, Lahxw;->bK(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_2
    const-string p1, "AccountUiService useAccount"

    .line 154
    .line 155
    sget-object v0, Lagxi;->a:Lagxj;

    .line 156
    .line 157
    const/16 v1, 0x7e

    .line 158
    .line 159
    invoke-static {v1, p1, v0, v5}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object v1, p0, Lglz;->a:Ljava/lang/Object;

    .line 164
    .line 165
    iget-object v5, p0, Lglz;->b:Ljava/lang/Object;

    .line 166
    .line 167
    :try_start_0
    new-instance v0, Laght;

    .line 168
    .line 169
    sget-object v2, Lagkb;->a:Lagkb;

    .line 170
    .line 171
    check-cast v5, Laghs;

    .line 172
    .line 173
    check-cast v1, Laghq;

    .line 174
    .line 175
    const/4 v3, 0x0

    .line 176
    const/4 v4, 0x0

    .line 177
    invoke-direct/range {v0 .. v5}, Laght;-><init>(Laghq;Lagkb;Lagjx;Landroid/content/Intent;Laghs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lagxf;->close()V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    move-object p0, v0

    .line 186
    :try_start_1
    invoke-virtual {p1}, Lagxf;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    move-object p1, v0

    .line 192
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    :goto_2
    throw p0

    .line 196
    :pswitch_3
    check-cast p1, Lagjy;

    .line 197
    .line 198
    iget-object v1, p1, Lagjy;->a:Laghq;

    .line 199
    .line 200
    iget-object v2, p1, Lagjy;->b:Lagkb;

    .line 201
    .line 202
    iget-object v3, p0, Lglz;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v3, Lagjx;

    .line 205
    .line 206
    iget-boolean p1, v3, Lagjx;->a:Z

    .line 207
    .line 208
    const-string v0, "Trying to propagate AccountInfo for invalid account."

    .line 209
    .line 210
    invoke-static {p1, v0}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object v5, p0, Lglz;->a:Ljava/lang/Object;

    .line 214
    .line 215
    new-instance v0, Laght;

    .line 216
    .line 217
    check-cast v5, Laghs;

    .line 218
    .line 219
    const/4 v4, 0x0

    .line 220
    invoke-direct/range {v0 .. v5}, Laght;-><init>(Laghq;Lagkb;Lagjx;Landroid/content/Intent;Laghs;)V

    .line 221
    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_4
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 225
    .line 226
    new-instance v0, Lxwc;

    .line 227
    .line 228
    const/4 v1, 0x5

    .line 229
    invoke-direct {v0, p1, v1}, Lxwc;-><init>(Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lglz;->b:Ljava/lang/Object;

    .line 233
    .line 234
    iget-object p0, p0, Lglz;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Ladwj;

    .line 237
    .line 238
    check-cast p1, Lamfb;

    .line 239
    .line 240
    invoke-virtual {p0, p1, v0}, Ladwj;->l(Lamfb;Lahio;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_8

    .line 244
    .line 245
    :pswitch_5
    check-cast p1, Lahnj;

    .line 246
    .line 247
    new-instance v0, Lahmz;

    .line 248
    .line 249
    invoke-direct {v0, v3}, Lahmu;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Lahnj;->d()Lahmw;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p1}, Lahmw;->g()Lahts;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_5

    .line 265
    .line 266
    iget-object v1, p0, Lglz;->b:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Lwle;

    .line 273
    .line 274
    check-cast v1, Lajkx;

    .line 275
    .line 276
    invoke-interface {v3, v1}, Lwle;->f(Lajkx;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_4

    .line 281
    .line 282
    iget-object v1, p0, Lglz;->a:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, Lwkw;

    .line 285
    .line 286
    iget-object v1, v1, Lwkw;->j:Lwhs;

    .line 287
    .line 288
    invoke-virtual {v1, v3, v2}, Lwhs;->m(Lwle;I)Lwld;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_4
    goto :goto_3

    .line 296
    :cond_5
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0

    .line 301
    :pswitch_6
    iget-object v0, p0, Lglz;->a:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lopg;

    .line 304
    .line 305
    iget-object v0, v0, Lopg;->d:Loog;

    .line 306
    .line 307
    check-cast p1, Lokv;

    .line 308
    .line 309
    invoke-virtual {v0}, Loog;->d()J

    .line 310
    .line 311
    .line 312
    move-result-wide v1

    .line 313
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    iget-object v0, p1, Lokv;->c:Lajnc;

    .line 318
    .line 319
    if-nez v0, :cond_6

    .line 320
    .line 321
    sget-object v0, Lajnc;->a:Lajnc;

    .line 322
    .line 323
    :cond_6
    invoke-static {v0}, Lajoh;->a(Lajnc;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v6

    .line 327
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    const-wide/16 v8, 0x3e8

    .line 339
    .line 340
    div-long v10, v1, v8

    .line 341
    .line 342
    rem-long v8, v1, v8

    .line 343
    .line 344
    const-wide/32 v12, 0xf4240

    .line 345
    .line 346
    .line 347
    mul-long/2addr v8, v12

    .line 348
    long-to-int v8, v8

    .line 349
    invoke-static {v10, v11, v8}, Lajoh;->c(JI)Lajnc;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 354
    .line 355
    .line 356
    iget-object v9, v0, Lajkr;->instance:Lajkz;

    .line 357
    .line 358
    check-cast v9, Lokv;

    .line 359
    .line 360
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    iput-object v8, v9, Lokv;->c:Lajnc;

    .line 364
    .line 365
    iget v8, v9, Lokv;->b:I

    .line 366
    .line 367
    or-int/2addr v8, v5

    .line 368
    iput v8, v9, Lokv;->b:I

    .line 369
    .line 370
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lokv;

    .line 375
    .line 376
    iget p1, p1, Lokv;->b:I

    .line 377
    .line 378
    and-int/2addr p1, v5

    .line 379
    if-eqz p1, :cond_c

    .line 380
    .line 381
    iget-object p0, p0, Lglz;->b:Ljava/lang/Object;

    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {v1, v2}, Lopg;->f(J)J

    .line 387
    .line 388
    .line 389
    move-result-wide v1

    .line 390
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {v6, v7}, Lopg;->f(J)J

    .line 394
    .line 395
    .line 396
    move-result-wide v3

    .line 397
    sub-long/2addr v1, v3

    .line 398
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 399
    .line 400
    const-wide/32 v3, 0x5265c00

    .line 401
    .line 402
    .line 403
    div-long/2addr v1, v3

    .line 404
    invoke-static {v1, v2}, Laiql;->ab(J)I

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    new-instance v1, Lahhx;

    .line 413
    .line 414
    invoke-direct {v1, p1}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 418
    .line 419
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    return-object v0

    .line 423
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 424
    .line 425
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    iget-object v1, p0, Lglz;->a:Ljava/lang/Object;

    .line 430
    .line 431
    :goto_4
    iget-object v0, p0, Lglz;->b:Ljava/lang/Object;

    .line 432
    .line 433
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_c

    .line 438
    .line 439
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Looe;

    .line 444
    .line 445
    iget-object v2, v2, Looe;->b:Lokm;

    .line 446
    .line 447
    invoke-static {v2}, Lnug;->g(Lokm;)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_7

    .line 452
    .line 453
    iget-object v3, v2, Lokm;->o:Lajlq;

    .line 454
    .line 455
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-eqz v4, :cond_7

    .line 464
    .line 465
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    check-cast v4, Lokk;

    .line 470
    .line 471
    :try_start_2
    move-object v5, v1

    .line 472
    check-cast v5, Look;

    .line 473
    .line 474
    iget-object v5, v5, Look;->g:Ljava/lang/Object;

    .line 475
    .line 476
    move-object v6, v1

    .line 477
    check-cast v6, Look;

    .line 478
    .line 479
    iget-object v6, v6, Look;->k:Ljava/lang/Object;

    .line 480
    .line 481
    move-object v7, v1

    .line 482
    check-cast v7, Look;

    .line 483
    .line 484
    iget-object v7, v7, Look;->c:Ljava/lang/Object;

    .line 485
    .line 486
    invoke-interface {v7}, Lokf;->w()V

    .line 487
    .line 488
    .line 489
    check-cast v6, Lahhs;

    .line 490
    .line 491
    check-cast v5, Landroid/content/Context;

    .line 492
    .line 493
    invoke-static {v5, v6, v2}, Lnug;->j(Landroid/content/Context;Lahhs;Lokm;)Landroid/net/Uri;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-static {v5, v4}, Lnug;->i(Landroid/net/Uri;Lokk;)Landroid/net/Uri;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 502
    .line 503
    .line 504
    goto :goto_5

    .line 505
    :catch_0
    move-exception v0

    .line 506
    move-object p0, v0

    .line 507
    check-cast v1, Look;

    .line 508
    .line 509
    iget-object p1, v1, Look;->c:Ljava/lang/Object;

    .line 510
    .line 511
    invoke-interface {p1}, Lokf;->w()V

    .line 512
    .line 513
    .line 514
    throw p0

    .line 515
    :cond_7
    goto :goto_4

    .line 516
    :pswitch_8
    check-cast p1, Lajpq;

    .line 517
    .line 518
    iget-object p1, p1, Lajpq;->b:Lajmc;

    .line 519
    .line 520
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    iget-object v0, p0, Lglz;->b:Ljava/lang/Object;

    .line 525
    .line 526
    sget-object v1, Lajps;->a:Lajps;

    .line 527
    .line 528
    invoke-static {p1, v0, v1}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    check-cast p1, Lajps;

    .line 533
    .line 534
    new-instance v0, Lahmz;

    .line 535
    .line 536
    invoke-direct {v0, v3}, Lahmu;-><init>(I)V

    .line 537
    .line 538
    .line 539
    iget-object v1, p1, Lajps;->b:Lajlq;

    .line 540
    .line 541
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-eqz v3, :cond_a

    .line 550
    .line 551
    iget-object v3, p0, Lglz;->a:Ljava/lang/Object;

    .line 552
    .line 553
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    check-cast v4, Lajpr;

    .line 558
    .line 559
    iget v6, v4, Lajpr;->b:I

    .line 560
    .line 561
    if-ne v6, v5, :cond_8

    .line 562
    .line 563
    check-cast v3, Ligy;

    .line 564
    .line 565
    iget-object v3, v3, Ligy;->f:Lcj;

    .line 566
    .line 567
    iget-object v4, v4, Lajpr;->c:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v4, Lapzq;

    .line 570
    .line 571
    invoke-virtual {v3, v4}, Lcj;->J(Lapzq;)Licc;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-virtual {v0, v3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    goto :goto_7

    .line 579
    :cond_8
    if-ne v6, v2, :cond_9

    .line 580
    .line 581
    check-cast v3, Ligy;

    .line 582
    .line 583
    iget-object v6, v3, Ligy;->f:Lcj;

    .line 584
    .line 585
    iget-object v4, v4, Lajpr;->c:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v4, Lapzx;

    .line 588
    .line 589
    iget-object v3, v3, Ligy;->d:Lhzy;

    .line 590
    .line 591
    invoke-virtual {v6, v4, v3}, Lcj;->R(Lapzx;Lhzy;)Lice;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v0, v3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :cond_9
    :goto_7
    goto :goto_6

    .line 599
    :cond_a
    sget-object p0, Lahvq;->a:Lahuz;

    .line 600
    .line 601
    iget-object p0, p1, Lajps;->b:Lajlq;

    .line 602
    .line 603
    invoke-interface {p0}, Lajlq;->size()I

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    return-object v0

    .line 611
    :pswitch_9
    check-cast p1, Ljava/lang/Void;

    .line 612
    .line 613
    sget p1, Lhyh;->f:I

    .line 614
    .line 615
    iget-object p1, p0, Lglz;->b:Ljava/lang/Object;

    .line 616
    .line 617
    iget-object p0, p0, Lglz;->a:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast p0, Lcj;

    .line 620
    .line 621
    check-cast p1, Ljava/lang/String;

    .line 622
    .line 623
    invoke-virtual {p0, p1}, Lcj;->S(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    :goto_8
    move-object v0, v4

    .line 627
    return-object v0

    .line 628
    :pswitch_a
    iget-object v0, p0, Lglz;->b:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast p1, Lgmv;

    .line 631
    .line 632
    move-object v1, v0

    .line 633
    check-cast v1, Lhff;

    .line 634
    .line 635
    iget-object v5, v1, Lhff;->g:Lhfe;

    .line 636
    .line 637
    sget-object v6, Lhfe;->e:Lhfe;

    .line 638
    .line 639
    if-eq v5, v6, :cond_c

    .line 640
    .line 641
    iget-object p0, p0, Lglz;->a:Ljava/lang/Object;

    .line 642
    .line 643
    sget-object v5, Lhfe;->c:Lhfe;

    .line 644
    .line 645
    invoke-virtual {v1, v5}, Lhff;->l(Lhfe;)V

    .line 646
    .line 647
    .line 648
    iget-object v5, p1, Lgmv;->a:Lwru;

    .line 649
    .line 650
    iput-object v5, v1, Lhff;->h:Ljava/lang/Object;

    .line 651
    .line 652
    iget-object p1, p1, Lgmv;->b:Lgms;

    .line 653
    .line 654
    move-object v5, v0

    .line 655
    check-cast v5, Lhfd;

    .line 656
    .line 657
    iput-object p1, v5, Lhfd;->a:Lgms;

    .line 658
    .line 659
    iput-object v4, v5, Lhfd;->d:Lwru;

    .line 660
    .line 661
    iput-object v4, v1, Lhff;->i:Ljava/lang/String;

    .line 662
    .line 663
    check-cast p0, Lgmb;

    .line 664
    .line 665
    invoke-virtual {p0, v5}, Lgmb;->d(Lhfd;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v5}, Lhfd;->f()Z

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    if-eqz v1, :cond_c

    .line 673
    .line 674
    iget-boolean p1, p1, Lgms;->d:Z

    .line 675
    .line 676
    if-eqz p1, :cond_c

    .line 677
    .line 678
    invoke-virtual {v5}, Lhfd;->a()Lhfd;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    invoke-virtual {p1}, Lhff;->h()V

    .line 683
    .line 684
    .line 685
    invoke-virtual {p1, v2}, Lhff;->i(I)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {p0, p1, v3}, Lgmb;->g(Lhfd;I)V

    .line 689
    .line 690
    .line 691
    return-object v0

    .line 692
    :pswitch_b
    move-object v0, p1

    .line 693
    check-cast v0, Lgmv;

    .line 694
    .line 695
    iget-object p1, p0, Lglz;->a:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast p1, Lgmb;

    .line 698
    .line 699
    iget-object p1, p1, Lgmb;->p:Lwiy;

    .line 700
    .line 701
    const/16 v2, 0xc1

    .line 702
    .line 703
    const-wide/32 v3, 0x2b9d8a4

    .line 704
    .line 705
    .line 706
    invoke-virtual {p1, v2, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 707
    .line 708
    .line 709
    move-result p1

    .line 710
    if-nez p1, :cond_c

    .line 711
    .line 712
    iget-object p0, p0, Lglz;->b:Ljava/lang/Object;

    .line 713
    .line 714
    sget-object p1, Lhep;->c:Lahne;

    .line 715
    .line 716
    invoke-virtual {p1, p0}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result p1

    .line 720
    if-nez p1, :cond_b

    .line 721
    .line 722
    sget-object p1, Lhep;->e:Lahnz;

    .line 723
    .line 724
    invoke-virtual {p1, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result p1

    .line 728
    if-eqz p1, :cond_c

    .line 729
    .line 730
    :cond_b
    sget-object p1, Lamqi;->a:Lamqi;

    .line 731
    .line 732
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 733
    .line 734
    .line 735
    move-result-object p1

    .line 736
    sget-object v1, Lamqn;->a:Lamqn;

    .line 737
    .line 738
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    sget-object v2, Lamqk;->a:Lamqk;

    .line 743
    .line 744
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    sget-object v3, Larpe;->a:Larpe;

    .line 749
    .line 750
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    sget-object v4, Larpb;->a:Larpb;

    .line 755
    .line 756
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    check-cast p0, Ljava/lang/String;

    .line 761
    .line 762
    invoke-static {p0}, Lgmb;->b(Ljava/lang/String;)Laque;

    .line 763
    .line 764
    .line 765
    move-result-object p0

    .line 766
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 767
    .line 768
    .line 769
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 770
    .line 771
    check-cast v6, Larpb;

    .line 772
    .line 773
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    iput-object p0, v6, Larpb;->c:Laque;

    .line 777
    .line 778
    iget p0, v6, Larpb;->b:I

    .line 779
    .line 780
    or-int/2addr p0, v5

    .line 781
    iput p0, v6, Larpb;->b:I

    .line 782
    .line 783
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 784
    .line 785
    .line 786
    iget-object p0, v3, Lajkr;->instance:Lajkz;

    .line 787
    .line 788
    check-cast p0, Larpe;

    .line 789
    .line 790
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    check-cast v4, Larpb;

    .line 795
    .line 796
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    iput-object v4, p0, Larpe;->i:Larpb;

    .line 800
    .line 801
    iget v4, p0, Larpe;->b:I

    .line 802
    .line 803
    or-int/lit16 v4, v4, 0x4000

    .line 804
    .line 805
    iput v4, p0, Larpe;->b:I

    .line 806
    .line 807
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 808
    .line 809
    .line 810
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 811
    .line 812
    check-cast p0, Lamqk;

    .line 813
    .line 814
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    check-cast v3, Larpe;

    .line 819
    .line 820
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    iput-object v3, p0, Lamqk;->c:Ljava/lang/Object;

    .line 824
    .line 825
    const v3, 0x377aa3a

    .line 826
    .line 827
    .line 828
    iput v3, p0, Lamqk;->b:I

    .line 829
    .line 830
    invoke-virtual {v1, v2}, Lajkr;->bw(Lajkr;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 834
    .line 835
    .line 836
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 837
    .line 838
    check-cast p0, Lamqi;

    .line 839
    .line 840
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    check-cast v1, Lamqn;

    .line 845
    .line 846
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    iput-object v1, p0, Lamqi;->c:Ljava/lang/Object;

    .line 850
    .line 851
    const v1, 0x377a9fd

    .line 852
    .line 853
    .line 854
    iput v1, p0, Lamqi;->b:I

    .line 855
    .line 856
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 857
    .line 858
    .line 859
    move-result-object p0

    .line 860
    check-cast p0, Lamqi;

    .line 861
    .line 862
    iget-object p1, v0, Lgmv;->a:Lwru;

    .line 863
    .line 864
    iget-object p1, p1, Lwru;->a:Lamqh;

    .line 865
    .line 866
    new-instance v1, Lwru;

    .line 867
    .line 868
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 869
    .line 870
    .line 871
    move-result-object p1

    .line 872
    check-cast p1, Lajkt;

    .line 873
    .line 874
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 875
    .line 876
    .line 877
    iget-object v2, p1, Lajkt;->instance:Lajkz;

    .line 878
    .line 879
    check-cast v2, Lamqh;

    .line 880
    .line 881
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    iput-object p0, v2, Lamqh;->h:Lamqi;

    .line 885
    .line 886
    iget p0, v2, Lamqh;->b:I

    .line 887
    .line 888
    or-int/lit16 p0, p0, 0x80

    .line 889
    .line 890
    iput p0, v2, Lamqh;->b:I

    .line 891
    .line 892
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 893
    .line 894
    .line 895
    move-result-object p0

    .line 896
    check-cast p0, Lamqh;

    .line 897
    .line 898
    invoke-direct {v1, p0}, Lwru;-><init>(Lamqh;)V

    .line 899
    .line 900
    .line 901
    iget-object p0, v0, Lgmv;->b:Lgms;

    .line 902
    .line 903
    new-instance v0, Lgmv;

    .line 904
    .line 905
    invoke-direct {v0, v1, p0}, Lgmv;-><init>(Lwru;Lgms;)V

    .line 906
    .line 907
    .line 908
    :cond_c
    return-object v0

    .line 909
    :pswitch_data_0
    .packed-switch 0x0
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
