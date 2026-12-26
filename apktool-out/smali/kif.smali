.class public final synthetic Lkif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llwb;


# instance fields
.field public final synthetic a:Lkih;


# direct methods
.method public synthetic constructor <init>(Lkih;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkif;->a:Lkih;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v1, "com.google.android.gms.cast.FLAG_CACHE_CAST_DYNAMITE_MODULE"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sput-boolean v3, Lkki;->a:Z

    .line 16
    .line 17
    :cond_0
    sget-boolean v1, Lkjt;->a:Z

    .line 18
    .line 19
    if-eqz v1, :cond_12

    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    iget-object v1, v1, Lkif;->a:Lkih;

    .line 24
    .line 25
    new-instance v4, Lkjt;

    .line 26
    .line 27
    iget-object v5, v1, Lkih;->c:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v6, v1, Lkih;->g:Lknv;

    .line 30
    .line 31
    iget-object v7, v1, Lkih;->d:Lkjo;

    .line 32
    .line 33
    iget-object v8, v1, Lkih;->j:Lkkv;

    .line 34
    .line 35
    iget-object v9, v1, Lkih;->h:Lkkh;

    .line 36
    .line 37
    invoke-direct/range {v4 .. v9}, Lkjt;-><init>(Landroid/content/Context;Lknv;Lkjo;Lkkv;Lkkh;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string v1, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    move v1, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v1, v2

    .line 70
    :goto_0
    const-string v5, "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"

    .line 71
    .line 72
    invoke-virtual {v0, v5, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const-string v6, "com.google.android.gms.cast.FLAG_CLIENT_ANALYTICS_ENABLED"

    .line 77
    .line 78
    invoke-virtual {v0, v6, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    sput-boolean v6, Lkjt;->a:Z

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    if-nez v5, :cond_3

    .line 87
    .line 88
    if-eqz v6, :cond_12

    .line 89
    .line 90
    :cond_3
    move v1, v2

    .line 91
    :cond_4
    const-string v6, "com.google.android.gms.cast.FLAG_ANALYTICS_CONSENT_TIMEOUT_SECONDS"

    .line 92
    .line 93
    const-wide/16 v7, 0x5

    .line 94
    .line 95
    invoke-virtual {v0, v6, v7, v8}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    iget-object v8, v4, Lkjt;->b:Landroid/content/Context;

    .line 100
    .line 101
    new-instance v9, Lkkz;

    .line 102
    .line 103
    invoke-direct {v9, v8, v6, v7}, Lkkz;-><init>(Landroid/content/Context;J)V

    .line 104
    .line 105
    .line 106
    iput-object v9, v4, Lkjt;->i:Lkkz;

    .line 107
    .line 108
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 113
    .line 114
    const/4 v9, 0x2

    .line 115
    new-array v10, v9, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v6, v10, v2

    .line 118
    .line 119
    const-string v11, "client_cast_analytics_data"

    .line 120
    .line 121
    aput-object v11, v10, v3

    .line 122
    .line 123
    const-string v11, "%s.%s"

    .line 124
    .line 125
    invoke-static {v7, v11, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    const-string v10, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    .line 130
    .line 131
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v10

    .line 135
    const-wide/16 v12, 0x0

    .line 136
    .line 137
    cmp-long v10, v10, v12

    .line 138
    .line 139
    if-eqz v10, :cond_5

    .line 140
    .line 141
    move v3, v9

    .line 142
    :cond_5
    iput v3, v4, Lkjt;->j:I

    .line 143
    .line 144
    invoke-static {v8}, Ljyu;->b(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ljyu;->a()Ljyu;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Ljyu;->c()Ljyr;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    new-instance v9, Ljyn;

    .line 156
    .line 157
    invoke-direct {v9}, Ljyn;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v10, Lkjr;

    .line 161
    .line 162
    invoke-direct {v10, v2}, Lkjr;-><init>(I)V

    .line 163
    .line 164
    .line 165
    const-string v11, "CAST_SENDER_SDK"

    .line 166
    .line 167
    invoke-interface {v3, v11, v9, v10}, Ljyr;->a(Ljava/lang/String;Ljyn;Ljyq;)Llkb;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iput-object v3, v4, Lkjt;->k:Llkb;

    .line 172
    .line 173
    const-string v3, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_6

    .line 180
    .line 181
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v9

    .line 185
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, v4, Lkjt;->h:Ljava/lang/Long;

    .line 190
    .line 191
    :cond_6
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0, v7, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v1, :cond_7

    .line 200
    .line 201
    iget-object v2, v4, Lkjt;->c:Lknv;

    .line 202
    .line 203
    const-string v3, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR"

    .line 204
    .line 205
    const-string v7, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"

    .line 206
    .line 207
    filled-new-array {v3, v7}, [Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v2, v3}, Lknv;->c([Ljava/lang/String;)Llwf;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    new-instance v3, Lkjq;

    .line 216
    .line 217
    invoke-direct {v3, v4, v6, v1, v0}, Lkjq;-><init>(Lkjt;Ljava/lang/String;ILandroid/content/SharedPreferences;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v3}, Llwf;->q(Llwb;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    if-eqz v5, :cond_11

    .line 224
    .line 225
    const-string v1, "null reference"

    .line 226
    .line 227
    if-eqz v0, :cond_10

    .line 228
    .line 229
    invoke-static {v0, v4, v6}, Lkjz;->a(Landroid/content/SharedPreferences;Lkjt;Ljava/lang/String;)Lkjz;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v2, v0, Lkjz;->c:Landroid/content/SharedPreferences;

    .line 234
    .line 235
    const-string v3, "feature_usage_sdk_version"

    .line 236
    .line 237
    const/4 v5, 0x0

    .line 238
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    const-string v8, "feature_usage_package_name"

    .line 243
    .line 244
    invoke-interface {v2, v8, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    iget-object v9, v0, Lkjz;->g:Ljava/util/Set;

    .line 249
    .line 250
    invoke-interface {v9}, Ljava/util/Set;->clear()V

    .line 251
    .line 252
    .line 253
    iget-object v10, v0, Lkjz;->h:Ljava/util/Set;

    .line 254
    .line 255
    invoke-interface {v10}, Ljava/util/Set;->clear()V

    .line 256
    .line 257
    .line 258
    iput-wide v12, v0, Lkjz;->i:J

    .line 259
    .line 260
    sget-object v11, Lkjz;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    const-string v14, "feature_usage_timestamp_"

    .line 267
    .line 268
    const-string v15, "feature_usage_last_report_time"

    .line 269
    .line 270
    if-eqz v7, :cond_d

    .line 271
    .line 272
    iget-object v7, v0, Lkjz;->d:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_d

    .line 279
    .line 280
    invoke-interface {v2, v15, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 281
    .line 282
    .line 283
    move-result-wide v7

    .line 284
    iput-wide v7, v0, Lkjz;->i:J

    .line 285
    .line 286
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 287
    .line 288
    .line 289
    move-result-wide v7

    .line 290
    new-instance v3, Ljava/util/HashSet;

    .line 291
    .line 292
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    if-eqz v11, :cond_b

    .line 312
    .line 313
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    check-cast v11, Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v11, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v15

    .line 323
    if-eqz v15, :cond_a

    .line 324
    .line 325
    invoke-interface {v2, v11, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 326
    .line 327
    .line 328
    move-result-wide v15

    .line 329
    cmp-long v17, v15, v12

    .line 330
    .line 331
    if-eqz v17, :cond_8

    .line 332
    .line 333
    sub-long v15, v7, v15

    .line 334
    .line 335
    const-wide/32 v17, 0x48190800

    .line 336
    .line 337
    .line 338
    cmp-long v15, v15, v17

    .line 339
    .line 340
    if-lez v15, :cond_8

    .line 341
    .line 342
    invoke-interface {v3, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_8
    const-string v15, "feature_usage_timestamp_reported_feature_"

    .line 347
    .line 348
    invoke-virtual {v11, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v15

    .line 352
    const/16 v12, 0x29

    .line 353
    .line 354
    if-eqz v15, :cond_9

    .line 355
    .line 356
    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    invoke-static {v11}, Lkjz;->b(Ljava/lang/String;)Laicj;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    if-eqz v11, :cond_a

    .line 365
    .line 366
    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    invoke-interface {v9, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_2

    .line 373
    :cond_9
    const-string v13, "feature_usage_timestamp_detected_feature_"

    .line 374
    .line 375
    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v13

    .line 379
    if-eqz v13, :cond_a

    .line 380
    .line 381
    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    invoke-static {v11}, Lkjz;->b(Ljava/lang/String;)Laicj;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    if-eqz v11, :cond_a

    .line 390
    .line 391
    invoke-interface {v9, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    :cond_a
    :goto_2
    const-wide/16 v12, 0x0

    .line 395
    .line 396
    goto :goto_1

    .line 397
    :cond_b
    invoke-virtual {v0, v3}, Lkjz;->f(Ljava/util/Set;)V

    .line 398
    .line 399
    .line 400
    iget-object v2, v0, Lkjz;->f:Landroid/os/Handler;

    .line 401
    .line 402
    iget-object v2, v0, Lkjz;->e:Ljava/lang/Runnable;

    .line 403
    .line 404
    if-eqz v2, :cond_c

    .line 405
    .line 406
    invoke-virtual {v0}, Lkjz;->g()V

    .line 407
    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 411
    .line 412
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v0

    .line 416
    :cond_d
    new-instance v1, Ljava/util/HashSet;

    .line 417
    .line 418
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    if-eqz v7, :cond_f

    .line 438
    .line 439
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    check-cast v7, Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v7, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    if-eqz v9, :cond_e

    .line 450
    .line 451
    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    :cond_e
    goto :goto_3

    .line 455
    :cond_f
    invoke-interface {v1, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v1}, Lkjz;->f(Ljava/util/Set;)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-interface {v1, v3, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    iget-object v0, v0, Lkjz;->d:Ljava/lang/String;

    .line 470
    .line 471
    invoke-interface {v1, v8, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 476
    .line 477
    .line 478
    :goto_4
    sget-object v0, Laicj;->f:Laicj;

    .line 479
    .line 480
    invoke-static {v0}, Lkjz;->e(Laicj;)V

    .line 481
    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 485
    .line 486
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw v0

    .line 490
    :cond_11
    :goto_5
    sget-boolean v0, Lkjt;->a:Z

    .line 491
    .line 492
    if-eqz v0, :cond_12

    .line 493
    .line 494
    invoke-static {v4, v6}, Ltzn;->H(Lkjt;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :cond_12
    return-void
.end method
