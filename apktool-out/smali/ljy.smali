.class public final Lljy;
.super Llii;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:J

.field public c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:I

.field private h:Ljava/lang/String;

.field private i:J

.field private final j:J

.field private k:Ljava/lang/String;

.field private final l:Ljava/lang/String;

.field private m:I

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:J


# direct methods
.method public constructor <init>(Llkx;JJLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Llii;-><init>(Llkx;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lljy;->p:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lljy;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p2, p0, Lljy;->j:J

    .line 12
    .line 13
    iput-wide p4, p0, Lljy;->b:J

    .line 14
    .line 15
    iput-object p6, p0, Lljy;->l:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected final d()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Llke;->k:Llkc;

    .line 6
    .line 7
    iget-wide v1, p0, Lljy;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lljy;->j:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "sdkVersion bundled with app, dynamiteVersion"

    .line 20
    .line 21
    invoke-virtual {v0, v3, v1, v2}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lllf;->aL()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lllf;->aL()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    const-string v3, ""

    .line 42
    .line 43
    const/high16 v4, -0x80000000

    .line 44
    .line 45
    const-string v5, "Unknown"

    .line 46
    .line 47
    const-string v6, "unknown"

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v7, v7, Llke;->c:Llkc;

    .line 56
    .line 57
    invoke-static {v0}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const-string v9, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 62
    .line 63
    invoke-virtual {v7, v9, v8}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_0
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iget-object v7, v7, Llke;->c:Llkc;

    .line 77
    .line 78
    invoke-static {v0}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const-string v9, "Error retrieving app installer package name. appId"

    .line 83
    .line 84
    invoke-virtual {v7, v9, v8}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    if-nez v6, :cond_1

    .line 88
    .line 89
    const-string v6, "manual_install"

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const-string v7, "com.android.vending"

    .line 93
    .line 94
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_2

    .line 99
    .line 100
    move-object v6, v3

    .line 101
    :cond_2
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lllf;->aL()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v1, v7, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    if-eqz v7, :cond_4

    .line 114
    .line 115
    iget-object v8, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 116
    .line 117
    invoke-virtual {v1, v8}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-nez v9, :cond_3

    .line 126
    .line 127
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_3

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    move-object v8, v5

    .line 133
    :goto_2
    :try_start_2
    iget-object v9, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 134
    .line 135
    :try_start_3
    iget v4, v7, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :catch_1
    move-object v9, v5

    .line 139
    :catch_2
    move-object v5, v8

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    :goto_3
    move-object v8, v5

    .line 142
    goto :goto_6

    .line 143
    :catch_3
    move-object v9, v5

    .line 144
    :goto_4
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iget-object v7, v7, Llke;->c:Llkc;

    .line 149
    .line 150
    invoke-static {v0}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    const-string v10, "Error retrieving package info. appId, appName"

    .line 155
    .line 156
    invoke-virtual {v7, v10, v8, v5}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object v8, v5

    .line 160
    :goto_5
    move-object v5, v9

    .line 161
    :goto_6
    iput-object v0, p0, Lljy;->e:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v6, p0, Lljy;->h:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v5, p0, Lljy;->f:Ljava/lang/String;

    .line 166
    .line 167
    iput v4, p0, Lljy;->g:I

    .line 168
    .line 169
    iput-object v8, p0, Lljy;->a:Ljava/lang/String;

    .line 170
    .line 171
    const-wide/16 v4, 0x0

    .line 172
    .line 173
    iput-wide v4, p0, Lljy;->i:J

    .line 174
    .line 175
    iget-object v4, p0, Lljy;->w:Llkx;

    .line 176
    .line 177
    invoke-virtual {v4}, Llkx;->a()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_b

    .line 182
    .line 183
    const/4 v6, 0x1

    .line 184
    if-eq v5, v6, :cond_a

    .line 185
    .line 186
    const/4 v6, 0x3

    .line 187
    if-eq v5, v6, :cond_9

    .line 188
    .line 189
    const/4 v6, 0x4

    .line 190
    if-eq v5, v6, :cond_8

    .line 191
    .line 192
    const/4 v6, 0x6

    .line 193
    if-eq v5, v6, :cond_7

    .line 194
    .line 195
    const/4 v6, 0x7

    .line 196
    if-eq v5, v6, :cond_6

    .line 197
    .line 198
    const/16 v6, 0x8

    .line 199
    .line 200
    if-eq v5, v6, :cond_5

    .line 201
    .line 202
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    iget-object v6, v6, Llke;->i:Llkc;

    .line 207
    .line 208
    const-string v7, "App measurement disabled"

    .line 209
    .line 210
    invoke-virtual {v6, v7}, Llkc;->a(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    iget-object v6, v6, Llke;->d:Llkc;

    .line 218
    .line 219
    const-string v7, "Invalid scion state in identity"

    .line 220
    .line 221
    invoke-virtual {v6, v7}, Llkc;->a(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_5
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    iget-object v6, v6, Llke;->i:Llkc;

    .line 230
    .line 231
    const-string v7, "App measurement disabled due to denied storage consent"

    .line 232
    .line 233
    invoke-virtual {v6, v7}, Llkc;->a(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_6
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    iget-object v6, v6, Llke;->i:Llkc;

    .line 242
    .line 243
    const-string v7, "App measurement disabled via the global data collection setting"

    .line 244
    .line 245
    invoke-virtual {v6, v7}, Llkc;->a(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_7
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    iget-object v6, v6, Llke;->h:Llkc;

    .line 254
    .line 255
    const-string v7, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 256
    .line 257
    invoke-virtual {v6, v7}, Llkc;->a(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_8
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    iget-object v6, v6, Llke;->i:Llkc;

    .line 266
    .line 267
    const-string v7, "App measurement disabled via the manifest"

    .line 268
    .line 269
    invoke-virtual {v6, v7}, Llkc;->a(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_9
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    iget-object v6, v6, Llke;->i:Llkc;

    .line 278
    .line 279
    const-string v7, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 280
    .line 281
    invoke-virtual {v6, v7}, Llkc;->a(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_a
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    iget-object v6, v6, Llke;->i:Llkc;

    .line 290
    .line 291
    const-string v7, "App measurement deactivated via the manifest"

    .line 292
    .line 293
    invoke-virtual {v6, v7}, Llkc;->a(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_b
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    iget-object v6, v6, Llke;->k:Llkc;

    .line 302
    .line 303
    const-string v7, "App measurement collection enabled"

    .line 304
    .line 305
    invoke-virtual {v6, v7}, Llkc;->a(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :goto_7
    iput-object v3, p0, Lljy;->n:Ljava/lang/String;

    .line 309
    .line 310
    :try_start_4
    iget-object v6, p0, Lljy;->l:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-eqz v7, :cond_d

    .line 317
    .line 318
    invoke-virtual {p0}, Lllf;->aL()Landroid/content/Context;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    iget-object v4, v4, Llkx;->j:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-eqz v8, :cond_c

    .line 333
    .line 334
    invoke-static {v6}, Lmkf;->L(Landroid/content/Context;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    :cond_c
    invoke-static {v7, v4}, Lmkf;->N(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    :cond_d
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_e

    .line 347
    .line 348
    move-object v6, v3

    .line 349
    :cond_e
    iput-object v6, p0, Lljy;->n:Ljava/lang/String;

    .line 350
    .line 351
    if-nez v5, :cond_f

    .line 352
    .line 353
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    iget-object v3, v3, Llke;->k:Llkc;

    .line 358
    .line 359
    const-string v4, "App measurement enabled for app package, google app id"

    .line 360
    .line 361
    iget-object v5, p0, Lljy;->e:Ljava/lang/String;

    .line 362
    .line 363
    iget-object v6, p0, Lljy;->n:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v3, v4, v5, v6}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    .line 366
    .line 367
    .line 368
    goto :goto_8

    .line 369
    :catch_4
    move-exception v3

    .line 370
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    iget-object v4, v4, Llke;->c:Llkc;

    .line 375
    .line 376
    invoke-static {v0}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const-string v5, "Fetching Google App Id failed with exception. appId"

    .line 381
    .line 382
    invoke-virtual {v4, v5, v0, v3}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_f
    :goto_8
    const/4 v0, 0x0

    .line 386
    iput-object v0, p0, Lljy;->c:Ljava/util/List;

    .line 387
    .line 388
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0}, Lliu;->F()Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-eqz v0, :cond_11

    .line 397
    .line 398
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_10

    .line 403
    .line 404
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iget-object v0, v0, Llke;->h:Llkc;

    .line 409
    .line 410
    const-string v3, "Safelisted event list is empty. Ignoring"

    .line 411
    .line 412
    invoke-virtual {v0, v3}, Llkc;->a(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_11

    .line 425
    .line 426
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    check-cast v4, Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {p0}, Lllf;->P()Llng;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    const-string v6, "safelisted event"

    .line 437
    .line 438
    invoke-virtual {v5, v6, v4}, Llng;->ak(Ljava/lang/String;Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_12

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_11
    iput-object v0, p0, Lljy;->c:Ljava/util/List;

    .line 446
    .line 447
    :cond_12
    :goto_a
    if-eqz v1, :cond_13

    .line 448
    .line 449
    invoke-virtual {p0}, Lllf;->aL()Landroid/content/Context;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v0}, Llac;->f(Landroid/content/Context;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    iput v0, p0, Lljy;->m:I

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_13
    iput v2, p0, Lljy;->m:I

    .line 461
    .line 462
    :goto_b
    return-void
.end method

.method protected final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method final s()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Llii;->a()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lljy;->m:I

    .line 5
    .line 6
    return p0
.end method

.method final t()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Llii;->a()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lljy;->g:I

    .line 5
    .line 6
    return p0
.end method

.method public final u(Ljava/lang/String;)Llim;
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lllf;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Lljq;->bf:Lljp;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v3, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 14
    .line 15
    .line 16
    move-result v41

    .line 17
    new-instance v4, Llim;

    .line 18
    .line 19
    invoke-virtual {v1}, Lljy;->v()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v1}, Lljy;->w()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v1}, Llii;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v7, v1, Lljy;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1}, Lljy;->t()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-long v8, v0

    .line 37
    invoke-virtual {v1}, Llii;->a()V

    .line 38
    .line 39
    .line 40
    iget-object v10, v1, Lljy;->h:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v10, :cond_14

    .line 43
    .line 44
    invoke-virtual {v1}, Llii;->a()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lllf;->o()V

    .line 48
    .line 49
    .line 50
    iget-wide v13, v1, Lljy;->i:J

    .line 51
    .line 52
    const-wide/16 v18, 0x0

    .line 53
    .line 54
    cmp-long v0, v13, v18

    .line 55
    .line 56
    const/16 v27, 0x0

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, v1, Lljy;->w:Llkx;

    .line 61
    .line 62
    invoke-virtual {v0}, Llkx;->j()Llng;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-virtual {v1}, Lllf;->aL()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1}, Lllf;->aL()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    invoke-virtual {v13}, Lllf;->o()V

    .line 79
    .line 80
    .line 81
    invoke-static {v14}, Llac;->at(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    const-string v17, "MD5"

    .line 89
    .line 90
    invoke-static/range {v17 .. v17}, La;->aJ(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    const-wide/16 v20, -0x1

    .line 95
    .line 96
    if-nez v11, :cond_0

    .line 97
    .line 98
    invoke-virtual {v13}, Lllf;->aM()Llke;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Llke;->c:Llkc;

    .line 103
    .line 104
    const-string v11, "Could not get MD5 instance"

    .line 105
    .line 106
    invoke-virtual {v0, v11}, Llkc;->a(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    if-eqz v16, :cond_2

    .line 111
    .line 112
    :try_start_0
    invoke-virtual {v13, v0, v14}, Llng;->ap(Landroid/content/Context;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-nez v12, :cond_2

    .line 117
    .line 118
    sget-object v12, Llaj;->a:Llaj;

    .line 119
    .line 120
    invoke-virtual {v12, v0}, Llaj;->a(Landroid/content/Context;)Lkqf;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v13}, Lllf;->aL()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    const/16 v14, 0x40

    .line 133
    .line 134
    invoke-virtual {v0, v12, v14}, Lkqf;->m(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v12, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 139
    .line 140
    if-eqz v12, :cond_1

    .line 141
    .line 142
    iget-object v12, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 143
    .line 144
    array-length v12, v12

    .line 145
    if-lez v12, :cond_1

    .line 146
    .line 147
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 148
    .line 149
    aget-object v0, v0, v27

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v11, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Llng;->k([B)J

    .line 160
    .line 161
    .line 162
    move-result-wide v13

    .line 163
    goto :goto_1

    .line 164
    :cond_1
    invoke-virtual {v13}, Lllf;->aM()Llke;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v0, v0, Llke;->f:Llkc;

    .line 169
    .line 170
    const-string v11, "Could not get signatures"

    .line 171
    .line 172
    invoke-virtual {v0, v11}, Llkc;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    :goto_0
    move-wide/from16 v13, v20

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catch_0
    move-exception v0

    .line 179
    invoke-virtual {v13}, Lllf;->aM()Llke;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    iget-object v11, v11, Llke;->c:Llkc;

    .line 184
    .line 185
    const-string v12, "Package name not found"

    .line 186
    .line 187
    invoke-virtual {v11, v12, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_2
    move-wide/from16 v13, v18

    .line 191
    .line 192
    :goto_1
    iput-wide v13, v1, Lljy;->i:J

    .line 193
    .line 194
    :cond_3
    iget-object v0, v1, Lljy;->w:Llkx;

    .line 195
    .line 196
    invoke-virtual {v0}, Llkx;->u()Z

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    invoke-virtual {v1}, Lllf;->N()Llkq;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    iget-boolean v11, v11, Llkq;->p:Z

    .line 205
    .line 206
    const/4 v12, 0x1

    .line 207
    xor-int/lit8 v17, v11, 0x1

    .line 208
    .line 209
    invoke-virtual {v1}, Lllf;->o()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Llkx;->u()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    sget-object v0, Lavww;->a:Lavww;

    .line 219
    .line 220
    iget-object v0, v0, Lavww;->b:Lavwx;

    .line 221
    .line 222
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget-object v11, Lljq;->aJ:Lljp;

    .line 227
    .line 228
    invoke-virtual {v0, v3, v11}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_4

    .line 233
    .line 234
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v0, v0, Llke;->k:Llkc;

    .line 239
    .line 240
    const-string v11, "Disabled IID for tests."

    .line 241
    .line 242
    invoke-virtual {v0, v11}, Llkc;->a(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_4
    :try_start_1
    invoke-virtual {v1}, Lllf;->aL()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-string v11, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 255
    .line 256
    invoke-virtual {v0, v11}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5

    .line 260
    if-nez v0, :cond_6

    .line 261
    .line 262
    :cond_5
    :goto_2
    move-object v0, v3

    .line 263
    goto :goto_5

    .line 264
    :cond_6
    :try_start_2
    const-string v11, "getInstance"

    .line 265
    .line 266
    new-array v15, v12, [Ljava/lang/Class;

    .line 267
    .line 268
    const-class v21, Landroid/content/Context;

    .line 269
    .line 270
    aput-object v21, v15, v27

    .line 271
    .line 272
    invoke-virtual {v0, v11, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-virtual {v1}, Lllf;->aL()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 280
    :try_start_3
    new-array v3, v12, [Ljava/lang/Object;

    .line 281
    .line 282
    aput-object v15, v3, v27
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 283
    .line 284
    const/4 v2, 0x0

    .line 285
    :try_start_4
    invoke-virtual {v11, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 289
    if-eqz v3, :cond_7

    .line 290
    .line 291
    :try_start_5
    const-string v11, "getFirebaseInstanceId"

    .line 292
    .line 293
    invoke-virtual {v0, v11, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :catch_1
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v0, v0, Llke;->h:Llkc;

    .line 309
    .line 310
    const-string v3, "Failed to retrieve Firebase Instance Id"

    .line 311
    .line 312
    invoke-virtual {v0, v3}, Llkc;->a(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :catch_2
    const/4 v2, 0x0

    .line 317
    goto :goto_3

    .line 318
    :catch_3
    move-object v2, v3

    .line 319
    :catch_4
    :goto_3
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iget-object v0, v0, Llke;->g:Llkc;

    .line 324
    .line 325
    const-string v3, "Failed to obtain Firebase Analytics instance"

    .line 326
    .line 327
    invoke-virtual {v0, v3}, Llkc;->a(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :catch_5
    move-object v2, v3

    .line 332
    :cond_7
    :goto_4
    move-object v0, v2

    .line 333
    :goto_5
    iget-object v3, v1, Lljy;->w:Llkx;

    .line 334
    .line 335
    invoke-virtual {v3}, Llkx;->f()Llkq;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    iget-object v11, v11, Llkq;->d:Llkn;

    .line 340
    .line 341
    move-wide/from16 v25, v13

    .line 342
    .line 343
    invoke-virtual {v11}, Llkn;->a()J

    .line 344
    .line 345
    .line 346
    move-result-wide v12

    .line 347
    cmp-long v11, v12, v18

    .line 348
    .line 349
    if-nez v11, :cond_8

    .line 350
    .line 351
    iget-wide v11, v3, Llkx;->u:J

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_8
    iget-wide v14, v3, Llkx;->u:J

    .line 355
    .line 356
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 357
    .line 358
    .line 359
    move-result-wide v11

    .line 360
    :goto_6
    invoke-virtual {v1}, Lljy;->s()I

    .line 361
    .line 362
    .line 363
    move-result v21

    .line 364
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {v3}, Lliu;->s()Z

    .line 369
    .line 370
    .line 371
    move-result v22

    .line 372
    invoke-virtual {v1}, Lllf;->N()Llkq;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v3}, Lllf;->o()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3}, Llkq;->b()Landroid/content/SharedPreferences;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    const-string v13, "deferred_analytics_collection"

    .line 384
    .line 385
    move/from16 v14, v27

    .line 386
    .line 387
    invoke-interface {v3, v13, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 388
    .line 389
    .line 390
    move-result v27

    .line 391
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    const-string v15, "google_analytics_default_allow_ad_personalization_signals"

    .line 396
    .line 397
    const/4 v14, 0x1

    .line 398
    invoke-virtual {v13, v15, v14}, Lliu;->q(Ljava/lang/String;Z)Llnk;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    sget-object v14, Llnk;->d:Llnk;

    .line 403
    .line 404
    if-eq v13, v14, :cond_9

    .line 405
    .line 406
    const/4 v13, 0x1

    .line 407
    goto :goto_7

    .line 408
    :cond_9
    const/4 v13, 0x0

    .line 409
    :goto_7
    iget-wide v2, v1, Lljy;->j:J

    .line 410
    .line 411
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    move-object/from16 v42, v0

    .line 416
    .line 417
    iget-object v0, v1, Lljy;->c:Ljava/util/List;

    .line 418
    .line 419
    invoke-virtual {v1}, Lllf;->N()Llkq;

    .line 420
    .line 421
    .line 422
    move-result-object v29

    .line 423
    invoke-virtual/range {v29 .. v29}, Llkq;->d()Llnn;

    .line 424
    .line 425
    .line 426
    move-result-object v29

    .line 427
    invoke-virtual/range {v29 .. v29}, Llnn;->l()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v28

    .line 431
    move-object/from16 v30, v0

    .line 432
    .line 433
    iget-object v0, v1, Lljy;->k:Ljava/lang/String;

    .line 434
    .line 435
    if-nez v0, :cond_a

    .line 436
    .line 437
    invoke-virtual {v1}, Lllf;->P()Llng;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v0}, Llng;->w()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iput-object v0, v1, Lljy;->k:Ljava/lang/String;

    .line 446
    .line 447
    :cond_a
    invoke-virtual {v1}, Lllf;->N()Llkq;

    .line 448
    .line 449
    .line 450
    move-result-object v31

    .line 451
    invoke-virtual/range {v31 .. v31}, Llkq;->d()Llnn;

    .line 452
    .line 453
    .line 454
    move-result-object v31

    .line 455
    invoke-virtual/range {v31 .. v31}, Llnn;->o()Z

    .line 456
    .line 457
    .line 458
    move-result v31

    .line 459
    if-nez v31, :cond_b

    .line 460
    .line 461
    move-object/from16 v29, v0

    .line 462
    .line 463
    move-wide/from16 v31, v2

    .line 464
    .line 465
    const/4 v3, 0x0

    .line 466
    goto :goto_9

    .line 467
    :cond_b
    invoke-virtual {v1}, Lllf;->o()V

    .line 468
    .line 469
    .line 470
    move-wide/from16 v31, v2

    .line 471
    .line 472
    iget-wide v2, v1, Lljy;->p:J

    .line 473
    .line 474
    cmp-long v2, v2, v18

    .line 475
    .line 476
    if-nez v2, :cond_c

    .line 477
    .line 478
    move-object/from16 v29, v0

    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 482
    .line 483
    .line 484
    move-result-wide v2

    .line 485
    move-wide/from16 v33, v2

    .line 486
    .line 487
    iget-wide v2, v1, Lljy;->p:J

    .line 488
    .line 489
    sub-long v2, v33, v2

    .line 490
    .line 491
    move-object/from16 v29, v0

    .line 492
    .line 493
    iget-object v0, v1, Lljy;->o:Ljava/lang/String;

    .line 494
    .line 495
    if-eqz v0, :cond_d

    .line 496
    .line 497
    const-wide/32 v33, 0x5265c00

    .line 498
    .line 499
    .line 500
    cmp-long v0, v2, v33

    .line 501
    .line 502
    if-lez v0, :cond_d

    .line 503
    .line 504
    iget-object v0, v1, Lljy;->d:Ljava/lang/String;

    .line 505
    .line 506
    if-nez v0, :cond_d

    .line 507
    .line 508
    invoke-virtual {v1}, Lljy;->x()V

    .line 509
    .line 510
    .line 511
    :cond_d
    :goto_8
    iget-object v0, v1, Lljy;->o:Ljava/lang/String;

    .line 512
    .line 513
    if-nez v0, :cond_e

    .line 514
    .line 515
    invoke-virtual {v1}, Lljy;->x()V

    .line 516
    .line 517
    .line 518
    :cond_e
    iget-object v3, v1, Lljy;->o:Ljava/lang/String;

    .line 519
    .line 520
    :goto_9
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0}, Lliu;->z()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    invoke-virtual {v1}, Lllf;->P()Llng;

    .line 529
    .line 530
    .line 531
    move-result-object v14

    .line 532
    move/from16 v43, v0

    .line 533
    .line 534
    invoke-virtual {v1}, Lljy;->v()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v14}, Lllf;->aL()Landroid/content/Context;

    .line 539
    .line 540
    .line 541
    move-result-object v34

    .line 542
    invoke-virtual/range {v34 .. v34}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 543
    .line 544
    .line 545
    move-result-object v34

    .line 546
    if-nez v34, :cond_f

    .line 547
    .line 548
    move-object/from16 v35, v3

    .line 549
    .line 550
    move-wide/from16 v2, v18

    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_f
    :try_start_6
    invoke-virtual {v14}, Lllf;->aL()Landroid/content/Context;

    .line 554
    .line 555
    .line 556
    move-result-object v2
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    .line 557
    move-object/from16 v35, v3

    .line 558
    .line 559
    :try_start_7
    sget-object v3, Llaj;->a:Llaj;

    .line 560
    .line 561
    invoke-virtual {v3, v2}, Llaj;->a(Landroid/content/Context;)Lkqf;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    const/4 v3, 0x0

    .line 566
    invoke-virtual {v2, v0, v3}, Lkqf;->l(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    if-eqz v2, :cond_10

    .line 571
    .line 572
    iget v0, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_7

    .line 573
    .line 574
    goto :goto_a

    .line 575
    :cond_10
    move v0, v3

    .line 576
    goto :goto_a

    .line 577
    :catch_6
    move-object/from16 v35, v3

    .line 578
    .line 579
    :catch_7
    invoke-virtual {v14}, Lllf;->aM()Llke;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    iget-object v2, v2, Llke;->i:Llkc;

    .line 584
    .line 585
    const-string v3, "PackageManager failed to find running app: app_id"

    .line 586
    .line 587
    invoke-virtual {v2, v3, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    const/4 v0, 0x0

    .line 591
    :goto_a
    int-to-long v2, v0

    .line 592
    :goto_b
    invoke-virtual {v1}, Lllf;->N()Llkq;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v0}, Llkq;->d()Llnn;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    iget v0, v0, Llnn;->d:I

    .line 601
    .line 602
    invoke-virtual {v1}, Lllf;->N()Llkq;

    .line 603
    .line 604
    .line 605
    move-result-object v34

    .line 606
    move/from16 v36, v0

    .line 607
    .line 608
    invoke-virtual/range {v34 .. v34}, Llkq;->c()Llnj;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    iget-object v0, v0, Llnj;->c:Ljava/lang/String;

    .line 613
    .line 614
    move-object/from16 v34, v0

    .line 615
    .line 616
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    iget-object v0, v0, Lliu;->a:Ljava/lang/String;

    .line 621
    .line 622
    move-object/from16 v39, v0

    .line 623
    .line 624
    invoke-virtual {v1}, Lllf;->K()Lliu;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    move-wide/from16 v37, v2

    .line 629
    .line 630
    const/4 v2, 0x1

    .line 631
    invoke-virtual {v0, v15, v2}, Lliu;->q(Ljava/lang/String;Z)Llnk;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    new-instance v3, Lkqf;

    .line 636
    .line 637
    invoke-direct {v3, v0}, Lkqf;-><init>(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    iget-object v0, v3, Lkqf;->a:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Llnk;

    .line 643
    .line 644
    invoke-static {v0}, Llnn;->a(Llnk;)C

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v40

    .line 652
    iget-object v0, v1, Lljy;->w:Llkx;

    .line 653
    .line 654
    invoke-virtual {v1}, Llih;->n()Llot;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    invoke-virtual {v3}, Llot;->u()Llqb;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    iget v3, v3, Llqb;->m:I

    .line 663
    .line 664
    if-eqz v41, :cond_11

    .line 665
    .line 666
    invoke-virtual {v1}, Lllf;->N()Llkq;

    .line 667
    .line 668
    .line 669
    move-result-object v15

    .line 670
    iget-object v15, v15, Llkq;->n:Llkn;

    .line 671
    .line 672
    invoke-virtual {v15}, Llkn;->a()J

    .line 673
    .line 674
    .line 675
    move-result-wide v46

    .line 676
    goto :goto_c

    .line 677
    :cond_11
    move-wide/from16 v46, v18

    .line 678
    .line 679
    :goto_c
    if-eqz v41, :cond_12

    .line 680
    .line 681
    invoke-virtual {v1}, Llih;->m()Llop;

    .line 682
    .line 683
    .line 684
    move-result-object v15

    .line 685
    invoke-virtual {v15}, Llop;->v()Z

    .line 686
    .line 687
    .line 688
    move-result v15

    .line 689
    if-eqz v15, :cond_12

    .line 690
    .line 691
    move/from16 v48, v2

    .line 692
    .line 693
    goto :goto_d

    .line 694
    :cond_12
    const/16 v48, 0x0

    .line 695
    .line 696
    :goto_d
    if-eqz v41, :cond_13

    .line 697
    .line 698
    invoke-virtual {v1}, Lllf;->N()Llkq;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    iget-object v1, v1, Llkq;->j:Llkn;

    .line 703
    .line 704
    invoke-virtual {v1}, Llkn;->a()J

    .line 705
    .line 706
    .line 707
    move-result-wide v49

    .line 708
    goto :goto_e

    .line 709
    :cond_13
    move-wide/from16 v49, v18

    .line 710
    .line 711
    :goto_e
    iget-wide v1, v0, Llkx;->v:J

    .line 712
    .line 713
    move-object/from16 v24, v13

    .line 714
    .line 715
    move-wide/from16 v13, v25

    .line 716
    .line 717
    move-wide/from16 v25, v31

    .line 718
    .line 719
    move-wide/from16 v32, v37

    .line 720
    .line 721
    const-wide/16 v37, 0x0

    .line 722
    .line 723
    move-wide/from16 v44, v1

    .line 724
    .line 725
    iget-wide v0, v0, Llkx;->u:J

    .line 726
    .line 727
    move-wide/from16 v19, v11

    .line 728
    .line 729
    const-wide/32 v11, 0x30969

    .line 730
    .line 731
    .line 732
    move/from16 v23, v27

    .line 733
    .line 734
    move-object/from16 v27, v30

    .line 735
    .line 736
    move-object/from16 v30, v35

    .line 737
    .line 738
    move-object/from16 v35, v34

    .line 739
    .line 740
    move/from16 v34, v36

    .line 741
    .line 742
    const/16 v36, 0x0

    .line 743
    .line 744
    move-object/from16 v15, p1

    .line 745
    .line 746
    move-object/from16 v18, v42

    .line 747
    .line 748
    move/from16 v31, v43

    .line 749
    .line 750
    move-wide/from16 v41, v0

    .line 751
    .line 752
    move/from16 v43, v3

    .line 753
    .line 754
    invoke-direct/range {v4 .. v50}, Llim;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V

    .line 755
    .line 756
    .line 757
    return-object v4

    .line 758
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 759
    .line 760
    const-string v1, "null reference"

    .line 761
    .line 762
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    throw v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llii;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lljy;->e:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 10
    .line 11
    const-string v0, "null reference"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method final w()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llii;->a()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lljy;->n:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string v0, "null reference"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final x()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Llkq;->d()Llnn;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Llnm;->b:Llnm;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Llnn;->n(Llnm;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Llke;->j:Llkc;

    .line 27
    .line 28
    const-string v3, "Analytics Storage consent is not granted"

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Llkc;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v0, 0x10

    .line 36
    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    invoke-virtual {p0}, Lllf;->P()Llng;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Llng;->E()Ljava/security/SecureRandom;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 51
    .line 52
    new-instance v4, Ljava/math/BigInteger;

    .line 53
    .line 54
    invoke-direct {v4, v2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 55
    .line 56
    .line 57
    new-array v0, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object v4, v0, v1

    .line 60
    .line 61
    const-string v4, "%032x"

    .line 62
    .line 63
    invoke-static {v3, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_0
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v3, v3, Llke;->j:Llkc;

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    const-string v4, "null"

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const-string v4, "not null"

    .line 79
    .line 80
    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v4, v2, v1

    .line 83
    .line 84
    const-string v1, "Resetting session stitching token to %s"

    .line 85
    .line 86
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v3, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lljy;->o:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    iput-wide v0, p0, Lljy;->p:J

    .line 100
    .line 101
    return-void
.end method
