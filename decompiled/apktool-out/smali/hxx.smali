.class public final synthetic Lhxx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhxx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhxx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lhxx;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Void;

    .line 13
    .line 14
    sget-boolean p1, Lonk;->a:Z

    .line 15
    .line 16
    iget-object p0, p0, Lhxx;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "mdd_migrated_to_offroad"

    .line 23
    .line 24
    invoke-interface {p0, p1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 29
    .line 30
    .line 31
    return-object v6

    .line 32
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 33
    .line 34
    iget-object p0, p0, Lhxx;->a:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    return-object v6

    .line 40
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_12

    .line 47
    .line 48
    iget-object p0, p0, Lhxx;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Look;

    .line 51
    .line 52
    iget-object p0, p0, Look;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lopd;

    .line 55
    .line 56
    const/16 p1, 0x40c

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lopd;->j(I)V

    .line 59
    .line 60
    .line 61
    const-string p0, "%s: Failed to remove expired groups!"

    .line 62
    .line 63
    const-string p1, "ExpirationHandler"

    .line 64
    .line 65
    invoke-static {p0, p1}, Looy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v6

    .line 69
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 70
    .line 71
    new-instance v0, Lahmz;

    .line 72
    .line 73
    invoke-direct {v0, v2}, Lahmu;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lhxx;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lokh;

    .line 79
    .line 80
    iget-boolean v1, p0, Lokh;->a:Z

    .line 81
    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    return-object v6

    .line 92
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    iget-object v1, p0, Lokh;->b:Lahhs;

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Looe;

    .line 109
    .line 110
    iget-object v3, v2, Looe;->a:Lokt;

    .line 111
    .line 112
    iget-object v4, v2, Looe;->b:Lokm;

    .line 113
    .line 114
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_1

    .line 119
    .line 120
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v3, v3, Lokt;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    :cond_1
    invoke-virtual {v0, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    goto :goto_0

    .line 136
    :cond_3
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    return-object v6

    .line 141
    :pswitch_3
    move-object v6, p1

    .line 142
    check-cast v6, Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v6}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_12

    .line 149
    .line 150
    iget-object p0, p0, Lhxx;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Logj;

    .line 153
    .line 154
    iget-object p0, p0, Logj;->a:Landroid/content/Context;

    .line 155
    .line 156
    invoke-static {p0}, La;->aG(Landroid/content/Context;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    return-object v6

    .line 161
    :pswitch_4
    move-object v6, p1

    .line 162
    check-cast v6, Lodi;

    .line 163
    .line 164
    iget-object p0, p0, Lhxx;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lodo;

    .line 167
    .line 168
    iget-object p0, p0, Lodo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 169
    .line 170
    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-object v6

    .line 174
    :pswitch_5
    check-cast p1, Ljava/lang/Void;

    .line 175
    .line 176
    iget-object v6, p0, Lhxx;->a:Ljava/lang/Object;

    .line 177
    .line 178
    return-object v6

    .line 179
    :pswitch_6
    check-cast p1, Lkpc;

    .line 180
    .line 181
    iget-object p0, p0, Lhxx;->a:Ljava/lang/Object;

    .line 182
    .line 183
    sget-object v0, Lkqc;->d:Lkqc;

    .line 184
    .line 185
    check-cast p0, Lkpn;

    .line 186
    .line 187
    invoke-virtual {p0, p1, v0}, Lkpn;->c(Lkpc;Lkqc;)Llwf;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    return-object v6

    .line 192
    :pswitch_7
    check-cast p1, Lkpv;

    .line 193
    .line 194
    if-eqz p1, :cond_12

    .line 195
    .line 196
    iget-object p0, p0, Lhxx;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lkpc;

    .line 199
    .line 200
    iget-object p0, p0, Lkpc;->n:Lajkt;

    .line 201
    .line 202
    iget-object v0, p0, Lajkt;->instance:Lajkz;

    .line 203
    .line 204
    check-cast v0, Lavqm;

    .line 205
    .line 206
    iget-object v0, v0, Lavqm;->l:Lavqn;

    .line 207
    .line 208
    if-nez v0, :cond_4

    .line 209
    .line 210
    sget-object v0, Lavqn;->a:Lavqn;

    .line 211
    .line 212
    :cond_4
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lajkt;

    .line 217
    .line 218
    iget-object v1, p0, Lajkt;->instance:Lajkz;

    .line 219
    .line 220
    check-cast v1, Lavqm;

    .line 221
    .line 222
    iget-object v1, v1, Lavqm;->l:Lavqn;

    .line 223
    .line 224
    if-nez v1, :cond_5

    .line 225
    .line 226
    sget-object v1, Lavqn;->a:Lavqn;

    .line 227
    .line 228
    :cond_5
    iget-object v1, v1, Lavqn;->e:Lajak;

    .line 229
    .line 230
    if-nez v1, :cond_6

    .line 231
    .line 232
    sget-object v1, Lajak;->a:Lajak;

    .line 233
    .line 234
    :cond_6
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {p1}, Lkpv;->b()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 243
    .line 244
    .line 245
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 246
    .line 247
    check-cast v4, Lajak;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iput-object v3, v4, Lajak;->c:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p1}, Lkpv;->a()Lajaj;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 259
    .line 260
    .line 261
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 262
    .line 263
    check-cast v3, Lajak;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iput-object p1, v3, Lajak;->d:Lajaj;

    .line 269
    .line 270
    iget p1, v3, Lajak;->b:I

    .line 271
    .line 272
    or-int/2addr p1, v5

    .line 273
    iput p1, v3, Lajak;->b:I

    .line 274
    .line 275
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 276
    .line 277
    .line 278
    iget-object p1, v0, Lajkt;->instance:Lajkz;

    .line 279
    .line 280
    check-cast p1, Lavqn;

    .line 281
    .line 282
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lajak;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iput-object v1, p1, Lavqn;->e:Lajak;

    .line 292
    .line 293
    iget v1, p1, Lavqn;->b:I

    .line 294
    .line 295
    or-int/2addr v1, v2

    .line 296
    iput v1, p1, Lavqn;->b:I

    .line 297
    .line 298
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Lavqn;

    .line 303
    .line 304
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 305
    .line 306
    .line 307
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 308
    .line 309
    check-cast p0, Lavqm;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iput-object p1, p0, Lavqm;->l:Lavqn;

    .line 315
    .line 316
    iget p1, p0, Lavqm;->b:I

    .line 317
    .line 318
    const/high16 v0, 0x20000000

    .line 319
    .line 320
    or-int/2addr p1, v0

    .line 321
    iput p1, p0, Lavqm;->b:I

    .line 322
    .line 323
    return-object v6

    .line 324
    :pswitch_8
    check-cast p1, Landroid/database/Cursor;

    .line 325
    .line 326
    iget-object p0, p0, Lhxx;->a:Ljava/lang/Object;

    .line 327
    .line 328
    if-nez p1, :cond_7

    .line 329
    .line 330
    check-cast p0, Lizv;

    .line 331
    .line 332
    iput v4, p0, Lizv;->h:I

    .line 333
    .line 334
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 335
    .line 336
    return-object v6

    .line 337
    :cond_7
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-ne v5, v0, :cond_8

    .line 342
    .line 343
    move v4, v3

    .line 344
    :cond_8
    move-object v0, p0

    .line 345
    check-cast v0, Lizv;

    .line 346
    .line 347
    iput v4, v0, Lizv;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 348
    .line 349
    invoke-static {p1}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 350
    .line 351
    .line 352
    check-cast p0, Lizv;

    .line 353
    .line 354
    iget p0, p0, Lizv;->h:I

    .line 355
    .line 356
    if-ne p0, v3, :cond_9

    .line 357
    .line 358
    move v1, v5

    .line 359
    :cond_9
    if-eqz p0, :cond_a

    .line 360
    .line 361
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    return-object v6

    .line 366
    :cond_a
    throw v6

    .line 367
    :catchall_0
    move-exception p0

    .line 368
    invoke-static {p1}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 369
    .line 370
    .line 371
    throw p0

    .line 372
    :pswitch_9
    check-cast p1, Landroid/database/Cursor;

    .line 373
    .line 374
    iget-object p0, p0, Lhxx;->a:Ljava/lang/Object;

    .line 375
    .line 376
    if-nez p1, :cond_b

    .line 377
    .line 378
    check-cast p0, Lizv;

    .line 379
    .line 380
    iput v4, p0, Lizv;->g:I

    .line 381
    .line 382
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 383
    .line 384
    return-object v6

    .line 385
    :cond_b
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-ne v5, v0, :cond_c

    .line 390
    .line 391
    move v4, v3

    .line 392
    :cond_c
    move-object v0, p0

    .line 393
    check-cast v0, Lizv;

    .line 394
    .line 395
    iput v4, v0, Lizv;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 396
    .line 397
    invoke-static {p1}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 398
    .line 399
    .line 400
    check-cast p0, Lizv;

    .line 401
    .line 402
    iget p0, p0, Lizv;->g:I

    .line 403
    .line 404
    if-ne p0, v3, :cond_d

    .line 405
    .line 406
    move v1, v5

    .line 407
    :cond_d
    if-eqz p0, :cond_e

    .line 408
    .line 409
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    return-object v6

    .line 414
    :cond_e
    throw v6

    .line 415
    :catchall_1
    move-exception p0

    .line 416
    invoke-static {p1}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 417
    .line 418
    .line 419
    throw p0

    .line 420
    :pswitch_a
    check-cast p1, Lajpx;

    .line 421
    .line 422
    iget p1, p1, Lajpx;->c:I

    .line 423
    .line 424
    invoke-static {p1}, Lajpw;->a(I)Lajpw;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    if-nez p1, :cond_f

    .line 429
    .line 430
    sget-object p1, Lajpw;->a:Lajpw;

    .line 431
    .line 432
    :cond_f
    iget-object p0, p0, Lhxx;->a:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p0, Lkry;

    .line 435
    .line 436
    iput-object p1, p0, Lkry;->d:Ljava/lang/Object;

    .line 437
    .line 438
    iget-object v6, p0, Lkry;->d:Ljava/lang/Object;

    .line 439
    .line 440
    return-object v6

    .line 441
    :pswitch_b
    check-cast p1, Laghq;

    .line 442
    .line 443
    iget-object p0, p0, Lhxx;->a:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p0, Liux;

    .line 446
    .line 447
    iget-object p0, p0, Liux;->b:Landroid/content/Context;

    .line 448
    .line 449
    const-class v0, Liuw;

    .line 450
    .line 451
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    check-cast p0, Liuw;

    .line 456
    .line 457
    invoke-interface {p0}, Liuw;->h()Lium;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    return-object v6

    .line 462
    :pswitch_c
    check-cast p1, Lajpp;

    .line 463
    .line 464
    iget-object p1, p1, Lajpp;->b:Lajmc;

    .line 465
    .line 466
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    iget-object p0, p0, Lhxx;->a:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p0, Lhfb;

    .line 473
    .line 474
    invoke-virtual {p0}, Lhfb;->p()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    sget-object v0, Lajpj;->a:Lajpj;

    .line 479
    .line 480
    invoke-static {p1, p0, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    check-cast p0, Lajpj;

    .line 485
    .line 486
    iget-object p1, p0, Lajpj;->b:Lajlq;

    .line 487
    .line 488
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result p1

    .line 492
    if-nez p1, :cond_10

    .line 493
    .line 494
    invoke-virtual {p0, v0}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result p1

    .line 498
    if-nez p1, :cond_10

    .line 499
    .line 500
    iget-object v6, p0, Lajpj;->b:Lajlq;

    .line 501
    .line 502
    return-object v6

    .line 503
    :cond_10
    sget-object v6, Lahsj;->a:Lahne;

    .line 504
    .line 505
    return-object v6

    .line 506
    :pswitch_d
    check-cast p1, Lajpn;

    .line 507
    .line 508
    iget-object p1, p1, Lajpn;->c:Lajmc;

    .line 509
    .line 510
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    iget-object p0, p0, Lhxx;->a:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast p0, Ligy;

    .line 517
    .line 518
    iget-object p0, p0, Ligy;->e:Lbgk;

    .line 519
    .line 520
    invoke-virtual {p0}, Lbgk;->y()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    sget-object v0, Lajpf;->a:Lajpf;

    .line 525
    .line 526
    invoke-static {p1, p0, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    check-cast v6, Lajpf;

    .line 531
    .line 532
    return-object v6

    .line 533
    :pswitch_e
    check-cast p1, Lajpl;

    .line 534
    .line 535
    iget-object p1, p1, Lajpl;->b:Lajmc;

    .line 536
    .line 537
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    iget-object p0, p0, Lhxx;->a:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast p0, Ligy;

    .line 544
    .line 545
    iget-object p0, p0, Ligy;->e:Lbgk;

    .line 546
    .line 547
    invoke-virtual {p0}, Lbgk;->y()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    sget-object v0, Lajpk;->a:Lajpk;

    .line 552
    .line 553
    invoke-static {p1, p0, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    check-cast v6, Lajpk;

    .line 558
    .line 559
    goto :goto_1

    .line 560
    :pswitch_f
    check-cast p1, Lajpo;

    .line 561
    .line 562
    iget-object p1, p1, Lajpo;->b:Lajmc;

    .line 563
    .line 564
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    iget-object p0, p0, Lhxx;->a:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast p0, Liee;

    .line 571
    .line 572
    invoke-virtual {p0}, Liee;->b()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    sget-object v1, Lajph;->a:Lajph;

    .line 577
    .line 578
    invoke-static {p1, v0, v1}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    check-cast p1, Lajph;

    .line 583
    .line 584
    invoke-static {p1}, Liee;->e(Lajph;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-nez v0, :cond_11

    .line 589
    .line 590
    iget-object p0, p0, Liee;->b:Lmif;

    .line 591
    .line 592
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 597
    .line 598
    .line 599
    move-result-wide v0

    .line 600
    iget-wide v2, p1, Lajph;->c:J

    .line 601
    .line 602
    sub-long/2addr v0, v2

    .line 603
    sget-wide v2, Liee;->a:J

    .line 604
    .line 605
    cmp-long p0, v0, v2

    .line 606
    .line 607
    if-gtz p0, :cond_11

    .line 608
    .line 609
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    goto :goto_1

    .line 614
    :cond_11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    goto :goto_1

    .line 619
    :pswitch_10
    check-cast p1, Lajon;

    .line 620
    .line 621
    iget-object v6, p0, Lhxx;->a:Ljava/lang/Object;

    .line 622
    .line 623
    goto :goto_1

    .line 624
    :pswitch_11
    check-cast p1, Lajon;

    .line 625
    .line 626
    sget v0, Lhyh;->f:I

    .line 627
    .line 628
    sget-object v6, Lajpd;->a:Lajpd;

    .line 629
    .line 630
    iget-object p1, p1, Lajon;->b:Lajmc;

    .line 631
    .line 632
    iget-object p0, p0, Lhxx;->a:Ljava/lang/Object;

    .line 633
    .line 634
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    check-cast p0, Lajpd;

    .line 639
    .line 640
    if-eqz p0, :cond_12

    .line 641
    .line 642
    move-object v6, p0

    .line 643
    goto :goto_1

    .line 644
    :pswitch_12
    check-cast p1, Lbmw;

    .line 645
    .line 646
    sget p1, Lbtr;->a:I

    .line 647
    .line 648
    iget-object v6, p0, Lhxx;->a:Ljava/lang/Object;

    .line 649
    .line 650
    goto :goto_1

    .line 651
    :pswitch_13
    check-cast p1, Laghq;

    .line 652
    .line 653
    iget-object p0, p0, Lhxx;->a:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast p0, Lhyb;

    .line 656
    .line 657
    iget-object p0, p0, Lhyb;->f:Landroid/content/Context;

    .line 658
    .line 659
    const-class v0, Lhya;

    .line 660
    .line 661
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object p0

    .line 665
    check-cast p0, Lhya;

    .line 666
    .line 667
    invoke-interface {p0}, Lhya;->f()Liui;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    :cond_12
    :goto_1
    return-object v6

    .line 672
    nop

    .line 673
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
