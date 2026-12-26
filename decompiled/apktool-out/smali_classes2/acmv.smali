.class public final synthetic Lacmv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lacmv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Lacmv;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x4

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Landroid/content/Context;

    .line 12
    .line 13
    sget-object v4, Lavyy;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v4, :cond_12

    .line 16
    .line 17
    const-class p0, Lavyy;

    .line 18
    .line 19
    monitor-enter p0

    .line 20
    goto/16 :goto_a

    .line 21
    .line 22
    :pswitch_0
    check-cast p1, Landroid/content/Context;

    .line 23
    .line 24
    sget-object v4, Lavxf;->b:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v4, :cond_12

    .line 27
    .line 28
    const-class p0, Lavxf;

    .line 29
    .line 30
    monitor-enter p0

    .line 31
    :try_start_0
    sget-object v4, Lavxf;->b:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    const-string v0, "com.google.android.libraries.notifications.platform"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lqnu;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sput-object v4, Lavxf;->b:Ljava/lang/String;

    .line 42
    .line 43
    :cond_0
    monitor-exit p0

    .line 44
    return-object v4

    .line 45
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    check-cast p1, Landroid/content/Context;

    .line 50
    .line 51
    sget-object v4, Lavvf;->b:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v4, :cond_12

    .line 54
    .line 55
    const-class p0, Lavvf;

    .line 56
    .line 57
    monitor-enter p0

    .line 58
    :try_start_1
    sget-object v4, Lavvf;->b:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    const-string v0, "com.google.android.gms.measurement"

    .line 63
    .line 64
    invoke-static {p1, v0}, Lqnu;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sput-object v4, Lavvf;->b:Ljava/lang/String;

    .line 69
    .line 70
    :cond_1
    monitor-exit p0

    .line 71
    return-object v4

    .line 72
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    throw p1

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    goto :goto_1

    .line 76
    :pswitch_2
    check-cast p1, Landroid/content/Context;

    .line 77
    .line 78
    sget-object v4, Lavuv;->a:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v4, :cond_12

    .line 81
    .line 82
    const-class p0, Lavuv;

    .line 83
    .line 84
    monitor-enter p0

    .line 85
    :try_start_2
    sget-object v4, Lavuv;->a:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v4, :cond_2

    .line 88
    .line 89
    const-string v0, "com.google.android.gms.device_performance"

    .line 90
    .line 91
    invoke-static {p1, v0}, Lqnu;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sput-object v4, Lavuv;->a:Ljava/lang/String;

    .line 96
    .line 97
    :cond_2
    monitor-exit p0

    .line 98
    return-object v4

    .line 99
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 100
    throw p1

    .line 101
    :catchall_2
    move-exception p1

    .line 102
    goto :goto_2

    .line 103
    :pswitch_3
    check-cast p1, Landroid/content/Context;

    .line 104
    .line 105
    sget-object v4, Lavuo;->a:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v4, :cond_12

    .line 108
    .line 109
    const-class p0, Lavuo;

    .line 110
    .line 111
    monitor-enter p0

    .line 112
    :try_start_3
    sget-object v4, Lavuo;->a:Ljava/lang/String;

    .line 113
    .line 114
    if-nez v4, :cond_3

    .line 115
    .line 116
    const-string v0, "com.google.android.gms.clearcut_client"

    .line 117
    .line 118
    invoke-static {p1, v0}, Lqnu;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    sput-object v4, Lavuo;->a:Ljava/lang/String;

    .line 123
    .line 124
    :cond_3
    monitor-exit p0

    .line 125
    return-object v4

    .line 126
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 127
    throw p1

    .line 128
    :catchall_3
    move-exception p1

    .line 129
    goto :goto_3

    .line 130
    :pswitch_4
    check-cast p1, Landroid/content/Context;

    .line 131
    .line 132
    sget-object v4, Lavuj;->a:Ljava/lang/String;

    .line 133
    .line 134
    if-nez v4, :cond_12

    .line 135
    .line 136
    const-class p0, Lavuj;

    .line 137
    .line 138
    monitor-enter p0

    .line 139
    :try_start_4
    sget-object v4, Lavuj;->a:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v4, :cond_4

    .line 142
    .line 143
    const-string v0, "com.google.android.gms.auth_account_client"

    .line 144
    .line 145
    invoke-static {p1, v0}, Lqnu;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    sput-object v4, Lavuj;->a:Ljava/lang/String;

    .line 150
    .line 151
    :cond_4
    monitor-exit p0

    .line 152
    return-object v4

    .line 153
    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 154
    throw p1

    .line 155
    :catchall_4
    move-exception p1

    .line 156
    goto :goto_4

    .line 157
    :pswitch_5
    check-cast p1, Ljava/util/Set;

    .line 158
    .line 159
    return-object v4

    .line 160
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 161
    .line 162
    new-instance v4, Ljava/util/HashSet;

    .line 163
    .line 164
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_12

    .line 176
    .line 177
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lagjy;

    .line 182
    .line 183
    iget-object v0, p1, Lagjy;->b:Lagkb;

    .line 184
    .line 185
    iget-object v0, v0, Lagkb;->f:Ljava/lang/String;

    .line 186
    .line 187
    const-string v1, "incognito"

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_5

    .line 194
    .line 195
    iget-object p1, p1, Lagjy;->a:Laghq;

    .line 196
    .line 197
    invoke-virtual {v4, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_5
    goto :goto_5

    .line 201
    :pswitch_7
    check-cast p1, Ljava/lang/Void;

    .line 202
    .line 203
    return-object v4

    .line 204
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 205
    .line 206
    new-instance p0, Lahmz;

    .line 207
    .line 208
    invoke-direct {p0, v1}, Lahmu;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_7

    .line 220
    .line 221
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ldtf;

    .line 226
    .line 227
    iget-object v1, v0, Ldtf;->c:Ljava/util/Set;

    .line 228
    .line 229
    const-string v2, "tiktok_account_work"

    .line 230
    .line 231
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_6

    .line 236
    .line 237
    invoke-virtual {p0, v0}, Lahmz;->g(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_6
    goto :goto_6

    .line 241
    :cond_7
    invoke-virtual {p0}, Lahmz;->f()Lahne;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    return-object v4

    .line 246
    :pswitch_9
    check-cast p1, Ldsw;

    .line 247
    .line 248
    return-object v4

    .line 249
    :pswitch_a
    check-cast p1, Laglg;

    .line 250
    .line 251
    new-instance p0, Lahmz;

    .line 252
    .line 253
    invoke-direct {p0, v1}, Lahmu;-><init>(I)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p1, Laglg;->d:Lajmc;

    .line 257
    .line 258
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_8

    .line 275
    .line 276
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lagli;

    .line 281
    .line 282
    invoke-static {v0}, Lacbn;->o(Lagli;)Lagjy;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {p0, v0}, Lahmz;->g(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_8
    invoke-virtual {p0}, Lahmz;->f()Lahne;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    return-object v4

    .line 295
    :pswitch_b
    check-cast p1, Laglg;

    .line 296
    .line 297
    new-instance p0, Lahmz;

    .line 298
    .line 299
    invoke-direct {p0, v1}, Lahmu;-><init>(I)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p1, Laglg;->d:Lajmc;

    .line 303
    .line 304
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_b

    .line 321
    .line 322
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lagli;

    .line 327
    .line 328
    iget v1, v0, Lagli;->e:I

    .line 329
    .line 330
    invoke-static {v1}, La;->bU(I)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_9

    .line 335
    .line 336
    move v1, v3

    .line 337
    :cond_9
    if-ne v1, v2, :cond_a

    .line 338
    .line 339
    invoke-static {v0}, Lacbn;->o(Lagli;)Lagjy;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {p0, v0}, Lahmz;->g(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_a
    goto :goto_8

    .line 347
    :cond_b
    invoke-virtual {p0}, Lahmz;->f()Lahne;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    goto :goto_c

    .line 352
    :pswitch_c
    move-object v4, p1

    .line 353
    check-cast v4, Lagjy;

    .line 354
    .line 355
    iget p0, v4, Lagjy;->c:I

    .line 356
    .line 357
    sget p1, Lagka;->a:I

    .line 358
    .line 359
    if-eq p0, v3, :cond_d

    .line 360
    .line 361
    if-eq p0, v2, :cond_c

    .line 362
    .line 363
    const-string p1, "DISABLED"

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_c
    const-string p1, "ENABLED"

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_d
    const-string p1, "UNSPECIFIED"

    .line 370
    .line 371
    :goto_9
    if-ne p0, v2, :cond_e

    .line 372
    .line 373
    move v0, v3

    .line 374
    :cond_e
    const-string p0, "Account must be in ENABLED state, but was %s."

    .line 375
    .line 376
    invoke-static {v0, p0, p1}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    goto :goto_c

    .line 380
    :pswitch_d
    move-object v4, p1

    .line 381
    check-cast v4, Lagjx;

    .line 382
    .line 383
    if-nez v4, :cond_12

    .line 384
    .line 385
    invoke-static {}, Lagjx;->a()Lagjx;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    goto :goto_c

    .line 390
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    if-eqz p0, :cond_f

    .line 397
    .line 398
    invoke-static {}, Lagjx;->a()Lagjx;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    goto :goto_c

    .line 403
    :cond_f
    new-instance p0, Lagil;

    .line 404
    .line 405
    invoke-direct {p0}, Lagil;-><init>()V

    .line 406
    .line 407
    .line 408
    throw p0

    .line 409
    :pswitch_f
    check-cast p1, Ltfh;

    .line 410
    .line 411
    iget-object v4, p1, Ltfh;->m:Ljava/lang/String;

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :pswitch_10
    check-cast p1, Lacqg;

    .line 415
    .line 416
    invoke-interface {p1}, Lacre;->J()Lawmz;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    goto :goto_c

    .line 421
    :pswitch_11
    check-cast p1, Lauxf;

    .line 422
    .line 423
    iget p0, p1, Lauxf;->c:I

    .line 424
    .line 425
    if-lez p0, :cond_10

    .line 426
    .line 427
    move v0, v3

    .line 428
    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    goto :goto_c

    .line 433
    :goto_a
    :try_start_5
    sget-object v4, Lavyy;->a:Ljava/lang/String;

    .line 434
    .line 435
    if-nez v4, :cond_11

    .line 436
    .line 437
    const-string v0, "com.google.android.libraries.performance.primes"

    .line 438
    .line 439
    invoke-static {p1, v0}, Lqnu;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    sput-object v4, Lavyy;->a:Ljava/lang/String;

    .line 444
    .line 445
    :cond_11
    monitor-exit p0

    .line 446
    goto :goto_c

    .line 447
    :goto_b
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 448
    throw p1

    .line 449
    :catchall_5
    move-exception p1

    .line 450
    goto :goto_b

    .line 451
    :cond_12
    :goto_c
    :pswitch_12
    return-object v4

    .line 452
    nop

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_12
        :pswitch_9
        :pswitch_8
        :pswitch_12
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
