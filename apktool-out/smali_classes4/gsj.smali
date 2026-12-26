.class public final Lgsj;
.super Lgum;
.source "PG"

# interfaces
.implements Ltdq;


# instance fields
.field private final a:Lsjn;

.field private final b:Landroid/app/Activity;

.field private final c:Lwid;

.field private final d:Lwjo;

.field private e:Lakik;

.field private f:Ljava/lang/Object;

.field private final g:Lxoo;

.field private final h:Lmnc;


# direct methods
.method public constructor <init>(Lsjn;Landroid/app/Activity;Lxoo;Lwid;Lmnc;Lwjo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgsj;->a:Lsjn;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lgsj;->b:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lgsj;->g:Lxoo;

    .line 15
    .line 16
    iput-object p4, p0, Lgsj;->c:Lwid;

    .line 17
    .line 18
    iput-object p6, p0, Lgsj;->d:Lwjo;

    .line 19
    .line 20
    iput-object p5, p0, Lgsj;->h:Lmnc;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "com.google.android.finsky.transparentmainactivity.TransparentMainActivity"

    .line 6
    .line 7
    const-string v3, "com.google.android.finsky.activities.MarketDeepLinkHandlerActivity"

    .line 8
    .line 9
    const-string v4, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 10
    .line 11
    move-object/from16 v5, p2

    .line 12
    .line 13
    invoke-static {v5, v4}, Lthd;->ax(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iput-object v4, v0, Lgsj;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v5, v0, Lgsj;->a:Lsjn;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sget-object v6, Laken;->c:Laken;

    .line 24
    .line 25
    invoke-virtual {v5, v4, v6}, Lsjn;->b(Ljava/lang/Object;Laken;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v4, Lakil;->a:Lajkx;

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Lajku;->c(Lajki;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v4}, Lahxw;->bu(Z)V

    .line 35
    .line 36
    .line 37
    sget-object v4, Lakil;->a:Lajkx;

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lakik;

    .line 44
    .line 45
    iput-object v1, v0, Lgsj;->e:Lakik;

    .line 46
    .line 47
    iget-object v4, v0, Lgsj;->b:Landroid/app/Activity;

    .line 48
    .line 49
    iget-object v5, v1, Lakik;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v6, v1, Lakik;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, v1, Lakik;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v8, v1, Lakik;->f:Ljava/lang/String;

    .line 56
    .line 57
    iget-boolean v1, v1, Lakik;->g:Z

    .line 58
    .line 59
    iget-object v9, v0, Lgsj;->d:Lwjo;

    .line 60
    .line 61
    invoke-static {v9}, Lahak;->i(Lwjo;)Lakdf;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    iget-boolean v10, v10, Lakdf;->Y:Z

    .line 66
    .line 67
    invoke-static {v9}, Lahak;->i(Lwjo;)Lakdf;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    iget v9, v9, Lakdf;->Z:I

    .line 72
    .line 73
    iget-object v11, v0, Lgsj;->g:Lxoo;

    .line 74
    .line 75
    iget-object v12, v11, Lxoo;->c:Ljava/lang/Object;

    .line 76
    .line 77
    if-eqz v12, :cond_1

    .line 78
    .line 79
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-eqz v12, :cond_3

    .line 84
    .line 85
    :cond_1
    new-instance v12, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v12, v11, Lxoo;->c:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v11}, Lxoo;->j()Lakcy;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    if-eqz v12, :cond_3

    .line 97
    .line 98
    iget-object v12, v12, Lakcy;->c:Lajlq;

    .line 99
    .line 100
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-eqz v13, :cond_3

    .line 109
    .line 110
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    check-cast v13, Lakfz;

    .line 115
    .line 116
    iget-object v14, v11, Lxoo;->c:Ljava/lang/Object;

    .line 117
    .line 118
    iget v13, v13, Lakfz;->b:I

    .line 119
    .line 120
    invoke-static {v13}, Lakfy;->a(I)Lakfy;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    if-nez v13, :cond_2

    .line 125
    .line 126
    sget-object v13, Lakfy;->a:Lakfy;

    .line 127
    .line 128
    :cond_2
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    iget-object v11, v11, Lxoo;->c:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v12, v0, Lgsj;->h:Lmnc;

    .line 135
    .line 136
    sget-object v13, Ltdv;->a:Lahui;

    .line 137
    .line 138
    if-eqz v8, :cond_4

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_5

    .line 145
    .line 146
    :cond_4
    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v8}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    :cond_5
    const-string v13, "market://details?id="

    .line 155
    .line 156
    const-string v14, "ExternalIntents.java"

    .line 157
    .line 158
    const-string v15, "com/google/android/libraries/youtube/common/async/ExternalIntents"

    .line 159
    .line 160
    if-eqz v7, :cond_6

    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    if-nez v16, :cond_6

    .line 167
    .line 168
    move/from16 p1, v9

    .line 169
    .line 170
    move/from16 v16, v10

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    if-eqz v10, :cond_7

    .line 174
    .line 175
    sget-object v7, Ltdv;->a:Lahui;

    .line 176
    .line 177
    invoke-virtual {v7}, Lahty;->c()Lahuw;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Lahuf;

    .line 182
    .line 183
    invoke-interface {v7, v9}, Lahuf;->h(I)Lahuw;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lahuf;

    .line 188
    .line 189
    move/from16 v16, v10

    .line 190
    .line 191
    const-string v10, "createDeepLinkUrl"

    .line 192
    .line 193
    move/from16 p1, v9

    .line 194
    .line 195
    const/16 v9, 0x15e

    .line 196
    .line 197
    invoke-interface {v7, v15, v10, v9, v14}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Lahuf;

    .line 202
    .line 203
    const-string v9, "Android intent handling fallback createDeepLinkUrl for app id: %s"

    .line 204
    .line 205
    invoke-interface {v7, v9, v5}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_7
    move/from16 p1, v9

    .line 210
    .line 211
    move/from16 v16, v10

    .line 212
    .line 213
    :goto_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v13, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    if-eqz v6, :cond_8

    .line 222
    .line 223
    new-instance v9, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v7, "&referrer="

    .line 232
    .line 233
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    :cond_8
    :goto_2
    const-string v22, "referrer"

    .line 244
    .line 245
    const-string v26, "docid"

    .line 246
    .line 247
    move-object/from16 p2, v14

    .line 248
    .line 249
    const-string v27, "com.android.finsky.APP_DETAILS_DIALOG"

    .line 250
    .line 251
    move-object/from16 v17, v15

    .line 252
    .line 253
    const-string v18, "installApp"

    .line 254
    .line 255
    const-string v15, "com.android.vending"

    .line 256
    .line 257
    if-eqz v11, :cond_13

    .line 258
    .line 259
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v19

    .line 263
    if-nez v19, :cond_13

    .line 264
    .line 265
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v19

    .line 269
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v20

    .line 273
    if-eqz v20, :cond_17

    .line 274
    .line 275
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v20

    .line 279
    move-object/from16 v21, v6

    .line 280
    .line 281
    check-cast v20, Lakfy;

    .line 282
    .line 283
    :try_start_0
    invoke-virtual/range {v20 .. v20}, Lakfy;->ordinal()I

    .line 284
    .line 285
    .line 286
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 287
    if-eqz v6, :cond_10

    .line 288
    .line 289
    const/4 v9, 0x1

    .line 290
    if-eq v6, v9, :cond_10

    .line 291
    .line 292
    const/4 v14, 0x2

    .line 293
    if-eq v6, v14, :cond_d

    .line 294
    .line 295
    const/4 v9, 0x3

    .line 296
    if-ne v6, v9, :cond_11

    .line 297
    .line 298
    :try_start_1
    sget-object v6, Lakfy;->d:Lakfy;

    .line 299
    .line 300
    invoke-interface {v11, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-eqz v6, :cond_c

    .line 305
    .line 306
    invoke-virtual {v4}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    const/4 v9, 0x0

    .line 311
    invoke-virtual {v6, v15, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    iget v6, v6, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 316
    .line 317
    const v9, 0x4cf8970

    .line 318
    .line 319
    .line 320
    if-lt v6, v9, :cond_c

    .line 321
    .line 322
    if-eqz v8, :cond_c

    .line 323
    .line 324
    :try_start_2
    invoke-virtual {v7, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v23
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 328
    const-string v9, "callerId"

    .line 329
    .line 330
    const-string v6, "overlay"

    .line 331
    .line 332
    move-object/from16 v24, v7

    .line 333
    .line 334
    const-string v7, "android.intent.action.VIEW"

    .line 335
    .line 336
    if-eqz v23, :cond_a

    .line 337
    .line 338
    move-object/from16 v23, v13

    .line 339
    .line 340
    :try_start_3
    new-instance v13, Landroid/content/Intent;

    .line 341
    .line 342
    invoke-direct {v13, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v13, v15}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 346
    .line 347
    .line 348
    move-object/from16 v25, v5

    .line 349
    .line 350
    :try_start_4
    invoke-static/range {v24 .. v24}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-virtual {v13, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v13, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v13, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    new-instance v10, Landroid/content/ComponentName;

    .line 368
    .line 369
    invoke-direct {v10, v15, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, v10}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 373
    .line 374
    .line 375
    move-result v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 376
    const-string v10, "android.intent.category.DEFAULT"

    .line 377
    .line 378
    const/4 v14, 0x2

    .line 379
    if-eq v5, v14, :cond_9

    .line 380
    .line 381
    :try_start_5
    new-instance v5, Landroid/content/ComponentName;

    .line 382
    .line 383
    invoke-direct {v5, v15, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v13, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v13, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v13, v10}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {v13, v5}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    if-eqz v5, :cond_b

    .line 404
    .line 405
    invoke-static {v4, v13, v12, v0}, Ltdv;->g(Landroid/app/Activity;Landroid/content/Intent;Lmnc;Ltdq;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_9
    invoke-virtual {v4}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    new-instance v14, Landroid/content/ComponentName;

    .line 414
    .line 415
    invoke-direct {v14, v15, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, v14}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    const/4 v14, 0x2

    .line 423
    if-eq v5, v14, :cond_b

    .line 424
    .line 425
    new-instance v5, Landroid/content/ComponentName;

    .line 426
    .line 427
    invoke-direct {v5, v15, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v13, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v13, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v13, v10}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-virtual {v13, v5}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    if-eqz v5, :cond_b

    .line 448
    .line 449
    invoke-static {v4, v13, v12, v0}, Ltdv;->g(Landroid/app/Activity;Landroid/content/Intent;Lmnc;Ltdq;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_a
    move-object/from16 v25, v5

    .line 454
    .line 455
    move-object/from16 v23, v13

    .line 456
    .line 457
    :cond_b
    new-instance v5, Landroid/content/Intent;

    .line 458
    .line 459
    invoke-direct {v5, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5, v15}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 463
    .line 464
    .line 465
    invoke-static/range {v24 .. v24}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    invoke-virtual {v5, v7}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 476
    .line 477
    .line 478
    invoke-static {v4, v5, v12, v0}, Ltdv;->g(Landroid/app/Activity;Landroid/content/Intent;Lmnc;Ltdq;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :catch_0
    :cond_c
    move-object/from16 v24, v7

    .line 483
    .line 484
    move-object/from16 v23, v13

    .line 485
    .line 486
    :catch_1
    move-object v7, v5

    .line 487
    move-object/from16 v10, v21

    .line 488
    .line 489
    move-object/from16 v13, v22

    .line 490
    .line 491
    goto/16 :goto_6

    .line 492
    .line 493
    :catch_2
    move-object/from16 v25, v5

    .line 494
    .line 495
    move-object/from16 v24, v7

    .line 496
    .line 497
    move-object/from16 v23, v13

    .line 498
    .line 499
    goto :goto_5

    .line 500
    :cond_d
    move-object/from16 v25, v5

    .line 501
    .line 502
    move-object/from16 v24, v7

    .line 503
    .line 504
    move-object/from16 v23, v13

    .line 505
    .line 506
    :try_start_6
    sget-object v5, Lakfy;->c:Lakfy;

    .line 507
    .line 508
    invoke-interface {v11, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-eqz v5, :cond_f

    .line 513
    .line 514
    invoke-virtual {v4}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    const/4 v9, 0x0

    .line 519
    invoke-virtual {v5, v15, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    iget v5, v5, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 524
    .line 525
    const v6, 0x4c947f8

    .line 526
    .line 527
    .line 528
    if-lt v5, v6, :cond_f

    .line 529
    .line 530
    :try_start_7
    new-instance v5, Landroid/content/Intent;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 531
    .line 532
    move-object/from16 v6, v27

    .line 533
    .line 534
    :try_start_8
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 535
    .line 536
    .line 537
    move-object/from16 v7, v25

    .line 538
    .line 539
    move-object/from16 v9, v26

    .line 540
    .line 541
    :try_start_9
    invoke-virtual {v5, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 542
    .line 543
    .line 544
    if-eqz v21, :cond_e

    .line 545
    .line 546
    move-object/from16 v10, v21

    .line 547
    .line 548
    move-object/from16 v13, v22

    .line 549
    .line 550
    :try_start_a
    invoke-virtual {v5, v13, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 551
    .line 552
    .line 553
    goto :goto_4

    .line 554
    :cond_e
    move-object/from16 v10, v21

    .line 555
    .line 556
    move-object/from16 v13, v22

    .line 557
    .line 558
    :goto_4
    invoke-virtual {v5, v15}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 559
    .line 560
    .line 561
    invoke-static {v4, v5, v12, v0}, Ltdv;->g(Landroid/app/Activity;Landroid/content/Intent;Lmnc;Ltdq;)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :catch_3
    move-object/from16 v10, v21

    .line 566
    .line 567
    move-object/from16 v13, v22

    .line 568
    .line 569
    goto :goto_7

    .line 570
    :catch_4
    move-object/from16 v10, v21

    .line 571
    .line 572
    move-object/from16 v13, v22

    .line 573
    .line 574
    move-object/from16 v7, v25

    .line 575
    .line 576
    move-object/from16 v9, v26

    .line 577
    .line 578
    goto :goto_7

    .line 579
    :catch_5
    :cond_f
    :goto_5
    move-object/from16 v10, v21

    .line 580
    .line 581
    move-object/from16 v13, v22

    .line 582
    .line 583
    move-object/from16 v7, v25

    .line 584
    .line 585
    :goto_6
    move-object/from16 v9, v26

    .line 586
    .line 587
    move-object/from16 v6, v27

    .line 588
    .line 589
    goto :goto_7

    .line 590
    :cond_10
    move-object/from16 v24, v7

    .line 591
    .line 592
    move-object/from16 v23, v13

    .line 593
    .line 594
    move-object/from16 v10, v21

    .line 595
    .line 596
    move-object/from16 v13, v22

    .line 597
    .line 598
    move-object/from16 v9, v26

    .line 599
    .line 600
    move-object/from16 v6, v27

    .line 601
    .line 602
    move-object v7, v5

    .line 603
    invoke-static {v4, v7, v10}, Ltdv;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :catch_6
    :cond_11
    move-object/from16 v24, v7

    .line 608
    .line 609
    move-object/from16 v23, v13

    .line 610
    .line 611
    move-object/from16 v10, v21

    .line 612
    .line 613
    move-object/from16 v13, v22

    .line 614
    .line 615
    move-object/from16 v9, v26

    .line 616
    .line 617
    move-object/from16 v6, v27

    .line 618
    .line 619
    move-object v7, v5

    .line 620
    :catch_7
    :goto_7
    if-eqz v16, :cond_12

    .line 621
    .line 622
    sget-object v5, Ltdv;->a:Lahui;

    .line 623
    .line 624
    invoke-virtual {v5}, Lahty;->c()Lahuw;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    check-cast v5, Lahuf;

    .line 629
    .line 630
    move/from16 v14, p1

    .line 631
    .line 632
    invoke-interface {v5, v14}, Lahuf;->h(I)Lahuw;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    check-cast v5, Lahuf;

    .line 637
    .line 638
    move/from16 v21, v1

    .line 639
    .line 640
    const/16 v1, 0x145

    .line 641
    .line 642
    move-object/from16 v22, v2

    .line 643
    .line 644
    move-object/from16 v2, v18

    .line 645
    .line 646
    move-object/from16 v18, v8

    .line 647
    .line 648
    move-object/from16 v8, v17

    .line 649
    .line 650
    move-object/from16 v17, v3

    .line 651
    .line 652
    move-object/from16 v3, p2

    .line 653
    .line 654
    invoke-interface {v5, v8, v2, v1, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    check-cast v1, Lahuf;

    .line 659
    .line 660
    move-object/from16 v5, v20

    .line 661
    .line 662
    iget v5, v5, Lakfy;->e:I

    .line 663
    .line 664
    move-object/from16 v20, v11

    .line 665
    .line 666
    const-string v11, "Android intent handling failure for app id: %s, intentType: %s"

    .line 667
    .line 668
    invoke-interface {v1, v11, v7, v5}, Lahuf;->A(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 669
    .line 670
    .line 671
    goto :goto_8

    .line 672
    :cond_12
    move/from16 v14, p1

    .line 673
    .line 674
    move/from16 v21, v1

    .line 675
    .line 676
    move-object/from16 v22, v2

    .line 677
    .line 678
    move-object/from16 v20, v11

    .line 679
    .line 680
    move-object/from16 v2, v18

    .line 681
    .line 682
    move-object/from16 v18, v8

    .line 683
    .line 684
    move-object/from16 v8, v17

    .line 685
    .line 686
    move-object/from16 v17, v3

    .line 687
    .line 688
    move-object/from16 v3, p2

    .line 689
    .line 690
    :goto_8
    move-object/from16 p2, v3

    .line 691
    .line 692
    move-object/from16 v27, v6

    .line 693
    .line 694
    move-object v5, v7

    .line 695
    move-object/from16 v26, v9

    .line 696
    .line 697
    move-object v6, v10

    .line 698
    move/from16 p1, v14

    .line 699
    .line 700
    move-object/from16 v3, v17

    .line 701
    .line 702
    move-object/from16 v11, v20

    .line 703
    .line 704
    move/from16 v1, v21

    .line 705
    .line 706
    move-object/from16 v7, v24

    .line 707
    .line 708
    move-object/from16 v17, v8

    .line 709
    .line 710
    move-object/from16 v8, v18

    .line 711
    .line 712
    move-object/from16 v18, v2

    .line 713
    .line 714
    move-object/from16 v2, v22

    .line 715
    .line 716
    move-object/from16 v22, v13

    .line 717
    .line 718
    move-object/from16 v13, v23

    .line 719
    .line 720
    goto/16 :goto_3

    .line 721
    .line 722
    :cond_13
    move/from16 v14, p1

    .line 723
    .line 724
    move-object/from16 v3, p2

    .line 725
    .line 726
    move-object v7, v5

    .line 727
    move-object v10, v6

    .line 728
    move-object/from16 v8, v17

    .line 729
    .line 730
    move-object/from16 v2, v18

    .line 731
    .line 732
    move-object/from16 v13, v22

    .line 733
    .line 734
    move-object/from16 v9, v26

    .line 735
    .line 736
    move-object/from16 v6, v27

    .line 737
    .line 738
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    if-eqz v16, :cond_14

    .line 742
    .line 743
    sget-object v1, Ltdv;->a:Lahui;

    .line 744
    .line 745
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v1, Lahuf;

    .line 750
    .line 751
    invoke-interface {v1, v14}, Lahuf;->h(I)Lahuw;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    check-cast v1, Lahuf;

    .line 756
    .line 757
    const/16 v5, 0xc3

    .line 758
    .line 759
    invoke-interface {v1, v8, v2, v5, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    check-cast v1, Lahuf;

    .line 764
    .line 765
    const-string v2, "Android intent handling fallback triggered for app id: %s"

    .line 766
    .line 767
    invoke-interface {v1, v2, v7}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    :cond_14
    :try_start_b
    invoke-virtual {v4}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    const/4 v2, 0x0

    .line 775
    invoke-virtual {v1, v15, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b .. :try_end_b} :catch_8

    .line 780
    .line 781
    const v2, 0x4c947f8

    .line 782
    .line 783
    .line 784
    if-lt v1, v2, :cond_16

    .line 785
    .line 786
    new-instance v1, Landroid/content/Intent;

    .line 787
    .line 788
    invoke-direct {v1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v1, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 792
    .line 793
    .line 794
    if-eqz v10, :cond_15

    .line 795
    .line 796
    invoke-virtual {v1, v13, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 797
    .line 798
    .line 799
    :cond_15
    invoke-virtual {v1, v15}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 800
    .line 801
    .line 802
    invoke-static {v4, v1, v12, v0}, Ltdv;->g(Landroid/app/Activity;Landroid/content/Intent;Lmnc;Ltdq;)V

    .line 803
    .line 804
    .line 805
    goto :goto_9

    .line 806
    :catch_8
    :cond_16
    invoke-static {v4, v7, v10}, Ltdv;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    :cond_17
    :goto_9
    return-void
.end method

.method public final d(IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    const/16 p3, 0x38b

    .line 2
    .line 3
    if-eq p1, p3, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-nez p2, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lgsj;->e:Lakik;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lgsj;->c:Lwid;

    .line 14
    .line 15
    iget-object p1, p1, Lakik;->h:Lajlq;

    .line 16
    .line 17
    iget-object p0, p0, Lgsj;->f:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p2, p1, p0}, Lwid;->e(Ljava/util/List;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 p0, 0x1

    .line 23
    :goto_0
    return p0
.end method
