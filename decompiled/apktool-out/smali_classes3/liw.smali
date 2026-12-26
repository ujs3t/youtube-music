.class public final synthetic Lliw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llma;


# instance fields
.field public final synthetic a:Llix;


# direct methods
.method public synthetic constructor <init>(Llix;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lliw;->a:Llix;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Throwable;[B)V
    .locals 21

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "timestamp"

    .line 8
    .line 9
    const-string v4, "gad_source"

    .line 10
    .line 11
    const-string v5, "gbraid"

    .line 12
    .line 13
    const-string v6, "gclid"

    .line 14
    .line 15
    const-string v7, "deeplink"

    .line 16
    .line 17
    const-string v8, ""

    .line 18
    .line 19
    move-object/from16 v9, p0

    .line 20
    .line 21
    iget-object v9, v9, Lliw;->a:Llix;

    .line 22
    .line 23
    const/16 v10, 0xc8

    .line 24
    .line 25
    if-eq v0, v10, :cond_0

    .line 26
    .line 27
    const/16 v10, 0xcc

    .line 28
    .line 29
    if-eq v0, v10, :cond_0

    .line 30
    .line 31
    const/16 v10, 0x130

    .line 32
    .line 33
    if-ne v0, v10, :cond_9

    .line 34
    .line 35
    move v0, v10

    .line 36
    :cond_0
    if-nez v1, :cond_9

    .line 37
    .line 38
    invoke-virtual {v9}, Lllf;->N()Llkq;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Llkq;->q:Llkl;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Llkl;->a(Z)V

    .line 46
    .line 47
    .line 48
    if-eqz v2, :cond_8

    .line 49
    .line 50
    array-length v0, v2

    .line 51
    if-eqz v0, :cond_8

    .line 52
    .line 53
    new-instance v0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_1

    .line 72
    .line 73
    invoke-virtual {v9}, Lllf;->aM()Llke;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Llke;->j:Llkc;

    .line 78
    .line 79
    const-string v1, "Deferred Deep Link is empty."

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    invoke-virtual {v2, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v2, v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-virtual {v2, v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const-wide/16 v12, 0x0

    .line 98
    .line 99
    invoke-virtual {v2, v3, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v18

    .line 103
    new-instance v2, Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Lllf;->P()Llng;

    .line 109
    .line 110
    .line 111
    move-result-object v20

    .line 112
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v15
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 116
    const-string v1, "_cmp"

    .line 117
    .line 118
    move-object/from16 v16, v9

    .line 119
    .line 120
    const-string v9, "auto"

    .line 121
    .line 122
    const-string v12, "ddp"

    .line 123
    .line 124
    const-string v13, "_cis"

    .line 125
    .line 126
    if-nez v15, :cond_7

    .line 127
    .line 128
    :try_start_1
    new-instance v15, Landroid/content/Intent;

    .line 129
    .line 130
    const-string v14, "android.intent.action.VIEW"

    .line 131
    .line 132
    move-object/from16 v17, v3

    .line 133
    .line 134
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-direct {v15, v14, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 139
    .line 140
    .line 141
    sget-object v3, Lljq;->bt:Lljp;

    .line 142
    .line 143
    const/4 v14, 0x0

    .line 144
    invoke-virtual {v3, v14}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_2

    .line 155
    .line 156
    invoke-virtual/range {v20 .. v20}, Lllf;->aL()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v15, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    :cond_2
    invoke-virtual/range {v20 .. v20}, Lllf;->aL()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const/4 v14, 0x0

    .line 176
    invoke-virtual {v3, v15, v14}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-eqz v3, :cond_7

    .line 181
    .line 182
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_7

    .line 187
    .line 188
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_3

    .line 193
    .line 194
    invoke-virtual {v2, v5, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_4

    .line 202
    .line 203
    invoke-virtual {v2, v4, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    invoke-virtual {v2, v6, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v13, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lavvq;->b()V

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v16 .. v16}, Lllf;->K()Lliu;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    sget-object v4, Lljq;->aF:Lljp;

    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    invoke-virtual {v3, v6, v4}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_5

    .line 227
    .line 228
    invoke-virtual/range {v16 .. v16}, Lllf;->P()Llng;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual/range {v16 .. v16}, Llih;->h()Lljy;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v4}, Lljy;->v()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v3, v4}, Llng;->an(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_5

    .line 245
    .line 246
    invoke-virtual/range {v16 .. v16}, Lllf;->P()Llng;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    const/4 v5, 0x1

    .line 255
    invoke-virtual {v3, v2, v4, v5}, Llng;->G(Landroid/os/Bundle;Landroid/net/Uri;Z)V

    .line 256
    .line 257
    .line 258
    :cond_5
    invoke-virtual/range {v16 .. v16}, Llih;->i()Llly;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v3, v9, v1, v2}, Llly;->G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v16 .. v16}, Lllf;->P()Llng;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 273
    if-nez v2, :cond_a

    .line 274
    .line 275
    :try_start_2
    invoke-virtual {v1}, Lllf;->aL()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const-string v3, "google.analytics.deferred.deeplink.prefs"

    .line 280
    .line 281
    const/4 v14, 0x0

    .line 282
    invoke-virtual {v2, v3, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-interface {v2, v7, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 291
    .line 292
    .line 293
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 294
    .line 295
    .line 296
    move-result-wide v3

    .line 297
    move-object/from16 v0, v17

    .line 298
    .line 299
    invoke-interface {v2, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 300
    .line 301
    .line 302
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 303
    .line 304
    .line 305
    move-result v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 306
    if-eqz v0, :cond_a

    .line 307
    .line 308
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    .line 309
    .line 310
    const-string v2, "android.google.analytics.action.DEEPLINK_ACTION"

    .line 311
    .line 312
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    sget-object v2, Lljq;->bt:Lljp;

    .line 316
    .line 317
    const/4 v6, 0x0

    .line 318
    invoke-virtual {v2, v6}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_6

    .line 329
    .line 330
    invoke-virtual {v1}, Lllf;->aL()Landroid/content/Context;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    :cond_6
    invoke-virtual {v1}, Lllf;->aL()Landroid/content/Context;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v1, v0}, La;->aI(Landroid/content/Context;Landroid/content/Intent;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :catch_0
    move-exception v0

    .line 350
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iget-object v1, v1, Llke;->c:Llkc;

    .line 355
    .line 356
    const-string v2, "Failed to persist Deferred Deep Link. exception"

    .line 357
    .line 358
    invoke-virtual {v1, v2, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto :goto_1

    .line 362
    :cond_7
    invoke-virtual/range {v16 .. v16}, Lllf;->aM()Llke;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    iget-object v3, v3, Llke;->f:Llkc;

    .line 367
    .line 368
    const-string v4, "Deferred Deep Link validation failed. gclid, gbraid, deep link"

    .line 369
    .line 370
    invoke-virtual {v3, v4, v10, v11, v0}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-static {}, Lavvq;->b()V

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v16 .. v16}, Lllf;->K()Lliu;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    sget-object v4, Lljq;->aF:Lljp;

    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    invoke-virtual {v3, v14, v4}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-eqz v3, :cond_a

    .line 388
    .line 389
    invoke-virtual/range {v16 .. v16}, Lllf;->P()Llng;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual/range {v16 .. v16}, Llih;->h()Lljy;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v4}, Lljy;->v()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-virtual {v3, v4}, Llng;->an(Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_a

    .line 406
    .line 407
    invoke-virtual/range {v16 .. v16}, Lllf;->P()Llng;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const/4 v14, 0x0

    .line 416
    invoke-virtual {v3, v2, v0, v14}, Llng;->G(Landroid/os/Bundle;Landroid/net/Uri;Z)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v13, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {v16 .. v16}, Llih;->i()Llly;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0, v9, v1, v2}, Llly;->G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 427
    .line 428
    .line 429
    goto :goto_1

    .line 430
    :catch_1
    move-exception v0

    .line 431
    goto :goto_0

    .line 432
    :catch_2
    move-exception v0

    .line 433
    move-object/from16 v16, v9

    .line 434
    .line 435
    :goto_0
    invoke-virtual/range {v16 .. v16}, Lllf;->aM()Llke;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    iget-object v1, v1, Llke;->c:Llkc;

    .line 440
    .line 441
    const-string v2, "Failed to parse the Deferred Deep Link response. exception"

    .line 442
    .line 443
    invoke-virtual {v1, v2, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    goto :goto_1

    .line 447
    :cond_8
    move-object/from16 v16, v9

    .line 448
    .line 449
    invoke-virtual/range {v16 .. v16}, Lllf;->aM()Llke;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    iget-object v0, v0, Llke;->j:Llkc;

    .line 454
    .line 455
    const-string v1, "Deferred Deep Link response empty."

    .line 456
    .line 457
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    goto :goto_1

    .line 461
    :cond_9
    move-object/from16 v16, v9

    .line 462
    .line 463
    invoke-virtual/range {v16 .. v16}, Lllf;->aM()Llke;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    iget-object v2, v2, Llke;->f:Llkc;

    .line 468
    .line 469
    const-string v3, "Network Request for Deferred Deep Link failed. response, exception"

    .line 470
    .line 471
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v2, v3, v0, v1}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_a
    :goto_1
    return-void
.end method
