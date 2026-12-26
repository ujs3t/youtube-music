.class public final synthetic Lisx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldcz;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lisx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lisx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 10

    .line 1
    iget p1, p0, Lisx;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p0, p0, Lisx;->a:Ljava/lang/Object;

    .line 16
    .line 17
    move-object p2, p0

    .line 18
    check-cast p2, Livd;

    .line 19
    .line 20
    iget-object v3, p2, Livd;->e:Lhpp;

    .line 21
    .line 22
    invoke-virtual {v3, p1}, Lhpp;->e(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p2, Livd;->l:Lwiy;

    .line 26
    .line 27
    const/16 v3, 0x27

    .line 28
    .line 29
    const-wide/32 v4, 0x2b4624e

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v3, v4, v5, v0}, Lwiy;->l(IJZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    :try_start_0
    check-cast p0, Livd;
    :try_end_0
    .catch Labgh; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :pswitch_0
    check-cast p2, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object p0, p0, Lisx;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Livd;

    .line 51
    .line 52
    iget-object p0, p0, Livd;->f:Lhnq;

    .line 53
    .line 54
    iget-object p2, p0, Labiq;->b:Landroid/content/SharedPreferences;

    .line 55
    .line 56
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string v0, "offline_use_sd_card"

    .line 61
    .line 62
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Labiq;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Laauu;

    .line 86
    .line 87
    invoke-virtual {p1}, Laauu;->l()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_1
    check-cast p2, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object p0, p0, Lisx;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Llkb;

    .line 100
    .line 101
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Latd;

    .line 108
    .line 109
    new-instance p2, Liul;

    .line 110
    .line 111
    invoke-direct {p2, p1, v1}, Liul;-><init>(ZI)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p2}, Latd;->k(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const-string p1, "Failed to update don\'t play podcast video setting"

    .line 119
    .line 120
    new-array p2, v0, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v2, p0, p1, p2}, Laglz;->e(ILcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return v2

    .line 126
    :pswitch_2
    sget-object p1, Litq;->a:Lahui;

    .line 127
    .line 128
    check-cast p2, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iget-object p0, p0, Lisx;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Liux;

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Liux;->e(I)V

    .line 139
    .line 140
    .line 141
    return v2

    .line 142
    :pswitch_3
    iget-object p0, p0, Lisx;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Litq;

    .line 145
    .line 146
    iget-object p0, p0, Litq;->e:Ljqm;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljqm;->a()Ljql;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p2, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    const-string p2, "autoplay_enabled"

    .line 159
    .line 160
    invoke-virtual {p0, p2, p1}, Ljql;->a(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    const-string p1, "has_user_changed_default_autoplay_mode"

    .line 164
    .line 165
    invoke-virtual {p0, p1, v2}, Ljql;->a(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljql;->apply()V

    .line 169
    .line 170
    .line 171
    return v2

    .line 172
    :pswitch_4
    sget-object p1, Litq;->a:Lahui;

    .line 173
    .line 174
    check-cast p2, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    iget-object p0, p0, Lisx;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Liux;

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Liux;->f(Z)V

    .line 185
    .line 186
    .line 187
    return v2

    .line 188
    :pswitch_5
    check-cast p2, Lauxb;

    .line 189
    .line 190
    iget-object p0, p0, Lisx;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Litl;

    .line 193
    .line 194
    invoke-virtual {p0, p2}, Litl;->a(Lauxb;)V

    .line 195
    .line 196
    .line 197
    return v2

    .line 198
    :pswitch_6
    iget-object p0, p0, Lisx;->a:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lisy;

    .line 201
    .line 202
    iget-object p1, p0, Lisy;->h:Lhnq;

    .line 203
    .line 204
    check-cast p2, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p1, p2}, Lhnq;->e(Ljava/lang/String;)Lapmt;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p1}, Labiq;->f()Lapmt;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eq v0, p2, :cond_1

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Labiq;->B(Lapmt;)V

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Lisy;->i:Lxqr;

    .line 220
    .line 221
    sget-object p1, Laoxs;->a:Laoxs;

    .line 222
    .line 223
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 228
    .line 229
    .line 230
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 231
    .line 232
    check-cast v0, Laoxs;

    .line 233
    .line 234
    iget p2, p2, Lapmt;->l:I

    .line 235
    .line 236
    iput p2, v0, Laoxs;->c:I

    .line 237
    .line 238
    iget p2, v0, Laoxs;->b:I

    .line 239
    .line 240
    or-int/lit8 p2, p2, 0x4

    .line 241
    .line 242
    iput p2, v0, Laoxs;->b:I

    .line 243
    .line 244
    sget-object p2, Lamss;->dH:Lamss;

    .line 245
    .line 246
    invoke-virtual {p0, p1, p2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 251
    .line 252
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 253
    .line 254
    invoke-interface {p1}, Laajt;->a()J

    .line 255
    .line 256
    .line 257
    move-result-wide v0

    .line 258
    iput-wide v0, p0, Laaks;->l:J

    .line 259
    .line 260
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 261
    .line 262
    .line 263
    return v2

    .line 264
    :pswitch_7
    iget-object p0, p0, Lisx;->a:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lisy;

    .line 267
    .line 268
    iget-object p1, p0, Lisy;->h:Lhnq;

    .line 269
    .line 270
    check-cast p2, Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {p1, p2}, Lhnq;->b(Ljava/lang/String;)Lapii;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-virtual {p1}, Labiq;->f()Lapmt;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Lhnq;->c()Lapii;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eq v0, p2, :cond_1

    .line 284
    .line 285
    invoke-virtual {p1, p2}, Lhnq;->h(Lapii;)V

    .line 286
    .line 287
    .line 288
    iget-object p0, p0, Lisy;->i:Lxqr;

    .line 289
    .line 290
    sget-object p1, Laoxs;->a:Laoxs;

    .line 291
    .line 292
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 297
    .line 298
    .line 299
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 300
    .line 301
    check-cast v0, Laoxs;

    .line 302
    .line 303
    iget p2, p2, Lapii;->e:I

    .line 304
    .line 305
    iput p2, v0, Laoxs;->d:I

    .line 306
    .line 307
    iget p2, v0, Laoxs;->b:I

    .line 308
    .line 309
    or-int/lit8 p2, p2, 0x8

    .line 310
    .line 311
    iput p2, v0, Laoxs;->b:I

    .line 312
    .line 313
    sget-object p2, Lamss;->dH:Lamss;

    .line 314
    .line 315
    invoke-virtual {p0, p1, p2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 320
    .line 321
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 322
    .line 323
    invoke-interface {p1}, Laajt;->a()J

    .line 324
    .line 325
    .line 326
    move-result-wide v0

    .line 327
    iput-wide v0, p0, Laaks;->l:J

    .line 328
    .line 329
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 330
    .line 331
    .line 332
    return v2

    .line 333
    :goto_1
    :try_start_1
    iget-object p0, p0, Livd;->i:Labge;

    .line 334
    .line 335
    sget-object p1, Lapkc;->a:Lapkc;

    .line 336
    .line 337
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 342
    .line 343
    .line 344
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 345
    .line 346
    check-cast p2, Lapkc;

    .line 347
    .line 348
    iput v2, p2, Lapkc;->c:I

    .line 349
    .line 350
    iget v0, p2, Lapkc;->b:I

    .line 351
    .line 352
    or-int/2addr v0, v2

    .line 353
    iput v0, p2, Lapkc;->b:I

    .line 354
    .line 355
    invoke-static {}, Lgzh;->y()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 360
    .line 361
    .line 362
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 363
    .line 364
    check-cast v0, Lapkc;

    .line 365
    .line 366
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iget v3, v0, Lapkc;->b:I

    .line 370
    .line 371
    or-int/2addr v3, v1

    .line 372
    iput v3, v0, Lapkc;->b:I

    .line 373
    .line 374
    iput-object p2, v0, Lapkc;->d:Ljava/lang/String;

    .line 375
    .line 376
    sget-object p2, Lapkb;->b:Lapkb;

    .line 377
    .line 378
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 379
    .line 380
    .line 381
    move-result-object p2

    .line 382
    check-cast p2, Lajkt;

    .line 383
    .line 384
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 385
    .line 386
    .line 387
    iget-object v0, p2, Lajkt;->instance:Lajkz;

    .line 388
    .line 389
    check-cast v0, Lapkb;

    .line 390
    .line 391
    iget v1, v0, Lapkb;->c:I

    .line 392
    .line 393
    or-int/2addr v1, v2

    .line 394
    iput v1, v0, Lapkb;->c:I

    .line 395
    .line 396
    const/4 v1, -0x6

    .line 397
    iput v1, v0, Lapkb;->d:I

    .line 398
    .line 399
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 400
    .line 401
    .line 402
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 403
    .line 404
    check-cast v0, Lapkc;

    .line 405
    .line 406
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    check-cast p2, Lapkb;

    .line 411
    .line 412
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    iput-object p2, v0, Lapkc;->e:Lapkb;

    .line 416
    .line 417
    iget p2, v0, Lapkc;->b:I

    .line 418
    .line 419
    or-int/lit8 p2, p2, 0x4

    .line 420
    .line 421
    iput p2, v0, Lapkc;->b:I

    .line 422
    .line 423
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    check-cast p1, Lapkc;

    .line 428
    .line 429
    invoke-virtual {p0, p1}, Labge;->b(Lapkc;)Lawnj;
    :try_end_1
    .catch Labgh; {:try_start_1 .. :try_end_1} :catch_0

    .line 430
    .line 431
    .line 432
    goto :goto_2

    .line 433
    :catch_0
    move-exception v0

    .line 434
    move-object p0, v0

    .line 435
    move-object v9, p0

    .line 436
    sget-object p0, Livd;->a:Lahui;

    .line 437
    .line 438
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    const/16 v7, 0xf4

    .line 443
    .line 444
    const-string v8, "OfflineSettingsHelper.java"

    .line 445
    .line 446
    const-string v4, "Couldn\'t refresh smart download content."

    .line 447
    .line 448
    const-string v5, "com/google/android/apps/youtube/music/settings/utils/OfflineSettingsHelper"

    .line 449
    .line 450
    const-string v6, "setupAutoOfflineSeekbarPreference"

    .line 451
    .line 452
    invoke-static/range {v3 .. v9}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    goto :goto_2

    .line 456
    :cond_0
    iget-object p0, p2, Livd;->k:Lhqa;

    .line 457
    .line 458
    iget-object p1, p2, Livd;->d:Labix;

    .line 459
    .line 460
    invoke-interface {p1}, Labix;->s()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p2

    .line 464
    invoke-virtual {p0, p2, p1}, Lhqa;->k(Ljava/lang/String;Labix;)V

    .line 465
    .line 466
    .line 467
    :cond_1
    :goto_2
    return v2

    .line 468
    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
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
