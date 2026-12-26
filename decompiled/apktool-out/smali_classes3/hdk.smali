.class public final synthetic Lhdk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lhdm;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhdm;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/os/Bundle;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhdk;->a:Lhdm;

    .line 5
    .line 6
    iput-object p2, p0, Lhdk;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lhdk;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p4, p0, Lhdk;->d:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iput-object p5, p0, Lhdk;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhdk;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/List;

    .line 10
    .line 11
    iget-object v2, v0, Lhdk;->a:Lhdm;

    .line 12
    .line 13
    iget-object v3, v2, Lhdm;->g:Laxpa;

    .line 14
    .line 15
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Llct;

    .line 20
    .line 21
    new-instance v4, Lhdl;

    .line 22
    .line 23
    iget-object v5, v0, Lhdk;->c:Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v4, v5, v1}, Lhdl;-><init>(Landroid/os/Bundle;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Llct;->b(Lhoz;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lhdk;->d:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    iput-object v1, v3, Llct;->a:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    new-instance v6, Lcom/google/android/gms/googlehelp/GoogleHelp;

    .line 36
    .line 37
    new-instance v16, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v24, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v27, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v29, Lcom/google/android/gms/feedback/ErrorReport;

    .line 53
    .line 54
    invoke-direct/range {v29 .. v29}, Lcom/google/android/gms/feedback/ErrorReport;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v43, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct/range {v43 .. v43}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v47, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct/range {v47 .. v47}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v50, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct/range {v50 .. v50}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v8, v0, Lhdk;->e:Ljava/lang/String;

    .line 73
    .line 74
    const/16 v48, 0x0

    .line 75
    .line 76
    const/16 v49, 0x0

    .line 77
    .line 78
    const/16 v7, 0x17

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x1

    .line 86
    const/4 v15, 0x1

    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    const/16 v25, 0x3

    .line 102
    .line 103
    const/16 v26, 0x0

    .line 104
    .line 105
    const/16 v28, 0x0

    .line 106
    .line 107
    const/16 v30, 0x0

    .line 108
    .line 109
    const/16 v31, 0x0

    .line 110
    .line 111
    const/16 v32, 0x0

    .line 112
    .line 113
    const/16 v33, -0x1

    .line 114
    .line 115
    const/16 v34, 0x0

    .line 116
    .line 117
    const/16 v35, 0x0

    .line 118
    .line 119
    const/16 v36, 0xc8

    .line 120
    .line 121
    const/16 v37, 0x0

    .line 122
    .line 123
    const/16 v38, 0x0

    .line 124
    .line 125
    const/16 v39, 0x0

    .line 126
    .line 127
    const/16 v40, 0x0

    .line 128
    .line 129
    const/16 v41, 0x0

    .line 130
    .line 131
    const/16 v42, 0x0

    .line 132
    .line 133
    const/16 v44, 0x0

    .line 134
    .line 135
    const/16 v45, 0x0

    .line 136
    .line 137
    const/16 v46, 0x0

    .line 138
    .line 139
    invoke-direct/range {v6 .. v50}, Lcom/google/android/gms/googlehelp/GoogleHelp;-><init>(ILjava/lang/String;Landroid/accounts/Account;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZZLjava/util/List;Landroid/os/Bundle;Landroid/graphics/Bitmap;[BIILjava/lang/String;Landroid/net/Uri;Ljava/util/List;ILldc;Ljava/util/List;ZLcom/google/android/gms/feedback/ErrorReport;Lcom/google/android/gms/googlehelp/internal/common/TogglingData;ILandroid/app/PendingIntent;IZZILjava/lang/String;ZLjava/lang/String;ZLcom/google/android/gms/googlehelp/ND4CSettings;ZLjava/util/List;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Landroid/content/Intent;Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v2, Lhdm;->f:Landroid/net/Uri;

    .line 143
    .line 144
    iput-object v0, v6, Lcom/google/android/gms/googlehelp/GoogleHelp;->q:Landroid/net/Uri;

    .line 145
    .line 146
    new-instance v0, Lldc;

    .line 147
    .line 148
    const/4 v1, 0x3

    .line 149
    const/4 v4, 0x0

    .line 150
    invoke-direct {v0, v1, v4}, Lldc;-><init>(II)V

    .line 151
    .line 152
    .line 153
    iput v1, v0, Lldc;->a:I

    .line 154
    .line 155
    iput-object v0, v6, Lcom/google/android/gms/googlehelp/GoogleHelp;->s:Lldc;

    .line 156
    .line 157
    iget-object v0, v2, Lhdm;->b:Lcg;

    .line 158
    .line 159
    const v1, 0x7f14083b

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lcg;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const v7, 0x7f140b0e

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v7}, Lcg;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-static {v7}, Ltdv;->a(Landroid/net/Uri;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v6, v4, v1, v7}, Lcom/google/android/gms/googlehelp/GoogleHelp;->a(ILjava/lang/String;Landroid/content/Intent;)V

    .line 182
    .line 183
    .line 184
    const v1, 0x7f140827

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lcg;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const v7, 0x7f140b0d

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v7}, Lcg;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-static {v7}, Ltdv;->a(Landroid/net/Uri;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const/4 v8, 0x1

    .line 207
    invoke-virtual {v6, v8, v1, v7}, Lcom/google/android/gms/googlehelp/GoogleHelp;->a(ILjava/lang/String;Landroid/content/Intent;)V

    .line 208
    .line 209
    .line 210
    const v1, 0x7f140741

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lcg;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v7, Landroid/content/Intent;

    .line 218
    .line 219
    const-class v9, Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;

    .line 220
    .line 221
    invoke-direct {v7, v0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 222
    .line 223
    .line 224
    const/4 v0, 0x2

    .line 225
    invoke-virtual {v6, v0, v1, v7}, Lcom/google/android/gms/googlehelp/GoogleHelp;->a(ILjava/lang/String;Landroid/content/Intent;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Lqff;

    .line 229
    .line 230
    invoke-direct {v0, v5}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iput-object v0, v6, Lcom/google/android/gms/googlehelp/GoogleHelp;->S:Lqff;

    .line 234
    .line 235
    iget-object v0, v2, Lhdm;->c:Laamp;

    .line 236
    .line 237
    invoke-interface {v0}, Laamp;->u()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_0

    .line 242
    .line 243
    :try_start_0
    iget-object v1, v2, Lhdm;->h:Lhhd;

    .line 244
    .line 245
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v1, v0}, Lhhd;->I(Laamo;)Landroid/accounts/Account;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_1

    .line 254
    .line 255
    iput-object v0, v6, Lcom/google/android/gms/googlehelp/GoogleHelp;->c:Landroid/accounts/Account;
    :try_end_0
    .catch Lktg; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lkth; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :catch_0
    move-exception v0

    .line 259
    goto :goto_0

    .line 260
    :catch_1
    move-exception v0

    .line 261
    goto :goto_0

    .line 262
    :catch_2
    move-exception v0

    .line 263
    :goto_0
    move-object v15, v0

    .line 264
    sget-object v0, Lhdm;->a:Lahui;

    .line 265
    .line 266
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    const/16 v13, 0xb9

    .line 271
    .line 272
    const-string v14, "HelpClient.java"

    .line 273
    .line 274
    const-string v10, "Error getting account"

    .line 275
    .line 276
    const-string v11, "com/google/android/apps/youtube/music/feedback/HelpClient"

    .line 277
    .line 278
    const-string v12, "launchHelpInternal"

    .line 279
    .line 280
    invoke-static/range {v9 .. v15}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_0
    const-string v0, "anonymous"

    .line 285
    .line 286
    iput-object v0, v3, Llct;->b:Ljava/lang/String;

    .line 287
    .line 288
    :cond_1
    :goto_1
    invoke-virtual {v3}, Llct;->a()Llcu;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iget-object v1, v2, Lhdm;->b:Lcg;

    .line 293
    .line 294
    invoke-virtual {v1}, Lcg;->getCacheDir()Ljava/io/File;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iget-object v3, v0, Llcu;->u:Lhoz;

    .line 299
    .line 300
    iput-object v3, v6, Lcom/google/android/gms/googlehelp/GoogleHelp;->R:Lhoz;

    .line 301
    .line 302
    new-instance v3, Lcom/google/android/gms/feedback/ErrorReport;

    .line 303
    .line 304
    invoke-direct {v3, v0, v2}, Lcom/google/android/gms/feedback/ErrorReport;-><init>(Llcu;Ljava/io/File;)V

    .line 305
    .line 306
    .line 307
    iput-object v3, v6, Lcom/google/android/gms/googlehelp/GoogleHelp;->v:Lcom/google/android/gms/feedback/ErrorReport;

    .line 308
    .line 309
    iget-object v0, v6, Lcom/google/android/gms/googlehelp/GoogleHelp;->v:Lcom/google/android/gms/feedback/ErrorReport;

    .line 310
    .line 311
    const-string v2, "GoogleHelp"

    .line 312
    .line 313
    iput-object v2, v0, Lcom/google/android/gms/feedback/ErrorReport;->X:Ljava/lang/String;

    .line 314
    .line 315
    new-instance v0, Llkb;

    .line 316
    .line 317
    invoke-direct {v0, v1}, Llkb;-><init>(Landroid/app/Activity;)V

    .line 318
    .line 319
    .line 320
    new-instance v1, Landroid/content/Intent;

    .line 321
    .line 322
    const-string v2, "com.google.android.gms.googlehelp.HELP"

    .line 323
    .line 324
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string v3, "com.google.android.gms"

    .line 328
    .line 329
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const-string v3, "EXTRA_GOOGLE_HELP"

    .line 334
    .line 335
    invoke-virtual {v1, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_6

    .line 348
    .line 349
    invoke-virtual {v1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_6

    .line 354
    .line 355
    iget-object v2, v0, Llkb;->b:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v5, v2

    .line 358
    check-cast v5, Landroid/content/Context;

    .line 359
    .line 360
    const v6, 0xb5f608

    .line 361
    .line 362
    .line 363
    invoke-static {v5, v6}, Lkti;->b(Landroid/content/Context;I)I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    const/4 v7, 0x0

    .line 368
    if-nez v6, :cond_2

    .line 369
    .line 370
    iget-object v0, v0, Llkb;->a:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Llex;

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Llex;->a(Landroid/content/Intent;)V

    .line 379
    .line 380
    .line 381
    goto :goto_2

    .line 382
    :cond_2
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Lcom/google/android/gms/googlehelp/GoogleHelp;

    .line 387
    .line 388
    new-instance v3, Landroid/content/Intent;

    .line 389
    .line 390
    const-string v9, "android.intent.action.VIEW"

    .line 391
    .line 392
    invoke-direct {v3, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iget-object v1, v1, Lcom/google/android/gms/googlehelp/GoogleHelp;->q:Landroid/net/Uri;

    .line 396
    .line 397
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    const/16 v3, 0x12

    .line 402
    .line 403
    const/4 v9, 0x7

    .line 404
    if-eq v6, v9, :cond_3

    .line 405
    .line 406
    move-object v9, v2

    .line 407
    check-cast v9, Landroid/app/Activity;

    .line 408
    .line 409
    invoke-virtual {v9}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    invoke-virtual {v9, v1, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    if-nez v9, :cond_4

    .line 422
    .line 423
    new-instance v2, Lagmt;

    .line 424
    .line 425
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-direct {v2, v4, v7}, Lagmt;-><init>(Landroid/os/Looper;[B)V

    .line 430
    .line 431
    .line 432
    new-instance v4, Ljmq;

    .line 433
    .line 434
    invoke-direct {v4, v0, v1, v3, v7}, Ljmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v4}, Lagmt;->post(Ljava/lang/Runnable;)Z

    .line 438
    .line 439
    .line 440
    goto :goto_2

    .line 441
    :cond_3
    move v6, v9

    .line 442
    :cond_4
    if-ne v6, v8, :cond_5

    .line 443
    .line 444
    invoke-static {v5}, Lkti;->f(Landroid/content/Context;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-ne v8, v0, :cond_5

    .line 449
    .line 450
    move v6, v3

    .line 451
    :cond_5
    sget-object v0, Lksq;->a:Lksq;

    .line 452
    .line 453
    check-cast v2, Landroid/app/Activity;

    .line 454
    .line 455
    invoke-virtual {v0, v2, v6, v4, v7}, Lksq;->i(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)V

    .line 456
    .line 457
    .line 458
    :goto_2
    return-object v7

    .line 459
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 460
    .line 461
    const-string v1, "The intent you are trying to launch is not GoogleHelp intent! This class only supports GoogleHelp intents."

    .line 462
    .line 463
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v0
.end method
